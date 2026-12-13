.class public final synthetic Lok7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lok7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lny7;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Lok7;->f:I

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
    .locals 9

    .line 1
    iget p0, p0, Lok7;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ltjb;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/layout/TipoDePintura$Companion;->serializer()Lqa6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {}, Ljz5;->values()[Ljz5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj84;

    .line 24
    .line 25
    const-string v1, "com.novaeditor.export.Intervalo"

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    invoke-static {}, Lc09;->values()[Lc09;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lj84;

    .line 39
    .line 40
    const-string v1, "com.novaeditor.export.PerfilH264"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    invoke-static {}, Ljg7;->values()[Ljg7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj84;

    .line 54
    .line 55
    const-string v1, "com.novaeditor.export.ModoDaTaxa"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    invoke-static {}, Llo9;->values()[Llo9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lj84;

    .line 69
    .line 70
    const-string v1, "com.novaeditor.export.QualidadeDoVideo"

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    invoke-static {}, Lew9;->values()[Lew9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lj84;

    .line 84
    .line 85
    const-string v1, "com.novaeditor.export.Resolucao"

    .line 86
    .line 87
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    invoke-static {}, Lo99;->values()[Lo99;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lj84;

    .line 99
    .line 100
    const-string v1, "com.novaeditor.export.Predefinicao"

    .line 101
    .line 102
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    invoke-static {}, Lp25;->values()[Lp25;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lj84;

    .line 114
    .line 115
    const-string v1, "com.novaeditor.export.FormatoDeExportacao"

    .line 116
    .line 117
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_7
    sget-object p0, Llkb;->Companion:Lcom/novaeditor/layout/TocarDe$Companion;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/novaeditor/layout/TocarDe$Companion;->serializer()Lqa6;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_8
    sget-object p0, Lkz5;->Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;->serializer()Lqa6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_9
    new-instance p0, Luc0;

    .line 136
    .line 137
    sget-object v0, Lqub;->a:Lqub;

    .line 138
    .line 139
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_a
    new-instance p0, Lmz7;

    .line 144
    .line 145
    invoke-direct {p0}, Lmz7;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lnz7;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lnz7;-><init>(Lmz7;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_c
    sget-object p0, Lyb7;->f:Lyb7;

    .line 164
    .line 165
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_d
    sget-object p0, La39;->k:La39;

    .line 171
    .line 172
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_e
    new-instance p0, Luc0;

    .line 178
    .line 179
    sget-object v0, Lot4;->a:Lot4;

    .line 180
    .line 181
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_f
    sget-object v5, Lvsa;->n:Lvsa;

    .line 186
    .line 187
    new-array p0, v2, [Liga;

    .line 188
    .line 189
    const-string v4, "kotlin.Unit"

    .line 190
    .line 191
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_2

    .line 196
    .line 197
    sget-object v3, Lvsa;->k:Lvsa;

    .line 198
    .line 199
    if-eq v5, v3, :cond_0

    .line 200
    .line 201
    move v1, v2

    .line 202
    :cond_0
    if-nez v1, :cond_1

    .line 203
    .line 204
    new-instance v8, Lrj1;

    .line 205
    .line 206
    invoke-direct {v8, v4}, Lrj1;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lb64;->f:Lb64;

    .line 210
    .line 211
    iput-object v0, v8, Lrj1;->b:Ljava/util/List;

    .line 212
    .line 213
    new-instance v3, Lkga;

    .line 214
    .line 215
    iget-object v0, v8, Lrj1;->c:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {p0}, Ldd0;->S0([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct/range {v3 .. v8}, Lkga;-><init>(Ljava/lang/String;Ltq2;ILjava/util/List;Lrj1;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v3

    .line 229
    goto :goto_0

    .line 230
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 231
    .line 232
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 237
    .line 238
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    return-object v0

    .line 242
    :pswitch_10
    sget p0, Lcom/novaeditor/NovaApp;->u:I

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_4

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v0, "GLThread"

    .line 270
    .line 271
    invoke-static {p0, v0, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_3

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_3
    move v1, v2

    .line 279
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_11
    new-instance p0, Lmg0;

    .line 285
    .line 286
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_13
    new-instance p0, Lbi5;

    .line 300
    .line 301
    sget-object v0, Lhsa;->a:Lhsa;

    .line 302
    .line 303
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_14
    new-instance p0, Lbi5;

    .line 308
    .line 309
    sget-object v0, Lhsa;->a:Lhsa;

    .line 310
    .line 311
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_15
    sget-object p0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_7

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lz47;

    .line 349
    .line 350
    iget-object v2, v2, Lz47;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v3, :cond_5

    .line 357
    .line 358
    invoke-static {v2, v0}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v2, Let7;->a:Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    if-nez v2, :cond_6

    .line 382
    .line 383
    const-string v2, "ADBE "

    .line 384
    .line 385
    invoke-static {v1, v2}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string v2, "\\s*\\d+$"

    .line 390
    .line 391
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-string v4, ""

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Lk57;->b0(I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_8

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/util/Map$Entry;

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Ljava/util/List;

    .line 467
    .line 468
    invoke-static {v1}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_8
    return-object p0

    .line 477
    :pswitch_16
    sget-object p0, Ly54;->f:Ly54;

    .line 478
    .line 479
    invoke-static {p0}, Lzdc;->I(Ltf2;)Lb62;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p0, v0}, Lzdc;->W(Lcg2;Ljava/util/concurrent/CancellationException;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_17
    new-instance p0, Len8;

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-direct {p0, v0}, Len8;-><init>(F)V

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_18
    sget-object p0, Luq7;->i:Luq7;

    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_19
    invoke-static {}, Llwb;->values()[Llwb;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v0, Lj84;

    .line 505
    .line 506
    const-string v1, "com.novaeditor.ui.aparencia.VibracaoDoTema"

    .line 507
    .line 508
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_1a
    invoke-static {}, Ltmb;->values()[Ltmb;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v0, Lj84;

    .line 520
    .line 521
    const-string v1, "com.novaeditor.ui.aparencia.TransicaoDoTema"

    .line 522
    .line 523
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_1b
    invoke-static {}, Lr5;->values()[Lr5;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v0, Lj84;

    .line 535
    .line 536
    const-string v1, "com.novaeditor.ui.aparencia.AberturaDoTitulo"

    .line 537
    .line 538
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_1c
    invoke-static {}, Lw74;->values()[Lw74;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v0, Lj84;

    .line 550
    .line 551
    const-string v1, "com.novaeditor.ui.aparencia.EntradaDosBlocos"

    .line 552
    .line 553
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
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
