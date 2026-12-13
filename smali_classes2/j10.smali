.class public final synthetic Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lxw3;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lj10;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lj10;->i:Lxw3;

    .line 9
    .line 10
    iput-object p3, p0, Lj10;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p3, p0, Lj10;->f:I

    iput-object p1, p0, Lj10;->i:Lxw3;

    iput-object p2, p0, Lj10;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj10;->f:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v5, p0, Lj10;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lj10;->i:Lxw3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "Erro na express\u00e3o: {0}"

    .line 17
    .line 18
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v3

    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v0, "O arquivo MIDI de origem n\u00e3o est\u00e1 neste aparelho"

    .line 78
    .line 79
    sget-object v1, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v2}, Lxw3;->Ei(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lor3;

    .line 97
    .line 98
    invoke-direct {v2, p0, v0, v5, v3}, Lor3;-><init>(Lxw3;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Li62;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    invoke-static {v1, v3, v3, v2, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v4

    .line 106
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v0, "Tirar imagem"

    .line 113
    .line 114
    sget-object v1, Lemb;->a:Lemb;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Le13;

    .line 121
    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    invoke-direct {v1, v2}, Le13;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5, v0, v1}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_2
    iget-object p0, p0, Lxw3;->ea:Lin8;

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_3
    new-instance v0, Ltd6;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ltd6;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v5}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :pswitch_4
    const/4 v0, -0x1

    .line 149
    invoke-virtual {p0, v0, v5}, Lxw3;->g7(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_5
    const-string v0, "VIEWER"

    .line 154
    .line 155
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const-string v0, "Agora voc\u00ea s\u00f3 pode assistir."

    .line 162
    .line 163
    sget-object v1, Lemb;->a:Lemb;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const-string v0, "COMMENTER"

    .line 171
    .line 172
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    const-string v0, "Agora voc\u00ea s\u00f3 pode comentar."

    .line 179
    .line 180
    sget-object v1, Lemb;->a:Lemb;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const-string v0, "Agora voc\u00ea pode editar."

    .line 188
    .line 189
    sget-object v1, Lemb;->a:Lemb;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_6
    :try_start_0
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Lxw3;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    new-instance v0, Lez9;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    move-object p0, v0

    .line 216
    :goto_3
    nop

    .line 217
    instance-of v0, p0, Lez9;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object v3, p0

    .line 223
    :goto_4
    check-cast v3, Ljava/io/InputStream;

    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_7
    const-string v0, "A colabora\u00e7\u00e3o recusou uma edi\u00e7\u00e3o: {0}"

    .line 227
    .line 228
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_8
    const-string v0, "Colabora\u00e7\u00e3o: {0}"

    .line 244
    .line 245
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_9
    :try_start_1
    invoke-virtual {p0, v5}, Lxw3;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 261
    .line 262
    .line 263
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    new-instance v0, Lez9;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object p0, v0

    .line 272
    :goto_5
    nop

    .line 273
    instance-of v0, p0, Lez9;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object v3, p0

    .line 279
    :goto_6
    check-cast v3, Ljava/io/InputStream;

    .line 280
    .line 281
    return-object v3

    .line 282
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v1, "som:"

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0, v0}, Lxw3;->x6(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lxw3;->A9:Leoa;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lxw3;->cj()V

    .line 311
    .line 312
    .line 313
    return-object v4

    .line 314
    :pswitch_b
    iget-object v0, p0, Lxw3;->r9:Leoa;

    .line 315
    .line 316
    new-instance v2, Lia;

    .line 317
    .line 318
    invoke-direct {v2, v5, v1}, Lia;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lxw3;->s9:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "embutido:"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0, v0}, Lxw3;->U5(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :pswitch_d
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v1, "Trocar lado do cotovelo"

    .line 354
    .line 355
    sget-object v6, Lemb;->a:Lemb;

    .line 356
    .line 357
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v6, "mutate"

    .line 362
    .line 363
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :try_start_2
    iget-object v6, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v8, p0, Lxw3;->o1:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v8, :cond_8

    .line 375
    .line 376
    move-object v8, v3

    .line 377
    :cond_8
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v6, v7, v1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Lwp9;->a:Ltc0;

    .line 385
    .line 386
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v6, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_c

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 417
    .line 418
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 423
    .line 424
    if-eqz v8, :cond_a

    .line 425
    .line 426
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_a
    move-object v7, v3

    .line 430
    :goto_8
    if-eqz v7, :cond_b

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    goto :goto_9

    .line 437
    :cond_b
    move-object v7, v3

    .line 438
    :goto_9
    if-eqz v7, :cond_9

    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    invoke-static {v6}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v6, Lts9;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {p0, v2, v7, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    new-instance v8, Lfe3;

    .line 459
    .line 460
    invoke-direct {v8, p0, v6, v5}, Lfe3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    cmp-long v5, v8, v10

    .line 479
    .line 480
    if-lez v5, :cond_d

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    invoke-virtual {p0, v8, v9}, Lxw3;->qh(J)V

    .line 491
    .line 492
    .line 493
    :cond_d
    invoke-virtual {p0, v2}, Lxw3;->Uh(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v5, p0, Lxw3;->b0:Lfn8;

    .line 497
    .line 498
    invoke-virtual {v5}, Lfn8;->h()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    add-int/2addr v5, v2

    .line 503
    invoke-virtual {p0, v5}, Lxw3;->mi(I)V

    .line 504
    .line 505
    .line 506
    iget-object v5, p0, Lxw3;->o:Lfn8;

    .line 507
    .line 508
    invoke-virtual {v5}, Lfn8;->h()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    add-int/2addr v5, v2

    .line 513
    invoke-virtual {p0, v5}, Lxw3;->bj(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v7, :cond_e

    .line 517
    .line 518
    invoke-static {p0, v7}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 522
    .line 523
    .line 524
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 525
    .line 526
    if-eqz v2, :cond_f

    .line 527
    .line 528
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_f
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 532
    .line 533
    .line 534
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 537
    .line 538
    if-eqz v2, :cond_10

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v2, :cond_10

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p0, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_10
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 569
    .line 570
    if-eqz v2, :cond_11

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-eqz v2, :cond_11

    .line 577
    .line 578
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_11

    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {p0, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_11
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 601
    .line 602
    if-eqz v2, :cond_12

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_12

    .line 609
    .line 610
    invoke-static {p0, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    :cond_12
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v5, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_16

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 644
    .line 645
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 650
    .line 651
    if-eqz v7, :cond_14

    .line 652
    .line 653
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_14
    move-object v6, v3

    .line 657
    :goto_d
    if-eqz v6, :cond_15

    .line 658
    .line 659
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    goto :goto_e

    .line 664
    :cond_15
    move-object v6, v3

    .line 665
    :goto_e
    if-eqz v6, :cond_13

    .line 666
    .line 667
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_16
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v2, v1

    .line 680
    check-cast v2, Ljava/util/Collection;

    .line 681
    .line 682
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_17

    .line 687
    .line 688
    sget-object v2, Lxx;->C:Lxx;

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 695
    .line 696
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 697
    .line 698
    .line 699
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 700
    .line 701
    .line 702
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    .line 704
    .line 705
    return-object v4

    .line 706
    :catchall_2
    move-exception p0

    .line 707
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 708
    .line 709
    .line 710
    throw p0

    .line 711
    :pswitch_e
    new-instance v0, Lej;

    .line 712
    .line 713
    invoke-direct {v0, v1}, Lej;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0, v0, v5}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object v4

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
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
