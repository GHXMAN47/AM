.class public final synthetic Lui2;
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

    .line 14
    iput p4, p0, Lui2;->f:I

    iput-object p1, p0, Lui2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lui2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lui2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Lui2;->f:I

    iput-object p1, p0, Lui2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lui2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lui2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Liba;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lui2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lui2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lui2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lui2;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltk1;

    .line 15
    .line 16
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lch4;

    .line 19
    .line 20
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lz30;

    .line 25
    .line 26
    check-cast v1, Lzg4;

    .line 27
    .line 28
    iget-object v1, v1, Lzg4;->a:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x3e

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v2, p0}, Lz30;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Leu;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Leu;->c(Lz30;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lprb;->a:Lprb;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ltk1;

    .line 68
    .line 69
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lyg4;

    .line 72
    .line 73
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lz30;

    .line 78
    .line 79
    check-cast v1, Lvg4;

    .line 80
    .line 81
    iget-object v1, v1, Lvg4;->a:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0x3e

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v2, p0}, Lz30;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Leu;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Leu;->c(Lz30;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lprb;->a:Lprb;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/novaeditor/model/GraphTrack;

    .line 121
    .line 122
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lxw3;

    .line 125
    .line 126
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/novaeditor/model/GraphKey;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-static {v0, v1, v2, v3}, Lbf5;->g(Lcom/novaeditor/model/GraphTrack;Lxw3;J)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lprb;->a:Lprb;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lxw3;

    .line 143
    .line 144
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lc31;

    .line 151
    .line 152
    sget-object v2, Ldn1;->a:Luc0;

    .line 153
    .line 154
    iget-object p0, p0, Lc31;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, v1}, Ldn1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Lxw3;->Ck(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lprb;->a:Lprb;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_3
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lg65;

    .line 169
    .line 170
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lmn7;

    .line 173
    .line 174
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/List;

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_1

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lu75;

    .line 210
    .line 211
    if-eqz v4, :cond_0

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_1
    sget-object p0, Lb64;->f:Lb64;

    .line 218
    .line 219
    invoke-interface {v1, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p0, Lprb;->a:Lprb;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_4
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lxd4;

    .line 231
    .line 232
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lpu8;

    .line 235
    .line 236
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ljb9;

    .line 239
    .line 240
    iget-object v1, v1, Lpu8;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-boolean v3, v0, Lxd4;->r:Z

    .line 249
    .line 250
    if-nez v3, :cond_2

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    invoke-virtual {v0}, Lxd4;->j()Lpn1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1, p0}, Lpn1;->a(Ljava/lang/String;Ljb9;)Lpn1;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object v1, v0, Lxd4;->p:Lin8;

    .line 265
    .line 266
    invoke-virtual {v1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lxd4;->e:Lal1;

    .line 270
    .line 271
    sget-object v3, Lvw2;->a:Lfo2;

    .line 272
    .line 273
    sget-object v3, Lpn2;->j:Lpn2;

    .line 274
    .line 275
    new-instance v4, Lzu3;

    .line 276
    .line 277
    const/4 v6, 0x7

    .line 278
    invoke-direct {v4, v0, p0, v5, v6}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v3, v5, v4, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 282
    .line 283
    .line 284
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_5
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, v0

    .line 290
    check-cast v7, Lxw3;

    .line 291
    .line 292
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v10, v0

    .line 295
    check-cast v10, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 296
    .line 297
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lgn8;

    .line 300
    .line 301
    invoke-virtual {p0}, Lgn8;->h()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    iget-object p0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, Lxw3;->Q2:Lin8;

    .line 311
    .line 312
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v9, v0

    .line 317
    check-cast v9, Lcom/novaeditor/model/EmendaDoCorte;

    .line 318
    .line 319
    if-nez v9, :cond_3

    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_3
    invoke-virtual {v7, v5}, Lxw3;->Yh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 327
    .line 328
    if-ne v10, v0, :cond_4

    .line 329
    .line 330
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 331
    .line 332
    :goto_2
    sget-object v2, Lemb;->a:Lemb;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_3

    .line 339
    :cond_4
    const-string v0, "Transi\u00e7\u00e3o"

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :goto_3
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :try_start_0
    iget-object v1, v7, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v6, v7, Lxw3;->o1:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v6, :cond_5

    .line 354
    .line 355
    move-object v6, v5

    .line 356
    :cond_5
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v1, v2, v0, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lwp9;->a:Ltc0;

    .line 364
    .line 365
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_9

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    instance-of v6, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 402
    .line 403
    if-eqz v6, :cond_7

    .line 404
    .line 405
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    move-object v2, v5

    .line 409
    :goto_5
    if-eqz v2, :cond_8

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_6

    .line 416
    :cond_8
    move-object v2, v5

    .line 417
    :goto_6
    if-eqz v2, :cond_6

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_9
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v8, Lts9;

    .line 428
    .line 429
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v3, v4, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v6, Luf3;

    .line 437
    .line 438
    invoke-direct/range {v6 .. v12}, Luf3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    cmp-long v2, v9, v11

    .line 457
    .line 458
    if-lez v2, :cond_a

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    invoke-virtual {v7, v9, v10}, Lxw3;->qh(J)V

    .line 469
    .line 470
    .line 471
    :cond_a
    invoke-virtual {v7, v3}, Lxw3;->Uh(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v7, Lxw3;->b0:Lfn8;

    .line 475
    .line 476
    invoke-virtual {v2}, Lfn8;->h()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    add-int/2addr v2, v3

    .line 481
    invoke-virtual {v7, v2}, Lxw3;->mi(I)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v7, Lxw3;->o:Lfn8;

    .line 485
    .line 486
    invoke-virtual {v2}, Lfn8;->h()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    add-int/2addr v2, v3

    .line 491
    invoke-virtual {v7, v2}, Lxw3;->bj(I)V

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_b

    .line 495
    .line 496
    invoke-static {v7, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 497
    .line 498
    .line 499
    :cond_b
    invoke-virtual {v7}, Lxw3;->sg()V

    .line 500
    .line 501
    .line 502
    iget-object v1, v7, Lxw3;->t:Lan;

    .line 503
    .line 504
    if-eqz v1, :cond_c

    .line 505
    .line 506
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_c
    invoke-virtual {v7}, Lxw3;->s5()V

    .line 510
    .line 511
    .line 512
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 515
    .line 516
    if-eqz v1, :cond_d

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-eqz v1, :cond_d

    .line 523
    .line 524
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_d

    .line 533
    .line 534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v7, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_d
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 547
    .line 548
    if-eqz v1, :cond_e

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_e

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v7, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_e
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 579
    .line 580
    if-eqz v1, :cond_f

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_f

    .line 587
    .line 588
    invoke-static {v7, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    :cond_f
    invoke-static {v7}, Lxw3;->C(Lxw3;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_13

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 628
    .line 629
    if-eqz v4, :cond_11

    .line 630
    .line 631
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_11
    move-object v3, v5

    .line 635
    :goto_a
    if-eqz v3, :cond_12

    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    goto :goto_b

    .line 642
    :cond_12
    move-object v3, v5

    .line 643
    :goto_b
    if-eqz v3, :cond_10

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_13
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object v1, v0

    .line 658
    check-cast v1, Ljava/util/Collection;

    .line 659
    .line 660
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_14

    .line 665
    .line 666
    sget-object v1, Lxx;->C:Lxx;

    .line 667
    .line 668
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 673
    .line 674
    invoke-static {v7, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v7, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 678
    .line 679
    .line 680
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 681
    .line 682
    .line 683
    :goto_c
    sget-object p0, Lprb;->a:Lprb;

    .line 684
    .line 685
    return-object p0

    .line 686
    :catchall_0
    move-exception v0

    .line 687
    move-object p0, v0

    .line 688
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 689
    .line 690
    .line 691
    throw p0

    .line 692
    :pswitch_6
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lg65;

    .line 695
    .line 696
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Ljb9;

    .line 699
    .line 700
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lmn7;

    .line 703
    .line 704
    invoke-interface {p0, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object p0, Lprb;->a:Lprb;

    .line 711
    .line 712
    return-object p0

    .line 713
    :pswitch_7
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v1, v0

    .line 716
    check-cast v1, Ld28;

    .line 717
    .line 718
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lmn7;

    .line 721
    .line 722
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Lxw3;

    .line 725
    .line 726
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-lez v3, :cond_15

    .line 745
    .line 746
    iget-object v3, v1, Ld28;->b:Ljava/util/List;

    .line 747
    .line 748
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-nez v3, :cond_15

    .line 753
    .line 754
    iget-object v3, v1, Ld28;->b:Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v3, v2}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    const/4 v6, 0x0

    .line 761
    const/16 v7, 0x1d

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-static/range {v1 .. v7}, Ld28;->a(Ld28;ILjava/util/ArrayList;ZLbi7;Ljava/lang/String;I)Ld28;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget-object p0, p0, Lxw3;->I6:Lin8;

    .line 771
    .line 772
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_15
    const-string p0, ""

    .line 776
    .line 777
    invoke-interface {v0, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    sget-object p0, Lprb;->a:Lprb;

    .line 781
    .line 782
    return-object p0

    .line 783
    :pswitch_8
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lxw3;

    .line 786
    .line 787
    iget-object v2, p0, Lui2;->j:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lv55;

    .line 790
    .line 791
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Lmn7;

    .line 794
    .line 795
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_26

    .line 806
    .line 807
    iget-object p0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 808
    .line 809
    const-string v6, "Limpar marcadores"

    .line 810
    .line 811
    sget-object v7, Lemb;->a:Lemb;

    .line 812
    .line 813
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :try_start_1
    iget-object v1, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 821
    .line 822
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    iget-object v8, v0, Lxw3;->o1:Ljava/lang/String;

    .line 827
    .line 828
    if-nez v8, :cond_16

    .line 829
    .line 830
    move-object v8, v5

    .line 831
    :cond_16
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    invoke-virtual {v1, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    sget-object v1, Lwp9;->a:Ltc0;

    .line 839
    .line 840
    invoke-static {v6}, Lwp9;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v6, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_1a

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 871
    .line 872
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 877
    .line 878
    if-eqz v8, :cond_18

    .line 879
    .line 880
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_18
    move-object v7, v5

    .line 884
    :goto_e
    if-eqz v7, :cond_19

    .line 885
    .line 886
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    goto :goto_f

    .line 891
    :cond_19
    move-object v7, v5

    .line 892
    :goto_f
    if-eqz v7, :cond_17

    .line 893
    .line 894
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_1a
    invoke-static {v6}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    new-instance v6, Lts9;

    .line 903
    .line 904
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v3, v4, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    new-instance v7, Lch3;

    .line 912
    .line 913
    invoke-direct {v7, v0, v6}, Lch3;-><init>(Lxw3;Lts9;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p0, v3, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 920
    .line 921
    .line 922
    move-result-wide v7

    .line 923
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 928
    .line 929
    .line 930
    move-result-wide v9

    .line 931
    cmp-long v7, v7, v9

    .line 932
    .line 933
    if-lez v7, :cond_1b

    .line 934
    .line 935
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    invoke-virtual {v0, v7, v8}, Lxw3;->qh(J)V

    .line 944
    .line 945
    .line 946
    :cond_1b
    invoke-virtual {v0, v3}, Lxw3;->Uh(Z)V

    .line 947
    .line 948
    .line 949
    iget-object v7, v0, Lxw3;->b0:Lfn8;

    .line 950
    .line 951
    invoke-virtual {v7}, Lfn8;->h()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    add-int/2addr v7, v3

    .line 956
    invoke-virtual {v0, v7}, Lxw3;->mi(I)V

    .line 957
    .line 958
    .line 959
    iget-object v7, v0, Lxw3;->o:Lfn8;

    .line 960
    .line 961
    invoke-virtual {v7}, Lfn8;->h()I

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    add-int/2addr v7, v3

    .line 966
    invoke-virtual {v0, v7}, Lxw3;->bj(I)V

    .line 967
    .line 968
    .line 969
    if-eqz v4, :cond_1c

    .line 970
    .line 971
    invoke-static {v0, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 972
    .line 973
    .line 974
    :cond_1c
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 975
    .line 976
    .line 977
    iget-object v3, v0, Lxw3;->t:Lan;

    .line 978
    .line 979
    if-eqz v3, :cond_1d

    .line 980
    .line 981
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    :cond_1d
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 985
    .line 986
    .line 987
    iget-object v3, v6, Lts9;->f:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 990
    .line 991
    if-eqz v3, :cond_1e

    .line 992
    .line 993
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    if-eqz v3, :cond_1e

    .line 998
    .line 999
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_1e

    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    check-cast v4, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v0, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_10

    .line 1019
    :cond_1e
    iget-object v3, v6, Lts9;->f:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1022
    .line 1023
    if-eqz v3, :cond_1f

    .line 1024
    .line 1025
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    if-eqz v3, :cond_1f

    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_1f

    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v0, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_1f
    iget-object v3, v6, Lts9;->f:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1054
    .line 1055
    if-eqz v3, :cond_20

    .line 1056
    .line 1057
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    if-eqz v3, :cond_20

    .line 1062
    .line 1063
    invoke-static {v0, v3}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_20
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    new-instance v4, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    if-eqz v6, :cond_24

    .line 1091
    .line 1092
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1097
    .line 1098
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1103
    .line 1104
    if-eqz v7, :cond_22

    .line 1105
    .line 1106
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1107
    .line 1108
    goto :goto_13

    .line 1109
    :cond_22
    move-object v6, v5

    .line 1110
    :goto_13
    if-eqz v6, :cond_23

    .line 1111
    .line 1112
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    goto :goto_14

    .line 1117
    :cond_23
    move-object v6, v5

    .line 1118
    :goto_14
    if-eqz v6, :cond_21

    .line 1119
    .line 1120
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_24
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-static {v3, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    move-object v3, v1

    .line 1133
    check-cast v3, Ljava/util/Collection;

    .line 1134
    .line 1135
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-nez v3, :cond_25

    .line 1140
    .line 1141
    sget-object v3, Lxx;->C:Lxx;

    .line 1142
    .line 1143
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 1148
    .line 1149
    invoke-static {v0, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1153
    .line 1154
    .line 1155
    :cond_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    goto :goto_15

    .line 1162
    :catchall_1
    move-exception v0

    .line 1163
    move-object p0, v0

    .line 1164
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1165
    .line 1166
    .line 1167
    throw p0

    .line 1168
    :cond_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1169
    .line 1170
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_15
    sget-object p0, Lprb;->a:Lprb;

    .line 1174
    .line 1175
    return-object p0

    .line 1176
    :pswitch_9
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Ltk1;

    .line 1179
    .line 1180
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Lbia;

    .line 1183
    .line 1184
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast p0, Lxw3;

    .line 1187
    .line 1188
    new-instance v2, Lz30;

    .line 1189
    .line 1190
    iget-object v1, v1, Lbia;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-direct {v2, v1}, Lz30;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    check-cast v0, Leu;

    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Leu;->c(Lz30;)V

    .line 1198
    .line 1199
    .line 1200
    const-string v0, "C\u00f3digo copiado."

    .line 1201
    .line 1202
    sget-object v1, Lemb;->a:Lemb;

    .line 1203
    .line 1204
    invoke-static {v1, v0, p0}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object p0, Lprb;->a:Lprb;

    .line 1208
    .line 1209
    return-object p0

    .line 1210
    :pswitch_a
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Landroid/content/res/AssetManager;

    .line 1213
    .line 1214
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 1217
    .line 1218
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast p0, Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-static {v0, v1, p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->g(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p0

    .line 1226
    return-object p0

    .line 1227
    :pswitch_b
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1230
    .line 1231
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Lmn7;

    .line 1234
    .line 1235
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast p0, Lmn7;

    .line 1238
    .line 1239
    invoke-interface {v1, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object p0, Lprb;->a:Lprb;

    .line 1246
    .line 1247
    return-object p0

    .line 1248
    :pswitch_c
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lxw3;

    .line 1251
    .line 1252
    iget-object v1, v0, Lxw3;->k3:Lin8;

    .line 1253
    .line 1254
    iget-object v2, p0, Lui2;->j:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1257
    .line 1258
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast p0, Ljava/lang/String;

    .line 1261
    .line 1262
    if-eqz v2, :cond_29

    .line 1263
    .line 1264
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Lca3;

    .line 1269
    .line 1270
    if-eqz v3, :cond_28

    .line 1271
    .line 1272
    iget-object v6, v3, Lca3;->b:Lcom/novaeditor/model/Animated;

    .line 1273
    .line 1274
    if-ne v6, v2, :cond_27

    .line 1275
    .line 1276
    move-object v5, v3

    .line 1277
    :cond_27
    if-eqz v5, :cond_28

    .line 1278
    .line 1279
    iget-object v3, v5, Lca3;->c:Ljava/lang/String;

    .line 1280
    .line 1281
    goto :goto_16

    .line 1282
    :cond_28
    const-string v3, "value"

    .line 1283
    .line 1284
    :goto_16
    new-instance v5, Lca3;

    .line 1285
    .line 1286
    invoke-direct {v5, p0, v2, v3}, Lca3;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_29
    invoke-virtual {v1, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    if-eqz v5, :cond_2a

    .line 1293
    .line 1294
    iget-object p0, v5, Lca3;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-virtual {v0, p0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 1297
    .line 1298
    .line 1299
    :cond_2a
    sget-object p0, Lprb;->a:Lprb;

    .line 1300
    .line 1301
    return-object p0

    .line 1302
    :pswitch_d
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lxw3;

    .line 1305
    .line 1306
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lsec;

    .line 1309
    .line 1310
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast p0, Ljava/lang/String;

    .line 1313
    .line 1314
    iget-object v2, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1315
    .line 1316
    iget-object v1, v1, Lsec;->j:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v1, Lxw3;

    .line 1319
    .line 1320
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v2, v1, p0, v5, v0}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lwp9;->a:Ltc0;

    .line 1334
    .line 1335
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object p0, Lprb;->a:Lprb;

    .line 1339
    .line 1340
    return-object p0

    .line 1341
    :pswitch_e
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lts9;

    .line 1344
    .line 1345
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/String;

    .line 1348
    .line 1349
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast p0, Lxw3;

    .line 1352
    .line 1353
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Ljava/lang/String;

    .line 1356
    .line 1357
    if-nez v0, :cond_2b

    .line 1358
    .line 1359
    goto :goto_17

    .line 1360
    :cond_2b
    move-object v1, v0

    .line 1361
    :goto_17
    invoke-virtual {p0, v1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object p0, Lprb;->a:Lprb;

    .line 1365
    .line 1366
    return-object p0

    .line 1367
    :pswitch_f
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lp56;

    .line 1370
    .line 1371
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lxw3;

    .line 1374
    .line 1375
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast p0, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-interface {v0, v5}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1, p0}, Lxw3;->x6(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object p0, Lprb;->a:Lprb;

    .line 1386
    .line 1387
    return-object p0

    .line 1388
    :pswitch_10
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Ljava/util/List;

    .line 1391
    .line 1392
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lts9;

    .line 1395
    .line 1396
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast p0, Lxw3;

    .line 1399
    .line 1400
    const/16 v2, 0xa

    .line 1401
    .line 1402
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-static {v2}, Lk57;->b0(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    const/16 v5, 0x10

    .line 1411
    .line 1412
    if-ge v2, v5, :cond_2c

    .line 1413
    .line 1414
    move v2, v5

    .line 1415
    :cond_2c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1416
    .line 1417
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_2e

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Lta9;

    .line 1435
    .line 1436
    iget-object v6, v2, Lta9;->a:Ljava/lang/String;

    .line 1437
    .line 1438
    iget-object v2, v2, Lta9;->b:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_2d

    .line 1445
    .line 1446
    const-string v2, "Algu\u00e9m"

    .line 1447
    .line 1448
    sget-object v7, Lemb;->a:Lemb;

    .line 1449
    .line 1450
    invoke-virtual {v7, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    :cond_2d
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    goto :goto_18

    .line 1458
    :cond_2e
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Ljava/util/Map;

    .line 1461
    .line 1462
    if-eqz v0, :cond_30

    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    check-cast v6, Ljava/lang/Iterable;

    .line 1473
    .line 1474
    invoke-static {v2, v6}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Ljava/lang/Iterable;

    .line 1479
    .line 1480
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-eqz v6, :cond_2f

    .line 1489
    .line 1490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    check-cast v6, Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-static {v6, v5}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    const-string v8, "{0} entrou no projeto"

    .line 1505
    .line 1506
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {p0, v7}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {p0, v6, v3}, Lxw3;->Pj(Ljava/lang/String;Z)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_19

    .line 1520
    :cond_2f
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    check-cast v6, Ljava/lang/Iterable;

    .line 1529
    .line 1530
    invoke-static {v2, v6}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Ljava/lang/Iterable;

    .line 1535
    .line 1536
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    if-eqz v6, :cond_30

    .line 1545
    .line 1546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    check-cast v6, Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-static {v6, v0}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    const-string v8, "{0} saiu do projeto"

    .line 1561
    .line 1562
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {p0, v7}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {p0, v6, v4}, Lxw3;->Pj(Ljava/lang/String;Z)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_1a

    .line 1576
    :cond_30
    iget-object v2, p0, Lxw3;->x0:Lui4;

    .line 1577
    .line 1578
    if-eqz v2, :cond_34

    .line 1579
    .line 1580
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-nez v0, :cond_31

    .line 1585
    .line 1586
    move v0, v4

    .line 1587
    goto :goto_1b

    .line 1588
    :cond_31
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Ljava/lang/Iterable;

    .line 1597
    .line 1598
    invoke-static {v7, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    :goto_1b
    iget-boolean v7, v2, Lui4;->d:Z

    .line 1607
    .line 1608
    if-eqz v7, :cond_34

    .line 1609
    .line 1610
    iget-boolean v7, v2, Lui4;->e:Z

    .line 1611
    .line 1612
    if-eqz v7, :cond_32

    .line 1613
    .line 1614
    goto :goto_1e

    .line 1615
    :cond_32
    iget v7, v2, Lui4;->f:I

    .line 1616
    .line 1617
    add-int/2addr v6, v3

    .line 1618
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    iput v7, v2, Lui4;->f:I

    .line 1623
    .line 1624
    :goto_1c
    if-ge v4, v0, :cond_34

    .line 1625
    .line 1626
    sget-object v7, Lvi4;->a:Ljava/util/Set;

    .line 1627
    .line 1628
    sget-object v7, Lvi4;->b:Ljd2;

    .line 1629
    .line 1630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v8

    .line 1634
    new-instance v9, Lrk8;

    .line 1635
    .line 1636
    const-string v10, "peers"

    .line 1637
    .line 1638
    invoke-direct {v9, v10, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    sget-object v8, Lvi4;->c:Ld94;

    .line 1642
    .line 1643
    invoke-virtual {v8}, Ld94;->b()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    check-cast v8, Ljava/lang/Number;

    .line 1648
    .line 1649
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v10

    .line 1653
    iget-wide v12, v2, Lui4;->c:J

    .line 1654
    .line 1655
    sub-long/2addr v10, v12

    .line 1656
    const-wide/16 v12, 0x3e8

    .line 1657
    .line 1658
    div-long/2addr v10, v12

    .line 1659
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    new-instance v10, Lrk8;

    .line 1664
    .line 1665
    const-string v11, "s_since_start"

    .line 1666
    .line 1667
    invoke-direct {v10, v11, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-boolean v8, v2, Lui4;->g:Z

    .line 1671
    .line 1672
    xor-int/2addr v8, v3

    .line 1673
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    new-instance v11, Lrk8;

    .line 1678
    .line 1679
    const-string v12, "first"

    .line 1680
    .line 1681
    invoke-direct {v11, v12, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    iget-boolean v8, v2, Lui4;->b:Z

    .line 1685
    .line 1686
    if-eqz v8, :cond_33

    .line 1687
    .line 1688
    const-string v8, "host"

    .line 1689
    .line 1690
    goto :goto_1d

    .line 1691
    :cond_33
    const-string v8, "guest"

    .line 1692
    .line 1693
    :goto_1d
    new-instance v12, Lrk8;

    .line 1694
    .line 1695
    const-string v13, "role"

    .line 1696
    .line 1697
    invoke-direct {v12, v13, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    filled-new-array {v9, v10, v11, v12}, [Lrk8;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    invoke-static {v8}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    const-string v9, "collab_peer_joined"

    .line 1709
    .line 1710
    invoke-virtual {v7, v9, v8}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    iput-boolean v3, v2, Lui4;->g:Z

    .line 1714
    .line 1715
    add-int/lit8 v4, v4, 0x1

    .line 1716
    .line 1717
    goto :goto_1c

    .line 1718
    :cond_34
    :goto_1e
    iput-object v5, v1, Lts9;->f:Ljava/lang/Object;

    .line 1719
    .line 1720
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {p0}, Lxw3;->cj()V

    .line 1724
    .line 1725
    .line 1726
    sget-object p0, Lprb;->a:Lprb;

    .line 1727
    .line 1728
    return-object p0

    .line 1729
    :pswitch_11
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lxw3;

    .line 1732
    .line 1733
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, [I

    .line 1736
    .line 1737
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1740
    .line 1741
    iput-boolean v4, v0, Lxw3;->x3:Z

    .line 1742
    .line 1743
    iget-object v2, v0, Lxw3;->u3:Lin8;

    .line 1744
    .line 1745
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v1, v0, Lxw3;->t3:Lin8;

    .line 1749
    .line 1750
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1755
    .line 1756
    if-eqz v1, :cond_35

    .line 1757
    .line 1758
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result p0

    .line 1762
    if-nez p0, :cond_35

    .line 1763
    .line 1764
    invoke-virtual {v0, v1}, Lxw3;->ae(Lcom/novaeditor/model/Vec2;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_35
    sget-object p0, Lprb;->a:Lprb;

    .line 1768
    .line 1769
    return-object p0

    .line 1770
    :pswitch_12
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Ljava/lang/Integer;

    .line 1773
    .line 1774
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Lmn7;

    .line 1777
    .line 1778
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast p0, Lmn7;

    .line 1781
    .line 1782
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1790
    .line 1791
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    check-cast v2, Lqab;

    .line 1796
    .line 1797
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 1798
    .line 1799
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->inicioDaLinha(Ljava/lang/String;I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    check-cast v1, Lqab;

    .line 1817
    .line 1818
    invoke-static {v0, v0}, Lrla;->b(II)J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v2

    .line 1822
    const/4 v0, 0x5

    .line 1823
    invoke-static {v1, v5, v2, v3, v0}, Lqab;->a(Lqab;Lz30;JI)Lqab;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    sget-object p0, Lprb;->a:Lprb;

    .line 1831
    .line 1832
    return-object p0

    .line 1833
    :pswitch_13
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lmn7;

    .line 1836
    .line 1837
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v1, Lmn7;

    .line 1840
    .line 1841
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast p0, Lmm7;

    .line 1844
    .line 1845
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    check-cast v6, Lcom/novaeditor/model/CicloDeCores;

    .line 1850
    .line 1851
    invoke-virtual {v6}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v6

    .line 1859
    if-le v6, v3, :cond_39

    .line 1860
    .line 1861
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Lg65;

    .line 1866
    .line 1867
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 1872
    .line 1873
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1878
    .line 1879
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    new-instance v6, Ljava/util/ArrayList;

    .line 1884
    .line 1885
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    move v7, v4

    .line 1893
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v8

    .line 1897
    if-eqz v8, :cond_38

    .line 1898
    .line 1899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    add-int/lit8 v9, v7, 0x1

    .line 1904
    .line 1905
    if-ltz v7, :cond_37

    .line 1906
    .line 1907
    move-object v10, v8

    .line 1908
    check-cast v10, Lcom/novaeditor/model/ParadaDeCor;

    .line 1909
    .line 1910
    move-object v10, p0

    .line 1911
    check-cast v10, Lfn8;

    .line 1912
    .line 1913
    invoke-virtual {v10}, Lfn8;->h()I

    .line 1914
    .line 1915
    .line 1916
    move-result v10

    .line 1917
    if-eq v7, v10, :cond_36

    .line 1918
    .line 1919
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    :cond_36
    move v7, v9

    .line 1923
    goto :goto_1f

    .line 1924
    :cond_37
    invoke-static {}, Lto1;->w0()V

    .line 1925
    .line 1926
    .line 1927
    throw v5

    .line 1928
    :cond_38
    invoke-static {v3, v6, v4, v2, v5}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    invoke-static {p0, v4}, Lw43;->c(Lmm7;I)V

    .line 1936
    .line 1937
    .line 1938
    :cond_39
    sget-object p0, Lprb;->a:Lprb;

    .line 1939
    .line 1940
    return-object p0

    .line 1941
    :pswitch_14
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1944
    .line 1945
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v1, Lmn7;

    .line 1948
    .line 1949
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast p0, Lmn7;

    .line 1952
    .line 1953
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    check-cast v1, Lg65;

    .line 1958
    .line 1959
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1963
    .line 1964
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    sget-object p0, Lprb;->a:Lprb;

    .line 1968
    .line 1969
    return-object p0

    .line 1970
    :pswitch_15
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1973
    .line 1974
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lmm7;

    .line 1977
    .line 1978
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast p0, Lmn7;

    .line 1981
    .line 1982
    invoke-static {v1, v4}, Lw43;->c(Lmm7;I)V

    .line 1983
    .line 1984
    .line 1985
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object p0

    .line 1989
    check-cast p0, Lg65;

    .line 1990
    .line 1991
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    sget-object p0, Lprb;->a:Lprb;

    .line 1995
    .line 1996
    return-object p0

    .line 1997
    :pswitch_16
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Lxw3;

    .line 2000
    .line 2001
    iget-object v1, p0, Lui2;->k:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v1, Liba;

    .line 2004
    .line 2005
    iget-object p0, p0, Lui2;->j:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast p0, Lg65;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    iget-object v0, v0, Lxw3;->m1:Lin8;

    .line 2013
    .line 2014
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v0, Ln63;->Y:Ln63;

    .line 2018
    .line 2019
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    sget-object p0, Lprb;->a:Lprb;

    .line 2023
    .line 2024
    return-object p0

    .line 2025
    :pswitch_17
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Lg65;

    .line 2028
    .line 2029
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Lcom/novaeditor/model/ColorCurve;

    .line 2032
    .line 2033
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast p0, Lmn7;

    .line 2036
    .line 2037
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object p0

    .line 2041
    check-cast p0, Lcom/novaeditor/model/CurveChannel;

    .line 2042
    .line 2043
    sget-object v2, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 2044
    .line 2045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    invoke-virtual {v1, p0, v2}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 2053
    .line 2054
    .line 2055
    move-result-object p0

    .line 2056
    invoke-interface {v0, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    sget-object p0, Lprb;->a:Lprb;

    .line 2060
    .line 2061
    return-object p0

    .line 2062
    :pswitch_18
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Lfv4;

    .line 2065
    .line 2066
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v1, Lbu6;

    .line 2069
    .line 2070
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast p0, Landroid/content/Context;

    .line 2073
    .line 2074
    iget-object v2, v0, Lfv4;->d:Ljava/lang/String;

    .line 2075
    .line 2076
    if-eqz v2, :cond_3a

    .line 2077
    .line 2078
    sget-object v3, Lpp9;->a:Lpp9;

    .line 2079
    .line 2080
    invoke-virtual {v3, p0, v2}, Lpp9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_3a
    invoke-virtual {v0}, Lfv4;->c()Ljava/util/List;

    .line 2084
    .line 2085
    .line 2086
    move-result-object p0

    .line 2087
    invoke-virtual {v0}, Lfv4;->b()Lvu2;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v1, p0, v2}, Lbu6;->V0(Ljava/util/List;Lvu2;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v0}, Lfv4;->a()V

    .line 2095
    .line 2096
    .line 2097
    sget-object p0, Lprb;->a:Lprb;

    .line 2098
    .line 2099
    return-object p0

    .line 2100
    :pswitch_19
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v0, Lfv4;

    .line 2103
    .line 2104
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v1, Lbu6;

    .line 2107
    .line 2108
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast p0, Lmn7;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lfv4;->a()V

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v1, Lbu6;->c:Lkl1;

    .line 2116
    .line 2117
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-eqz v0, :cond_3b

    .line 2122
    .line 2123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2124
    .line 2125
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_20

    .line 2129
    :cond_3b
    const-string p0, "Entre na sua conta para criar pastas"

    .line 2130
    .line 2131
    sget-object v0, Lemb;->a:Lemb;

    .line 2132
    .line 2133
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object p0

    .line 2137
    invoke-virtual {v1, p0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    :goto_20
    sget-object p0, Lprb;->a:Lprb;

    .line 2141
    .line 2142
    return-object p0

    .line 2143
    :pswitch_1a
    iget-object v0, p0, Lui2;->j:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v0, Lg65;

    .line 2146
    .line 2147
    iget-object v1, p0, Lui2;->i:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v1, Lmp9;

    .line 2150
    .line 2151
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast p0, Lmn7;

    .line 2154
    .line 2155
    invoke-interface {p0, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    sget-object p0, Lprb;->a:Lprb;

    .line 2162
    .line 2163
    return-object p0

    .line 2164
    :pswitch_1b
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Lmn7;

    .line 2167
    .line 2168
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v1, Lfv4;

    .line 2171
    .line 2172
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast p0, Landroid/content/Context;

    .line 2175
    .line 2176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2177
    .line 2178
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v1, p0}, Ln77;->G(Lfv4;Landroid/content/Context;)V

    .line 2182
    .line 2183
    .line 2184
    sget-object p0, Lprb;->a:Lprb;

    .line 2185
    .line 2186
    return-object p0

    .line 2187
    :pswitch_1c
    iget-object v0, p0, Lui2;->i:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v0, Lbu6;

    .line 2190
    .line 2191
    iget-object v1, p0, Lui2;->j:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v1, Lg65;

    .line 2194
    .line 2195
    iget-object p0, p0, Lui2;->k:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast p0, Lms6;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lbu6;->m0()V

    .line 2200
    .line 2201
    .line 2202
    check-cast p0, Lls6;

    .line 2203
    .line 2204
    iget-object p0, p0, Lls6;->c:Ljava/lang/String;

    .line 2205
    .line 2206
    invoke-interface {v1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    sget-object p0, Lprb;->a:Lprb;

    .line 2210
    .line 2211
    return-object p0

    .line 2212
    nop

    .line 2213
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
