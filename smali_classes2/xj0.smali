.class public final synthetic Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxj0;->f:I

    iput-object p1, p0, Lxj0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lxj0;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxj0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj0;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lxj0;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxj0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, p0, Lxj0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iget-object p0, p0, Lxj0;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lxw3;->R5(F)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Lxw3;->c6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lxw3;->N5(F)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p1, v0}, Lxw3;->vc(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v4

    .line 98
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v0, "nova.effect.dropshadow"

    .line 104
    .line 105
    invoke-static {p0, v5, v0}, Lsdb;->p(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const-string v1, "shadowColor"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {p0, v1, v2, v0, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v0, "nova.effect.glow"

    .line 136
    .line 137
    invoke-static {p0, v5, v0}, Lsdb;->p(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    const-string v1, "tint"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {p0, v1, v2, v0, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ldqa;

    .line 173
    .line 174
    invoke-direct {v1, v3, p1}, Ldqa;-><init>(IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Ldqa;

    .line 192
    .line 193
    invoke-direct {v2, v1, p1}, Ldqa;-><init>(IZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ldqa;

    .line 211
    .line 212
    invoke-direct {v1, v2, p1}, Ldqa;-><init>(IZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lg77;

    .line 230
    .line 231
    const/16 v2, 0x1d

    .line 232
    .line 233
    invoke-direct {v1, v2, p1}, Lg77;-><init>(IZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Ldqa;

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    invoke-direct {v1, v2, p1}, Ldqa;-><init>(IZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Ldqa;

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-direct {v1, v2, p1}, Ldqa;-><init>(IZ)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1, v0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Lxw3;->v2(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, p1}, Lxw3;->M2(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v1, "Sombra"

    .line 323
    .line 324
    sget-object v2, Lemb;->a:Lemb;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Ljt0;

    .line 331
    .line 332
    const/4 v3, 0x6

    .line 333
    invoke-direct {v2, v3, p1}, Ljt0;-><init>(IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, v1, v2}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 337
    .line 338
    .line 339
    return-object v4

    .line 340
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {}, Lcom/novaeditor/model/ModoDePreenchimento;->getEntries()Lh84;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Li84;

    .line 355
    .line 356
    invoke-virtual {v1, p1}, Li84;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v1, "Preenchimento"

    .line 372
    .line 373
    sget-object v2, Lemb;->a:Lemb;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lb81;

    .line 380
    .line 381
    const/16 v3, 0x18

    .line 382
    .line 383
    invoke-direct {v2, p1, v3}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v0, v1, v2}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1, v0}, Lxw3;->xi(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v4

    .line 407
    :pswitch_10
    check-cast p1, Landroid/net/Uri;

    .line 408
    .line 409
    if-eqz p1, :cond_4

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0, p1, v0}, Lxw3;->vc(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_4
    return-object v4

    .line 426
    :pswitch_11
    check-cast p1, Lej6;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v3, Lpx4;

    .line 440
    .line 441
    invoke-direct {v3, v1}, Lpx4;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    new-instance v6, Lzd2;

    .line 449
    .line 450
    const/16 v7, 0x19

    .line 451
    .line 452
    invoke-direct {v6, v7, v3, v0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lu14;

    .line 456
    .line 457
    const/16 v7, 0xe

    .line 458
    .line 459
    invoke-direct {v3, v0, v7}, Lu14;-><init>(Ljava/util/List;I)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lfy1;

    .line 463
    .line 464
    const/16 v8, 0xa

    .line 465
    .line 466
    invoke-direct {v7, v0, p0, v5, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    new-instance p0, Lqu1;

    .line 470
    .line 471
    const v0, 0x2fd4df92

    .line 472
    .line 473
    .line 474
    invoke-direct {p0, v0, v2, v7}, Lqu1;-><init>(IZLs65;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v1, v6, v3, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_5

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_5

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_5

    .line 519
    .line 520
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    if-eqz p0, :cond_5

    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_5
    move v2, v3

    .line 532
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-virtual {p0, p1, v0}, Lxw3;->xi(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p0, v0, p1}, Lxw3;->Jg(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-virtual {p0, p1}, Lxw3;->C2(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v4

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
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
