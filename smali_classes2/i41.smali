.class public final synthetic Li41;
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
    iput p1, p0, Li41;->f:I

    iput-object p2, p0, Li41;->i:Ljava/lang/Object;

    iput-object p3, p0, Li41;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Landroid/os/PowerManager;Ly63;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Li41;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li41;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Li41;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li41;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v6, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const v8, 0x2fd4df92

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x17

    .line 16
    .line 17
    const-string v11, "\'"

    .line 18
    .line 19
    const-wide v12, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x2

    .line 26
    const/high16 v16, 0x41000000    # 8.0f

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const v17, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v18, Lprb;->a:Lprb;

    .line 34
    .line 35
    const/16 v19, 0x20

    .line 36
    .line 37
    iget-object v10, v0, Li41;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Li41;->i:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v0, Lxw3;

    .line 45
    .line 46
    check-cast v10, Lhz0;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lr5b;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lsy0;

    .line 56
    .line 57
    invoke-direct {v2, v10, v15}, Lsy0;-><init>(Lhz0;I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lr5b;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v6, "equipe"

    .line 63
    .line 64
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    sget-object v3, Lp6b;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Lf5b;

    .line 88
    .line 89
    iget-object v6, v6, Lf5b;->a:Lz40;

    .line 90
    .line 91
    iget-object v6, v6, Lz40;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v1, Lr5b;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    :cond_1
    check-cast v5, Lf5b;

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    const-string v0, "Esse tema chega numa vers\u00e3o nova do app."

    .line 107
    .line 108
    sget-object v1, Lemb;->a:Lemb;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Lsy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v0}, Lxw3;->V8()Lqz1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v5, v2}, Lqz1;->m(Lf5b;Lg65;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string v5, "comunidade"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object v4, v1, Lr5b;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v0}, Lxw3;->V8()Lqz1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v19, Le5b;

    .line 144
    .line 145
    iget-object v1, v1, Lr5b;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    const-string v1, ""

    .line 150
    .line 151
    :cond_5
    move-object/from16 v21, v1

    .line 152
    .line 153
    new-instance v25, Lkl8;

    .line 154
    .line 155
    invoke-direct/range {v25 .. v25}, Lkl8;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const-string v22, ""

    .line 163
    .line 164
    sget-object v23, Lb64;->f:Lb64;

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    move-object/from16 v30, v22

    .line 179
    .line 180
    move-object/from16 v20, v4

    .line 181
    .line 182
    invoke-direct/range {v19 .. v33}, Le5b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkl8;IIIZLjava/lang/String;Ljava/lang/String;Lyo0;Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v19

    .line 186
    .line 187
    invoke-virtual {v0, v1, v3, v2}, Lqz1;->b(Le5b;ZLg65;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_0
    return-object v18

    .line 191
    :pswitch_0
    check-cast v0, Landroid/os/PowerManager;

    .line 192
    .line 193
    check-cast v10, Ly63;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Throwable;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    :try_start_0
    invoke-static {v0, v10}, Lx23;->n(Landroid/os/PowerManager;Ly63;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :catchall_0
    :cond_7
    return-object v18

    .line 205
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v32, v10

    .line 208
    .line 209
    check-cast v32, Lcom/novaeditor/model/MatteDeVideo;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 235
    .line 236
    :cond_9
    move-object/from16 v19, v5

    .line 237
    .line 238
    if-nez v19, :cond_a

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_a
    const v39, 0x1fbff

    .line 242
    .line 243
    .line 244
    const/16 v40, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const-wide/16 v23, 0x0

    .line 253
    .line 254
    const-wide/16 v25, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const/16 v34, 0x0

    .line 269
    .line 270
    const/16 v35, 0x0

    .line 271
    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    invoke-static/range {v19 .. v40}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    return-object v18

    .line 286
    :pswitch_2
    check-cast v0, Ll2a;

    .line 287
    .line 288
    check-cast v10, Lxw3;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lcxb;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget v2, v1, Lcxb;->a:I

    .line 298
    .line 299
    iget v3, v1, Lcxb;->b:I

    .line 300
    .line 301
    iget-object v4, v1, Lcxb;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v2, v3, v4}, Ll2a;->a(IILjava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    new-instance v0, Lck4;

    .line 310
    .line 311
    const/4 v4, 0x6

    .line 312
    invoke-direct {v0, v1, v5, v5, v4}, Lck4;-><init>(Lcxb;Lujb;Lmx7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v0}, Lxw3;->ci(Ldk4;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lyga;

    .line 319
    .line 320
    iget-object v1, v10, Lxw3;->f:Landroid/content/Context;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2, v3}, Lyga;->a(Landroid/content/Context;II)V

    .line 326
    .line 327
    .line 328
    return-object v18

    .line 329
    :pswitch_3
    check-cast v0, Lis7;

    .line 330
    .line 331
    check-cast v10, Lxw3;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lq9;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    instance-of v2, v1, Ln9;

    .line 341
    .line 342
    if-eqz v2, :cond_c

    .line 343
    .line 344
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 345
    .line 346
    check-cast v1, Ln9;

    .line 347
    .line 348
    iget-object v1, v1, Ln9;->a:Lee8;

    .line 349
    .line 350
    invoke-static {v0, v1}, Lse0;->l(Lis7;Lee8;)Lxn9;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget-object v0, v0, Lxn9;->e:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    xor-int/2addr v0, v3

    .line 363
    if-ne v0, v3, :cond_f

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_c
    new-instance v0, Lp9;

    .line 367
    .line 368
    sget-object v2, Lbz8;->o:Lbz8;

    .line 369
    .line 370
    invoke-direct {v0, v2}, Lp9;-><init>(Lbz8;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {v10}, Lxw3;->Da()Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    goto :goto_3

    .line 384
    :cond_d
    new-instance v0, Lp9;

    .line 385
    .line 386
    sget-object v2, Lbz8;->r:Lbz8;

    .line 387
    .line 388
    invoke-direct {v0, v2}, Lp9;-><init>(Lbz8;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    invoke-virtual {v10}, Lxw3;->C9()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    goto :goto_3

    .line 402
    :cond_e
    new-instance v0, Lj9;

    .line 403
    .line 404
    sget-object v2, Lr8;->f0:Lr8;

    .line 405
    .line 406
    invoke-direct {v0, v2}, Lj9;-><init>(Lr8;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_f

    .line 414
    .line 415
    invoke-virtual {v10}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    sget-object v1, Lzj9;->Companion:Lyj9;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lyj9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ne v0, v3, :cond_f

    .line 431
    .line 432
    :goto_2
    move v14, v3

    .line 433
    :cond_f
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_4
    check-cast v0, Lr33;

    .line 439
    .line 440
    check-cast v10, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v10}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 458
    .line 459
    if-eqz v2, :cond_10

    .line 460
    .line 461
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_10
    move-object v1, v5

    .line 465
    :goto_4
    if-eqz v1, :cond_11

    .line 466
    .line 467
    new-instance v5, Lrk8;

    .line 468
    .line 469
    invoke-direct {v5, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v1, "\' n\u00e3o \u00e9 uma camada de texto"

    .line 478
    .line 479
    invoke-static {v11, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_5
    return-object v5

    .line 487
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 488
    .line 489
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 494
    .line 495
    invoke-static {v0, v10, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->b(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_6
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 501
    .line 502
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 503
    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 507
    .line 508
    invoke-static {v0, v10, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->i(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_7
    check-cast v0, Ly5;

    .line 514
    .line 515
    check-cast v10, Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1, v10}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_8
    check-cast v0, Lr5;

    .line 530
    .line 531
    check-cast v10, Lzqa;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lc1a;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v0, v2}, Lrq2;->S(Lr5;F)Lwg7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget v2, v0, Lwg7;->a:F

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lc1a;->c(F)V

    .line 557
    .line 558
    .line 559
    iget v0, v0, Lwg7;->c:F

    .line 560
    .line 561
    iget-object v2, v1, Lc1a;->A:Lkr2;

    .line 562
    .line 563
    invoke-interface {v2}, Lkr2;->a()F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    mul-float/2addr v2, v0

    .line 568
    invoke-virtual {v1, v2}, Lc1a;->D(F)V

    .line 569
    .line 570
    .line 571
    return-object v18

    .line 572
    :pswitch_9
    check-cast v0, Lsp2;

    .line 573
    .line 574
    check-cast v10, Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1, v10}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 592
    .line 593
    if-eqz v1, :cond_12

    .line 594
    .line 595
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_12
    move-object v0, v5

    .line 599
    :goto_6
    if-eqz v0, :cond_14

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 606
    .line 607
    if-ne v1, v2, :cond_14

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_13

    .line 618
    .line 619
    move-object/from16 v5, v18

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_13
    const-string v0, "a velocidade dessa camada tem rampa (keyframes); n\u00e3o d\u00e1 para fixar por aqui"

    .line 623
    .line 624
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_14
    const-string v0, "velocidade s\u00f3 vale para camada de v\u00eddeo"

    .line 629
    .line 630
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :goto_7
    return-object v5

    .line 634
    :pswitch_a
    check-cast v0, Lrp2;

    .line 635
    .line 636
    check-cast v10, Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1, v10}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 654
    .line 655
    if-eqz v1, :cond_15

    .line 656
    .line 657
    move-object/from16 v5, v18

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v1, "\' n\u00e3o \u00e9 texto: a propriedade \'texto\' s\u00f3 existe em camada de texto"

    .line 665
    .line 666
    invoke-static {v11, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_8
    return-object v5

    .line 674
    :pswitch_b
    check-cast v0, Lfv4;

    .line 675
    .line 676
    check-cast v10, Landroid/content/Context;

    .line 677
    .line 678
    move-object/from16 v1, p1

    .line 679
    .line 680
    check-cast v1, Lej6;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lfv4;->c()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    new-instance v4, Llh2;

    .line 690
    .line 691
    const/16 v5, 0x9

    .line 692
    .line 693
    invoke-direct {v4, v5}, Llh2;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    new-instance v6, Lzd2;

    .line 701
    .line 702
    const/4 v7, 0x4

    .line 703
    invoke-direct {v6, v7, v4, v2}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v4, Lv1;

    .line 707
    .line 708
    invoke-direct {v4, v2, v9}, Lv1;-><init>(Ljava/util/List;I)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Lmj2;

    .line 712
    .line 713
    invoke-direct {v7, v2, v0, v10, v3}, Lmj2;-><init>(Ljava/util/List;Lfv4;Landroid/content/Context;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lqu1;

    .line 717
    .line 718
    invoke-direct {v0, v8, v3, v7}, Lqu1;-><init>(IZLs65;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v5, v6, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 722
    .line 723
    .line 724
    return-object v18

    .line 725
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 726
    .line 727
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_16

    .line 741
    .line 742
    invoke-static {v0, v10}, Lewb;->c(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;)V

    .line 743
    .line 744
    .line 745
    :cond_16
    return-object v18

    .line 746
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 747
    .line 748
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v0}, Lewb;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0, v10}, Lewb;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_e
    check-cast v0, Ls76;

    .line 777
    .line 778
    check-cast v10, Loi2;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v2, "camada"

    .line 788
    .line 789
    invoke-static {v0, v2}, Lyc;->a(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v2, "a camada \'"

    .line 794
    .line 795
    if-eqz v0, :cond_17

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-nez v1, :cond_1d

    .line 802
    .line 803
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    const-string v3, "\' n\u00e3o existe"

    .line 806
    .line 807
    invoke-static {v2, v0, v3}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v0, Lez9;

    .line 815
    .line 816
    invoke-direct {v0, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Lfz9;

    .line 820
    .line 821
    invoke-direct {v1, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :cond_17
    iget-object v0, v10, Loi2;->a:Ln53;

    .line 827
    .line 828
    check-cast v0, Lmk3;

    .line 829
    .line 830
    iget-object v0, v0, Lmk3;->b:Lxw3;

    .line 831
    .line 832
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-eqz v0, :cond_1a

    .line 837
    .line 838
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-static {v3}, Loi2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_18

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_18
    move-object v0, v5

    .line 856
    :goto_9
    if-nez v0, :cond_19

    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_19
    move-object v1, v0

    .line 860
    goto :goto_c

    .line 861
    :cond_1a
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :cond_1b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_1c

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    move-object v3, v1

    .line 884
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 885
    .line 886
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_1b

    .line 891
    .line 892
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-static {v3}, Loi2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_1b

    .line 901
    .line 902
    move-object v5, v1

    .line 903
    :cond_1c
    move-object v1, v5

    .line 904
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 905
    .line 906
    if-nez v1, :cond_1d

    .line 907
    .line 908
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    const-string v1, "n\u00e3o h\u00e1 camada com imagem; crie uma (adicionar_solido, ou a m\u00eddia da pessoa) e passe \'camada\'"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    new-instance v1, Lez9;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    new-instance v0, Lfz9;

    .line 921
    .line 922
    invoke-direct {v0, v1}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :goto_b
    move-object v1, v0

    .line 926
    goto :goto_d

    .line 927
    :cond_1d
    :goto_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Loi2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_1e

    .line 936
    .line 937
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const-string v3, "\' n\u00e3o desenha pixel (\u00e1udio, c\u00e2mera, luz)"

    .line 944
    .line 945
    invoke-static {v2, v1, v3}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-instance v1, Lez9;

    .line 953
    .line 954
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Lfz9;

    .line 958
    .line 959
    invoke-direct {v0, v1}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_1e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v1, Lfz9;

    .line 968
    .line 969
    invoke-direct {v1, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :goto_d
    return-object v1

    .line 973
    :pswitch_f
    check-cast v0, Lwk6;

    .line 974
    .line 975
    move-object/from16 v20, v10

    .line 976
    .line 977
    check-cast v20, La51;

    .line 978
    .line 979
    move-object/from16 v19, p1

    .line 980
    .line 981
    check-cast v19, Lof6;

    .line 982
    .line 983
    invoke-virtual/range {v19 .. v19}, Lof6;->b()V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Lwk6;->s:Lin8;

    .line 987
    .line 988
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-nez v1, :cond_1f

    .line 999
    .line 1000
    iget-object v0, v0, Lwk6;->t:Lin8;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_20

    .line 1013
    .line 1014
    :cond_1f
    const/16 v27, 0x0

    .line 1015
    .line 1016
    const/16 v28, 0x7e

    .line 1017
    .line 1018
    const-wide/16 v21, 0x0

    .line 1019
    .line 1020
    const-wide/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v19 .. v28}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1027
    .line 1028
    .line 1029
    :cond_20
    return-object v18

    .line 1030
    :pswitch_10
    check-cast v0, Lff4;

    .line 1031
    .line 1032
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1033
    .line 1034
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Loe6;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v0, Lff4;->f:Ljava/util/HashMap;

    .line 1042
    .line 1043
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const-wide/16 v3, 0x0

    .line 1048
    .line 1049
    invoke-interface {v1, v3, v4}, Loe6;->S(J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v3

    .line 1053
    and-long/2addr v3, v12

    .line 1054
    long-to-int v1, v3

    .line 1055
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    return-object v18

    .line 1067
    :pswitch_11
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1068
    .line 1069
    check-cast v10, Lxw3;

    .line 1070
    .line 1071
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    check-cast v1, Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1087
    .line 1088
    if-eqz v0, :cond_21

    .line 1089
    .line 1090
    invoke-virtual {v10, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v1

    .line 1094
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    :cond_21
    return-object v5

    .line 1099
    :pswitch_12
    check-cast v0, Ljava/util/Set;

    .line 1100
    .line 1101
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 1102
    .line 1103
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Lrk8;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v2, Lg16;

    .line 1113
    .line 1114
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    iget-object v3, v2, Lg16;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_22

    .line 1129
    .line 1130
    add-int/lit8 v1, v1, 0x3c

    .line 1131
    .line 1132
    :cond_22
    iget-object v0, v2, Lg16;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ljava/lang/Integer;

    .line 1139
    .line 1140
    if-eqz v0, :cond_24

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    mul-int/2addr v0, v15

    .line 1147
    rsub-int/lit8 v0, v0, 0x1e

    .line 1148
    .line 1149
    const/4 v3, 0x5

    .line 1150
    if-ge v0, v3, :cond_23

    .line 1151
    .line 1152
    move v0, v3

    .line 1153
    :cond_23
    add-int/2addr v1, v0

    .line 1154
    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    new-instance v1, Lrk8;

    .line 1159
    .line 1160
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_13
    check-cast v0, Lps1;

    .line 1165
    .line 1166
    check-cast v10, Lbu6;

    .line 1167
    .line 1168
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Lej6;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lps1;->b()Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    new-instance v4, Llu1;

    .line 1180
    .line 1181
    const/16 v5, 0xd

    .line 1182
    .line 1183
    invoke-direct {v4, v5}, Llu1;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    new-instance v7, Lt1;

    .line 1191
    .line 1192
    const/16 v9, 0x14

    .line 1193
    .line 1194
    invoke-direct {v7, v9, v4, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v4, Lv1;

    .line 1198
    .line 1199
    invoke-direct {v4, v2, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v5, Lfy1;

    .line 1203
    .line 1204
    invoke-direct {v5, v2, v10, v0, v14}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v2, Lqu1;

    .line 1208
    .line 1209
    invoke-direct {v2, v8, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v6, v7, v4, v2}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v2, v0, Lps1;->d:Lin8;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    check-cast v2, Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_25

    .line 1228
    .line 1229
    new-instance v2, Lxx1;

    .line 1230
    .line 1231
    invoke-direct {v2, v0, v10}, Lxx1;-><init>(Lps1;Lbu6;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v0, Lqu1;

    .line 1235
    .line 1236
    const v4, -0x68d88830

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v0, v4, v3, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v2, "mais"

    .line 1243
    .line 1244
    invoke-static {v1, v2, v0, v15}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1245
    .line 1246
    .line 1247
    :cond_25
    return-object v18

    .line 1248
    :pswitch_14
    check-cast v0, Lg16;

    .line 1249
    .line 1250
    check-cast v10, Lg65;

    .line 1251
    .line 1252
    move-object/from16 v1, p1

    .line 1253
    .line 1254
    check-cast v1, Ldz7;

    .line 1255
    .line 1256
    if-eqz v0, :cond_26

    .line 1257
    .line 1258
    invoke-interface {v10, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    :cond_26
    return-object v18

    .line 1262
    :pswitch_15
    check-cast v0, Ljava/lang/Float;

    .line 1263
    .line 1264
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1265
    .line 1266
    move-object/from16 v1, p1

    .line 1267
    .line 1268
    check-cast v1, Ly03;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1274
    .line 1275
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-interface {v1}, Ly03;->e()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v4

    .line 1283
    and-long/2addr v4, v12

    .line 1284
    long-to-int v4, v4

    .line 1285
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    mul-float v5, v6, v3

    .line 1290
    .line 1291
    sub-float/2addr v4, v5

    .line 1292
    invoke-interface {v1}, Ly03;->e()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v8

    .line 1296
    shr-long v8, v8, v19

    .line 1297
    .line 1298
    long-to-int v5, v8

    .line 1299
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    mul-float v5, v5, v17

    .line 1304
    .line 1305
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-interface {v1}, Ly03;->e()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v8

    .line 1313
    shr-long v8, v8, v19

    .line 1314
    .line 1315
    long-to-int v8, v8

    .line 1316
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    const v9, 0x3f333333    # 0.7f

    .line 1321
    .line 1322
    .line 1323
    mul-float/2addr v8, v9

    .line 1324
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    filled-new-array {v5, v8}, [Ljava/lang/Float;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v8

    .line 1344
    if-eqz v8, :cond_2a

    .line 1345
    .line 1346
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    check-cast v8, Ljava/lang/Number;

    .line 1351
    .line 1352
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    const-wide v14, 0xff3a3a3aL

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v21

    .line 1365
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    int-to-long v14, v9

    .line 1370
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    move-wide/from16 v31, v12

    .line 1375
    .line 1376
    int-to-long v12, v9

    .line 1377
    shl-long v14, v14, v19

    .line 1378
    .line 1379
    and-long v11, v12, v31

    .line 1380
    .line 1381
    or-long v23, v14, v11

    .line 1382
    .line 1383
    add-float v9, v3, v4

    .line 1384
    .line 1385
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1386
    .line 1387
    .line 1388
    move-result v11

    .line 1389
    int-to-long v11, v11

    .line 1390
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    int-to-long v13, v9

    .line 1395
    shl-long v11, v11, v19

    .line 1396
    .line 1397
    and-long v13, v13, v31

    .line 1398
    .line 1399
    or-long v25, v11, v13

    .line 1400
    .line 1401
    invoke-interface {v1, v6}, Lkr2;->l0(F)F

    .line 1402
    .line 1403
    .line 1404
    move-result v27

    .line 1405
    const/16 v29, 0x0

    .line 1406
    .line 1407
    const/16 v30, 0x1f0

    .line 1408
    .line 1409
    const/16 v28, 0x0

    .line 1410
    .line 1411
    move-object/from16 v20, v1

    .line 1412
    .line 1413
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1414
    .line 1415
    .line 1416
    if-eqz v0, :cond_29

    .line 1417
    .line 1418
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1419
    .line 1420
    invoke-static {v0, v9}, Lvz5;->H(Ljava/lang/Float;F)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v9

    .line 1424
    if-eqz v9, :cond_27

    .line 1425
    .line 1426
    const/high16 v9, -0x3dc00000    # -48.0f

    .line 1427
    .line 1428
    goto :goto_f

    .line 1429
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1430
    .line 1431
    .line 1432
    move-result v9

    .line 1433
    :goto_f
    invoke-static {v3, v4, v9}, Lsr1;->h(FFF)F

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    if-eqz v10, :cond_28

    .line 1438
    .line 1439
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    iget-wide v11, v11, Lzk8;->g:J

    .line 1444
    .line 1445
    :goto_10
    move-wide/from16 v21, v11

    .line 1446
    .line 1447
    goto :goto_11

    .line 1448
    :cond_28
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    iget-wide v11, v11, Lzk8;->i:J

    .line 1453
    .line 1454
    goto :goto_10

    .line 1455
    :goto_11
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1456
    .line 1457
    .line 1458
    move-result v11

    .line 1459
    sub-float/2addr v8, v11

    .line 1460
    invoke-interface {v1, v6}, Lkr2;->l0(F)F

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    sub-float/2addr v9, v11

    .line 1465
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    int-to-long v11, v8

    .line 1470
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    int-to-long v8, v8

    .line 1475
    shl-long v11, v11, v19

    .line 1476
    .line 1477
    and-long v8, v8, v31

    .line 1478
    .line 1479
    or-long v23, v11, v8

    .line 1480
    .line 1481
    const/high16 v8, 0x41400000    # 12.0f

    .line 1482
    .line 1483
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    const/high16 v9, 0x40800000    # 4.0f

    .line 1488
    .line 1489
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 1490
    .line 1491
    .line 1492
    move-result v9

    .line 1493
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1494
    .line 1495
    .line 1496
    move-result v8

    .line 1497
    int-to-long v11, v8

    .line 1498
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1499
    .line 1500
    .line 1501
    move-result v8

    .line 1502
    int-to-long v8, v8

    .line 1503
    shl-long v11, v11, v19

    .line 1504
    .line 1505
    and-long v8, v8, v31

    .line 1506
    .line 1507
    or-long v25, v11, v8

    .line 1508
    .line 1509
    const/16 v29, 0x0

    .line 1510
    .line 1511
    const/16 v30, 0x78

    .line 1512
    .line 1513
    const/16 v27, 0x0

    .line 1514
    .line 1515
    const/16 v28, 0x0

    .line 1516
    .line 1517
    move-object/from16 v20, v1

    .line 1518
    .line 1519
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_12

    .line 1523
    :cond_29
    move-object/from16 v20, v1

    .line 1524
    .line 1525
    :goto_12
    move-object/from16 v1, v20

    .line 1526
    .line 1527
    move-wide/from16 v12, v31

    .line 1528
    .line 1529
    goto/16 :goto_e

    .line 1530
    .line 1531
    :cond_2a
    move-object/from16 v20, v1

    .line 1532
    .line 1533
    move-wide/from16 v31, v12

    .line 1534
    .line 1535
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    iget-wide v0, v0, Lzk8;->i:J

    .line 1540
    .line 1541
    invoke-static {v3, v4, v7}, Lsr1;->h(FFF)F

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    int-to-long v5, v5

    .line 1550
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    int-to-long v8, v2

    .line 1555
    shl-long v5, v5, v19

    .line 1556
    .line 1557
    and-long v8, v8, v31

    .line 1558
    .line 1559
    or-long v23, v5, v8

    .line 1560
    .line 1561
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v5

    .line 1565
    shr-long v5, v5, v19

    .line 1566
    .line 1567
    long-to-int v2, v5

    .line 1568
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    invoke-static {v3, v4, v7}, Lsr1;->h(FFF)F

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    int-to-long v4, v2

    .line 1581
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    int-to-long v2, v2

    .line 1586
    shl-long v4, v4, v19

    .line 1587
    .line 1588
    and-long v2, v2, v31

    .line 1589
    .line 1590
    or-long v25, v4, v2

    .line 1591
    .line 1592
    const/16 v29, 0x0

    .line 1593
    .line 1594
    const/16 v30, 0x1f0

    .line 1595
    .line 1596
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1597
    .line 1598
    const/16 v28, 0x0

    .line 1599
    .line 1600
    move-wide/from16 v21, v0

    .line 1601
    .line 1602
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1603
    .line 1604
    .line 1605
    return-object v18

    .line 1606
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1607
    .line 1608
    move-object v6, v10

    .line 1609
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 1610
    .line 1611
    move-object/from16 v1, p1

    .line 1612
    .line 1613
    check-cast v1, Ljava/lang/Long;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v4

    .line 1619
    sget-object v1, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v2

    .line 1625
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->encaixar$app(JJLcom/novaeditor/model/FrameRate;)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v0

    .line 1629
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    return-object v0

    .line 1634
    :pswitch_17
    move-wide/from16 v31, v12

    .line 1635
    .line 1636
    check-cast v0, Lzqa;

    .line 1637
    .line 1638
    check-cast v10, Len8;

    .line 1639
    .line 1640
    move-object/from16 v1, p1

    .line 1641
    .line 1642
    check-cast v1, Ly03;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Ljava/lang/Number;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-virtual {v10}, Len8;->h()F

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    sub-float/2addr v0, v3

    .line 1662
    cmpg-float v3, v0, v7

    .line 1663
    .line 1664
    if-ltz v3, :cond_2e

    .line 1665
    .line 1666
    const v3, 0x3f0ccccd    # 0.55f

    .line 1667
    .line 1668
    .line 1669
    cmpl-float v5, v0, v3

    .line 1670
    .line 1671
    if-lez v5, :cond_2b

    .line 1672
    .line 1673
    goto/16 :goto_15

    .line 1674
    .line 1675
    :cond_2b
    div-float v5, v0, v3

    .line 1676
    .line 1677
    sub-float v8, v4, v5

    .line 1678
    .line 1679
    invoke-interface {v1}, Ly03;->e()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v9

    .line 1683
    shr-long v9, v9, v19

    .line 1684
    .line 1685
    long-to-int v9, v9

    .line 1686
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    neg-float v9, v9

    .line 1691
    mul-float v9, v9, v17

    .line 1692
    .line 1693
    invoke-static {v5}, Lrg1;->I(F)F

    .line 1694
    .line 1695
    .line 1696
    move-result v10

    .line 1697
    invoke-interface {v1}, Ly03;->e()J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v11

    .line 1701
    shr-long v11, v11, v19

    .line 1702
    .line 1703
    long-to-int v11, v11

    .line 1704
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1705
    .line 1706
    .line 1707
    move-result v11

    .line 1708
    mul-float/2addr v11, v10

    .line 1709
    const v10, 0x3fcccccd    # 1.6f

    .line 1710
    .line 1711
    .line 1712
    mul-float/2addr v11, v10

    .line 1713
    add-float/2addr v11, v9

    .line 1714
    sget-wide v9, Lzo1;->k:J

    .line 1715
    .line 1716
    new-instance v12, Lzo1;

    .line 1717
    .line 1718
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 1719
    .line 1720
    .line 1721
    move v13, v6

    .line 1722
    move/from16 v20, v7

    .line 1723
    .line 1724
    sget-wide v6, Ltv7;->l:J

    .line 1725
    .line 1726
    const v33, 0x3eb33333    # 0.35f

    .line 1727
    .line 1728
    .line 1729
    move/from16 p0, v3

    .line 1730
    .line 1731
    mul-float v3, v8, v33

    .line 1732
    .line 1733
    invoke-static {v6, v7, v3}, Lzo1;->c(JF)J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v6

    .line 1737
    move/from16 p1, v13

    .line 1738
    .line 1739
    new-instance v13, Lzo1;

    .line 1740
    .line 1741
    invoke-direct {v13, v6, v7}, Lzo1;-><init>(J)V

    .line 1742
    .line 1743
    .line 1744
    sget-wide v6, Lzo1;->d:J

    .line 1745
    .line 1746
    move/from16 v34, v15

    .line 1747
    .line 1748
    mul-float v15, v8, p0

    .line 1749
    .line 1750
    invoke-static {v6, v7, v15}, Lzo1;->c(JF)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v6

    .line 1754
    new-instance v15, Lzo1;

    .line 1755
    .line 1756
    invoke-direct {v15, v6, v7}, Lzo1;-><init>(J)V

    .line 1757
    .line 1758
    .line 1759
    sget-wide v6, Ltv7;->h:J

    .line 1760
    .line 1761
    invoke-static {v6, v7, v3}, Lzo1;->c(JF)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v6

    .line 1765
    new-instance v3, Lzo1;

    .line 1766
    .line 1767
    invoke-direct {v3, v6, v7}, Lzo1;-><init>(J)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v6, Lzo1;

    .line 1771
    .line 1772
    invoke-direct {v6, v9, v10}, Lzo1;-><init>(J)V

    .line 1773
    .line 1774
    .line 1775
    filled-new-array {v12, v13, v15, v3, v6}, [Lzo1;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v22

    .line 1783
    const/high16 v3, 0x42080000    # 34.0f

    .line 1784
    .line 1785
    invoke-interface {v1, v3}, Lkr2;->l0(F)F

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    sub-float v6, v11, v6

    .line 1790
    .line 1791
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    int-to-long v6, v6

    .line 1796
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    int-to-long v9, v9

    .line 1801
    shl-long v6, v6, v19

    .line 1802
    .line 1803
    and-long v9, v9, v31

    .line 1804
    .line 1805
    or-long v24, v6, v9

    .line 1806
    .line 1807
    invoke-interface {v1, v3}, Lkr2;->l0(F)F

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    add-float/2addr v3, v11

    .line 1812
    invoke-interface {v1}, Ly03;->e()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v6

    .line 1816
    and-long v6, v6, v31

    .line 1817
    .line 1818
    long-to-int v6, v6

    .line 1819
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    mul-float v6, v6, v33

    .line 1824
    .line 1825
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    int-to-long v9, v3

    .line 1830
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    int-to-long v6, v3

    .line 1835
    shl-long v9, v9, v19

    .line 1836
    .line 1837
    and-long v6, v6, v31

    .line 1838
    .line 1839
    or-long v26, v9, v6

    .line 1840
    .line 1841
    new-instance v21, Lxv6;

    .line 1842
    .line 1843
    const/16 v23, 0x0

    .line 1844
    .line 1845
    const/16 v28, 0x0

    .line 1846
    .line 1847
    invoke-direct/range {v21 .. v28}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1848
    .line 1849
    .line 1850
    const/16 v29, 0x7e

    .line 1851
    .line 1852
    const-wide/16 v22, 0x0

    .line 1853
    .line 1854
    const-wide/16 v24, 0x0

    .line 1855
    .line 1856
    const/16 v26, 0x0

    .line 1857
    .line 1858
    const/16 v27, 0x0

    .line 1859
    .line 1860
    move-object/from16 v20, v1

    .line 1861
    .line 1862
    invoke-static/range {v20 .. v29}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1863
    .line 1864
    .line 1865
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1866
    .line 1867
    mul-float/2addr v0, v3

    .line 1868
    float-to-int v0, v0

    .line 1869
    :goto_13
    const/4 v3, 0x7

    .line 1870
    if-ge v14, v3, :cond_2d

    .line 1871
    .line 1872
    invoke-static {v14, v0}, Lrg1;->e(II)F

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-interface {v1}, Ly03;->e()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v6

    .line 1880
    and-long v6, v6, v31

    .line 1881
    .line 1882
    long-to-int v6, v6

    .line 1883
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    mul-float/2addr v6, v3

    .line 1888
    add-int/lit8 v3, v0, 0x1

    .line 1889
    .line 1890
    invoke-static {v14, v3}, Lrg1;->e(II)F

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    mul-float v3, v3, v16

    .line 1895
    .line 1896
    add-float v3, v3, p1

    .line 1897
    .line 1898
    invoke-interface {v1, v4}, Lkr2;->l0(F)F

    .line 1899
    .line 1900
    .line 1901
    move-result v7

    .line 1902
    mul-float/2addr v7, v3

    .line 1903
    add-int/lit8 v15, v0, 0x2

    .line 1904
    .line 1905
    invoke-static {v14, v15}, Lrg1;->e(II)F

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    sub-float/2addr v3, v2

    .line 1910
    const/high16 v9, 0x42100000    # 36.0f

    .line 1911
    .line 1912
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 1913
    .line 1914
    .line 1915
    move-result v9

    .line 1916
    mul-float/2addr v9, v3

    .line 1917
    mul-float/2addr v9, v8

    .line 1918
    rem-int/lit8 v3, v14, 0x2

    .line 1919
    .line 1920
    if-nez v3, :cond_2c

    .line 1921
    .line 1922
    sget-wide v10, Ltv7;->l:J

    .line 1923
    .line 1924
    goto :goto_14

    .line 1925
    :cond_2c
    sget-wide v10, Ltv7;->h:J

    .line 1926
    .line 1927
    :goto_14
    mul-float v3, v8, v17

    .line 1928
    .line 1929
    invoke-static {v10, v11, v3}, Lzo1;->c(JF)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v21

    .line 1933
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    int-to-long v9, v3

    .line 1938
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    int-to-long v11, v3

    .line 1943
    shl-long v9, v9, v19

    .line 1944
    .line 1945
    and-long v11, v11, v31

    .line 1946
    .line 1947
    or-long v23, v9, v11

    .line 1948
    .line 1949
    invoke-interface {v1}, Ly03;->e()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v9

    .line 1953
    shr-long v9, v9, v19

    .line 1954
    .line 1955
    long-to-int v3, v9

    .line 1956
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    int-to-long v9, v3

    .line 1965
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    int-to-long v6, v3

    .line 1970
    shl-long v9, v9, v19

    .line 1971
    .line 1972
    and-long v6, v6, v31

    .line 1973
    .line 1974
    or-long v25, v9, v6

    .line 1975
    .line 1976
    const/16 v29, 0xc

    .line 1977
    .line 1978
    const/16 v30, 0x38

    .line 1979
    .line 1980
    const/16 v27, 0x0

    .line 1981
    .line 1982
    const/16 v28, 0x0

    .line 1983
    .line 1984
    move-object/from16 v20, v1

    .line 1985
    .line 1986
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1987
    .line 1988
    .line 1989
    add-int/lit8 v14, v14, 0x1

    .line 1990
    .line 1991
    goto :goto_13

    .line 1992
    :cond_2d
    move-object/from16 v20, v1

    .line 1993
    .line 1994
    sget-wide v21, Lzo1;->d:J

    .line 1995
    .line 1996
    div-float v5, v5, v33

    .line 1997
    .line 1998
    invoke-static {v5}, Lrg1;->I(F)F

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    sub-float/2addr v4, v0

    .line 2003
    const v0, 0x3e3851ec    # 0.18f

    .line 2004
    .line 2005
    .line 2006
    mul-float v27, v4, v0

    .line 2007
    .line 2008
    const/16 v29, 0x0

    .line 2009
    .line 2010
    const/16 v30, 0x76

    .line 2011
    .line 2012
    const-wide/16 v23, 0x0

    .line 2013
    .line 2014
    const-wide/16 v25, 0x0

    .line 2015
    .line 2016
    const/16 v28, 0x0

    .line 2017
    .line 2018
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 2019
    .line 2020
    .line 2021
    :cond_2e
    :goto_15
    return-object v18

    .line 2022
    :pswitch_18
    check-cast v0, Llb1;

    .line 2023
    .line 2024
    check-cast v10, Lnb1;

    .line 2025
    .line 2026
    iget-object v1, v10, Lnb1;->x:Ljava/util/ArrayList;

    .line 2027
    .line 2028
    move-object/from16 v2, p1

    .line 2029
    .line 2030
    check-cast v2, Ljava/util/List;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v14, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    invoke-static {v2}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    const-string v4, "adbe mask atom"

    .line 2052
    .line 2053
    const-string v6, "mask"

    .line 2054
    .line 2055
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v4

    .line 2059
    invoke-static {v4}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2064
    .line 2065
    invoke-static {v2, v6, v4}, Lrr0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    if-eqz v4, :cond_2f

    .line 2070
    .line 2071
    new-instance v5, Lg67;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Llb1;->f()I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    add-int/2addr v2, v0

    .line 2082
    add-int/2addr v2, v3

    .line 2083
    const-string v0, "Mask "

    .line 2084
    .line 2085
    invoke-static {v2, v0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-direct {v5, v0}, Lg67;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    goto :goto_16

    .line 2096
    :cond_2f
    const-string v0, "Masks.addProperty recebe \"ADBE Mask Atom\", n\u00e3o \'"

    .line 2097
    .line 2098
    invoke-static {v0, v2, v11}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    invoke-static {v0}, Ls77;->o(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_16
    return-object v5

    .line 2106
    :pswitch_19
    check-cast v0, Lpa1;

    .line 2107
    .line 2108
    check-cast v10, Lnb1;

    .line 2109
    .line 2110
    move-object/from16 v1, p1

    .line 2111
    .line 2112
    check-cast v1, Ljava/lang/String;

    .line 2113
    .line 2114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    iget-object v2, v0, Lpa1;->a:Ljava/lang/String;

    .line 2118
    .line 2119
    invoke-static {v1, v2}, Lscc;->g0(Ljava/lang/String;Ljava/lang/String;)Lzb1;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    iget-object v2, v0, Lpa1;->l:Ljava/util/LinkedHashMap;

    .line 2124
    .line 2125
    iget-object v4, v1, Lzb1;->a:Ljava/lang/String;

    .line 2126
    .line 2127
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    if-nez v3, :cond_30

    .line 2132
    .line 2133
    new-instance v3, Luj9;

    .line 2134
    .line 2135
    iget-object v5, v1, Lzb1;->b:Ljava/lang/String;

    .line 2136
    .line 2137
    iget-object v0, v0, Lpa1;->i:[D

    .line 2138
    .line 2139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    iget-object v6, v10, Lnb1;->a:Lgg5;

    .line 2143
    .line 2144
    iget-object v6, v6, Lgg5;->a:Lcom/novaeditor/model/Project;

    .line 2145
    .line 2146
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2147
    .line 2148
    .line 2149
    move-result v6

    .line 2150
    invoke-static {v4, v0, v6}, Lscc;->h0(Ljava/lang/String;[DI)[D

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    const/4 v7, 0x0

    .line 2155
    iget v8, v1, Lzb1;->c:I

    .line 2156
    .line 2157
    invoke-direct/range {v3 .. v8}, Luj9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    :cond_30
    check-cast v3, Luj9;

    .line 2164
    .line 2165
    return-object v3

    .line 2166
    :pswitch_1a
    check-cast v0, Lum5;

    .line 2167
    .line 2168
    check-cast v10, Lu51;

    .line 2169
    .line 2170
    move-object/from16 v1, p1

    .line 2171
    .line 2172
    check-cast v1, Lhn5;

    .line 2173
    .line 2174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v1, v0}, Lhn5;->d(Lum5;)V

    .line 2178
    .line 2179
    .line 2180
    sget v0, Ljn5;->a:I

    .line 2181
    .line 2182
    iget-object v0, v1, Lhn5;->a:Lqqb;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    sget-object v2, Lsqb;->c:Lsqb;

    .line 2188
    .line 2189
    const-string v2, "ws"

    .line 2190
    .line 2191
    invoke-static {v2}, Lvja;->m(Ljava/lang/String;)Lsqb;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    iput-object v2, v0, Lqqb;->d:Lsqb;

    .line 2196
    .line 2197
    invoke-virtual {v10, v1}, Lu51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    return-object v18

    .line 2201
    :pswitch_1b
    check-cast v0, Lws1;

    .line 2202
    .line 2203
    check-cast v10, Lt42;

    .line 2204
    .line 2205
    move-object/from16 v1, p1

    .line 2206
    .line 2207
    check-cast v1, Ljava/lang/Throwable;

    .line 2208
    .line 2209
    iget-object v0, v0, Lws1;->i:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v0, Lon7;

    .line 2212
    .line 2213
    invoke-virtual {v0, v10}, Lon7;->k(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    return-object v18

    .line 2217
    :pswitch_1c
    move-wide/from16 v31, v12

    .line 2218
    .line 2219
    move/from16 v34, v15

    .line 2220
    .line 2221
    check-cast v0, Ljava/util/List;

    .line 2222
    .line 2223
    move-object/from16 v20, v10

    .line 2224
    .line 2225
    check-cast v20, Lok8;

    .line 2226
    .line 2227
    move-object/from16 v1, p1

    .line 2228
    .line 2229
    check-cast v1, Ld91;

    .line 2230
    .line 2231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    iget-object v5, v1, Ld91;->f:Lt51;

    .line 2235
    .line 2236
    invoke-interface {v5}, Lt51;->e()J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v5

    .line 2240
    shr-long v5, v5, v19

    .line 2241
    .line 2242
    long-to-int v5, v5

    .line 2243
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    invoke-static {v5}, Ln77;->a0(F)I

    .line 2248
    .line 2249
    .line 2250
    move-result v5

    .line 2251
    iget-object v6, v1, Ld91;->f:Lt51;

    .line 2252
    .line 2253
    invoke-interface {v6}, Lt51;->e()J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v6

    .line 2257
    and-long v6, v6, v31

    .line 2258
    .line 2259
    long-to-int v6, v6

    .line 2260
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2261
    .line 2262
    .line 2263
    move-result v6

    .line 2264
    invoke-static {v6}, Ln77;->a0(F)I

    .line 2265
    .line 2266
    .line 2267
    move-result v6

    .line 2268
    if-lez v5, :cond_37

    .line 2269
    .line 2270
    if-lez v6, :cond_37

    .line 2271
    .line 2272
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    if-eqz v7, :cond_31

    .line 2277
    .line 2278
    goto/16 :goto_1a

    .line 2279
    .line 2280
    :cond_31
    const/16 v7, 0x1c

    .line 2281
    .line 2282
    invoke-static {v5, v6, v14, v7}, Lfv2;->e(IIII)Low;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v7

    .line 2286
    new-instance v8, Lvd1;

    .line 2287
    .line 2288
    invoke-direct {v8}, Lvd1;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    iget-object v9, v1, Ld91;->f:Lt51;

    .line 2292
    .line 2293
    invoke-interface {v9}, Lt51;->getLayoutDirection()Lqe6;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v9

    .line 2297
    invoke-static {v7}, Le;->b(Low;)Lzt;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v10

    .line 2301
    int-to-float v5, v5

    .line 2302
    int-to-float v6, v6

    .line 2303
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2304
    .line 2305
    .line 2306
    move-result v11

    .line 2307
    int-to-long v11, v11

    .line 2308
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2309
    .line 2310
    .line 2311
    move-result v13

    .line 2312
    move v15, v4

    .line 2313
    move/from16 v17, v5

    .line 2314
    .line 2315
    int-to-long v4, v13

    .line 2316
    shl-long v11, v11, v19

    .line 2317
    .line 2318
    and-long v4, v4, v31

    .line 2319
    .line 2320
    or-long/2addr v4, v11

    .line 2321
    iget-object v11, v8, Lvd1;->f:Lud1;

    .line 2322
    .line 2323
    iget-object v12, v11, Lud1;->a:Lkr2;

    .line 2324
    .line 2325
    iget-object v13, v11, Lud1;->b:Lqe6;

    .line 2326
    .line 2327
    move/from16 v18, v14

    .line 2328
    .line 2329
    iget-object v14, v11, Lud1;->c:Lsd1;

    .line 2330
    .line 2331
    iget-wide v2, v11, Lud1;->d:J

    .line 2332
    .line 2333
    iput-object v1, v11, Lud1;->a:Lkr2;

    .line 2334
    .line 2335
    iput-object v9, v11, Lud1;->b:Lqe6;

    .line 2336
    .line 2337
    iput-object v10, v11, Lud1;->c:Lsd1;

    .line 2338
    .line 2339
    iput-wide v4, v11, Lud1;->d:J

    .line 2340
    .line 2341
    invoke-virtual {v10}, Lzt;->k()V

    .line 2342
    .line 2343
    .line 2344
    invoke-interface {v8}, Ly03;->e()J

    .line 2345
    .line 2346
    .line 2347
    move-result-wide v22

    .line 2348
    const/16 v24, 0x0

    .line 2349
    .line 2350
    const/16 v25, 0x6

    .line 2351
    .line 2352
    move-object/from16 v21, v8

    .line 2353
    .line 2354
    invoke-static/range {v20 .. v25}, Lok8;->d(Lok8;Ly03;JLg01;I)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v10}, Lzt;->r()V

    .line 2358
    .line 2359
    .line 2360
    iput-object v12, v11, Lud1;->a:Lkr2;

    .line 2361
    .line 2362
    iput-object v13, v11, Lud1;->b:Lqe6;

    .line 2363
    .line 2364
    iput-object v14, v11, Lud1;->c:Lsd1;

    .line 2365
    .line 2366
    iput-wide v2, v11, Lud1;->d:J

    .line 2367
    .line 2368
    invoke-static {v7}, Lvz5;->K(Low;)Landroid/graphics/Bitmap;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    new-instance v3, Ljava/util/ArrayList;

    .line 2373
    .line 2374
    const/16 v4, 0xa

    .line 2375
    .line 2376
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2377
    .line 2378
    .line 2379
    move-result v4

    .line 2380
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    if-eqz v4, :cond_36

    .line 2392
    .line 2393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    check-cast v4, Lrm2;

    .line 2398
    .line 2399
    iget v5, v4, Lrm2;->a:F

    .line 2400
    .line 2401
    invoke-virtual {v1}, Ld91;->a()F

    .line 2402
    .line 2403
    .line 2404
    move-result v7

    .line 2405
    mul-float/2addr v7, v5

    .line 2406
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2407
    .line 2408
    cmpl-float v5, v7, v5

    .line 2409
    .line 2410
    if-lez v5, :cond_32

    .line 2411
    .line 2412
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2413
    .line 2414
    goto :goto_18

    .line 2415
    :cond_32
    cmpl-float v5, v7, v16

    .line 2416
    .line 2417
    if-lez v5, :cond_33

    .line 2418
    .line 2419
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2420
    .line 2421
    goto :goto_18

    .line 2422
    :cond_33
    move v5, v15

    .line 2423
    :goto_18
    cmpg-float v8, v5, v15

    .line 2424
    .line 2425
    if-gez v8, :cond_34

    .line 2426
    .line 2427
    mul-float v8, v17, v5

    .line 2428
    .line 2429
    invoke-static {v8}, Ln77;->a0(F)I

    .line 2430
    .line 2431
    .line 2432
    move-result v8

    .line 2433
    const/4 v9, 0x1

    .line 2434
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 2435
    .line 2436
    .line 2437
    move-result v8

    .line 2438
    mul-float v10, v6, v5

    .line 2439
    .line 2440
    invoke-static {v10}, Ln77;->a0(F)I

    .line 2441
    .line 2442
    .line 2443
    move-result v10

    .line 2444
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2445
    .line 2446
    .line 2447
    move-result v10

    .line 2448
    invoke-static {v2, v8, v10, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v8

    .line 2452
    goto :goto_19

    .line 2453
    :cond_34
    move-object v8, v2

    .line 2454
    :goto_19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    new-instance v9, Landroid/graphics/Paint;

    .line 2458
    .line 2459
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 2460
    .line 2461
    .line 2462
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 2463
    .line 2464
    mul-float/2addr v7, v5

    .line 2465
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2466
    .line 2467
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 2468
    .line 2469
    .line 2470
    move-result v7

    .line 2471
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2472
    .line 2473
    invoke-direct {v10, v7, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2477
    .line 2478
    .line 2479
    move/from16 v7, v34

    .line 2480
    .line 2481
    new-array v10, v7, [I

    .line 2482
    .line 2483
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v9

    .line 2487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2488
    .line 2489
    .line 2490
    if-eq v8, v2, :cond_35

    .line 2491
    .line 2492
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 2493
    .line 2494
    .line 2495
    :cond_35
    new-instance v8, Landroid/graphics/Matrix;

    .line 2496
    .line 2497
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 2498
    .line 2499
    .line 2500
    div-float v5, v15, v5

    .line 2501
    .line 2502
    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2503
    .line 2504
    .line 2505
    aget v5, v10, v18

    .line 2506
    .line 2507
    int-to-float v5, v5

    .line 2508
    const/16 v26, 0x1

    .line 2509
    .line 2510
    aget v10, v10, v26

    .line 2511
    .line 2512
    int-to-float v10, v10

    .line 2513
    invoke-virtual {v8, v5, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2514
    .line 2515
    .line 2516
    new-instance v5, Ltob;

    .line 2517
    .line 2518
    iget-wide v12, v4, Lrm2;->b:J

    .line 2519
    .line 2520
    invoke-static {v12, v13}, Ltbc;->c0(J)I

    .line 2521
    .line 2522
    .line 2523
    move-result v4

    .line 2524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v4

    .line 2528
    invoke-direct {v5, v9, v8, v4}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    move/from16 v34, v7

    .line 2535
    .line 2536
    goto/16 :goto_17

    .line 2537
    .line 2538
    :cond_36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2539
    .line 2540
    .line 2541
    new-instance v0, Landroid/graphics/Paint;

    .line 2542
    .line 2543
    const/4 v2, 0x3

    .line 2544
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v2, Lt0;

    .line 2548
    .line 2549
    const/16 v4, 0x1d

    .line 2550
    .line 2551
    invoke-direct {v2, v4, v3, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v1, v2}, Ld91;->b(Lg65;)Lx2a;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    goto :goto_1b

    .line 2559
    :cond_37
    :goto_1a
    new-instance v0, Lht0;

    .line 2560
    .line 2561
    invoke-direct {v0, v9}, Lht0;-><init>(I)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v1, v0}, Ld91;->b(Lg65;)Lx2a;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    :goto_1b
    return-object v0

    .line 2569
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
