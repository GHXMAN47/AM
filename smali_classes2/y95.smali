.class public final synthetic Ly95;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly95;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ly95;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "layers.add(item): trazer m\u00eddia \u00e9 pela biblioteca (adicionar_da_biblioteca) ou pela galeria"

    .line 26
    .line 27
    new-instance p1, Lp94;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string p0, "eval n\u00e3o existe no script"

    .line 45
    .line 46
    new-instance p1, Lp94;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :pswitch_4
    instance-of p0, p1, Lnb1;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    check-cast p1, Lnb1;

    .line 57
    .line 58
    iget-object p0, p1, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p0, v1

    .line 68
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    iget-object p0, p1, Lnb1;->c:Lpa1;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lpa1;->a:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    const-string p0, "shape"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    :cond_2
    move v0, v2

    .line 87
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5
    check-cast p1, Luj9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Luj9;->a:Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_7
    check-cast p1, Lnb1;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lnb1;->d:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, "\'"

    .line 118
    .line 119
    invoke-static {p1, p0, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_8
    instance-of p0, p1, Lnb1;

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    check-cast p1, Lnb1;

    .line 129
    .line 130
    iget-object p0, p1, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object p0, v1

    .line 140
    :goto_1
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 141
    .line 142
    if-nez p0, :cond_6

    .line 143
    .line 144
    iget-object p0, p1, Lnb1;->c:Lpa1;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lpa1;->a:Ljava/lang/String;

    .line 149
    .line 150
    :cond_5
    const-string p0, "text"

    .line 151
    .line 152
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    :cond_6
    move v0, v2

    .line 159
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_9
    instance-of p0, p1, Lnb1;

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_a
    instance-of p0, p1, Lnb1;

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    check-cast p1, Lnb1;

    .line 176
    .line 177
    iget-object p0, p1, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    move-object p0, v1

    .line 187
    :goto_2
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 188
    .line 189
    if-nez p0, :cond_a

    .line 190
    .line 191
    iget-object p0, p1, Lnb1;->c:Lpa1;

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    iget-object v1, p0, Lpa1;->a:Ljava/lang/String;

    .line 196
    .line 197
    :cond_9
    const-string p0, "light"

    .line 198
    .line 199
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    :cond_a
    move v0, v2

    .line 206
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_b
    instance-of p0, p1, Lnb1;

    .line 212
    .line 213
    if-eqz p0, :cond_f

    .line 214
    .line 215
    check-cast p1, Lnb1;

    .line 216
    .line 217
    iget-object p0, p1, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 218
    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_3

    .line 226
    :cond_c
    move-object p0, v1

    .line 227
    :goto_3
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 228
    .line 229
    if-nez p0, :cond_e

    .line 230
    .line 231
    iget-object p0, p1, Lnb1;->c:Lpa1;

    .line 232
    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    iget-object v1, p0, Lpa1;->a:Ljava/lang/String;

    .line 236
    .line 237
    :cond_d
    const-string p0, "camera"

    .line 238
    .line 239
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_f

    .line 244
    .line 245
    :cond_e
    move v0, v2

    .line 246
    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_c
    check-cast p1, Lnb1;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lnb1;->d:Ljava/lang/String;

    .line 257
    .line 258
    const-string p1, "\'"

    .line 259
    .line 260
    invoke-static {p1, p0, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget p0, Ltf5;->c:I

    .line 271
    .line 272
    sget-object p0, Lprb;->a:Lprb;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_e
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->d(Ljava/lang/Object;)F

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_f
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->b(Ljava/lang/Object;)F

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_10
    check-cast p1, Ldfa;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string p0, "Gr\u00e1fico da velocidade"

    .line 299
    .line 300
    sget-object v0, Lemb;->a:Lemb;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p1, p0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lprb;->a:Lprb;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 315
    .line 316
    .line 317
    const-string p0, "%02x"

    .line 318
    .line 319
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_12
    check-cast p1, Lds5;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-boolean p0, p1, Lds5;->k:Z

    .line 338
    .line 339
    xor-int/2addr p0, v2

    .line 340
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_13
    check-cast p1, Lds5;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p0, p1, Lds5;->j:Ljava/util/List;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_14
    check-cast p1, Lds5;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p0, p1, Lds5;->j:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    xor-int/2addr p0, v2

    .line 365
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_15
    check-cast p1, Lk66;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput-boolean v2, p1, Lk66;->c:Z

    .line 376
    .line 377
    iput-boolean v2, p1, Lk66;->a:Z

    .line 378
    .line 379
    sget-object p0, Lprb;->a:Lprb;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 385
    .line 386
    .line 387
    const-string p0, "%02X"

    .line 388
    .line 389
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_17
    check-cast p1, Lk66;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/novaeditor/model/GltfParaGlb;->a(Lk66;)V

    .line 405
    .line 406
    .line 407
    sget-object p0, Lprb;->a:Lprb;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    :try_start_0
    sget p0, La15;->a:I

    .line 416
    .line 417
    sget-object p0, La15;->d:Landroid/content/Context;

    .line 418
    .line 419
    if-eqz p0, :cond_10

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-eqz p0, :cond_10

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    if-eqz p0, :cond_10

    .line 432
    .line 433
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 434
    .line 435
    new-instance v0, Ljava/io/InputStreamReader;

    .line 436
    .line 437
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 438
    .line 439
    .line 440
    new-instance p0, Ljava/io/BufferedReader;

    .line 441
    .line 442
    const/16 p1, 0x2000

    .line 443
    .line 444
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    .line 446
    .line 447
    :try_start_1
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 451
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :catchall_0
    move-exception p0

    .line 456
    goto :goto_4

    .line 457
    :catchall_1
    move-exception p1

    .line 458
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    :try_start_4
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 464
    :cond_10
    move-object p1, v1

    .line 465
    goto :goto_5

    .line 466
    :goto_4
    new-instance p1, Lez9;

    .line 467
    .line 468
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :goto_5
    instance-of p0, p1, Lez9;

    .line 472
    .line 473
    if-eqz p0, :cond_11

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_11
    move-object v1, p1

    .line 477
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_19
    sget-object p0, Ltna;->c:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter p0

    .line 483
    :try_start_5
    sget-object v1, Ltna;->i:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    :goto_7
    if-ge v0, v2, :cond_12

    .line 490
    .line 491
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lg65;

    .line 496
    .line 497
    invoke-interface {v3, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 498
    .line 499
    .line 500
    add-int/lit8 v0, v0, 0x1

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :catchall_3
    move-exception p1

    .line 504
    goto :goto_8

    .line 505
    :cond_12
    monitor-exit p0

    .line 506
    sget-object p0, Lprb;->a:Lprb;

    .line 507
    .line 508
    return-object p0

    .line 509
    :goto_8
    monitor-exit p0

    .line 510
    throw p1

    .line 511
    :pswitch_1a
    check-cast p1, Lk66;

    .line 512
    .line 513
    invoke-static {p1}, Lcom/novaeditor/model/GlbMesh;->a(Lk66;)V

    .line 514
    .line 515
    .line 516
    sget-object p0, Lprb;->a:Lprb;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_1b
    check-cast p1, Ljava/lang/Byte;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 522
    .line 523
    .line 524
    const-string p0, "%02x"

    .line 525
    .line 526
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_1c
    check-cast p1, Lr8;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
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
