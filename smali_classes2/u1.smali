.class public final Lu1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu6;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lu1;->f:I

    iput-object p1, p0, Lu1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v8, v0, Lu1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lu1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lu1;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Lq09;

    .line 23
    .line 24
    check-cast v9, Lcb9;

    .line 25
    .line 26
    iget-object v13, v9, Lcb9;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    check-cast v12, Lms1;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v11, Lq09;->b:Lal1;

    .line 41
    .line 42
    new-instance v10, Lac8;

    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v10 .. v15}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v14, v14, v10, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :pswitch_0
    check-cast v0, Lx64;

    .line 54
    .line 55
    invoke-virtual {v0}, Lx64;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    check-cast v9, Lv55;

    .line 62
    .line 63
    invoke-interface {v9}, Lv55;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lnb4;

    .line 68
    .line 69
    check-cast v8, Lf5b;

    .line 70
    .line 71
    iget-object v2, v8, Lf5b;->a:Lz40;

    .line 72
    .line 73
    iget-object v2, v2, Lz40;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const-string v4, "equipe"

    .line 77
    .line 78
    invoke-direct {v1, v4, v6, v2, v3}, Lnb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lx64;->f(Lnb4;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v7

    .line 85
    :pswitch_1
    check-cast v0, Lx64;

    .line 86
    .line 87
    invoke-virtual {v0}, Lx64;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    check-cast v9, Lv55;

    .line 94
    .line 95
    invoke-interface {v9}, Lv55;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Lnb4;

    .line 100
    .line 101
    check-cast v8, Le5b;

    .line 102
    .line 103
    iget-object v2, v8, Le5b;->a:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    const-string v4, "comunidade"

    .line 107
    .line 108
    invoke-direct {v1, v4, v2, v6, v3}, Lnb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lx64;->f(Lnb4;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v7

    .line 115
    :pswitch_2
    check-cast v0, Lu75;

    .line 116
    .line 117
    check-cast v8, Lmn7;

    .line 118
    .line 119
    sget-object v1, Lvg8;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-static {v8, v0}, Lvg8;->B(Lmn7;Lu75;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    check-cast v9, Lg65;

    .line 138
    .line 139
    invoke-interface {v9, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v7

    .line 143
    :pswitch_3
    check-cast v0, Li16;

    .line 144
    .line 145
    iget-object v0, v0, Li16;->e:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    check-cast v9, Landroid/content/Context;

    .line 150
    .line 151
    check-cast v8, Lxw3;

    .line 152
    .line 153
    invoke-static {v9, v0, v8}, Lrq2;->o(Landroid/content/Context;Ljava/lang/String;Lxw3;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-object v7

    .line 157
    :pswitch_4
    check-cast v0, Lv55;

    .line 158
    .line 159
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    check-cast v9, Lqz1;

    .line 163
    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v9, Lqz1;->l:Lin8;

    .line 167
    .line 168
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object v6, v8

    .line 182
    :goto_3
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Lqz1;->i()V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 190
    .line 191
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 192
    .line 193
    if-eq v0, v9, :cond_5

    .line 194
    .line 195
    check-cast v8, Lg65;

    .line 196
    .line 197
    invoke-interface {v8, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_5
    return-object v7

    .line 201
    :pswitch_6
    move-object v10, v9

    .line 202
    check-cast v10, Lbu6;

    .line 203
    .line 204
    move-object v12, v0

    .line 205
    check-cast v12, Lua5;

    .line 206
    .line 207
    new-instance v15, Lba5;

    .line 208
    .line 209
    check-cast v8, Ln65;

    .line 210
    .line 211
    const/16 v0, 0xa

    .line 212
    .line 213
    invoke-direct {v15, v0, v8, v12}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v12, Lua5;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, v12, Lua5;->g:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_6

    .line 228
    .line 229
    iget-object v1, v12, Lua5;->d:Ljava/lang/String;

    .line 230
    .line 231
    :cond_6
    move-object v14, v1

    .line 232
    iget-object v1, v12, Lua5;->c:Ljava/lang/String;

    .line 233
    .line 234
    const-string v8, "sticker"

    .line 235
    .line 236
    invoke-static {v1, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    move v11, v3

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move v11, v2

    .line 251
    :goto_4
    const-string v1, ""

    .line 252
    .line 253
    if-eqz v11, :cond_8

    .line 254
    .line 255
    :goto_5
    move-object v13, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    iget-object v2, v12, Lua5;->h:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    invoke-virtual {v12}, Lua5;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    const-string v3, "/giphy.mp4"

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move-object v2, v6

    .line 279
    :goto_6
    if-nez v2, :cond_a

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move-object v1, v2

    .line 283
    goto :goto_5

    .line 284
    :goto_7
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    const-string v0, "Esse GIF n\u00e3o tem um arquivo para importar"

    .line 297
    .line 298
    sget-object v1, Lemb;->a:Lemb;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v10, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    invoke-virtual {v10}, Lbu6;->t0()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-virtual {v10}, Lbu6;->t0()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v3, Lrk8;

    .line 328
    .line 329
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v10, v0}, Lbu6;->i1(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v9, Lft6;

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    invoke-direct/range {v9 .. v16}, Lft6;-><init>(Lbu6;ZLua5;Ljava/lang/String;Ljava/lang/String;Lba5;Li62;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v6, v6, v9, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 351
    .line 352
    .line 353
    :goto_8
    return-object v7

    .line 354
    :pswitch_7
    check-cast v9, Lmn7;

    .line 355
    .line 356
    invoke-interface {v9, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    check-cast v8, Len8;

    .line 360
    .line 361
    invoke-virtual {v8, v5}, Len8;->i(F)V

    .line 362
    .line 363
    .line 364
    check-cast v0, Lxw3;

    .line 365
    .line 366
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 367
    .line 368
    .line 369
    return-object v7

    .line 370
    :pswitch_8
    check-cast v9, Lmn7;

    .line 371
    .line 372
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    check-cast v8, Len8;

    .line 382
    .line 383
    invoke-virtual {v8, v5}, Len8;->i(F)V

    .line 384
    .line 385
    .line 386
    return-object v7

    .line 387
    :pswitch_9
    check-cast v9, Lfv4;

    .line 388
    .line 389
    check-cast v8, Landroid/content/Context;

    .line 390
    .line 391
    check-cast v0, Lgc7;

    .line 392
    .line 393
    invoke-static {v9, v8, v0}, Ln77;->p(Lfv4;Landroid/content/Context;Lgc7;)V

    .line 394
    .line 395
    .line 396
    return-object v7

    .line 397
    :pswitch_a
    check-cast v9, Lfv4;

    .line 398
    .line 399
    check-cast v8, Landroid/content/Context;

    .line 400
    .line 401
    new-instance v1, Lgc7;

    .line 402
    .line 403
    check-cast v0, Lu75;

    .line 404
    .line 405
    iget-object v2, v0, Lu75;->a:Ljava/lang/String;

    .line 406
    .line 407
    iget-boolean v3, v0, Lu75;->b:Z

    .line 408
    .line 409
    iget-wide v4, v0, Lu75;->c:J

    .line 410
    .line 411
    const-wide/16 v10, 0x3e8

    .line 412
    .line 413
    div-long/2addr v4, v10

    .line 414
    invoke-direct {v1, v2, v4, v5, v3}, Lgc7;-><init>(Ljava/lang/String;JZ)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v8, v1}, Ln77;->p(Lfv4;Landroid/content/Context;Lgc7;)V

    .line 418
    .line 419
    .line 420
    return-object v7

    .line 421
    :pswitch_b
    check-cast v9, Lbu6;

    .line 422
    .line 423
    check-cast v0, Lv11;

    .line 424
    .line 425
    check-cast v8, Ljava/lang/String;

    .line 426
    .line 427
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 428
    .line 429
    invoke-virtual {v9, v0, v8, v3}, Lbu6;->f(Lv11;Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    return-object v7

    .line 433
    :pswitch_c
    check-cast v9, Lbu6;

    .line 434
    .line 435
    check-cast v8, Ln65;

    .line 436
    .line 437
    check-cast v0, Lkn4;

    .line 438
    .line 439
    iget-object v1, v0, Lkn4;->a:Ltp6;

    .line 440
    .line 441
    new-instance v3, Lq0;

    .line 442
    .line 443
    invoke-direct {v3, v2, v8, v0}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v1, v3}, Lbu6;->f0(Ltp6;Lk65;)V

    .line 447
    .line 448
    .line 449
    return-object v7

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
