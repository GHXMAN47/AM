.class public final Lte;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_texto"

    .line 5
    .line 6
    iput-object p1, p0, Lte;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "texto"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v2, "fonte"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lv8;->a:Ln53;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lmk3;

    .line 27
    .line 28
    iget-object v6, v6, Lmk3;->a:Lrva;

    .line 29
    .line 30
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v8, v7

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v8, v2}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x2e

    .line 60
    .line 61
    invoke-static {v8, v9, v8}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, v5

    .line 73
    :cond_2
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "a fonte \'"

    .line 79
    .line 80
    const-string v1, "\' n\u00e3o existe; use listar_fontes"

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_4
    move-object v7, v5

    .line 91
    :goto_1
    const-string v2, "cor"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lw66;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    sget-object v6, Ll25;->a:Ll25;

    .line 102
    .line 103
    invoke-static {v2}, Ll25;->e(Lw66;)Lcom/novaeditor/model/RgbaColor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v0, "cor inv\u00e1lida; use \"#AARRGGBB\""

    .line 111
    .line 112
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_6
    move-object v2, v5

    .line 117
    :goto_2
    const-string v6, "tamanho"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v6}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    double-to-float v6, v8

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x0

    .line 135
    cmpl-float v6, v6, v9

    .line 136
    .line 137
    if-lez v6, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v8, v5

    .line 141
    :goto_3
    const-string v6, "alinhamento"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v6}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-static {v6}, Lxc;->a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v6, v5

    .line 155
    :goto_4
    new-instance v9, Lt0;

    .line 156
    .line 157
    const/16 v10, 0xb

    .line 158
    .line 159
    invoke-direct {v9, v10, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v3, Lmk3;

    .line 163
    .line 164
    iget-object v10, v3, Lmk3;->b:Lxw3;

    .line 165
    .line 166
    iget-object v10, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 167
    .line 168
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lrk8;

    .line 173
    .line 174
    iget-object v10, v9, Lrk8;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    new-instance v9, Ljw6;

    .line 191
    .line 192
    invoke-direct {v9, v4}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Ljw6;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_e

    .line 200
    .line 201
    invoke-virtual {v9}, Ljw6;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/String;

    .line 206
    .line 207
    const/16 v9, 0x28

    .line 208
    .line 209
    invoke-static {v9, v5}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v33

    .line 213
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 214
    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    const/high16 v8, 0x42c00000    # 96.0f

    .line 223
    .line 224
    :goto_5
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_a
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    const-string v5, "galeria:"

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :goto_6
    move-object v7, v5

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    const-string v5, "galeria:Montserrat-Bold.ttf"

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_7
    if-nez v6, :cond_c

    .line 257
    .line 258
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 259
    .line 260
    :cond_c
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move-wide v14, v10

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    move-wide/from16 v18, v12

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-wide v15, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-wide/from16 v20, v15

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-object v5, v3

    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move-wide/from16 v22, v18

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-wide/from16 v24, v20

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move-wide/from16 v26, v22

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    move-wide/from16 v28, v24

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    move-wide/from16 v30, v26

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    move-wide/from16 v34, v28

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    move-wide/from16 v31, v30

    .line 317
    .line 318
    const-wide/16 v29, 0x0

    .line 319
    .line 320
    move-wide/from16 v36, v31

    .line 321
    .line 322
    const v31, 0x3ffffe0

    .line 323
    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    move-object v0, v6

    .line 328
    move-object v6, v2

    .line 329
    move-object v2, v5

    .line 330
    move-object v5, v8

    .line 331
    move-object v8, v0

    .line 332
    move-wide/from16 v0, v34

    .line 333
    .line 334
    move-wide/from16 v49, v36

    .line 335
    .line 336
    invoke-direct/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 337
    .line 338
    .line 339
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const-wide/16 v22, 0x0

    .line 346
    .line 347
    const-wide/16 v24, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    move-object/from16 v16, v33

    .line 358
    .line 359
    const/16 v33, 0x0

    .line 360
    .line 361
    const/16 v34, 0x0

    .line 362
    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    const/16 v36, 0x0

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const/16 v38, 0x0

    .line 370
    .line 371
    const/16 v39, 0x0

    .line 372
    .line 373
    const/16 v40, 0x0

    .line 374
    .line 375
    const/16 v41, 0x0

    .line 376
    .line 377
    const/16 v42, 0x0

    .line 378
    .line 379
    const/16 v43, 0x0

    .line 380
    .line 381
    const/16 v44, 0x0

    .line 382
    .line 383
    const/16 v45, 0x0

    .line 384
    .line 385
    const/16 v46, 0x0

    .line 386
    .line 387
    const v47, 0x3ffffff9    # 1.9999992f

    .line 388
    .line 389
    .line 390
    const/16 v48, 0x0

    .line 391
    .line 392
    move-object/from16 v17, v3

    .line 393
    .line 394
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 398
    .line 399
    .line 400
    move-wide/from16 v0, v49

    .line 401
    .line 402
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Ll25;->a:Ll25;

    .line 406
    .line 407
    const-string v0, "posicao"

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lw66;

    .line 416
    .line 417
    invoke-static {v0}, Ll25;->m(Lw66;)Lcom/novaeditor/model/Vec2;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    new-instance v0, Lse;

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-direct {v0, v14, v1}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 438
    .line 439
    .line 440
    const-string v1, "Novo texto"

    .line 441
    .line 442
    invoke-virtual {v2, v0, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const-string v2, "camada"

    .line 462
    .line 463
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lw66;

    .line 468
    .line 469
    new-instance v1, Ls76;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lv8;->i(Ls76;)Lnz9;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_e
    const-string v0, "Sequence is empty."

    .line 482
    .line 483
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v5
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lte;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
