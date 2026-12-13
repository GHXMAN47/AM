.class public final synthetic Lfd8;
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
    iput p1, p0, Lfd8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfd8;->i:Lxw3;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfd8;->f:I

    .line 4
    .line 5
    const-string v2, "Curvo / canto"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lprb;->a:Lprb;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxw3;->M9()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lxw3;->Re()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lxw3;->R8:Lin8;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 44
    .line 45
    iget-object v1, v0, Lxw3;->Ga:Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v6, v0, Lxw3;->Ga:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v0, v0, Lxw3;->t:Lan;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    sget-object v0, Lprb;->a:Lprb;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 63
    .line 64
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lprb;->a:Lprb;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 74
    .line 75
    invoke-virtual {v0}, Lxw3;->Qd()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_4
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lxw3;->ij(Lla3;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lprb;->a:Lprb;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_5
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lxw3;->ij(Lla3;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lprb;->a:Lprb;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lxw3;->ij(Lla3;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lprb;->a:Lprb;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_7
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 106
    .line 107
    invoke-virtual {v0}, Lxw3;->Qd()V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lprb;->a:Lprb;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lprb;->a:Lprb;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_9
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lprb;->a:Lprb;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_a
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 130
    .line 131
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lprb;->a:Lprb;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_b
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 138
    .line 139
    iget-object v1, v0, Lxw3;->I5:Lin8;

    .line 140
    .line 141
    invoke-virtual {v0}, Lxw3;->E8()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/2addr v0, v4

    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v1, v0, Lxw3;->K5:Lin8;

    .line 167
    .line 168
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    xor-int/2addr v1, v4

    .line 179
    invoke-virtual {v0, v1}, Lxw3;->Mh(Z)V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_c
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 186
    .line 187
    invoke-virtual {v0}, Lxw3;->P2()V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lprb;->a:Lprb;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_d
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 194
    .line 195
    invoke-virtual {v0}, Lxw3;->O7()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lprb;->a:Lprb;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_e
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lxw3;->Me(Z)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lprb;->a:Lprb;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_f
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Lxw3;->Me(Z)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lprb;->a:Lprb;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_10
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 218
    .line 219
    invoke-virtual {v0}, Lxw3;->J8()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    invoke-virtual {v0}, Lxw3;->F8()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v5}, Lxw3;->Mh(Z)V

    .line 231
    .line 232
    .line 233
    const-string v2, "Apagar contorno"

    .line 234
    .line 235
    sget-object v3, Lemb;->a:Lemb;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Lkg;

    .line 242
    .line 243
    const/4 v7, 0x7

    .line 244
    invoke-direct {v3, v1, v7}, Lkg;-><init>(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v2}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lxw3;->Kh(Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    sub-int/2addr v1, v4

    .line 254
    if-gez v1, :cond_5

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    move v5, v1

    .line 258
    :goto_2
    invoke-virtual {v0, v5}, Lxw3;->S4(I)V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_11
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 265
    .line 266
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_6

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_6
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_7

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-le v2, v4, :cond_d

    .line 295
    .line 296
    :cond_7
    invoke-virtual {v0}, Lxw3;->F8()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    xor-int/lit8 v4, v1, 0x1

    .line 305
    .line 306
    if-nez v1, :cond_8

    .line 307
    .line 308
    const-string v7, "Fechar forma"

    .line 309
    .line 310
    :goto_4
    sget-object v8, Lemb;->a:Lemb;

    .line 311
    .line 312
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    goto :goto_5

    .line 317
    :cond_8
    const-string v7, "Abrir forma"

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_5
    new-instance v8, Lx73;

    .line 321
    .line 322
    invoke-direct {v8, v2, v4}, Lx73;-><init>(IZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8, v7}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    move-object v2, v6

    .line 331
    goto :goto_6

    .line 332
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_6
    invoke-virtual {v0, v2}, Lxw3;->Kh(Ljava/lang/Integer;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_a

    .line 348
    .line 349
    sget-object v7, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 350
    .line 351
    invoke-virtual {v7, v2, v4}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_d

    .line 356
    .line 357
    :cond_a
    invoke-virtual {v0, v6}, Lxw3;->Oh(Lcom/novaeditor/model/Vec2;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lxw3;->Nh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 361
    .line 362
    .line 363
    if-eqz v2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_c

    .line 374
    .line 375
    if-eqz v1, :cond_b

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_b
    new-instance v7, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 379
    .line 380
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 381
    .line 382
    const/4 v11, 0x4

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILxm2;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_c
    :goto_7
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 391
    .line 392
    invoke-static {v1, v2, v5, v3, v6}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :goto_8
    invoke-virtual {v0, v7}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_12
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lxw3;->Mh(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v0, v1}, Lxw3;->Lh(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lxw3;->Oh(Lcom/novaeditor/model/Vec2;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v6}, Lxw3;->Nh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 429
    .line 430
    invoke-static {v1, v6, v5, v3, v6}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0, v1}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lprb;->a:Lprb;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_13
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 441
    .line 442
    invoke-virtual {v0}, Lxw3;->O7()V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lprb;->a:Lprb;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_14
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 449
    .line 450
    invoke-virtual {v0}, Lxw3;->P2()V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lprb;->a:Lprb;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_15
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 457
    .line 458
    invoke-virtual {v0}, Lxw3;->K8()Lcom/novaeditor/model/RefDoVertice;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v1, :cond_e

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_e
    sget-object v3, Lemb;->a:Lemb;

    .line 466
    .line 467
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v3, Lb81;

    .line 472
    .line 473
    const/16 v4, 0x1c

    .line 474
    .line 475
    invoke-direct {v3, v1, v4}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v3, v2}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_a
    sget-object v0, Lprb;->a:Lprb;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_16
    move-object v1, v6

    .line 485
    iget-object v6, v0, Lfd8;->i:Lxw3;

    .line 486
    .line 487
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 488
    .line 489
    sget-object v8, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 490
    .line 491
    invoke-virtual {v6}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-nez v11, :cond_f

    .line 496
    .line 497
    goto/16 :goto_11

    .line 498
    .line 499
    :cond_f
    invoke-virtual {v6}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v6}, Lxw3;->F8()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-virtual {v0, v7, v11}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    const-string v10, "Adicionar ponto"

    .line 512
    .line 513
    if-eqz v7, :cond_11

    .line 514
    .line 515
    invoke-virtual {v6}, Lxw3;->I8()Lcom/novaeditor/model/Vec2;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-nez v5, :cond_10

    .line 520
    .line 521
    goto/16 :goto_11

    .line 522
    .line 523
    :cond_10
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    sget-object v1, Lemb;->a:Lemb;

    .line 528
    .line 529
    invoke-virtual {v1, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    new-instance v1, Li73;

    .line 534
    .line 535
    move-object v3, v8

    .line 536
    move v4, v9

    .line 537
    invoke-direct/range {v1 .. v6}, Li73;-><init>(ZLcom/novaeditor/model/EdicaoDeCaminho;ILcom/novaeditor/model/Vec2;Lxw3;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v1, v7}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v6, v0}, Lxw3;->Nh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :cond_11
    invoke-virtual {v11}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 561
    .line 562
    if-ne v7, v12, :cond_12

    .line 563
    .line 564
    invoke-virtual {v6}, Lxw3;->Ec()Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_1c

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    new-instance v12, Lts9;

    .line 575
    .line 576
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lemb;->a:Lemb;

    .line 580
    .line 581
    invoke-virtual {v1, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v7, Lo63;

    .line 586
    .line 587
    const/4 v13, 0x1

    .line 588
    move v10, v0

    .line 589
    invoke-direct/range {v7 .. v13}, Lo63;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lts9;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v7, v1}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v12, Lts9;->f:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 598
    .line 599
    if-eqz v0, :cond_1c

    .line 600
    .line 601
    new-instance v7, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 608
    .line 609
    const/4 v11, 0x4

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILxm2;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v7}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_11

    .line 619
    .line 620
    :cond_12
    invoke-virtual {v11}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 625
    .line 626
    if-eq v7, v10, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v11}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 633
    .line 634
    if-ne v7, v12, :cond_13

    .line 635
    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :cond_13
    invoke-virtual {v6}, Lxw3;->Ec()Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz v2, :cond_1c

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v6}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    const-string v10, "Apagar ponto"

    .line 661
    .line 662
    sget-object v11, Lemb;->a:Lemb;

    .line 663
    .line 664
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    new-instance v11, Lv73;

    .line 669
    .line 670
    invoke-direct {v11, v8, v9, v2, v5}, Lv73;-><init>(Ljava/lang/Object;III)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v11, v10}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-virtual {v8}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-ge v8, v7, :cond_15

    .line 689
    .line 690
    sub-int/2addr v9, v4

    .line 691
    if-gez v9, :cond_14

    .line 692
    .line 693
    move v9, v5

    .line 694
    :cond_14
    invoke-virtual {v6, v9}, Lxw3;->Lh(I)V

    .line 695
    .line 696
    .line 697
    :cond_15
    invoke-virtual {v6, v1}, Lxw3;->Nh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v1}, Lxw3;->Oh(Lcom/novaeditor/model/Vec2;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_19

    .line 708
    .line 709
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_16

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_16
    new-instance v9, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 721
    .line 722
    sub-int/2addr v2, v4

    .line 723
    if-gez v2, :cond_17

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_17
    move v5, v2

    .line 727
    :goto_b
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0}, Lto1;->f0(Ljava/util/List;)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-le v5, v0, :cond_18

    .line 736
    .line 737
    move v10, v0

    .line 738
    goto :goto_c

    .line 739
    :cond_18
    move v10, v5

    .line 740
    :goto_c
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 741
    .line 742
    const/4 v13, 0x4

    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILxm2;)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_19
    :goto_d
    invoke-static {v0, v7, v5, v3, v1}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    :goto_e
    invoke-virtual {v6, v9}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1a
    :goto_f
    invoke-virtual {v6}, Lxw3;->Ec()Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_1c

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    invoke-virtual {v11}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-ne v0, v10, :cond_1b

    .line 772
    .line 773
    sget-object v0, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_1b
    sget-object v0, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 777
    .line 778
    :goto_10
    sget-object v1, Lemb;->a:Lemb;

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    new-instance v2, Lu73;

    .line 785
    .line 786
    invoke-direct {v2, v8, v9, v13, v0}, Lu73;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/LadoDaAlca;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v2, v1}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v12, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 793
    .line 794
    sget-object v14, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 795
    .line 796
    const/16 v16, 0x4

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILxm2;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v12}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 805
    .line 806
    .line 807
    :cond_1c
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_17
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 811
    .line 812
    iget-object v1, v0, Lxw3;->J5:Lin8;

    .line 813
    .line 814
    invoke-virtual {v0}, Lxw3;->E8()Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_1d

    .line 819
    .line 820
    iget-object v0, v0, Lxw3;->I5:Lin8;

    .line 821
    .line 822
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_23

    .line 833
    .line 834
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    xor-int/2addr v0, v4

    .line 845
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_1d
    invoke-virtual {v0}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-nez v1, :cond_1e

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_1e
    invoke-virtual {v1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 865
    .line 866
    if-eq v1, v3, :cond_1f

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_1f
    invoke-virtual {v0}, Lxw3;->Ec()Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_23

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    new-instance v1, Lcom/novaeditor/model/RefDoVertice;

    .line 880
    .line 881
    invoke-virtual {v0}, Lxw3;->F8()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    invoke-direct {v1, v6, v7}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 886
    .line 887
    .line 888
    new-instance v6, Los9;

    .line 889
    .line 890
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    sget-object v8, Lemb;->a:Lemb;

    .line 894
    .line 895
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    new-instance v8, Lp73;

    .line 900
    .line 901
    const/4 v9, 0x4

    .line 902
    invoke-direct {v8, v9, v1, v6}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v8, v2}, Lxw3;->I6(Lg65;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-eqz v1, :cond_20

    .line 913
    .line 914
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-ne v1, v4, :cond_20

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_20
    move v4, v5

    .line 922
    :goto_12
    iget-boolean v1, v6, Los9;->f:Z

    .line 923
    .line 924
    if-nez v1, :cond_21

    .line 925
    .line 926
    :goto_13
    move-object v8, v3

    .line 927
    goto :goto_14

    .line 928
    :cond_21
    if-nez v4, :cond_22

    .line 929
    .line 930
    if-nez v7, :cond_22

    .line 931
    .line 932
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_22
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :goto_14
    new-instance v6, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 939
    .line 940
    const/4 v10, 0x4

    .line 941
    const/4 v11, 0x0

    .line 942
    const/4 v9, 0x0

    .line 943
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILxm2;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v6}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 947
    .line 948
    .line 949
    :cond_23
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_18
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 953
    .line 954
    sget-object v1, Lr8;->u0:Lr8;

    .line 955
    .line 956
    invoke-static {v0, v1}, Leq9;->B(Lxw3;Lr8;)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Lprb;->a:Lprb;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_19
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 963
    .line 964
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 965
    .line 966
    .line 967
    sget-object v0, Lprb;->a:Lprb;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_1a
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 971
    .line 972
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lprb;->a:Lprb;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_1b
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 982
    .line 983
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 984
    .line 985
    .line 986
    sget-object v0, Lprb;->a:Lprb;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_1c
    iget-object v0, v0, Lfd8;->i:Lxw3;

    .line 990
    .line 991
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 992
    .line 993
    .line 994
    sget-object v0, Lprb;->a:Lprb;

    .line 995
    .line 996
    return-object v0

    .line 997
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
