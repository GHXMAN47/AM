.class public final synthetic Lxs5;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lxs5;->f:I

    iput-object p1, p0, Lxs5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxs5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxs5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxs5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxs5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxs5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lxs5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v6, p0, Lxs5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lxs5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lxs5;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v7, Lxw3;

    .line 21
    .line 22
    check-cast v6, Lb47;

    .line 23
    .line 24
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Lxw3;->a7()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v0, v4}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v5

    .line 40
    :pswitch_0
    check-cast p0, Ls19;

    .line 41
    .line 42
    check-cast v7, Lmn7;

    .line 43
    .line 44
    check-cast v6, Lxw3;

    .line 45
    .line 46
    invoke-interface {v7, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ls19;->j:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Ls19;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v6, Lxw3;->h0:Lf1c;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    :cond_1
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v1, v4, Lf1c;->d:Li76;

    .line 63
    .line 64
    sget-object v2, Ls76;->Companion:Lr76;

    .line 65
    .line 66
    invoke-virtual {v2}, Lr76;->serializer()Lqa6;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lqa6;

    .line 71
    .line 72
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v7, "t"

    .line 78
    .line 79
    const-string v8, "kick"

    .line 80
    .line 81
    invoke-static {v3, v8, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lw66;

    .line 86
    .line 87
    const-string v7, "targetUid"

    .line 88
    .line 89
    invoke-static {v3, v0, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lw66;

    .line 94
    .line 95
    new-instance v0, Ls76;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Ls76;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0}, Lf1c;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, v6, Lxw3;->x0:Lui4;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lui4;->a()V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string v0, "{0} foi removido da sala."

    .line 115
    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v6, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object v5

    .line 128
    :pswitch_1
    check-cast p0, Lorg/mozilla/javascript/Context;

    .line 129
    .line 130
    move-object v8, v7

    .line 131
    check-cast v8, Lorg/mozilla/javascript/Scriptable;

    .line 132
    .line 133
    move-object v9, v6

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    const/4 v12, 0x0

    .line 138
    const-string v10, "scheduleTask"

    .line 139
    .line 140
    move-object v7, p0

    .line 141
    invoke-virtual/range {v7 .. v12}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_2
    check-cast p0, Lpja;

    .line 146
    .line 147
    check-cast v7, Lcg2;

    .line 148
    .line 149
    check-cast v6, Lpja;

    .line 150
    .line 151
    iget-object p0, p0, Lpja;->d:Lo4c;

    .line 152
    .line 153
    iget-object p0, p0, Lo4c;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lg65;

    .line 156
    .line 157
    sget-object v0, Lqja;->i:Lqja;

    .line 158
    .line 159
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    new-instance p0, Loe7;

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-direct {p0, v6, v4, v0}, Loe7;-><init>(Lpja;Li62;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v4, v4, p0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 178
    .line 179
    .line 180
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_3
    check-cast p0, Lv55;

    .line 184
    .line 185
    check-cast v7, Lv55;

    .line 186
    .line 187
    check-cast v6, Lmn7;

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_4
    check-cast p0, Lg65;

    .line 202
    .line 203
    move-object v8, v7

    .line 204
    check-cast v8, Lcom/novaeditor/model/MapaDeTextura;

    .line 205
    .line 206
    move-object v11, v6

    .line 207
    check-cast v11, Lcom/novaeditor/model/CanalDoMapa;

    .line 208
    .line 209
    const/16 v13, 0xb

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/MapaDeTextura;->copy$default(Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTextura;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_5
    check-cast p0, Lxw3;

    .line 224
    .line 225
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 226
    .line 227
    check-cast v6, Lcom/novaeditor/model/MaskShape;

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0, v6}, Lxw3;->E1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_6
    check-cast p0, Lcom/novaeditor/model/LayerMask;

    .line 238
    .line 239
    check-cast v7, Lxw3;

    .line 240
    .line 241
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    if-eqz p0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v7, p0, v4}, Lxw3;->Z7(Ljava/lang/String;Lx15;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-object v5

    .line 253
    :pswitch_7
    check-cast p0, Lk65;

    .line 254
    .line 255
    check-cast v7, Lts9;

    .line 256
    .line 257
    check-cast v6, Lzj5;

    .line 258
    .line 259
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lm17;

    .line 262
    .line 263
    iget-object v1, v0, Lm17;->t:Lfn7;

    .line 264
    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    sget-object v1, Le7a;->a:[J

    .line 268
    .line 269
    new-instance v1, Lfn7;

    .line 270
    .line 271
    invoke-direct {v1}, Lfn7;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lm17;->t:Lfn7;

    .line 275
    .line 276
    :cond_7
    invoke-virtual {v1, v6}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    new-instance v2, Lk17;

    .line 283
    .line 284
    invoke-direct {v2, v0}, Lk17;-><init>(Lm17;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6, v2}, Lfn7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    check-cast v2, Lk17;

    .line 291
    .line 292
    iput-boolean v3, v2, Lk17;->f:Z

    .line 293
    .line 294
    invoke-interface {p0, v2, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_8
    check-cast p0, Lxw3;

    .line 299
    .line 300
    check-cast v7, Lll9;

    .line 301
    .line 302
    check-cast v6, Lv55;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, Lll9;->a:Ljava/io/File;

    .line 311
    .line 312
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Lea3;

    .line 317
    .line 318
    invoke-direct {v2, v0, v4, v1}, Lea3;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lxw3;->O:Lin8;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Ls73;

    .line 327
    .line 328
    invoke-direct {v1, v0, v3}, Ls73;-><init>(Ljava/io/File;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lxw3;->W4(Lv55;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v5

    .line 338
    :pswitch_9
    check-cast p0, Lxw3;

    .line 339
    .line 340
    check-cast v7, Lll9;

    .line 341
    .line 342
    check-cast v6, Lmn7;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Lhp2;

    .line 352
    .line 353
    const/4 v3, 0x4

    .line 354
    invoke-direct {v1, p0, v7, v4, v3}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v4, v4, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v5

    .line 364
    :pswitch_a
    check-cast p0, Lbu6;

    .line 365
    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    check-cast v7, Lyv4;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v0, Lb64;->f:Lb64;

    .line 377
    .line 378
    iget-object v1, p0, Lbu6;->y0:Lin8;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lbu6;->j:Lin8;

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lbu6;->J:Lpqa;

    .line 389
    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    invoke-virtual {v0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    invoke-virtual {p0}, Lbu6;->X0()V

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Lyv4;->a(Lyv4;)V

    .line 399
    .line 400
    .line 401
    return-object v5

    .line 402
    :pswitch_b
    check-cast p0, Ll;

    .line 403
    .line 404
    check-cast v7, Lv55;

    .line 405
    .line 406
    check-cast v6, Lbu6;

    .line 407
    .line 408
    iget-object v0, p0, Ll;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v6}, Lbu6;->G0()Lqs6;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    invoke-virtual {v6}, Lbu6;->q0()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_a
    iget-object p0, p0, Ll;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v6, p0}, Lbu6;->X(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    return-object v5

    .line 436
    :pswitch_c
    check-cast p0, Lbu6;

    .line 437
    .line 438
    check-cast v7, Ltp6;

    .line 439
    .line 440
    check-cast v6, Ln65;

    .line 441
    .line 442
    new-instance v0, Ljg6;

    .line 443
    .line 444
    const/4 v1, 0x5

    .line 445
    invoke-direct {v0, v1, v6, v7}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v7, v0}, Lbu6;->f0(Ltp6;Lk65;)V

    .line 449
    .line 450
    .line 451
    return-object v5

    .line 452
    :pswitch_d
    check-cast p0, Lia7;

    .line 453
    .line 454
    check-cast v7, Lv55;

    .line 455
    .line 456
    check-cast v6, Lmn7;

    .line 457
    .line 458
    if-eqz p0, :cond_b

    .line 459
    .line 460
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_b
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_2
    return-object v5

    .line 470
    :pswitch_e
    check-cast p0, Lbu6;

    .line 471
    .line 472
    check-cast v7, Lcg2;

    .line 473
    .line 474
    check-cast v6, Llk6;

    .line 475
    .line 476
    invoke-virtual {p0}, Lbu6;->v0()Lvs6;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    instance-of v0, p0, Lrs6;

    .line 481
    .line 482
    if-eqz v0, :cond_c

    .line 483
    .line 484
    check-cast p0, Lrs6;

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_c
    move-object p0, v4

    .line 488
    :goto_3
    if-eqz p0, :cond_d

    .line 489
    .line 490
    iget-object p0, p0, Lrs6;->a:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    :cond_d
    new-instance p0, Lho3;

    .line 497
    .line 498
    invoke-direct {p0, v6, v3, v4, v2}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v4, v4, p0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 502
    .line 503
    .line 504
    return-object v5

    .line 505
    :pswitch_f
    check-cast p0, Lis2;

    .line 506
    .line 507
    check-cast v7, Loj6;

    .line 508
    .line 509
    check-cast v6, Lkh6;

    .line 510
    .line 511
    invoke-virtual {p0}, Lis2;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lej6;

    .line 516
    .line 517
    new-instance v0, Lpw;

    .line 518
    .line 519
    iget-object v1, v7, Loj6;->e:Lyg6;

    .line 520
    .line 521
    iget-object v1, v1, Lyg6;->f:Lji6;

    .line 522
    .line 523
    invoke-virtual {v1}, Lji6;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lby5;

    .line 528
    .line 529
    invoke-direct {v0, v1, p0}, Lpw;-><init>(Lby5;Lxp2;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lfj6;

    .line 533
    .line 534
    invoke-direct {v1, v7, p0, v6, v0}, Lfj6;-><init>(Loj6;Lej6;Lkh6;Lpw;)V

    .line 535
    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_10
    check-cast p0, Lxw3;

    .line 539
    .line 540
    check-cast v6, Ljava/lang/String;

    .line 541
    .line 542
    check-cast v7, Lcom/novaeditor/model/TextAlignment;

    .line 543
    .line 544
    new-instance v0, Ljr1;

    .line 545
    .line 546
    invoke-direct {v0, v7, v1}, Ljr1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, v0, v6}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v5

    .line 553
    :pswitch_11
    check-cast p0, Lxw3;

    .line 554
    .line 555
    check-cast v6, Ljava/lang/String;

    .line 556
    .line 557
    check-cast v7, Lcom/novaeditor/model/TipoDeLuz;

    .line 558
    .line 559
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    const-string v2, "Tipo da luz"

    .line 565
    .line 566
    sget-object v8, Lemb;->a:Lemb;

    .line 567
    .line 568
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string v8, "mutate"

    .line 573
    .line 574
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :try_start_0
    iget-object v8, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    iget-object v10, p0, Lxw3;->o1:Ljava/lang/String;

    .line 584
    .line 585
    if-nez v10, :cond_e

    .line 586
    .line 587
    move-object v10, v4

    .line 588
    :cond_e
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v8, v9, v2, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v8, Lwp9;->a:Ltc0;

    .line 596
    .line 597
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v8, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-eqz v9, :cond_12

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 628
    .line 629
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 634
    .line 635
    if-eqz v10, :cond_10

    .line 636
    .line 637
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_10
    move-object v9, v4

    .line 641
    :goto_5
    if-eqz v9, :cond_11

    .line 642
    .line 643
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    goto :goto_6

    .line 648
    :cond_11
    move-object v9, v4

    .line 649
    :goto_6
    if-eqz v9, :cond_f

    .line 650
    .line 651
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_12
    invoke-static {v8}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v8, Lts9;

    .line 660
    .line 661
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-static {p0, v1, v3, v1}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    new-instance v9, Lhw3;

    .line 669
    .line 670
    invoke-direct {v9, p0, v8, v6, v7}, Lhw3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 685
    .line 686
    .line 687
    move-result-wide v9

    .line 688
    cmp-long v6, v6, v9

    .line 689
    .line 690
    if-lez v6, :cond_13

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 697
    .line 698
    .line 699
    move-result-wide v6

    .line 700
    invoke-virtual {p0, v6, v7}, Lxw3;->qh(J)V

    .line 701
    .line 702
    .line 703
    :cond_13
    invoke-virtual {p0, v1}, Lxw3;->Uh(Z)V

    .line 704
    .line 705
    .line 706
    iget-object v6, p0, Lxw3;->b0:Lfn8;

    .line 707
    .line 708
    invoke-virtual {v6}, Lfn8;->h()I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    add-int/2addr v6, v1

    .line 713
    invoke-virtual {p0, v6}, Lxw3;->mi(I)V

    .line 714
    .line 715
    .line 716
    iget-object v6, p0, Lxw3;->o:Lfn8;

    .line 717
    .line 718
    invoke-virtual {v6}, Lfn8;->h()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    add-int/2addr v6, v1

    .line 723
    invoke-virtual {p0, v6}, Lxw3;->bj(I)V

    .line 724
    .line 725
    .line 726
    if-eqz v3, :cond_14

    .line 727
    .line 728
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 729
    .line 730
    .line 731
    :cond_14
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 732
    .line 733
    .line 734
    iget-object v1, p0, Lxw3;->t:Lan;

    .line 735
    .line 736
    if-eqz v1, :cond_15

    .line 737
    .line 738
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_15
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 742
    .line 743
    .line 744
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 747
    .line 748
    if-eqz v1, :cond_16

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_16

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_16

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_16
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 779
    .line 780
    if-eqz v1, :cond_17

    .line 781
    .line 782
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-eqz v1, :cond_17

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_17

    .line 797
    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_17
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 811
    .line 812
    if-eqz v1, :cond_18

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_18

    .line 819
    .line 820
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    :cond_18
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    new-instance v3, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-eqz v6, :cond_1c

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 854
    .line 855
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 860
    .line 861
    if-eqz v7, :cond_1a

    .line 862
    .line 863
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_1a
    move-object v6, v4

    .line 867
    :goto_a
    if-eqz v6, :cond_1b

    .line 868
    .line 869
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    goto :goto_b

    .line 874
    :cond_1b
    move-object v6, v4

    .line 875
    :goto_b
    if-eqz v6, :cond_19

    .line 876
    .line 877
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_1c
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    move-object v2, v1

    .line 890
    check-cast v2, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_1d

    .line 897
    .line 898
    sget-object v2, Lxx;->C:Lxx;

    .line 899
    .line 900
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 905
    .line 906
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 907
    .line 908
    .line 909
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    .line 911
    .line 912
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 913
    .line 914
    .line 915
    return-object v5

    .line 916
    :catchall_0
    move-exception v0

    .line 917
    move-object p0, v0

    .line 918
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 919
    .line 920
    .line 921
    throw p0

    .line 922
    :pswitch_12
    check-cast p0, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 923
    .line 924
    check-cast v7, Lxw3;

    .line 925
    .line 926
    check-cast v6, Ljava/lang/String;

    .line 927
    .line 928
    new-instance v0, Lud6;

    .line 929
    .line 930
    invoke-direct {v0, p0, v1}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v6, v0}, Lhe6;->s(Lxw3;Ljava/lang/String;Lg65;)V

    .line 934
    .line 935
    .line 936
    return-object v5

    .line 937
    :pswitch_13
    check-cast p0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 938
    .line 939
    check-cast v7, Lxw3;

    .line 940
    .line 941
    check-cast v6, Ljava/lang/String;

    .line 942
    .line 943
    new-instance v0, Lud6;

    .line 944
    .line 945
    invoke-direct {v0, p0, v3}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v7, v6, v0}, Lhe6;->s(Lxw3;Ljava/lang/String;Lg65;)V

    .line 949
    .line 950
    .line 951
    return-object v5

    .line 952
    :pswitch_14
    check-cast p0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 953
    .line 954
    check-cast v7, Lxw3;

    .line 955
    .line 956
    check-cast v6, Ljava/lang/String;

    .line 957
    .line 958
    new-instance v0, Lcz3;

    .line 959
    .line 960
    const/16 v1, 0x1d

    .line 961
    .line 962
    invoke-direct {v0, p0, v1}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 963
    .line 964
    .line 965
    invoke-static {v7, v6, v0}, Lhe6;->s(Lxw3;Ljava/lang/String;Lg65;)V

    .line 966
    .line 967
    .line 968
    return-object v5

    .line 969
    :pswitch_15
    check-cast p0, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 970
    .line 971
    check-cast v7, Lxw3;

    .line 972
    .line 973
    check-cast v6, Ljava/lang/String;

    .line 974
    .line 975
    new-instance v0, Lcz3;

    .line 976
    .line 977
    const/16 v1, 0x1c

    .line 978
    .line 979
    invoke-direct {v0, p0, v1}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v7, v6, v0}, Lhe6;->s(Lxw3;Ljava/lang/String;Lg65;)V

    .line 983
    .line 984
    .line 985
    return-object v5

    .line 986
    :pswitch_16
    check-cast p0, Lv55;

    .line 987
    .line 988
    check-cast v7, Lr18;

    .line 989
    .line 990
    check-cast v6, Ltp6;

    .line 991
    .line 992
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    iget-object p0, v7, Lr18;->c:Lg65;

    .line 996
    .line 997
    invoke-interface {p0, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    return-object v5

    .line 1001
    :pswitch_17
    check-cast p0, Lq29;

    .line 1002
    .line 1003
    check-cast v7, Lg65;

    .line 1004
    .line 1005
    check-cast v6, Li02;

    .line 1006
    .line 1007
    new-instance v0, Lb36;

    .line 1008
    .line 1009
    invoke-direct {v0, v7, v6, v3}, Lb36;-><init>(Lg65;Li02;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p0, v0}, Lq29;->a(Lg65;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v5

    .line 1016
    :pswitch_18
    check-cast p0, Lv55;

    .line 1017
    .line 1018
    check-cast v7, Lg65;

    .line 1019
    .line 1020
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1021
    .line 1022
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v7, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    return-object v5

    .line 1029
    :pswitch_19
    check-cast p0, Lg65;

    .line 1030
    .line 1031
    check-cast v7, Lcs4;

    .line 1032
    .line 1033
    check-cast v6, Lmn7;

    .line 1034
    .line 1035
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {p0, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    return-object v5

    .line 1044
    :pswitch_1a
    check-cast p0, Ll70;

    .line 1045
    .line 1046
    check-cast v7, Ld70;

    .line 1047
    .line 1048
    check-cast v6, Lmn7;

    .line 1049
    .line 1050
    invoke-interface {v6, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p0, v7}, Ll70;->d(Ld70;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v5

    .line 1057
    :pswitch_1b
    check-cast p0, Ltk1;

    .line 1058
    .line 1059
    check-cast v7, Lkh4;

    .line 1060
    .line 1061
    check-cast v6, Ljava/lang/String;

    .line 1062
    .line 1063
    new-instance v0, Lz30;

    .line 1064
    .line 1065
    check-cast v7, Lhh4;

    .line 1066
    .line 1067
    iget-object v1, v7, Lhh4;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    const/4 v10, 0x0

    .line 1085
    const/16 v11, 0x3e

    .line 1086
    .line 1087
    const/4 v8, 0x0

    .line 1088
    const/4 v9, 0x0

    .line 1089
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-direct {v0, v1}, Lz30;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    check-cast p0, Leu;

    .line 1097
    .line 1098
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v5

    .line 1102
    :pswitch_1c
    check-cast p0, Ltk1;

    .line 1103
    .line 1104
    check-cast v7, Lgh4;

    .line 1105
    .line 1106
    check-cast v6, Ljava/lang/String;

    .line 1107
    .line 1108
    new-instance v0, Lz30;

    .line 1109
    .line 1110
    check-cast v7, Ldh4;

    .line 1111
    .line 1112
    iget-object v1, v7, Ldh4;->a:Ljava/lang/String;

    .line 1113
    .line 1114
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    const/4 v10, 0x0

    .line 1130
    const/16 v11, 0x3e

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    const/4 v9, 0x0

    .line 1134
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-direct {v0, v1}, Lz30;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    check-cast p0, Leu;

    .line 1142
    .line 1143
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v5

    .line 1147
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
