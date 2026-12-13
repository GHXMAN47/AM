.class public final synthetic Lkh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lkh8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lkh8;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkh8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "Mapa de profundidade"

    .line 7
    .line 8
    const-string v4, "token"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lkh8;->i:Lxw3;

    .line 16
    .line 17
    sget-object v11, Lprb;->a:Lprb;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10}, Lxw3;->eh()V

    .line 23
    .line 24
    .line 25
    return-object v11

    .line 26
    :pswitch_0
    invoke-virtual {v10}, Lxw3;->P4()V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :pswitch_1
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v10, Lxw3;->Q5:Lpqa;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v9}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v9, v10, Lxw3;->Q5:Lpqa;

    .line 45
    .line 46
    invoke-virtual {v10, v7}, Lxw3;->dj(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v10, Lxw3;->N5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10, v1}, Lxw3;->x6(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbd4;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lbd4;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lbd4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 63
    .line 64
    invoke-virtual {v10, v1, v0}, Lxw3;->sk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, v10, Lxw3;->L5:Lin8;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v11

    .line 73
    :pswitch_2
    invoke-virtual {v10}, Lxw3;->eh()V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :pswitch_3
    invoke-virtual {v10}, Lxw3;->P4()V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :pswitch_4
    invoke-virtual {v10}, Lxw3;->eh()V

    .line 82
    .line 83
    .line 84
    return-object v11

    .line 85
    :pswitch_5
    invoke-virtual {v10}, Lxw3;->P4()V

    .line 86
    .line 87
    .line 88
    return-object v11

    .line 89
    :pswitch_6
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Lbd4;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v1, "Apagar recorte"

    .line 107
    .line 108
    sget-object v2, Lemb;->a:Lemb;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v10, v0, v9, v1}, Lxw3;->u5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v1, v0, Lbd4;->z:Lin8;

    .line 124
    .line 125
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lbd4;->p(Z)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lb64;->f:Lb64;

    .line 134
    .line 135
    iget-object v2, v0, Lbd4;->g:Lin8;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lh64;->f:Lh64;

    .line 141
    .line 142
    iget-object v2, v0, Lbd4;->j:Lin8;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lzc4;->j:Lzc4;

    .line 148
    .line 149
    iget-object v0, v0, Lbd4;->f:Lin8;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    return-object v11

    .line 155
    :pswitch_7
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, v0, Lbd4;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {v10, v0}, Lxw3;->Cd(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-nez v12, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    xor-int/lit8 v14, v1, 0x1

    .line 184
    .line 185
    const/16 v20, 0x7d

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    const-string v2, "Desligar recorte"

    .line 210
    .line 211
    :goto_2
    sget-object v3, Lemb;->a:Lemb;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    const-string v2, "Ligar recorte"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    invoke-virtual {v10, v0, v1, v2}, Lxw3;->u5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    return-object v11

    .line 225
    :pswitch_8
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    iget-object v0, v0, Lbd4;->a:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    invoke-virtual {v10, v0}, Lxw3;->Cd(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-nez v12, :cond_c

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_c
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    xor-int/lit8 v15, v1, 0x1

    .line 254
    .line 255
    const/16 v20, 0x7b

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    const-string v2, "Manter o objeto"

    .line 280
    .line 281
    :goto_5
    sget-object v3, Lemb;->a:Lemb;

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const-string v2, "Tirar o objeto"

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :goto_6
    invoke-virtual {v10, v0, v1, v2}, Lxw3;->u5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    return-object v11

    .line 295
    :pswitch_9
    iget-object v14, v0, Lkh8;->i:Lxw3;

    .line 296
    .line 297
    invoke-virtual {v14}, Lxw3;->lb()Lbd4;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    if-nez v15, :cond_e

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_e
    iget-object v0, v14, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v1, v15, Lbd4;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    if-nez v13, :cond_f

    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_f
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 330
    .line 331
    move-object/from16 v16, v0

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    move-object/from16 v16, v9

    .line 335
    .line 336
    :goto_8
    if-nez v16, :cond_11

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_11
    iget-object v0, v15, Lbd4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 341
    .line 342
    if-nez v0, :cond_12

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_12
    new-instance v1, Ljava/io/File;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_13

    .line 359
    .line 360
    move-object/from16 v17, v1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    move-object/from16 v17, v9

    .line 364
    .line 365
    :goto_9
    if-nez v17, :cond_14

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_14
    invoke-virtual {v14}, Lxw3;->j8()Ljl;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Ljl;->b:Lkl1;

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_15

    .line 379
    .line 380
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    :cond_15
    move v7, v8

    .line 387
    :cond_16
    if-eqz v7, :cond_17

    .line 388
    .line 389
    const-string v0, "Entre na sua conta NovaVision para refinar no servidor."

    .line 390
    .line 391
    sget-object v1, Lemb;->a:Lemb;

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v15, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_17
    iget-object v1, v14, Lxw3;->Q5:Lpqa;

    .line 402
    .line 403
    if-eqz v1, :cond_18

    .line 404
    .line 405
    invoke-virtual {v1, v9}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 406
    .line 407
    .line 408
    :cond_18
    sget-object v1, Lzc4;->m:Lzc4;

    .line 409
    .line 410
    iget-object v2, v15, Lbd4;->f:Lin8;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lb3a;->f:Lb3a;

    .line 416
    .line 417
    iget-object v2, v15, Lbd4;->d:Lin8;

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v6}, Lbd4;->q(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v9}, Lbd4;->o(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14}, Lryb;->a(Loyb;)Lal1;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v2, Lvw2;->a:Lfo2;

    .line 433
    .line 434
    new-instance v12, Lft3;

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    move-object/from16 v18, v0

    .line 439
    .line 440
    invoke-direct/range {v12 .. v19}, Lft3;-><init>(Lcom/novaeditor/model/Layer;Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Li62;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v2, v9, v12, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v14, Lxw3;->Q5:Lpqa;

    .line 448
    .line 449
    :goto_a
    return-object v11

    .line 450
    :pswitch_a
    iget-object v0, v0, Lkh8;->i:Lxw3;

    .line 451
    .line 452
    invoke-virtual {v0}, Lxw3;->lb()Lbd4;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_19

    .line 457
    .line 458
    goto/16 :goto_15

    .line 459
    .line 460
    :cond_19
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v3, v1, Lbd4;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_1a

    .line 473
    .line 474
    goto/16 :goto_15

    .line 475
    .line 476
    :cond_1a
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    instance-of v10, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 481
    .line 482
    if-eqz v10, :cond_1b

    .line 483
    .line 484
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_1b
    move-object v3, v9

    .line 488
    :goto_b
    if-nez v3, :cond_1c

    .line 489
    .line 490
    goto/16 :goto_15

    .line 491
    .line 492
    :cond_1c
    invoke-virtual {v1}, Lbd4;->a()Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v19

    .line 496
    invoke-virtual {v1}, Lbd4;->m()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-eqz v10, :cond_1d

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_1d

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_1d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_1f

    .line 518
    .line 519
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    check-cast v12, Lad4;

    .line 524
    .line 525
    iget-object v12, v12, Lad4;->b:Lz19;

    .line 526
    .line 527
    iget-boolean v12, v12, Lz19;->e:Z

    .line 528
    .line 529
    if-eqz v12, :cond_1e

    .line 530
    .line 531
    const-string v10, ""

    .line 532
    .line 533
    :goto_c
    move-object/from16 v24, v10

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_1f
    :goto_d
    iget-object v10, v1, Lbd4;->q:Lin8;

    .line 537
    .line 538
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    check-cast v10, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v10}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    goto :goto_c

    .line 553
    :goto_e
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    check-cast v10, Ljava/lang/Iterable;

    .line 558
    .line 559
    instance-of v12, v10, Ljava/util/Collection;

    .line 560
    .line 561
    if-eqz v12, :cond_20

    .line 562
    .line 563
    move-object v12, v10

    .line 564
    check-cast v12, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_20

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_20
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    :cond_21
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_24

    .line 582
    .line 583
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Ljava/util/List;

    .line 588
    .line 589
    if-eqz v12, :cond_22

    .line 590
    .line 591
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_22

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-eqz v13, :cond_21

    .line 607
    .line 608
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    check-cast v13, Lz19;

    .line 613
    .line 614
    iget-boolean v13, v13, Lz19;->b:Z

    .line 615
    .line 616
    if-eqz v13, :cond_23

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_24
    :goto_10
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-nez v10, :cond_25

    .line 624
    .line 625
    const-string v0, "Marque primeiro o objeto: pincel ou ponto verde, uma caixa ou o nome dele"

    .line 626
    .line 627
    sget-object v2, Lemb;->a:Lemb;

    .line 628
    .line 629
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v1, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_15

    .line 637
    .line 638
    :cond_25
    :goto_11
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    iget-object v10, v10, Ljl;->b:Lkl1;

    .line 643
    .line 644
    invoke-virtual {v10, v4}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-eqz v4, :cond_26

    .line 649
    .line 650
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_27

    .line 655
    .line 656
    :cond_26
    move v7, v8

    .line 657
    :cond_27
    if-eqz v7, :cond_28

    .line 658
    .line 659
    const-string v0, "Entre na sua conta NovaVision para recortar no servidor."

    .line 660
    .line 661
    sget-object v2, Lemb;->a:Lemb;

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v1, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_15

    .line 671
    .line 672
    :cond_28
    invoke-static {v2, v3}, Lxw3;->mk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)Lrk8;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iget-object v7, v4, Lrk8;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v7, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v20

    .line 684
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v4, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v22

    .line 692
    sub-long v7, v22, v20

    .line 693
    .line 694
    long-to-double v7, v7

    .line 695
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    div-double/2addr v7, v12

    .line 701
    const-wide v12, 0x404e400000000000L    # 60.5

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    cmpl-double v4, v7, v12

    .line 707
    .line 708
    if-lez v4, :cond_29

    .line 709
    .line 710
    const/16 v0, 0x3c

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v2, "At\u00e9 {0} s por vez no servidor. Divida a camada na timeline e recorte em partes."

    .line 721
    .line 722
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v1, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_15

    .line 730
    .line 731
    :cond_29
    iget-object v4, v1, Lbd4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 738
    .line 739
    if-eqz v8, :cond_2a

    .line 740
    .line 741
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_2a
    move-object v7, v9

    .line 745
    :goto_12
    if-eqz v7, :cond_2b

    .line 746
    .line 747
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-eqz v7, :cond_2b

    .line 752
    .line 753
    invoke-virtual {v7}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    if-eqz v7, :cond_2b

    .line 758
    .line 759
    new-instance v8, Ljava/io/File;

    .line 760
    .line 761
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v26, v8

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_2b
    move-object/from16 v26, v9

    .line 768
    .line 769
    :goto_13
    invoke-virtual {v1}, Lbd4;->k()Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    iget-object v8, v1, Lbd4;->y:Ljava/lang/Long;

    .line 774
    .line 775
    if-eqz v8, :cond_2c

    .line 776
    .line 777
    invoke-virtual {v1}, Lbd4;->h()Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_2c

    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_2c
    move-object v8, v9

    .line 785
    :goto_14
    invoke-static {v8}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-static {v8}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    check-cast v8, Ljava/lang/Iterable;

    .line 794
    .line 795
    invoke-static {v7, v8}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 796
    .line 797
    .line 798
    move-result-object v27

    .line 799
    iget-object v7, v0, Lxw3;->Q5:Lpqa;

    .line 800
    .line 801
    if-eqz v7, :cond_2d

    .line 802
    .line 803
    invoke-virtual {v7, v9}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 804
    .line 805
    .line 806
    :cond_2d
    sget-object v7, Lzc4;->n:Lzc4;

    .line 807
    .line 808
    iget-object v8, v1, Lbd4;->f:Lin8;

    .line 809
    .line 810
    invoke-virtual {v8, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v7, Ln3a;->f:Ln3a;

    .line 814
    .line 815
    iget-object v8, v1, Lbd4;->e:Lin8;

    .line 816
    .line 817
    invoke-virtual {v8, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v6}, Lbd4;->q(F)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v9}, Lbd4;->o(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    sget-object v7, Lvw2;->a:Lfo2;

    .line 831
    .line 832
    new-instance v15, Lvs3;

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v0

    .line 837
    .line 838
    move-object/from16 v25, v1

    .line 839
    .line 840
    move-object/from16 v17, v2

    .line 841
    .line 842
    move-object/from16 v18, v3

    .line 843
    .line 844
    move-object/from16 v28, v4

    .line 845
    .line 846
    invoke-direct/range {v15 .. v29}, Lvs3;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lbd4;Ljava/io/File;Ljava/util/Set;Lcom/novaeditor/model/MatteDeVideo;Li62;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v6, v7, v9, v15, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iput-object v1, v0, Lxw3;->Q5:Lpqa;

    .line 854
    .line 855
    :goto_15
    return-object v11

    .line 856
    :pswitch_b
    invoke-virtual {v10}, Lxw3;->cg()V

    .line 857
    .line 858
    .line 859
    return-object v11

    .line 860
    :pswitch_c
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-nez v0, :cond_2e

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_2e
    sget-object v1, Lzc4;->i:Lzc4;

    .line 868
    .line 869
    iget-object v2, v0, Lbd4;->f:Lin8;

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v6}, Lbd4;->q(F)V

    .line 875
    .line 876
    .line 877
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    sget-object v2, Lvw2;->a:Lfo2;

    .line 882
    .line 883
    sget-object v2, Lpn2;->j:Lpn2;

    .line 884
    .line 885
    new-instance v3, Ltg3;

    .line 886
    .line 887
    invoke-direct {v3, v10, v0, v9}, Ltg3;-><init>(Lxw3;Lbd4;Li62;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1, v2, v9, v3, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iput-object v0, v10, Lxw3;->Q5:Lpqa;

    .line 895
    .line 896
    :goto_16
    return-object v11

    .line 897
    :pswitch_d
    invoke-virtual {v10}, Lxw3;->cg()V

    .line 898
    .line 899
    .line 900
    return-object v11

    .line 901
    :pswitch_e
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-nez v0, :cond_2f

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_2f
    iget-object v1, v0, Lbd4;->A:Lin8;

    .line 909
    .line 910
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    xor-int/2addr v1, v8

    .line 921
    invoke-virtual {v0, v1}, Lbd4;->s(Z)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v10, Lxw3;->t:Lan;

    .line 925
    .line 926
    if-eqz v0, :cond_30

    .line 927
    .line 928
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    :cond_30
    :goto_17
    return-object v11

    .line 932
    :pswitch_f
    invoke-virtual {v10}, Lxw3;->lb()Lbd4;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-eqz v0, :cond_31

    .line 937
    .line 938
    iget-object v0, v0, Lbd4;->o:Lin8;

    .line 939
    .line 940
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_31
    return-object v11

    .line 946
    :pswitch_10
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 947
    .line 948
    invoke-virtual {v10}, Lxw3;->o9()Lrh4;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    instance-of v2, v1, Lqh4;

    .line 953
    .line 954
    if-eqz v2, :cond_32

    .line 955
    .line 956
    check-cast v1, Lqh4;

    .line 957
    .line 958
    goto :goto_18

    .line 959
    :cond_32
    move-object v1, v9

    .line 960
    :goto_18
    if-nez v1, :cond_33

    .line 961
    .line 962
    goto/16 :goto_21

    .line 963
    .line 964
    :cond_33
    sget-object v2, Lemb;->a:Lemb;

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const-string v3, "mutate"

    .line 971
    .line 972
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :try_start_0
    iget-object v3, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 976
    .line 977
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    iget-object v5, v10, Lxw3;->o1:Ljava/lang/String;

    .line 982
    .line 983
    if-nez v5, :cond_34

    .line 984
    .line 985
    move-object v5, v9

    .line 986
    :cond_34
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    sget-object v3, Lwp9;->a:Ltc0;

    .line 994
    .line 995
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    new-instance v3, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    :cond_35
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_38

    .line 1020
    .line 1021
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1032
    .line 1033
    if-eqz v5, :cond_36

    .line 1034
    .line 1035
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_36
    move-object v4, v9

    .line 1039
    :goto_1a
    if-eqz v4, :cond_37

    .line 1040
    .line 1041
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    goto :goto_1b

    .line 1046
    :cond_37
    move-object v4, v9

    .line 1047
    :goto_1b
    if-eqz v4, :cond_35

    .line 1048
    .line 1049
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_38
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    new-instance v3, Lts9;

    .line 1058
    .line 1059
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v10, v8, v7, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    new-instance v5, Lmw3;

    .line 1067
    .line 1068
    invoke-direct {v5, v10, v3, v1, v10}, Lmw3;-><init>(Lxw3;Lts9;Lqh4;Lxw3;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v8, v9, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v5

    .line 1078
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v12

    .line 1086
    cmp-long v1, v5, v12

    .line 1087
    .line 1088
    if-lez v1, :cond_39

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v5

    .line 1098
    invoke-virtual {v10, v5, v6}, Lxw3;->qh(J)V

    .line 1099
    .line 1100
    .line 1101
    :cond_39
    invoke-virtual {v10, v8}, Lxw3;->Uh(Z)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v10, Lxw3;->b0:Lfn8;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    add-int/2addr v1, v8

    .line 1111
    invoke-virtual {v10, v1}, Lxw3;->mi(I)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v10, Lxw3;->o:Lfn8;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    add-int/2addr v1, v8

    .line 1121
    invoke-virtual {v10, v1}, Lxw3;->bj(I)V

    .line 1122
    .line 1123
    .line 1124
    if-eqz v4, :cond_3a

    .line 1125
    .line 1126
    invoke-static {v10, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_3a
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v1, v10, Lxw3;->t:Lan;

    .line 1133
    .line 1134
    if-eqz v1, :cond_3b

    .line 1135
    .line 1136
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    :cond_3b
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1145
    .line 1146
    if-eqz v1, :cond_3c

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-eqz v1, :cond_3c

    .line 1153
    .line 1154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_3c

    .line 1163
    .line 1164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    check-cast v4, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v10, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :cond_3c
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1177
    .line 1178
    if-eqz v1, :cond_3d

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    if-eqz v1, :cond_3d

    .line 1185
    .line 1186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-eqz v4, :cond_3d

    .line 1195
    .line 1196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v10, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1d

    .line 1206
    :cond_3d
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1209
    .line 1210
    if-eqz v1, :cond_3e

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    if-eqz v1, :cond_3e

    .line 1217
    .line 1218
    invoke-static {v10, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_3e
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    new-instance v3, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    :cond_3f
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-eqz v4, :cond_42

    .line 1246
    .line 1247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1252
    .line 1253
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1258
    .line 1259
    if-eqz v5, :cond_40

    .line 1260
    .line 1261
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_40
    move-object v4, v9

    .line 1265
    :goto_1f
    if-eqz v4, :cond_41

    .line 1266
    .line 1267
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    goto :goto_20

    .line 1272
    :cond_41
    move-object v4, v9

    .line 1273
    :goto_20
    if-eqz v4, :cond_3f

    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1e

    .line 1279
    :cond_42
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v1, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    move-object v2, v1

    .line 1288
    check-cast v2, Ljava/util/Collection;

    .line 1289
    .line 1290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-nez v2, :cond_43

    .line 1295
    .line 1296
    sget-object v2, Lxx;->C:Lxx;

    .line 1297
    .line 1298
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1303
    .line 1304
    invoke-static {v10, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v10, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1308
    .line 1309
    .line 1310
    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1311
    .line 1312
    .line 1313
    const-string v0, "Mapa de profundidade aplicado \u2014 blur e n\u00e9voa est\u00e3o nos par\u00e2metros do efeito"

    .line 1314
    .line 1315
    sget-object v1, Lemb;->a:Lemb;

    .line 1316
    .line 1317
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v10, v9}, Lxw3;->ai(Lrh4;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10, v7}, Lxw3;->Th(Z)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v10, Lxw3;->e8:Lin8;

    .line 1331
    .line 1332
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v10, Lxw3;->f8:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v10, v0}, Lxw3;->x6(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    :goto_21
    return-object v11

    .line 1343
    :catchall_0
    move-exception v0

    .line 1344
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1345
    .line 1346
    .line 1347
    throw v0

    .line 1348
    :pswitch_11
    invoke-virtual {v10}, Lxw3;->o9()Lrh4;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-eqz v0, :cond_45

    .line 1353
    .line 1354
    invoke-interface {v0}, Lrh4;->a()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-nez v0, :cond_44

    .line 1359
    .line 1360
    goto :goto_22

    .line 1361
    :cond_44
    new-instance v1, Lnh4;

    .line 1362
    .line 1363
    invoke-direct {v1, v0}, Lnh4;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10, v1}, Lxw3;->ai(Lrh4;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_45
    :goto_22
    return-object v11

    .line 1370
    :pswitch_12
    iget-object v0, v0, Lkh8;->i:Lxw3;

    .line 1371
    .line 1372
    iget-object v1, v0, Lxw3;->g8:Lpqa;

    .line 1373
    .line 1374
    if-eqz v1, :cond_46

    .line 1375
    .line 1376
    invoke-virtual {v1}, La66;->c()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-ne v1, v8, :cond_46

    .line 1381
    .line 1382
    invoke-virtual {v0, v8}, Lxw3;->Th(Z)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v1, v0, Lxw3;->f8:Ljava/lang/String;

    .line 1386
    .line 1387
    sget-object v4, Lemb;->a:Lemb;

    .line 1388
    .line 1389
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    const-string v5, "Gerando\u2026"

    .line 1394
    .line 1395
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    new-instance v6, Lq73;

    .line 1400
    .line 1401
    invoke-direct {v6, v2, v0}, Lq73;-><init>(ILxw3;)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v7, Lq73;

    .line 1405
    .line 1406
    const/4 v2, 0x4

    .line 1407
    invoke-direct {v7, v2, v0}, Lq73;-><init>(ILxw3;)V

    .line 1408
    .line 1409
    .line 1410
    move-object v2, v0

    .line 1411
    move-object v4, v3

    .line 1412
    move-object v3, v1

    .line 1413
    invoke-virtual/range {v2 .. v7}, Lxw3;->Dg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2}, Lxw3;->o9()Lrh4;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v2, v0}, Lxw3;->nj(Lrh4;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_46
    return-object v11

    .line 1424
    :pswitch_13
    iget-object v0, v10, Lxw3;->g8:Lpqa;

    .line 1425
    .line 1426
    if-eqz v0, :cond_47

    .line 1427
    .line 1428
    invoke-virtual {v0, v9}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_47
    iput-object v9, v10, Lxw3;->g8:Lpqa;

    .line 1432
    .line 1433
    invoke-virtual {v10, v9}, Lxw3;->ai(Lrh4;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v10, v7}, Lxw3;->Th(Z)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v10, Lxw3;->f8:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v10, v0}, Lxw3;->x6(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    return-object v11

    .line 1445
    :pswitch_14
    invoke-virtual {v10}, Lxw3;->o9()Lrh4;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    if-eqz v0, :cond_49

    .line 1450
    .line 1451
    invoke-interface {v0}, Lrh4;->a()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-nez v0, :cond_48

    .line 1456
    .line 1457
    goto :goto_23

    .line 1458
    :cond_48
    new-instance v1, Lnh4;

    .line 1459
    .line 1460
    invoke-direct {v1, v0}, Lnh4;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v10, v1}, Lxw3;->ai(Lrh4;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_49
    :goto_23
    return-object v11

    .line 1467
    :pswitch_15
    iget-object v5, v0, Lkh8;->i:Lxw3;

    .line 1468
    .line 1469
    invoke-virtual {v5}, Lxw3;->o9()Lrh4;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    instance-of v1, v0, Lnh4;

    .line 1474
    .line 1475
    if-eqz v1, :cond_4a

    .line 1476
    .line 1477
    check-cast v0, Lnh4;

    .line 1478
    .line 1479
    move-object v6, v0

    .line 1480
    goto :goto_24

    .line 1481
    :cond_4a
    move-object v6, v9

    .line 1482
    :goto_24
    if-nez v6, :cond_4b

    .line 1483
    .line 1484
    goto :goto_26

    .line 1485
    :cond_4b
    iget-object v0, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    iget-object v1, v6, Lnh4;->a:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    if-nez v7, :cond_4c

    .line 1498
    .line 1499
    goto :goto_26

    .line 1500
    :cond_4c
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1505
    .line 1506
    if-eqz v1, :cond_4d

    .line 1507
    .line 1508
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1509
    .line 1510
    move-object v4, v0

    .line 1511
    goto :goto_25

    .line 1512
    :cond_4d
    move-object v4, v9

    .line 1513
    :goto_25
    if-nez v4, :cond_4e

    .line 1514
    .line 1515
    goto :goto_26

    .line 1516
    :cond_4e
    invoke-static {v5}, Lryb;->a(Loyb;)Lal1;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    new-instance v3, Lzm3;

    .line 1521
    .line 1522
    const/4 v8, 0x0

    .line 1523
    invoke-direct/range {v3 .. v8}, Lzm3;-><init>(Lcom/novaeditor/model/LayerContent$Media;Lxw3;Lnh4;Lcom/novaeditor/model/Layer;Li62;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v0, v9, v9, v3, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iput-object v0, v5, Lxw3;->g8:Lpqa;

    .line 1531
    .line 1532
    :goto_26
    return-object v11

    .line 1533
    :pswitch_16
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v10}, Lxw3;->Y6()V

    .line 1537
    .line 1538
    .line 1539
    return-object v11

    .line 1540
    :pswitch_17
    invoke-virtual {v10}, Lxw3;->n4()V

    .line 1541
    .line 1542
    .line 1543
    return-object v11

    .line 1544
    :pswitch_18
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v10}, Lxw3;->Y6()V

    .line 1548
    .line 1549
    .line 1550
    return-object v11

    .line 1551
    :pswitch_19
    invoke-virtual {v10}, Lxw3;->n4()V

    .line 1552
    .line 1553
    .line 1554
    return-object v11

    .line 1555
    :pswitch_1a
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v10}, Lxw3;->Y6()V

    .line 1559
    .line 1560
    .line 1561
    return-object v11

    .line 1562
    :pswitch_1b
    invoke-virtual {v10}, Lxw3;->n4()V

    .line 1563
    .line 1564
    .line 1565
    return-object v11

    .line 1566
    :pswitch_1c
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v10}, Lxw3;->Y6()V

    .line 1570
    .line 1571
    .line 1572
    return-object v11

    .line 1573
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
