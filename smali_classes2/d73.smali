.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Ld73;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ld73;->i:Lxw3;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld73;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lprb;->a:Lprb;

    .line 14
    .line 15
    iget-object v0, v0, Ld73;->i:Lxw3;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lmx7;

    .line 23
    .line 24
    invoke-static {v1}, Lxw3;->bg(Lmx7;)Lcxb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lck4;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, v2, v8, v1, v4}, Lck4;-><init>(Lcxb;Lujb;Lmx7;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lxw3;->ci(Ldk4;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lyga;

    .line 38
    .line 39
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lyga;->b(Landroid/content/Context;Lmx7;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Len0;

    .line 51
    .line 52
    new-instance v2, Lf63;

    .line 53
    .line 54
    invoke-direct {v2, v3, v0, v1}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lxw3;->ve(Lv55;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lj10;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1, v3}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lxw3;->ue(Lv55;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :pswitch_2
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-instance v2, Lg43;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lg43;-><init>(Lxw3;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lxw3;->ue(Lv55;)V

    .line 100
    .line 101
    .line 102
    return-object v9

    .line 103
    :pswitch_3
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_4
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, v0, Lxw3;->i8:Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "Baixando o modelo\u2026"

    .line 136
    .line 137
    sget-object v4, Lemb;->a:Lemb;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v2, v3, v1}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 144
    .line 145
    .line 146
    return-object v9

    .line 147
    :pswitch_6
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ltp6;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lxw3;->wb()Lma0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lma0;->i:Lma0;

    .line 162
    .line 163
    if-eq v2, v3, :cond_0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    const-string v2, "Tem um parecido na biblioteca"

    .line 167
    .line 168
    sget-object v3, Lemb;->a:Lemb;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-wide/16 v3, 0x1b58

    .line 175
    .line 176
    invoke-virtual {v0, v3, v4, v2}, Lxw3;->Pd(JLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lxw3;->S0:Lin8;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-object v9

    .line 185
    :pswitch_7
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_8
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    :cond_1
    return-object v8

    .line 223
    :pswitch_9
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v7, :cond_2

    .line 243
    .line 244
    move v6, v7

    .line 245
    goto :goto_1

    .line 246
    :cond_2
    const/4 v6, 0x0

    .line 247
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_a
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    sget-object v3, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 280
    .line 281
    .line 282
    cmpg-float v3, v3, v4

    .line 283
    .line 284
    if-gtz v3, :cond_3

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    cmpg-float v3, v3, v4

    .line 295
    .line 296
    if-gtz v3, :cond_3

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    cmpg-float v3, v3, v4

    .line 307
    .line 308
    if-gtz v3, :cond_3

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    cmpg-float v3, v3, v4

    .line 319
    .line 320
    if-gtz v3, :cond_3

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    move-object v2, v8

    .line 324
    :goto_2
    invoke-virtual {v0, v1}, Lxw3;->U2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v2, :cond_4

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    move-object v0, v8

    .line 332
    :goto_3
    if-nez v2, :cond_5

    .line 333
    .line 334
    if-nez v0, :cond_5

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_5
    new-instance v8, Lcom/novaeditor/model/ImaDoAm$Outra;

    .line 338
    .line 339
    invoke-direct {v8, v2, v0}, Lcom/novaeditor/model/ImaDoAm$Outra;-><init>(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    return-object v8

    .line 343
    :pswitch_b
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_c
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lxw3;->hg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_6

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    move-object v1, v0

    .line 378
    :goto_5
    return-object v1

    .line 379
    :pswitch_d
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    move v6, v7

    .line 393
    goto :goto_6

    .line 394
    :cond_7
    const/4 v6, 0x0

    .line 395
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_e
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_f
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_10
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_11
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v3, Lj10;

    .line 450
    .line 451
    invoke-direct {v3, v0, v1, v2}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Lxw3;->ue(Lv55;)V

    .line 458
    .line 459
    .line 460
    return-object v9

    .line 461
    :pswitch_12
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v1, Lg73;

    .line 472
    .line 473
    const/16 v2, 0x1a

    .line 474
    .line 475
    invoke-direct {v1, v2, v0}, Lg73;-><init>(ILxw3;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lxw3;->ue(Lv55;)V

    .line 479
    .line 480
    .line 481
    return-object v9

    .line 482
    :pswitch_13
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_14
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v2, Lj10;

    .line 504
    .line 505
    const/4 v3, 0x6

    .line 506
    invoke-direct {v2, v0, v1, v3}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lxw3;->ue(Lv55;)V

    .line 513
    .line 514
    .line 515
    return-object v9

    .line 516
    :pswitch_15
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Ljava/util/List;

    .line 519
    .line 520
    invoke-static {v1}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    sget-object v8, Lzjb;->j:Lzjb;

    .line 533
    .line 534
    if-eqz v4, :cond_a

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    move-object v10, v4

    .line 541
    check-cast v10, Lrk8;

    .line 542
    .line 543
    iget-object v10, v10, Lrk8;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v10, Lob0;

    .line 546
    .line 547
    iget-object v10, v10, Lob0;->d:Lzjb;

    .line 548
    .line 549
    sget-object v11, Lzjb;->i:Lzjb;

    .line 550
    .line 551
    if-eq v10, v11, :cond_9

    .line 552
    .line 553
    if-ne v10, v8, :cond_8

    .line 554
    .line 555
    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    const/4 v10, 0x0

    .line 573
    :goto_8
    const-wide/16 v11, 0x3e8

    .line 574
    .line 575
    if-ge v10, v4, :cond_d

    .line 576
    .line 577
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    check-cast v15, Lrk8;

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    iget-object v6, v15, Lrk8;->f:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v6, Lob0;

    .line 590
    .line 591
    iget-object v15, v15, Lrk8;->i:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v15, Ljava/io/File;

    .line 594
    .line 595
    new-instance v17, Lu75;

    .line 596
    .line 597
    invoke-static {v15}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v18

    .line 601
    iget-object v15, v6, Lob0;->d:Lzjb;

    .line 602
    .line 603
    if-ne v15, v8, :cond_b

    .line 604
    .line 605
    move/from16 v19, v7

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_b
    move/from16 v19, v16

    .line 609
    .line 610
    :goto_9
    iget-object v15, v6, Lob0;->h:Ljava/lang/Long;

    .line 611
    .line 612
    if-eqz v15, :cond_c

    .line 613
    .line 614
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v13

    .line 618
    goto :goto_a

    .line 619
    :cond_c
    const-wide/16 v13, 0x0

    .line 620
    .line 621
    :goto_a
    mul-long v20, v13, v11

    .line 622
    .line 623
    const-string v22, "Google Drive"

    .line 624
    .line 625
    iget-wide v11, v6, Lob0;->f:J

    .line 626
    .line 627
    move-wide/from16 v23, v11

    .line 628
    .line 629
    invoke-direct/range {v17 .. v24}, Lu75;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v6, v17

    .line 633
    .line 634
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_d
    const/16 v16, 0x0

    .line 639
    .line 640
    new-instance v2, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_f

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move-object v6, v4

    .line 660
    check-cast v6, Lrk8;

    .line 661
    .line 662
    iget-object v6, v6, Lrk8;->f:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v6, Lob0;

    .line 665
    .line 666
    iget-object v6, v6, Lob0;->d:Lzjb;

    .line 667
    .line 668
    sget-object v8, Lzjb;->k:Lzjb;

    .line 669
    .line 670
    if-ne v6, v8, :cond_e

    .line 671
    .line 672
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    move/from16 v5, v16

    .line 690
    .line 691
    :goto_c
    if-ge v5, v4, :cond_11

    .line 692
    .line 693
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    check-cast v6, Lrk8;

    .line 700
    .line 701
    iget-object v8, v6, Lrk8;->f:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v8, Lob0;

    .line 704
    .line 705
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v6, Ljava/io/File;

    .line 708
    .line 709
    new-instance v10, Lt75;

    .line 710
    .line 711
    invoke-static {v6}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    iget-object v15, v8, Lob0;->b:Ljava/lang/String;

    .line 716
    .line 717
    move-wide/from16 p0, v11

    .line 718
    .line 719
    const/16 v11, 0x2e

    .line 720
    .line 721
    invoke-static {v15, v11, v15}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    iget-object v8, v8, Lob0;->h:Ljava/lang/Long;

    .line 726
    .line 727
    if-eqz v8, :cond_10

    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 730
    .line 731
    .line 732
    move-result-wide v17

    .line 733
    goto :goto_d

    .line 734
    :cond_10
    const-wide/16 v17, 0x0

    .line 735
    .line 736
    :goto_d
    mul-long v13, v17, p0

    .line 737
    .line 738
    invoke-direct {v10, v6, v11, v13, v14}, Lt75;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-wide/from16 v11, p0

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_11
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    sget-object v4, Ltzb;->i:Ltzb;

    .line 752
    .line 753
    if-ne v2, v4, :cond_12

    .line 754
    .line 755
    move v6, v7

    .line 756
    goto :goto_e

    .line 757
    :cond_12
    move/from16 v6, v16

    .line 758
    .line 759
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_13

    .line 764
    .line 765
    xor-int/lit8 v2, v6, 0x1

    .line 766
    .line 767
    invoke-virtual {v0, v3, v2}, Lxw3;->Y1(Ljava/util/List;Z)V

    .line 768
    .line 769
    .line 770
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_14

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lxw3;->N1(Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    :cond_14
    return-object v9

    .line 780
    :pswitch_16
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ljava/lang/String;

    .line 783
    .line 784
    iget-object v0, v0, Lxw3;->C1:Lz99;

    .line 785
    .line 786
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 787
    .line 788
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-string v2, "conta_do_google_drive"

    .line 793
    .line 794
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 799
    .line 800
    .line 801
    return-object v9

    .line 802
    :pswitch_17
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    new-instance v2, Lqe3;

    .line 814
    .line 815
    invoke-direct {v2, v0, v8, v7}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v1, v8, v8, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 819
    .line 820
    .line 821
    return-object v9

    .line 822
    :pswitch_18
    const/16 v16, 0x0

    .line 823
    .line 824
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lxw3;->d:Lbj9;

    .line 832
    .line 833
    invoke-virtual {v2, v1}, Lbj9;->f(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_15

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v2, Lbj9;->Companion:Lvi9;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v1}, Lvi9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v0, v0, Lxw3;->Va:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_15

    .line 858
    .line 859
    move v6, v7

    .line 860
    goto :goto_f

    .line 861
    :cond_15
    move/from16 v6, v16

    .line 862
    .line 863
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_19
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    new-instance v3, Lqe3;

    .line 880
    .line 881
    invoke-direct {v3, v0, v8, v2}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v1, v8, v8, v3, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 885
    .line 886
    .line 887
    return-object v9

    .line 888
    :pswitch_1a
    const/16 v16, 0x0

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    check-cast v1, Ljava/lang/Throwable;

    .line 893
    .line 894
    if-eqz v1, :cond_16

    .line 895
    .line 896
    move v6, v7

    .line 897
    goto :goto_10

    .line 898
    :cond_16
    move/from16 v6, v16

    .line 899
    .line 900
    :goto_10
    invoke-virtual {v0, v6}, Lxw3;->Ij(Z)V

    .line 901
    .line 902
    .line 903
    return-object v9

    .line 904
    :pswitch_1b
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    new-instance v2, Lqe3;

    .line 916
    .line 917
    invoke-direct {v2, v0, v8, v5}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 918
    .line 919
    .line 920
    invoke-static {v1, v8, v8, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 921
    .line 922
    .line 923
    return-object v9

    .line 924
    :pswitch_1c
    const/16 v16, 0x0

    .line 925
    .line 926
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    check-cast v2, Lvc7;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    iget-object v3, v2, Lvc7;->c:Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v3, :cond_24

    .line 938
    .line 939
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    const-string v6, "r"

    .line 948
    .line 949
    invoke-virtual {v4, v0, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    if-eqz v4, :cond_17

    .line 954
    .line 955
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 956
    .line 957
    .line 958
    :goto_11
    move v0, v7

    .line 959
    goto :goto_12

    .line 960
    :catchall_0
    move-exception v0

    .line 961
    goto :goto_13

    .line 962
    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-eqz v0, :cond_18

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 973
    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_18
    move/from16 v0, v16

    .line 977
    .line 978
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 982
    goto :goto_14

    .line 983
    :goto_13
    new-instance v4, Lez9;

    .line 984
    .line 985
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    move-object v0, v4

    .line 989
    :goto_14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 990
    .line 991
    instance-of v6, v0, Lez9;

    .line 992
    .line 993
    if-eqz v6, :cond_19

    .line 994
    .line 995
    move-object v0, v4

    .line 996
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_1a

    .line 1003
    .line 1004
    goto :goto_15

    .line 1005
    :cond_1a
    move-object v3, v8

    .line 1006
    :goto_15
    if-eqz v3, :cond_24

    .line 1007
    .line 1008
    iget-boolean v0, v2, Lvc7;->d:Z

    .line 1009
    .line 1010
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    if-eqz v0, :cond_1f

    .line 1019
    .line 1020
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 1021
    .line 1022
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1023
    .line 1024
    .line 1025
    :try_start_2
    invoke-virtual {v4, v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1026
    .line 1027
    .line 1028
    const/16 v0, 0x12

    .line 1029
    .line 1030
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-eqz v0, :cond_1b

    .line 1035
    .line 1036
    invoke-static {v5, v0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-eqz v0, :cond_1b

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    goto :goto_16

    .line 1047
    :catchall_1
    move-exception v0

    .line 1048
    goto :goto_19

    .line 1049
    :cond_1b
    move/from16 v0, v16

    .line 1050
    .line 1051
    :goto_16
    const/16 v1, 0x13

    .line 1052
    .line 1053
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_1c

    .line 1058
    .line 1059
    invoke-static {v5, v1}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    if-eqz v1, :cond_1c

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    goto :goto_17

    .line 1070
    :cond_1c
    move/from16 v1, v16

    .line 1071
    .line 1072
    :goto_17
    const/16 v3, 0x18

    .line 1073
    .line 1074
    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    if-eqz v3, :cond_1d

    .line 1079
    .line 1080
    invoke-static {v5, v3}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    if-eqz v3, :cond_1d

    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    goto :goto_18

    .line 1091
    :cond_1d
    move/from16 v6, v16

    .line 1092
    .line 1093
    :goto_18
    const/16 v3, 0x5a

    .line 1094
    .line 1095
    if-eq v6, v3, :cond_1e

    .line 1096
    .line 1097
    const/16 v3, 0x10e

    .line 1098
    .line 1099
    if-eq v6, v3, :cond_1e

    .line 1100
    .line 1101
    move/from16 v25, v1

    .line 1102
    .line 1103
    move v1, v0

    .line 1104
    move/from16 v0, v25

    .line 1105
    .line 1106
    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v3, Lrk8;

    .line 1115
    .line 1116
    invoke-direct {v3, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1117
    .line 1118
    .line 1119
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1d

    .line 1123
    :goto_19
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1124
    .line 1125
    .line 1126
    :catchall_2
    :try_start_5
    throw v0

    .line 1127
    :catchall_3
    move-exception v0

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_1f
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1130
    .line 1131
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1135
    .line 1136
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1144
    if-eqz v1, :cond_20

    .line 1145
    .line 1146
    :try_start_6
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1147
    .line 1148
    .line 1149
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :catchall_4
    move-exception v0

    .line 1154
    move-object v3, v0

    .line 1155
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1156
    :catchall_5
    move-exception v0

    .line 1157
    :try_start_9
    invoke-static {v1, v3}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    throw v0

    .line 1161
    :cond_20
    :goto_1a
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1162
    .line 1163
    if-gez v1, :cond_21

    .line 1164
    .line 1165
    move/from16 v1, v16

    .line 1166
    .line 1167
    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1172
    .line 1173
    if-gez v0, :cond_22

    .line 1174
    .line 1175
    move/from16 v6, v16

    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_22
    move v6, v0

    .line 1179
    :goto_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    new-instance v3, Lrk8;

    .line 1184
    .line 1185
    invoke-direct {v3, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1d

    .line 1189
    :goto_1c
    new-instance v3, Lez9;

    .line 1190
    .line 1191
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1192
    .line 1193
    .line 1194
    :catchall_6
    :goto_1d
    new-instance v0, Lrk8;

    .line 1195
    .line 1196
    invoke-direct {v0, v2, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    instance-of v1, v3, Lez9;

    .line 1200
    .line 1201
    if-eqz v1, :cond_23

    .line 1202
    .line 1203
    move-object v3, v0

    .line 1204
    :cond_23
    move-object v8, v3

    .line 1205
    check-cast v8, Lrk8;

    .line 1206
    .line 1207
    :cond_24
    return-object v8

    .line 1208
    nop

    .line 1209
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
