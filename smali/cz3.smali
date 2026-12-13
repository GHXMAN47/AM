.class public final synthetic Lcz3;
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
    iput p2, p0, Lcz3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcz3;->i:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcz3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lcz3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v12, v0

    .line 14
    check-cast v12, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v17, 0x3dff

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object v14, v0

    .line 47
    check-cast v14, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x37ff

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    move-object/from16 v19, v0

    .line 80
    .line 81
    check-cast v19, Lcom/novaeditor/model/SinalNegativo;

    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v22, 0x6fff

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_2
    move-object v12, v0

    .line 123
    check-cast v12, Lcom/novaeditor/model/Easing;

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/16 v22, 0x7fdf

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_3
    check-cast v0, Lia7;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ldz7;

    .line 170
    .line 171
    invoke-virtual {v0}, Lia7;->a()V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lprb;->a:Lprb;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_4
    check-cast v0, Lr18;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ldfa;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lr18;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lprb;->a:Lprb;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_5
    check-cast v0, Lq29;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lbx2;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v1, Lae;

    .line 204
    .line 205
    const/16 v2, 0xa

    .line 206
    .line 207
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_6
    check-cast v0, Lzw5;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lpw7;

    .line 216
    .line 217
    iget-object v3, v1, Lpw7;->b:Ltr9;

    .line 218
    .line 219
    if-eqz v3, :cond_0

    .line 220
    .line 221
    invoke-virtual {v3}, Ltr9;->closeConnection()V

    .line 222
    .line 223
    .line 224
    iput-object v2, v1, Lpw7;->b:Ltr9;

    .line 225
    .line 226
    :cond_0
    iget-object v2, v0, Lzw5;->d:Lon7;

    .line 227
    .line 228
    iget-object v3, v2, Lon7;->f:[Ljava/lang/Object;

    .line 229
    .line 230
    iget v5, v2, Lon7;->j:I

    .line 231
    .line 232
    :goto_0
    if-ge v4, v5, :cond_2

    .line 233
    .line 234
    aget-object v6, v3, v4

    .line 235
    .line 236
    check-cast v6, Lx0c;

    .line 237
    .line 238
    invoke-static {v6, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    const/4 v4, -0x1

    .line 249
    :goto_1
    if-ltz v4, :cond_3

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lon7;->l(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_3
    iget v1, v2, Lon7;->j:I

    .line 255
    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    iget-object v0, v0, Lzw5;->b:Lox;

    .line 259
    .line 260
    invoke-virtual {v0}, Lox;->b()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_7
    check-cast v0, Landroid/os/LocaleList;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    check-cast v0, Lou5;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ld91;

    .line 293
    .line 294
    iget-object v4, v0, Lou5;->G:Lb10;

    .line 295
    .line 296
    invoke-virtual {v4}, Lb10;->d()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Liy2;

    .line 301
    .line 302
    iget v4, v4, Liy2;->f:F

    .line 303
    .line 304
    invoke-virtual {v1}, Ld91;->a()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    mul-float/2addr v5, v4

    .line 309
    invoke-static {}, Llx;->a()Lix;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v6, v0, Lou5;->F:Loia;

    .line 314
    .line 315
    if-nez v6, :cond_5

    .line 316
    .line 317
    sget-object v6, Lyia;->a:Lora;

    .line 318
    .line 319
    invoke-static {v0, v6}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lxia;

    .line 324
    .line 325
    sget-object v7, Lgpb;->D:Lvia;

    .line 326
    .line 327
    invoke-static {v6, v7}, Lyia;->a(Lxia;Lvia;)Loia;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :cond_5
    iget-object v7, v1, Ld91;->f:Lt51;

    .line 332
    .line 333
    invoke-interface {v7}, Lt51;->e()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    iget-object v9, v1, Ld91;->f:Lt51;

    .line 338
    .line 339
    invoke-interface {v9}, Lt51;->getLayoutDirection()Lqe6;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v6, v7, v8, v9, v1}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    instance-of v7, v6, Ly48;

    .line 348
    .line 349
    if-eqz v7, :cond_6

    .line 350
    .line 351
    check-cast v6, Ly48;

    .line 352
    .line 353
    iget-object v2, v6, Ly48;->f:Lcs9;

    .line 354
    .line 355
    invoke-static {v4, v2}, Lix;->d(Lix;Lcs9;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    instance-of v7, v6, Lz48;

    .line 360
    .line 361
    if-eqz v7, :cond_7

    .line 362
    .line 363
    check-cast v6, Lz48;

    .line 364
    .line 365
    iget-object v2, v6, Lz48;->f:Lx3a;

    .line 366
    .line 367
    invoke-static {v4, v2}, Lix;->e(Lix;Lx3a;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_7
    instance-of v7, v6, Lx48;

    .line 372
    .line 373
    if-eqz v7, :cond_8

    .line 374
    .line 375
    check-cast v6, Lx48;

    .line 376
    .line 377
    iget-object v2, v6, Lx48;->f:Lix;

    .line 378
    .line 379
    invoke-static {v4, v2}, Lix;->c(Lix;Lix;)V

    .line 380
    .line 381
    .line 382
    :goto_2
    invoke-static {}, Llx;->a()Lix;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v6, Lcs9;

    .line 387
    .line 388
    iget-object v7, v1, Ld91;->f:Lt51;

    .line 389
    .line 390
    invoke-interface {v7}, Lt51;->e()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    const-wide v9, 0xffffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    and-long/2addr v7, v9

    .line 400
    long-to-int v7, v7

    .line 401
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    sub-float/2addr v7, v5

    .line 406
    iget-object v5, v1, Ld91;->f:Lt51;

    .line 407
    .line 408
    invoke-interface {v5}, Lt51;->e()J

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    const/16 v5, 0x20

    .line 413
    .line 414
    shr-long/2addr v11, v5

    .line 415
    long-to-int v5, v11

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    iget-object v8, v1, Ld91;->f:Lt51;

    .line 421
    .line 422
    invoke-interface {v8}, Lt51;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    and-long v8, v11, v9

    .line 427
    .line 428
    long-to-int v8, v8

    .line 429
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/4 v9, 0x0

    .line 434
    invoke-direct {v6, v9, v7, v5, v8}, Lcs9;-><init>(FFFF)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v6}, Lix;->d(Lix;Lcs9;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Llx;->a()Lix;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5, v2, v4, v3}, Lix;->l(Lix;Lix;I)Z

    .line 445
    .line 446
    .line 447
    new-instance v2, Lp73;

    .line 448
    .line 449
    const/16 v3, 0x1a

    .line 450
    .line 451
    invoke-direct {v2, v3, v5, v0}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ld91;->c(Lg65;)Lx2a;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_3

    .line 459
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 460
    .line 461
    .line 462
    :goto_3
    return-object v2

    .line 463
    :pswitch_9
    check-cast v0, Ljq5;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lxu8;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v2, Lrq5;->a:Lrva;

    .line 473
    .line 474
    const/high16 v2, 0x40d00000    # 6.5f

    .line 475
    .line 476
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 477
    .line 478
    invoke-static {v1, v2, v2, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    sget-object v0, Lprb;->a:Lprb;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_a
    check-cast v0, Lpqa;

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Throwable;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lprb;->a:Lprb;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_b
    check-cast v0, Ldx2;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Throwable;

    .line 504
    .line 505
    invoke-interface {v0}, Ldx2;->dispose()V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lprb;->a:Lprb;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_c
    check-cast v0, Leua;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Throwable;

    .line 516
    .line 517
    sget-object v2, Lkn5;->a:Ln07;

    .line 518
    .line 519
    if-eqz v1, :cond_9

    .line 520
    .line 521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v4, "Cancelling request because engine Job failed with error: "

    .line 524
    .line 525
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v2, v3}, Ln07;->s(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v2, "Engine failed"

    .line 539
    .line 540
    invoke-static {v2, v1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_9
    const-string v1, "Cancelling request because engine Job completed"

    .line 549
    .line 550
    invoke-interface {v2, v1}, Ln07;->s(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lr56;->s0()V

    .line 554
    .line 555
    .line 556
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_d
    check-cast v0, Lsz7;

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Ljava/lang/Throwable;

    .line 564
    .line 565
    invoke-virtual {v0}, Lsz7;->close()V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lprb;->a:Lprb;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_e
    check-cast v0, Lom5;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lam5;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v2, v1, Lam5;->p:Lvz1;

    .line 581
    .line 582
    sget-object v3, Lpm5;->a:Laj0;

    .line 583
    .line 584
    new-instance v4, Lb85;

    .line 585
    .line 586
    const/16 v5, 0x11

    .line 587
    .line 588
    invoke-direct {v4, v5}, Lb85;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3, v4}, Lvz1;->a(Laj0;Lv55;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lvz1;

    .line 596
    .line 597
    iget-object v3, v1, Lam5;->r:Lem5;

    .line 598
    .line 599
    iget-object v3, v3, Lem5;->b:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    invoke-interface {v0}, Lom5;->getKey()Laj0;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast v3, Lg65;

    .line 613
    .line 614
    invoke-interface {v0, v3}, Lom5;->k(Lg65;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v0, v3, v1}, Lom5;->d(Ljava/lang/Object;Lam5;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Lom5;->getKey()Laj0;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v2, v0, v3}, Lvz1;->e(Laj0;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lprb;->a:Lprb;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_f
    check-cast v0, Lsg5;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Loub;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Lsg5;->g(Loub;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lsg5;->i:Lg65;

    .line 641
    .line 642
    if-eqz v0, :cond_a

    .line 643
    .line 644
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_a
    sget-object v0, Lprb;->a:Lprb;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_10
    check-cast v0, Lfg5;

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Ljava/util/List;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0, v1}, Lfg5;->b(Ljava/lang/Object;)Lnb1;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_11
    check-cast v0, Llf5;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Ly03;

    .line 673
    .line 674
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-object v0, v0, Llf5;->k:Lk65;

    .line 683
    .line 684
    if-eqz v0, :cond_b

    .line 685
    .line 686
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v1, v1, Lnk1;->j:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lif5;

    .line 693
    .line 694
    invoke-interface {v0, v2, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :cond_b
    sget-object v0, Lprb;->a:Lprb;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_12
    check-cast v0, Lld5;

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 710
    .line 711
    sget-object v2, Lld5;->Companion:Ljd5;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v1}, Ljd5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lds5;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_13
    check-cast v0, Ljava/lang/Integer;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Ly03;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/high16 v11, 0x40000000    # 2.0f

    .line 737
    .line 738
    if-nez v0, :cond_c

    .line 739
    .line 740
    sget-wide v2, Lzo1;->b:J

    .line 741
    .line 742
    const v0, 0x3e19999a    # 0.15f

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    invoke-interface {v1}, Ly03;->e()J

    .line 750
    .line 751
    .line 752
    move-result-wide v4

    .line 753
    invoke-static {v4, v5}, Lkla;->d(J)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    div-float v4, v0, v11

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    const/16 v10, 0x7c

    .line 761
    .line 762
    const-wide/16 v5, 0x0

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 767
    .line 768
    .line 769
    sget-wide v2, Lzo1;->d:J

    .line 770
    .line 771
    invoke-interface {v1}, Ly03;->e()J

    .line 772
    .line 773
    .line 774
    move-result-wide v4

    .line 775
    invoke-static {v4, v5}, Lkla;->d(J)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    div-float/2addr v0, v11

    .line 780
    const v4, 0x3f266666    # 0.65f

    .line 781
    .line 782
    .line 783
    invoke-interface {v1, v4}, Lkr2;->l0(F)F

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    sub-float v4, v0, v4

    .line 788
    .line 789
    new-instance v5, Lusa;

    .line 790
    .line 791
    const v0, 0x3fa66666    # 1.3f

    .line 792
    .line 793
    .line 794
    invoke-interface {v1, v0}, Lkr2;->l0(F)F

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    const/4 v10, 0x0

    .line 799
    const/16 v11, 0x1e

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-direct/range {v5 .. v11}, Lusa;-><init>(FFIILjx;I)V

    .line 803
    .line 804
    .line 805
    const/16 v10, 0x6c

    .line 806
    .line 807
    move-object v8, v5

    .line 808
    const-wide/16 v5, 0x0

    .line 809
    .line 810
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :cond_c
    invoke-static {}, Lze2;->c()Ldl8;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iget-wide v2, v0, Ldl8;->j:J

    .line 819
    .line 820
    invoke-interface {v1}, Ly03;->e()J

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    invoke-static {v4, v5}, Lkla;->d(J)F

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    div-float v4, v0, v11

    .line 829
    .line 830
    const/4 v9, 0x0

    .line 831
    const/16 v10, 0x7c

    .line 832
    .line 833
    const-wide/16 v5, 0x0

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const/4 v8, 0x0

    .line 837
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 838
    .line 839
    .line 840
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_14
    check-cast v0, Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 844
    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Lc1a;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v2}, Lc1a;->q(F)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v1, v2}, Lc1a;->t(F)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getAlfa()F

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-virtual {v1, v2}, Lc1a;->c(F)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getRotacao()F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-virtual {v1, v2}, Lc1a;->p(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getDeslocamentoY()F

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-virtual {v1, v0}, Lc1a;->E(F)V

    .line 885
    .line 886
    .line 887
    sget-object v0, Lprb;->a:Lprb;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_15
    check-cast v0, Ldt9;

    .line 891
    .line 892
    move-object/from16 v1, p1

    .line 893
    .line 894
    check-cast v1, Ljava/util/Map$Entry;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Ldt9;->b(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    xor-int/2addr v0, v3

    .line 910
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_16
    check-cast v0, Ljava/util/Set;

    .line 916
    .line 917
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Lt67;

    .line 920
    .line 921
    invoke-static {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->y(Ljava/util/Set;Lt67;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_17
    check-cast v0, Lnz4;

    .line 927
    .line 928
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Lrpb;

    .line 931
    .line 932
    iget-object v4, v1, Lrpb;->b:Lo05;

    .line 933
    .line 934
    iget v5, v1, Lrpb;->c:I

    .line 935
    .line 936
    iget v6, v1, Lrpb;->d:I

    .line 937
    .line 938
    iget-object v7, v1, Lrpb;->e:Ljava/lang/Object;

    .line 939
    .line 940
    new-instance v2, Lrpb;

    .line 941
    .line 942
    const/4 v3, 0x0

    .line 943
    invoke-direct/range {v2 .. v7}, Lrpb;-><init>(Lmz4;Lo05;IILjava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Lnz4;->a(Lrpb;)Lupb;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    return-object v0

    .line 955
    :pswitch_18
    check-cast v0, Lon7;

    .line 956
    .line 957
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Lv29;

    .line 960
    .line 961
    iget-object v1, v0, Lon7;->f:[Ljava/lang/Object;

    .line 962
    .line 963
    iget v0, v0, Lon7;->j:I

    .line 964
    .line 965
    :goto_6
    if-ge v4, v0, :cond_d

    .line 966
    .line 967
    aget-object v2, v1, v4

    .line 968
    .line 969
    check-cast v2, Lo87;

    .line 970
    .line 971
    invoke-interface {v2}, Lo87;->a()V

    .line 972
    .line 973
    .line 974
    add-int/lit8 v4, v4, 0x1

    .line 975
    .line 976
    goto :goto_6

    .line 977
    :cond_d
    sget-object v0, Lprb;->a:Lprb;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_19
    check-cast v0, Lrq4;

    .line 981
    .line 982
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-string v2, "nova-proxy:"

    .line 990
    .line 991
    invoke-static {v1, v2, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_e

    .line 996
    .line 997
    goto :goto_7

    .line 998
    :cond_e
    iget-object v2, v0, Lrq4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 999
    .line 1000
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_f

    .line 1005
    .line 1006
    iget-object v0, v0, Lrq4;->i:Lo51;

    .line 1007
    .line 1008
    invoke-interface {v0, v1}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    :cond_f
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_1a
    move-object v1, v0

    .line 1015
    check-cast v1, Lekb;

    .line 1016
    .line 1017
    move-object/from16 v0, p1

    .line 1018
    .line 1019
    check-cast v0, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    sget-object v6, Lekb;->Companion:Ldkb;

    .line 1026
    .line 1027
    monitor-enter v6

    .line 1028
    :try_start_0
    sget-object v0, Lekb;->c:Lrk8;

    .line 1029
    .line 1030
    if-eqz v0, :cond_11

    .line 1031
    .line 1032
    iget-object v7, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1033
    .line 1034
    iget-object v8, v1, Lekb;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-eqz v7, :cond_10

    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_10
    move-object v0, v2

    .line 1044
    :goto_8
    if-eqz v0, :cond_11

    .line 1045
    .line 1046
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049
    .line 1050
    if-nez v0, :cond_16

    .line 1051
    .line 1052
    goto :goto_9

    .line 1053
    :catchall_0
    move-exception v0

    .line 1054
    goto/16 :goto_d

    .line 1055
    .line 1056
    :cond_11
    :goto_9
    :try_start_1
    iget-object v0, v1, Lekb;->a:Lo0a;

    .line 1057
    .line 1058
    iget-object v0, v0, Lo0a;->e:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    array-length v7, v0

    .line 1065
    invoke-static {v0, v4, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1069
    goto :goto_a

    .line 1070
    :catchall_1
    move-exception v0

    .line 1071
    :try_start_2
    new-instance v7, Lez9;

    .line 1072
    .line 1073
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1074
    .line 1075
    .line 1076
    move-object v0, v7

    .line 1077
    :goto_a
    nop

    .line 1078
    instance-of v7, v0, Lez9;

    .line 1079
    .line 1080
    if-eqz v7, :cond_12

    .line 1081
    .line 1082
    move-object v0, v2

    .line 1083
    :cond_12
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1084
    .line 1085
    if-nez v0, :cond_14

    .line 1086
    .line 1087
    :cond_13
    :goto_b
    monitor-exit v6

    .line 1088
    goto :goto_c

    .line 1089
    :cond_14
    :try_start_3
    sget-object v7, Lekb;->c:Lrk8;

    .line 1090
    .line 1091
    if-eqz v7, :cond_15

    .line 1092
    .line 1093
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v7, Landroid/graphics/Bitmap;

    .line 1096
    .line 1097
    if-eqz v7, :cond_15

    .line 1098
    .line 1099
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 1100
    .line 1101
    .line 1102
    :cond_15
    iget-object v7, v1, Lekb;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    new-instance v8, Lrk8;

    .line 1105
    .line 1106
    invoke-direct {v8, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    sput-object v8, Lekb;->c:Lrk8;

    .line 1110
    .line 1111
    :cond_16
    iget-object v7, v1, Lekb;->a:Lo0a;

    .line 1112
    .line 1113
    iget v7, v7, Lo0a;->b:I

    .line 1114
    .line 1115
    sub-int/2addr v7, v3

    .line 1116
    invoke-static {v5, v4, v7}, Lfv2;->B(III)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    iget-object v5, v1, Lekb;->a:Lo0a;

    .line 1121
    .line 1122
    iget v7, v5, Lo0a;->d:I

    .line 1123
    .line 1124
    rem-int v8, v3, v7

    .line 1125
    .line 1126
    iget v5, v5, Lo0a;->c:I

    .line 1127
    .line 1128
    mul-int/2addr v8, v5

    .line 1129
    div-int/2addr v3, v7

    .line 1130
    mul-int/2addr v3, v5

    .line 1131
    add-int/2addr v5, v8

    .line 1132
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-gt v5, v7, :cond_13

    .line 1137
    .line 1138
    iget-object v5, v1, Lekb;->a:Lo0a;

    .line 1139
    .line 1140
    iget v5, v5, Lo0a;->c:I

    .line 1141
    .line 1142
    add-int/2addr v5, v3

    .line 1143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-le v5, v7, :cond_17

    .line 1148
    .line 1149
    goto :goto_b

    .line 1150
    :cond_17
    iget-object v1, v1, Lekb;->a:Lo0a;

    .line 1151
    .line 1152
    iget v1, v1, Lo0a;->c:I

    .line 1153
    .line 1154
    invoke-static {v0, v8, v3, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    if-ne v1, v0, :cond_18

    .line 1162
    .line 1163
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1164
    .line 1165
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1169
    move-object v2, v0

    .line 1170
    goto :goto_b

    .line 1171
    :cond_18
    move-object v2, v1

    .line 1172
    goto :goto_b

    .line 1173
    :goto_c
    return-object v2

    .line 1174
    :goto_d
    monitor-exit v6

    .line 1175
    throw v0

    .line 1176
    :pswitch_1b
    check-cast v0, Lrb1;

    .line 1177
    .line 1178
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Lbx2;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Lae;

    .line 1186
    .line 1187
    const/16 v2, 0x9

    .line 1188
    .line 1189
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 1190
    .line 1191
    .line 1192
    return-object v1

    .line 1193
    :pswitch_1c
    check-cast v0, Ldz3;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Ljava/util/List;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v0, v1}, Ldz3;->d(Ljava/lang/Object;)Luj9;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    return-object v0

    .line 1211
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
