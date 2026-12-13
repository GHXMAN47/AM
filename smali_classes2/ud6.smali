.class public final synthetic Lud6;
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

    .line 11
    iput p2, p0, Lud6;->f:I

    iput-object p1, p0, Lud6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyn7;Lxn7;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput p2, p0, Lud6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lud6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lud6;->f:I

    .line 6
    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v0, v0, Lud6;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lhl7;

    .line 22
    .line 23
    check-cast v1, Lqja;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lqja;->f:Lqja;

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget-boolean v1, v0, Lhl7;->b:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lhl7;->a:Lv55;

    .line 37
    .line 38
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, v0, Lhl7;->c:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    const-wide/16 v3, 0x320

    .line 52
    .line 53
    cmp-long v0, v1, v3

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    move v7, v9

    .line 58
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast v0, Lnk7;

    .line 64
    .line 65
    check-cast v1, Lop7;

    .line 66
    .line 67
    iget-object v1, v1, Lop7;->b:Lnk7;

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v7, v9

    .line 73
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    check-cast v0, Ltf1;

    .line 79
    .line 80
    check-cast v1, Lej6;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lbn;

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lqu1;

    .line 93
    .line 94
    const v4, -0xfef5b71

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v4, v9, v2}, Lqu1;-><init>(IZLs65;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v8, v3, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lvf1;->a:Lvf1;

    .line 105
    .line 106
    iget-object v2, v0, Ltf1;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Ltf1;->i:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "real"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    const-string v3, "realistic"

    .line 119
    .line 120
    :cond_3
    iget-object v4, v0, Ltf1;->g:Ljava/lang/String;

    .line 121
    .line 122
    const-string v5, "_"

    .line 123
    .line 124
    const-string v7, " "

    .line 125
    .line 126
    invoke-static {v4, v5, v7}, Ltsa;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, " iris"

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v5, v0, Ltf1;->h:Ljava/lang/String;

    .line 137
    .line 138
    const-string v7, " pupil"

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v0, v0, Ltf1;->d:Ljava/util/List;

    .line 153
    .line 154
    const/4 v3, 0x4

    .line 155
    invoke-static {v0, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v3, Lk5;

    .line 168
    .line 169
    const/16 v4, 0x14

    .line 170
    .line 171
    invoke-direct {v3, v0, v4}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lrj2;

    .line 175
    .line 176
    invoke-direct {v4, v0, v6}, Lrj2;-><init>(Ljava/util/List;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lqu1;

    .line 180
    .line 181
    const v5, 0x2fd4df92

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v5, v9, v4}, Lqu1;-><init>(IZLs65;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v8, v3, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lprb;->a:Lprb;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_2
    check-cast v0, Lyn7;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Lyn7;->g(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lprb;->a:Lprb;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    check-cast v0, Lg62;

    .line 204
    .line 205
    check-cast v1, Loe6;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    invoke-interface {v1, v2, v3}, Loe6;->S(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    iput-wide v1, v0, Lg62;->k:J

    .line 217
    .line 218
    sget-object v0, Lprb;->a:Lprb;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 222
    .line 223
    check-cast v1, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/novaeditor/model/MotionTrack;->a(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_5
    check-cast v0, Lhe7;

    .line 235
    .line 236
    check-cast v1, Lbx2;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lae;

    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_6
    check-cast v0, Lzc7;

    .line 250
    .line 251
    check-cast v1, Lt67;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v1, Lv67;

    .line 257
    .line 258
    invoke-virtual {v1}, Lv67;->a()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lu67;

    .line 263
    .line 264
    invoke-virtual {v2, v9}, Lu67;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v3, v0, Lzc7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    const-string v0, "\""

    .line 281
    .line 282
    invoke-static {v0, v3, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_2

    .line 287
    :cond_4
    iget-object v3, v0, Lzc7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    iget-object v3, v0, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v5, "b:"

    .line 300
    .line 301
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_5

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    iget-object v3, v0, Lzc7;->f:Ljava/util/concurrent/ExecutorService;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v4, Lxc7;

    .line 324
    .line 325
    invoke-direct {v4, v2, v0}, Lxc7;-><init>(Ljava/lang/String;Lzc7;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v0, v0, Lzc7;->l:Z

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_6
    :try_start_0
    new-instance v0, Lju;

    .line 334
    .line 335
    const/16 v2, 0x8

    .line 336
    .line 337
    invoke-direct {v0, v4, v2}, Lju;-><init>(Lv55;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lv67;->c()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_2
    return-object v0

    .line 348
    :pswitch_7
    check-cast v0, Lm44;

    .line 349
    .line 350
    check-cast v1, Ldfa;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lm44;->a:Ljava/lang/String;

    .line 356
    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "Digitar {0}"

    .line 362
    .line 363
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v1, v0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lprb;->a:Lprb;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_8
    move-object v10, v0

    .line 374
    check-cast v10, Lcom/novaeditor/model/TipoDoRelevo;

    .line 375
    .line 376
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const v22, 0xffeff

    .line 382
    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 417
    .line 418
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 419
    .line 420
    if-eqz v0, :cond_8

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_3

    .line 427
    :cond_8
    new-instance v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 428
    .line 429
    const v22, 0xfffff

    .line 430
    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILxm2;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :goto_3
    return-object v0

    .line 465
    :pswitch_a
    move-object/from16 v17, v0

    .line 466
    .line 467
    check-cast v17, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 468
    .line 469
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const v22, 0xf7fff

    .line 475
    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_b
    check-cast v0, Lf7;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-virtual {v0, v1}, Lf7;->j(I)Ls67;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 522
    .line 523
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LayerMask;->setShape(Lcom/novaeditor/model/MaskShape;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lprb;->a:Lprb;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_d
    check-cast v0, Lg67;

    .line 535
    .line 536
    check-cast v1, Ljava/util/List;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    instance-of v2, v1, Ljava/lang/Double;

    .line 550
    .line 551
    if-eqz v2, :cond_a

    .line 552
    .line 553
    iget-object v2, v0, Lg67;->b:Lqj9;

    .line 554
    .line 555
    iget-object v3, v0, Lg67;->c:Luj9;

    .line 556
    .line 557
    iget-object v4, v0, Lg67;->d:Luj9;

    .line 558
    .line 559
    iget-object v0, v0, Lg67;->e:Luj9;

    .line 560
    .line 561
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v1, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    double-to-int v1, v1

    .line 576
    sub-int/2addr v1, v9

    .line 577
    invoke-static {v1, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_9

    .line 582
    .line 583
    move-object v8, v0

    .line 584
    goto :goto_4

    .line 585
    :cond_9
    const-string v0, "a m\u00e1scara tem 4 propriedades"

    .line 586
    .line 587
    invoke-static {v0}, Ls77;->o(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_a
    invoke-static {v1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Lg67;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    :goto_4
    return-object v8

    .line 600
    :pswitch_e
    check-cast v0, Lt97;

    .line 601
    .line 602
    check-cast v1, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lt97;->c(Ljava/lang/String;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_f
    check-cast v0, Lzf0;

    .line 613
    .line 614
    check-cast v1, Ltp6;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    if-eqz v0, :cond_b

    .line 620
    .line 621
    invoke-virtual {v1}, Ltp6;->e()Lzf0;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-ne v1, v0, :cond_c

    .line 626
    .line 627
    :cond_b
    move v7, v9

    .line 628
    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_10
    check-cast v0, Luo6;

    .line 634
    .line 635
    check-cast v1, Lem5;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Luo6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    new-instance v0, Lto6;

    .line 644
    .line 645
    invoke-direct {v0, v6}, Lto6;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Lem5;->a(Lg65;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lprb;->a:Lprb;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_11
    check-cast v0, Lno6;

    .line 655
    .line 656
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    new-instance v2, Lt76;

    .line 662
    .line 663
    invoke-direct {v2}, Lt76;-><init>()V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lt76;

    .line 667
    .line 668
    invoke-direct {v3}, Lt76;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const-string v5, "largura"

    .line 680
    .line 681
    invoke-static {v3, v5, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    const-string v5, "altura"

    .line 693
    .line 694
    invoke-static {v3, v5, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 706
    .line 707
    mul-double/2addr v4, v6

    .line 708
    invoke-static {v4, v5}, Ln77;->b0(D)J

    .line 709
    .line 710
    .line 711
    move-result-wide v4

    .line 712
    long-to-double v4, v4

    .line 713
    div-double/2addr v4, v6

    .line 714
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const-string v5, "fps"

    .line 719
    .line 720
    invoke-static {v3, v5, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 721
    .line 722
    .line 723
    sget-object v4, Ll25;->a:Ll25;

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    invoke-static {v4, v5}, Ll25;->i(J)D

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    const-string v5, "duracao"

    .line 738
    .line 739
    invoke-static {v3, v5, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const-string v4, "composicao"

    .line 747
    .line 748
    invoke-virtual {v2, v3, v4}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 749
    .line 750
    .line 751
    iget-object v0, v0, Lv8;->a:Ln53;

    .line 752
    .line 753
    move-object v3, v0

    .line 754
    check-cast v3, Lmk3;

    .line 755
    .line 756
    iget-object v3, v3, Lmk3;->b:Lxw3;

    .line 757
    .line 758
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    invoke-static {v3, v4}, Ll25;->i(J)D

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const-string v4, "cursor"

    .line 771
    .line 772
    invoke-static {v2, v4, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 773
    .line 774
    .line 775
    check-cast v0, Lmk3;

    .line 776
    .line 777
    iget-object v3, v0, Lmk3;->b:Lxw3;

    .line 778
    .line 779
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-eqz v3, :cond_d

    .line 784
    .line 785
    const-string v4, "selecionada"

    .line 786
    .line 787
    invoke-static {v2, v4, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    const-string v6, "nome"

    .line 808
    .line 809
    if-eqz v5, :cond_f

    .line 810
    .line 811
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 816
    .line 817
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 818
    .line 819
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 820
    .line 821
    .line 822
    sget-object v9, Ll25;->a:Ll25;

    .line 823
    .line 824
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 825
    .line 826
    .line 827
    move-result-wide v9

    .line 828
    invoke-static {v9, v10}, Ll25;->i(J)D

    .line 829
    .line 830
    .line 831
    move-result-wide v9

    .line 832
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v9}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v10, "t"

    .line 844
    .line 845
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Lw66;

    .line 850
    .line 851
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-nez v9, :cond_e

    .line 860
    .line 861
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v5}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Lw66;

    .line 877
    .line 878
    :cond_e
    invoke-static {v3, v7}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 879
    .line 880
    .line 881
    goto :goto_5

    .line 882
    :cond_f
    const-string v4, "marcadores"

    .line 883
    .line 884
    invoke-static {v3, v2, v4}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const-string v3, "ordem"

    .line 888
    .line 889
    const-string v4, "a lista vai do FUNDO (primeira) para o TOPO (\u00faltima)"

    .line 890
    .line 891
    invoke-static {v2, v3, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v3, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_1e

    .line 912
    .line 913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 918
    .line 919
    new-instance v5, Lt76;

    .line 920
    .line 921
    invoke-direct {v5}, Lt76;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    const-string v9, "id"

    .line 929
    .line 930
    invoke-static {v5, v9, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-static {v5, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const-string v7, "tipo"

    .line 941
    .line 942
    invoke-static {v4}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-static {v5, v7, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    sget-object v7, Ll25;->a:Ll25;

    .line 950
    .line 951
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 952
    .line 953
    .line 954
    move-result-wide v10

    .line 955
    invoke-static {v10, v11}, Ll25;->i(J)D

    .line 956
    .line 957
    .line 958
    move-result-wide v10

    .line 959
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    const-string v10, "inicio"

    .line 964
    .line 965
    invoke-static {v5, v10, v7}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-static {v10, v11}, Ll25;->i(J)D

    .line 973
    .line 974
    .line 975
    move-result-wide v10

    .line 976
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    const-string v10, "fim"

    .line 981
    .line 982
    invoke-static {v5, v10, v7}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    if-nez v7, :cond_10

    .line 990
    .line 991
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-static {v7}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    const-string v10, "visivel"

    .line 998
    .line 999
    invoke-virtual {v5, v7, v10}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1000
    .line 1001
    .line 1002
    :cond_10
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    if-eqz v7, :cond_11

    .line 1007
    .line 1008
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-static {v7}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    const-string v10, "bloqueada"

    .line 1015
    .line 1016
    invoke-virtual {v5, v7, v10}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1017
    .line 1018
    .line 1019
    :cond_11
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    if-eqz v7, :cond_12

    .line 1024
    .line 1025
    const-string v10, "grupo"

    .line 1026
    .line 1027
    invoke-static {v5, v10, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_12
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    if-eqz v7, :cond_13

    .line 1035
    .line 1036
    const-string v10, "pai"

    .line 1037
    .line 1038
    invoke-static {v5, v10, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_13
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    sget-object v10, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1046
    .line 1047
    if-eq v7, v10, :cond_14

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1058
    .line 1059
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    const-string v10, "mistura"

    .line 1067
    .line 1068
    invoke-static {v5, v10, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_14
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 1076
    .line 1077
    if-eqz v10, :cond_15

    .line 1078
    .line 1079
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 1080
    .line 1081
    goto :goto_7

    .line 1082
    :cond_15
    move-object v7, v8

    .line 1083
    :goto_7
    if-eqz v7, :cond_16

    .line 1084
    .line 1085
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    const/16 v10, 0x50

    .line 1090
    .line 1091
    invoke-static {v10, v7}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    const-string v10, "texto"

    .line 1096
    .line 1097
    invoke-static {v5, v10, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_16
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1105
    .line 1106
    if-eqz v10, :cond_17

    .line 1107
    .line 1108
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1109
    .line 1110
    goto :goto_8

    .line 1111
    :cond_17
    move-object v7, v8

    .line 1112
    :goto_8
    if-eqz v7, :cond_19

    .line 1113
    .line 1114
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-nez v10, :cond_19

    .line 1123
    .line 1124
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    check-cast v10, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1139
    .line 1140
    cmpg-float v10, v10, v11

    .line 1141
    .line 1142
    if-nez v10, :cond_18

    .line 1143
    .line 1144
    goto :goto_9

    .line 1145
    :cond_18
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    check-cast v7, Ljava/lang/Number;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    invoke-static {v7}, Ll25;->h(F)D

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v10

    .line 1163
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const-string v10, "velocidade"

    .line 1168
    .line 1169
    invoke-static {v5, v10, v7}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_19
    :goto_9
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    if-nez v7, :cond_1d

    .line 1181
    .line 1182
    new-instance v7, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-eqz v10, :cond_1c

    .line 1200
    .line 1201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1206
    .line 1207
    new-instance v11, Lt76;

    .line 1208
    .line 1209
    invoke-direct {v11}, Lt76;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    invoke-static {v11, v9, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v12, "efeito"

    .line 1220
    .line 1221
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v13

    .line 1225
    invoke-static {v11, v12, v13}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    invoke-virtual {v0, v12}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v12

    .line 1236
    if-eqz v12, :cond_1a

    .line 1237
    .line 1238
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    invoke-static {v11, v6, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1a
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v10

    .line 1249
    if-nez v10, :cond_1b

    .line 1250
    .line 1251
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1252
    .line 1253
    invoke-static {v10}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    const-string v12, "ligado"

    .line 1258
    .line 1259
    invoke-virtual {v11, v10, v12}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1260
    .line 1261
    .line 1262
    :cond_1b
    invoke-virtual {v11}, Lt76;->a()Ls76;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_a

    .line 1270
    :cond_1c
    const-string v4, "efeitos"

    .line 1271
    .line 1272
    invoke-static {v7, v5, v4}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_1d
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_6

    .line 1283
    .line 1284
    :cond_1e
    new-instance v0, Lg66;

    .line 1285
    .line 1286
    invoke-direct {v0, v3}, Lg66;-><init>(Ljava/util/List;)V

    .line 1287
    .line 1288
    .line 1289
    const-string v1, "camadas"

    .line 1290
    .line 1291
    invoke-virtual {v2, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2}, Lt76;->a()Ls76;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_12
    check-cast v0, Lol8;

    .line 1300
    .line 1301
    instance-of v2, v1, Ljava/lang/Float;

    .line 1302
    .line 1303
    if-eqz v2, :cond_1f

    .line 1304
    .line 1305
    move-object v8, v1

    .line 1306
    check-cast v8, Ljava/lang/Float;

    .line 1307
    .line 1308
    :cond_1f
    if-eqz v8, :cond_20

    .line 1309
    .line 1310
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    float-to-double v2, v2

    .line 1315
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v0, v2}, Lol8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Ljava/lang/Number;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v2

    .line 1329
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    mul-double/2addr v2, v4

    .line 1335
    invoke-static {v2, v3}, Ln77;->b0(D)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v2

    .line 1339
    long-to-double v2, v2

    .line 1340
    div-double/2addr v2, v4

    .line 1341
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    if-eqz v0, :cond_20

    .line 1350
    .line 1351
    goto :goto_b

    .line 1352
    :cond_20
    sget-object v0, Ll25;->a:Ll25;

    .line 1353
    .line 1354
    invoke-static {v1}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    :goto_b
    return-object v0

    .line 1359
    :pswitch_13
    check-cast v0, Llk6;

    .line 1360
    .line 1361
    check-cast v1, Ljava/lang/Float;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    neg-float v1, v1

    .line 1368
    iget-object v2, v0, Llk6;->d:Lin8;

    .line 1369
    .line 1370
    cmpg-float v6, v1, v4

    .line 1371
    .line 1372
    if-gez v6, :cond_21

    .line 1373
    .line 1374
    invoke-virtual {v0}, Llk6;->c()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    if-eqz v6, :cond_2a

    .line 1379
    .line 1380
    :cond_21
    cmpl-float v6, v1, v4

    .line 1381
    .line 1382
    if-lez v6, :cond_22

    .line 1383
    .line 1384
    invoke-virtual {v0}, Llk6;->b()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    if-nez v6, :cond_22

    .line 1389
    .line 1390
    goto/16 :goto_f

    .line 1391
    .line 1392
    :cond_22
    iget v6, v0, Llk6;->o:F

    .line 1393
    .line 1394
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1395
    .line 1396
    .line 1397
    move-result v6

    .line 1398
    cmpg-float v6, v6, v5

    .line 1399
    .line 1400
    if-gtz v6, :cond_23

    .line 1401
    .line 1402
    goto :goto_c

    .line 1403
    :cond_23
    invoke-static {v3}, Lsw5;->c(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_c
    iget v3, v0, Llk6;->o:F

    .line 1407
    .line 1408
    add-float/2addr v3, v1

    .line 1409
    iput v3, v0, Llk6;->o:F

    .line 1410
    .line 1411
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    cmpl-float v3, v3, v5

    .line 1416
    .line 1417
    if-lez v3, :cond_28

    .line 1418
    .line 1419
    iget v3, v0, Llk6;->o:F

    .line 1420
    .line 1421
    invoke-static {v3}, Ln77;->a0(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    check-cast v7, Lfk6;

    .line 1430
    .line 1431
    iget-boolean v10, v0, Llk6;->a:Z

    .line 1432
    .line 1433
    xor-int/2addr v10, v9

    .line 1434
    invoke-virtual {v7, v6, v10}, Lfk6;->f(IZ)Lfk6;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    if-eqz v7, :cond_24

    .line 1439
    .line 1440
    iget-object v10, v0, Llk6;->b:Lfk6;

    .line 1441
    .line 1442
    if-eqz v10, :cond_24

    .line 1443
    .line 1444
    invoke-virtual {v10, v6, v9}, Lfk6;->f(IZ)Lfk6;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    if-eqz v6, :cond_25

    .line 1449
    .line 1450
    iput-object v6, v0, Llk6;->b:Lfk6;

    .line 1451
    .line 1452
    :cond_24
    move-object v8, v7

    .line 1453
    :cond_25
    if-eqz v8, :cond_26

    .line 1454
    .line 1455
    iget-boolean v2, v0, Llk6;->a:Z

    .line 1456
    .line 1457
    invoke-virtual {v0, v8, v2, v9}, Llk6;->g(Lfk6;ZZ)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v2, v0, Llk6;->u:Lmn7;

    .line 1461
    .line 1462
    invoke-static {v2}, Ltt2;->U(Lmn7;)V

    .line 1463
    .line 1464
    .line 1465
    iget v2, v0, Llk6;->o:F

    .line 1466
    .line 1467
    sub-float/2addr v3, v2

    .line 1468
    invoke-virtual {v0, v3, v8}, Llk6;->i(FLfk6;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_d

    .line 1472
    :cond_26
    iget-object v6, v0, Llk6;->h:Lmf6;

    .line 1473
    .line 1474
    if-eqz v6, :cond_27

    .line 1475
    .line 1476
    invoke-virtual {v6}, Lmf6;->k()V

    .line 1477
    .line 1478
    .line 1479
    :cond_27
    iget v6, v0, Llk6;->o:F

    .line 1480
    .line 1481
    sub-float/2addr v3, v6

    .line 1482
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    check-cast v2, Lfk6;

    .line 1487
    .line 1488
    invoke-virtual {v0, v3, v2}, Llk6;->i(FLfk6;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_28
    :goto_d
    iget v2, v0, Llk6;->o:F

    .line 1492
    .line 1493
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    cmpg-float v2, v2, v5

    .line 1498
    .line 1499
    if-gtz v2, :cond_29

    .line 1500
    .line 1501
    :goto_e
    move v4, v1

    .line 1502
    goto :goto_f

    .line 1503
    :cond_29
    iget v2, v0, Llk6;->o:F

    .line 1504
    .line 1505
    sub-float/2addr v1, v2

    .line 1506
    iput v4, v0, Llk6;->o:F

    .line 1507
    .line 1508
    goto :goto_e

    .line 1509
    :cond_2a
    :goto_f
    neg-float v0, v4

    .line 1510
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
    :pswitch_14
    check-cast v0, Lvq7;

    .line 1516
    .line 1517
    check-cast v1, Ljava/lang/Integer;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    return-object v0

    .line 1523
    :pswitch_15
    check-cast v0, Ld6a;

    .line 1524
    .line 1525
    if-eqz v0, :cond_2b

    .line 1526
    .line 1527
    invoke-interface {v0, v1}, Ld6a;->c(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    :cond_2b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    return-object v0

    .line 1536
    :pswitch_16
    check-cast v0, Lhj6;

    .line 1537
    .line 1538
    check-cast v1, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    iget-wide v2, v0, Lhj6;->k:J

    .line 1545
    .line 1546
    invoke-virtual {v0, v1, v2, v3}, Lhj6;->x(IJ)Lkj6;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    return-object v0

    .line 1551
    :pswitch_17
    check-cast v0, Lmi6;

    .line 1552
    .line 1553
    check-cast v1, Lbx2;

    .line 1554
    .line 1555
    new-instance v1, Lae;

    .line 1556
    .line 1557
    const/16 v2, 0xd

    .line 1558
    .line 1559
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 1560
    .line 1561
    .line 1562
    return-object v1

    .line 1563
    :pswitch_18
    check-cast v0, Lci6;

    .line 1564
    .line 1565
    check-cast v1, Lbx2;

    .line 1566
    .line 1567
    new-instance v1, Lae;

    .line 1568
    .line 1569
    const/16 v2, 0xb

    .line 1570
    .line 1571
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 1572
    .line 1573
    .line 1574
    return-object v1

    .line 1575
    :pswitch_19
    check-cast v0, Lgh6;

    .line 1576
    .line 1577
    check-cast v1, Ljava/lang/Float;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    neg-float v1, v1

    .line 1584
    cmpg-float v2, v1, v4

    .line 1585
    .line 1586
    if-gez v2, :cond_2c

    .line 1587
    .line 1588
    invoke-virtual {v0}, Lgh6;->c()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_35

    .line 1593
    .line 1594
    :cond_2c
    cmpl-float v2, v1, v4

    .line 1595
    .line 1596
    if-lez v2, :cond_2d

    .line 1597
    .line 1598
    invoke-virtual {v0}, Lgh6;->b()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-nez v2, :cond_2d

    .line 1603
    .line 1604
    goto/16 :goto_13

    .line 1605
    .line 1606
    :cond_2d
    iget v2, v0, Lgh6;->g:F

    .line 1607
    .line 1608
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    cmpg-float v2, v2, v5

    .line 1613
    .line 1614
    if-gtz v2, :cond_2e

    .line 1615
    .line 1616
    goto :goto_10

    .line 1617
    :cond_2e
    invoke-static {v3}, Lsw5;->c(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    :goto_10
    iget v2, v0, Lgh6;->g:F

    .line 1621
    .line 1622
    add-float/2addr v2, v1

    .line 1623
    iput v2, v0, Lgh6;->g:F

    .line 1624
    .line 1625
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    cmpl-float v2, v2, v5

    .line 1630
    .line 1631
    if-lez v2, :cond_33

    .line 1632
    .line 1633
    iget v2, v0, Lgh6;->g:F

    .line 1634
    .line 1635
    invoke-static {v2}, Ln77;->a0(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    iget-object v6, v0, Lgh6;->e:Lin8;

    .line 1640
    .line 1641
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    check-cast v6, Lvg6;

    .line 1646
    .line 1647
    iget-boolean v7, v0, Lgh6;->b:Z

    .line 1648
    .line 1649
    xor-int/2addr v7, v9

    .line 1650
    invoke-virtual {v6, v3, v7}, Lvg6;->f(IZ)Lvg6;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    if-eqz v6, :cond_2f

    .line 1655
    .line 1656
    iget-object v7, v0, Lgh6;->c:Lvg6;

    .line 1657
    .line 1658
    if-eqz v7, :cond_2f

    .line 1659
    .line 1660
    invoke-virtual {v7, v3, v9}, Lvg6;->f(IZ)Lvg6;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    if-eqz v3, :cond_30

    .line 1665
    .line 1666
    iput-object v3, v0, Lgh6;->c:Lvg6;

    .line 1667
    .line 1668
    :cond_2f
    move-object v8, v6

    .line 1669
    :cond_30
    if-eqz v8, :cond_31

    .line 1670
    .line 1671
    iget-boolean v3, v0, Lgh6;->b:Z

    .line 1672
    .line 1673
    invoke-virtual {v0, v8, v3, v9}, Lgh6;->f(Lvg6;ZZ)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v3, v0, Lgh6;->r:Lmn7;

    .line 1677
    .line 1678
    invoke-static {v3}, Ltt2;->U(Lmn7;)V

    .line 1679
    .line 1680
    .line 1681
    iget v3, v0, Lgh6;->g:F

    .line 1682
    .line 1683
    sub-float/2addr v2, v3

    .line 1684
    invoke-virtual {v0, v2, v8}, Lgh6;->h(FLvg6;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_11

    .line 1688
    :cond_31
    iget-object v3, v0, Lgh6;->j:Lmf6;

    .line 1689
    .line 1690
    if-eqz v3, :cond_32

    .line 1691
    .line 1692
    invoke-virtual {v3}, Lmf6;->k()V

    .line 1693
    .line 1694
    .line 1695
    :cond_32
    iget v3, v0, Lgh6;->g:F

    .line 1696
    .line 1697
    sub-float/2addr v2, v3

    .line 1698
    invoke-virtual {v0}, Lgh6;->g()Lvg6;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    invoke-virtual {v0, v2, v3}, Lgh6;->h(FLvg6;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_33
    :goto_11
    iget v2, v0, Lgh6;->g:F

    .line 1706
    .line 1707
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    cmpg-float v2, v2, v5

    .line 1712
    .line 1713
    if-gtz v2, :cond_34

    .line 1714
    .line 1715
    :goto_12
    move v4, v1

    .line 1716
    goto :goto_13

    .line 1717
    :cond_34
    iget v2, v0, Lgh6;->g:F

    .line 1718
    .line 1719
    sub-float/2addr v1, v2

    .line 1720
    iput v4, v0, Lgh6;->g:F

    .line 1721
    .line 1722
    goto :goto_12

    .line 1723
    :cond_35
    :goto_13
    neg-float v0, v4

    .line 1724
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    return-object v0

    .line 1729
    :pswitch_1a
    check-cast v0, Ldh6;

    .line 1730
    .line 1731
    check-cast v1, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    invoke-virtual {v0, v1}, Ldh6;->d(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    return-object v0

    .line 1746
    :pswitch_1b
    move-object v6, v0

    .line 1747
    check-cast v6, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1748
    .line 1749
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    const/16 v16, 0x3fef

    .line 1755
    .line 1756
    const/16 v17, 0x0

    .line 1757
    .line 1758
    const/4 v2, 0x0

    .line 1759
    const/4 v3, 0x0

    .line 1760
    const/4 v4, 0x0

    .line 1761
    const/4 v5, 0x0

    .line 1762
    const/4 v7, 0x0

    .line 1763
    const/4 v8, 0x0

    .line 1764
    const/4 v9, 0x0

    .line 1765
    const/4 v10, 0x0

    .line 1766
    const/4 v11, 0x0

    .line 1767
    const/4 v12, 0x0

    .line 1768
    const/4 v13, 0x0

    .line 1769
    const/4 v14, 0x0

    .line 1770
    const/4 v15, 0x0

    .line 1771
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    return-object v0

    .line 1776
    :pswitch_1c
    move-object v15, v0

    .line 1777
    check-cast v15, Lcom/novaeditor/model/VistaDaOclusao;

    .line 1778
    .line 1779
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1780
    .line 1781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    const/16 v16, 0x1fff

    .line 1785
    .line 1786
    const/16 v17, 0x0

    .line 1787
    .line 1788
    const/4 v2, 0x0

    .line 1789
    const/4 v3, 0x0

    .line 1790
    const/4 v4, 0x0

    .line 1791
    const/4 v5, 0x0

    .line 1792
    const/4 v6, 0x0

    .line 1793
    const/4 v7, 0x0

    .line 1794
    const/4 v8, 0x0

    .line 1795
    const/4 v9, 0x0

    .line 1796
    const/4 v10, 0x0

    .line 1797
    const/4 v11, 0x0

    .line 1798
    const/4 v12, 0x0

    .line 1799
    const/4 v13, 0x0

    .line 1800
    const/4 v14, 0x0

    .line 1801
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    return-object v0

    .line 1806
    nop

    .line 1807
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
