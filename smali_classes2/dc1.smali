.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc1;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ldc1;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldc1;->j:Lmn7;

    .line 2
    .line 3
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Ll02;

    .line 9
    .line 10
    iget-object v2, p0, Ldc1;->i:Lxw3;

    .line 11
    .line 12
    iget-object p0, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lxw3;->E9:Lin8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lk93;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lk93;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget-object p0, v6, Ll02;->b:Lrjb;

    .line 38
    .line 39
    iget-object p0, p0, Lrjb;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lgj2;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v6}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0, v0}, Lxw3;->T1(Lcom/novaeditor/model/TipoDeLuz;Lgj2;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2, v4}, Lxw3;->t6(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "Configura\u00e7\u00f5es da luz"

    .line 61
    .line 62
    sget-object v1, Lemb;->a:Lemb;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "mutate"

    .line 69
    .line 70
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v1, v2, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v2, Lxw3;->o1:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    move-object v5, v7

    .line 84
    :cond_3
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1, v3, v0, v5, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lwp9;->a:Ltc0;

    .line 92
    .line 93
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v3, v7

    .line 137
    :goto_1
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v3, v7

    .line 145
    :goto_2
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lts9;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static {v2, v8, v1, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v1, Lqh3;

    .line 167
    .line 168
    move-object v5, v2

    .line 169
    invoke-direct/range {v1 .. v6}, Lqh3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lxw3;Ll02;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v8, v7, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    cmp-long v1, v4, v10

    .line 188
    .line 189
    if-lez v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v2, v4, v5}, Lxw3;->qh(J)V

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v2, v8}, Lxw3;->Uh(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lxw3;->b0:Lfn8;

    .line 206
    .line 207
    invoke-virtual {v1}, Lfn8;->h()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/2addr v1, v8

    .line 212
    invoke-virtual {v2, v1}, Lxw3;->mi(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v2, Lxw3;->o:Lfn8;

    .line 216
    .line 217
    invoke-virtual {v1}, Lfn8;->h()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v8

    .line 222
    invoke-virtual {v2, v1}, Lxw3;->bj(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    invoke-static {v2, v9}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {v2}, Lxw3;->sg()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lxw3;->t:Lan;

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v2}, Lxw3;->s5()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    invoke-static {v2, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-static {v2}, Lxw3;->C(Lxw3;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_11

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 359
    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_f
    move-object v4, v7

    .line 366
    :goto_6
    if-eqz v4, :cond_10

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_7

    .line 373
    :cond_10
    move-object v4, v7

    .line 374
    :goto_7
    if-eqz v4, :cond_e

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_11
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v1, v0

    .line 389
    check-cast v1, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_12

    .line 396
    .line 397
    sget-object v1, Lxx;->C:Lxx;

    .line 398
    .line 399
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 404
    .line 405
    invoke-static {v2, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    .line 410
    .line 411
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 415
    .line 416
    return-object p0

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 420
    .line 421
    .line 422
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldc1;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "mutate"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ldc1;->i:Lxw3;

    .line 15
    .line 16
    sget-object v9, Lprb;->a:Lprb;

    .line 17
    .line 18
    iget-object v10, v0, Ldc1;->j:Lmn7;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v14, v1

    .line 28
    check-cast v14, Li02;

    .line 29
    .line 30
    iget-object v11, v0, Ldc1;->i:Lxw3;

    .line 31
    .line 32
    iget-object v0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v14, Li02;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v11, Lxw3;->G9:Lin8;

    .line 40
    .line 41
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Li02;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v11, Lxw3;->I9:Lp83;

    .line 55
    .line 56
    invoke-virtual {v11}, Lxw3;->v6()V

    .line 57
    .line 58
    .line 59
    iget v3, v14, Li02;->b:I

    .line 60
    .line 61
    const/16 v8, 0x40

    .line 62
    .line 63
    const/16 v10, 0x1e00

    .line 64
    .line 65
    invoke-static {v3, v8, v10}, Lfv2;->B(III)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    iget v3, v14, Li02;->c:I

    .line 70
    .line 71
    invoke-static {v3, v8, v10}, Lfv2;->B(III)I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lp83;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    const-string v1, "Projeto sem t\u00edtulo"

    .line 106
    .line 107
    :cond_1
    iget-object v2, v11, Lxw3;->d:Lbj9;

    .line 108
    .line 109
    new-instance v3, Ld73;

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    invoke-direct {v3, v8, v11}, Ld73;-><init>(ILxw3;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1}, Lbj9;->p(Lg65;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v13, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v13, v6

    .line 125
    :goto_0
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 126
    .line 127
    sget-object v2, Lemb;->a:Lemb;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v2, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, v11, Lxw3;->o1:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    move-object v4, v6

    .line 147
    :cond_3
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2, v3, v1, v4, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lwp9;->a:Ltc0;

    .line 155
    .line 156
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v3, v6

    .line 200
    :goto_2
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object v3, v6

    .line 208
    :goto_3
    if-eqz v3, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v12, Lts9;

    .line 219
    .line 220
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v7, v5, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v10, Lnh3;

    .line 228
    .line 229
    move-object/from16 v17, v11

    .line 230
    .line 231
    invoke-direct/range {v10 .. v17}, Lnh3;-><init>(Lxw3;Lts9;Ljava/lang/String;Li02;IILxw3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v15

    .line 249
    cmp-long v3, v3, v15

    .line 250
    .line 251
    if-lez v3, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v11, v3, v4}, Lxw3;->qh(J)V

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-virtual {v11, v7}, Lxw3;->Uh(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v11, Lxw3;->b0:Lfn8;

    .line 268
    .line 269
    invoke-virtual {v3}, Lfn8;->h()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-int/2addr v3, v7

    .line 274
    invoke-virtual {v11, v3}, Lxw3;->mi(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v11, Lxw3;->o:Lfn8;

    .line 278
    .line 279
    invoke-virtual {v3}, Lfn8;->h()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    add-int/2addr v3, v7

    .line 284
    invoke-virtual {v11, v3}, Lxw3;->bj(I)V

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-static {v11, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v11, Lxw3;->t:Lan;

    .line 296
    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v11, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 340
    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v11, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    invoke-static {v11, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 421
    .line 422
    if-eqz v5, :cond_f

    .line 423
    .line 424
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_f
    move-object v4, v6

    .line 428
    :goto_7
    if-eqz v4, :cond_10

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    goto :goto_8

    .line 435
    :cond_10
    move-object v4, v6

    .line 436
    :goto_8
    if-eqz v4, :cond_e

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_11
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v2, v1

    .line 451
    check-cast v2, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_12

    .line 458
    .line 459
    sget-object v2, Lxx;->C:Lxx;

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 466
    .line 467
    invoke-static {v11, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    iget-object v0, v14, Li02;->f:Lfw9;

    .line 477
    .line 478
    invoke-virtual {v11, v0}, Lxw3;->rg(Lfw9;)Llg9;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v1, v11, Lxw3;->j1:Lin8;

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_9
    return-object v9

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_0
    invoke-direct {v0}, Ldc1;->a()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_1
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v15, v1

    .line 506
    check-cast v15, Lm02;

    .line 507
    .line 508
    iget-object v11, v0, Ldc1;->i:Lxw3;

    .line 509
    .line 510
    iget-object v0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-object v1, v11, Lxw3;->F9:Lin8;

    .line 516
    .line 517
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lo93;

    .line 522
    .line 523
    if-nez v2, :cond_13

    .line 524
    .line 525
    goto/16 :goto_12

    .line 526
    .line 527
    :cond_13
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v13, v2, Lo93;->a:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v13, :cond_14

    .line 533
    .line 534
    iget-object v0, v15, Lm02;->e:Lcom/novaeditor/model/RgbaColor;

    .line 535
    .line 536
    new-instance v1, Lgj2;

    .line 537
    .line 538
    const/16 v2, 0x9

    .line 539
    .line 540
    invoke-direct {v1, v2, v11, v15}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v0, v1}, Lxw3;->H1(Lcom/novaeditor/model/RgbaColor;Lgj2;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_14
    invoke-virtual {v11, v13}, Lxw3;->t6(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 552
    .line 553
    sget-object v2, Lemb;->a:Lemb;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :try_start_1
    iget-object v2, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v4, v11, Lxw3;->o1:Ljava/lang/String;

    .line 569
    .line 570
    if-nez v4, :cond_15

    .line 571
    .line 572
    move-object v4, v6

    .line 573
    :cond_15
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v2, v3, v1, v4, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Lwp9;->a:Ltc0;

    .line 581
    .line 582
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_19

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 619
    .line 620
    if-eqz v4, :cond_17

    .line 621
    .line 622
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_17
    move-object v3, v6

    .line 626
    :goto_b
    if-eqz v3, :cond_18

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    goto :goto_c

    .line 633
    :cond_18
    move-object v3, v6

    .line 634
    :goto_c
    if-eqz v3, :cond_16

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_19
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    new-instance v12, Lts9;

    .line 645
    .line 646
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v7, v5, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    new-instance v10, Lrh3;

    .line 654
    .line 655
    move-object v14, v11

    .line 656
    invoke-direct/range {v10 .. v15}, Lrh3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lxw3;Lm02;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v7, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 671
    .line 672
    .line 673
    move-result-wide v13

    .line 674
    cmp-long v3, v3, v13

    .line 675
    .line 676
    if-lez v3, :cond_1a

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 683
    .line 684
    .line 685
    move-result-wide v3

    .line 686
    invoke-virtual {v11, v3, v4}, Lxw3;->qh(J)V

    .line 687
    .line 688
    .line 689
    :cond_1a
    invoke-virtual {v11, v7}, Lxw3;->Uh(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v11, Lxw3;->b0:Lfn8;

    .line 693
    .line 694
    invoke-virtual {v3}, Lfn8;->h()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    add-int/2addr v3, v7

    .line 699
    invoke-virtual {v11, v3}, Lxw3;->mi(I)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v11, Lxw3;->o:Lfn8;

    .line 703
    .line 704
    invoke-virtual {v3}, Lfn8;->h()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    add-int/2addr v3, v7

    .line 709
    invoke-virtual {v11, v3}, Lxw3;->bj(I)V

    .line 710
    .line 711
    .line 712
    if-eqz v2, :cond_1b

    .line 713
    .line 714
    invoke-static {v11, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 715
    .line 716
    .line 717
    :cond_1b
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 718
    .line 719
    .line 720
    iget-object v2, v11, Lxw3;->t:Lan;

    .line 721
    .line 722
    if-eqz v2, :cond_1c

    .line 723
    .line 724
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :cond_1c
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 728
    .line 729
    .line 730
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 733
    .line 734
    if-eqz v2, :cond_1d

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    if-eqz v2, :cond_1d

    .line 741
    .line 742
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1d

    .line 751
    .line 752
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v11, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_1d
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 765
    .line 766
    if-eqz v2, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_1e

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_1e

    .line 783
    .line 784
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v11, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1e
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 797
    .line 798
    if-eqz v2, :cond_1f

    .line 799
    .line 800
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-eqz v2, :cond_1f

    .line 805
    .line 806
    invoke-static {v11, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    :cond_1f
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    new-instance v3, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_23

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 840
    .line 841
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 846
    .line 847
    if-eqz v5, :cond_21

    .line 848
    .line 849
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_21
    move-object v4, v6

    .line 853
    :goto_10
    if-eqz v4, :cond_22

    .line 854
    .line 855
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    goto :goto_11

    .line 860
    :cond_22
    move-object v4, v6

    .line 861
    :goto_11
    if-eqz v4, :cond_20

    .line 862
    .line 863
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_23
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object v2, v1

    .line 876
    check-cast v2, Ljava/util/Collection;

    .line 877
    .line 878
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_24

    .line 883
    .line 884
    sget-object v2, Lxx;->C:Lxx;

    .line 885
    .line 886
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 891
    .line 892
    invoke-static {v11, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v11, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 896
    .line 897
    .line 898
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 899
    .line 900
    .line 901
    :goto_12
    return-object v9

    .line 902
    :catchall_1
    move-exception v0

    .line 903
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :pswitch_2
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    move-object v15, v1

    .line 912
    check-cast v15, Lf02;

    .line 913
    .line 914
    iget-object v11, v0, Ldc1;->i:Lxw3;

    .line 915
    .line 916
    iget-object v0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 917
    .line 918
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iget-object v1, v11, Lxw3;->O9:Lin8;

    .line 922
    .line 923
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lj93;

    .line 928
    .line 929
    if-nez v2, :cond_25

    .line 930
    .line 931
    goto/16 :goto_1b

    .line 932
    .line 933
    :cond_25
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    iget-object v14, v2, Lj93;->a:Ljava/lang/String;

    .line 937
    .line 938
    if-nez v14, :cond_26

    .line 939
    .line 940
    new-instance v0, Lgj2;

    .line 941
    .line 942
    const/16 v1, 0x8

    .line 943
    .line 944
    invoke-direct {v0, v1, v11, v15}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v0}, Lxw3;->O1(Lgj2;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1b

    .line 951
    .line 952
    :cond_26
    invoke-virtual {v11, v14}, Lxw3;->u6(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v1, "Configura\u00e7\u00f5es da c\u00e2mera"

    .line 956
    .line 957
    sget-object v3, Lemb;->a:Lemb;

    .line 958
    .line 959
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :try_start_2
    iget-object v3, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    iget-object v8, v11, Lxw3;->o1:Ljava/lang/String;

    .line 973
    .line 974
    if-nez v8, :cond_27

    .line 975
    .line 976
    move-object v8, v6

    .line 977
    :cond_27
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-virtual {v3, v4, v1, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    sget-object v3, Lwp9;->a:Ltc0;

    .line 985
    .line 986
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    new-instance v3, Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    :cond_28
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_2b

    .line 1011
    .line 1012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1017
    .line 1018
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1023
    .line 1024
    if-eqz v8, :cond_29

    .line 1025
    .line 1026
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_29
    move-object v4, v6

    .line 1030
    :goto_14
    if-eqz v4, :cond_2a

    .line 1031
    .line 1032
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    goto :goto_15

    .line 1037
    :cond_2a
    move-object v4, v6

    .line 1038
    :goto_15
    if-eqz v4, :cond_28

    .line 1039
    .line 1040
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_2b
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-instance v12, Lts9;

    .line 1049
    .line 1050
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v11, v7, v5, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    new-instance v10, Lmh3;

    .line 1058
    .line 1059
    move-object v13, v11

    .line 1060
    move-object/from16 v16, v2

    .line 1061
    .line 1062
    invoke-direct/range {v10 .. v16}, Lmh3;-><init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;Lf02;Lj93;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v7, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v4

    .line 1072
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v13

    .line 1080
    cmp-long v2, v4, v13

    .line 1081
    .line 1082
    if-lez v2, :cond_2c

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    invoke-virtual {v11, v4, v5}, Lxw3;->qh(J)V

    .line 1093
    .line 1094
    .line 1095
    :cond_2c
    invoke-virtual {v11, v7}, Lxw3;->Uh(Z)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v11, Lxw3;->b0:Lfn8;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lfn8;->h()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    add-int/2addr v2, v7

    .line 1105
    invoke-virtual {v11, v2}, Lxw3;->mi(I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v11, Lxw3;->o:Lfn8;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lfn8;->h()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    add-int/2addr v2, v7

    .line 1115
    invoke-virtual {v11, v2}, Lxw3;->bj(I)V

    .line 1116
    .line 1117
    .line 1118
    if-eqz v3, :cond_2d

    .line 1119
    .line 1120
    invoke-static {v11, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_2d
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v11, Lxw3;->t:Lan;

    .line 1127
    .line 1128
    if-eqz v2, :cond_2e

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    :cond_2e
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1139
    .line 1140
    if-eqz v2, :cond_2f

    .line 1141
    .line 1142
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    if-eqz v2, :cond_2f

    .line 1147
    .line 1148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_2f

    .line 1157
    .line 1158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    check-cast v3, Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v11, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_16

    .line 1168
    :cond_2f
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1171
    .line 1172
    if-eqz v2, :cond_30

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_30

    .line 1179
    .line 1180
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_30

    .line 1189
    .line 1190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v11, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_17

    .line 1200
    :cond_30
    iget-object v2, v12, Lts9;->f:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1203
    .line 1204
    if-eqz v2, :cond_31

    .line 1205
    .line 1206
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_31

    .line 1211
    .line 1212
    invoke-static {v11, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_31
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    new-instance v3, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    :cond_32
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_35

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1252
    .line 1253
    if-eqz v5, :cond_33

    .line 1254
    .line 1255
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1256
    .line 1257
    goto :goto_19

    .line 1258
    :cond_33
    move-object v4, v6

    .line 1259
    :goto_19
    if-eqz v4, :cond_34

    .line 1260
    .line 1261
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    goto :goto_1a

    .line 1266
    :cond_34
    move-object v4, v6

    .line 1267
    :goto_1a
    if-eqz v4, :cond_32

    .line 1268
    .line 1269
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_35
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    move-object v2, v1

    .line 1282
    check-cast v2, Ljava/util/Collection;

    .line 1283
    .line 1284
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-nez v2, :cond_36

    .line 1289
    .line 1290
    sget-object v2, Lxx;->C:Lxx;

    .line 1291
    .line 1292
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1297
    .line 1298
    invoke-static {v11, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v11, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1302
    .line 1303
    .line 1304
    :cond_36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1305
    .line 1306
    .line 1307
    :goto_1b
    return-object v9

    .line 1308
    :catchall_2
    move-exception v0

    .line 1309
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :pswitch_3
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Laca;

    .line 1318
    .line 1319
    if-eqz v0, :cond_37

    .line 1320
    .line 1321
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 1325
    .line 1326
    .line 1327
    :cond_37
    invoke-interface {v10, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v9

    .line 1331
    :pswitch_4
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Laca;

    .line 1336
    .line 1337
    if-eqz v0, :cond_38

    .line 1338
    .line 1339
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 1343
    .line 1344
    .line 1345
    :cond_38
    invoke-interface {v10, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    return-object v9

    .line 1349
    :pswitch_5
    iget-object v0, v8, Lxw3;->W0:Lin8;

    .line 1350
    .line 1351
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v8, Lxw3;->Z0:Lin8;

    .line 1355
    .line 1356
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1360
    .line 1361
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v9

    .line 1365
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lh64;->f:Lh64;

    .line 1371
    .line 1372
    invoke-virtual {v8, v0}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v9

    .line 1376
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v8}, Lxw3;->C7()V

    .line 1382
    .line 1383
    .line 1384
    return-object v9

    .line 1385
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1386
    .line 1387
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1391
    .line 1392
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1393
    .line 1394
    invoke-virtual {v8, v0}, Lxw3;->bc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 1395
    .line 1396
    .line 1397
    return-object v9

    .line 1398
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v8}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-nez v0, :cond_3a

    .line 1408
    .line 1409
    iget-object v0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v8}, Lxw3;->na()Ljava/util/Set;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Ljava/lang/Iterable;

    .line 1420
    .line 1421
    invoke-static {v1}, Lso1;->a1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Ljava/lang/String;

    .line 1426
    .line 1427
    if-nez v1, :cond_39

    .line 1428
    .line 1429
    goto :goto_1c

    .line 1430
    :cond_39
    move-object v3, v1

    .line 1431
    :goto_1c
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    :cond_3a
    if-nez v0, :cond_3b

    .line 1436
    .line 1437
    const-string v0, "Escolha uma camada primeiro"

    .line 1438
    .line 1439
    sget-object v1, Lemb;->a:Lemb;

    .line 1440
    .line 1441
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_1f

    .line 1449
    .line 1450
    :cond_3b
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v8}, Lxw3;->u4()Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    new-instance v3, Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    move v6, v5

    .line 1476
    :cond_3c
    :goto_1d
    if-ge v6, v4, :cond_3d

    .line 1477
    .line 1478
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    add-int/lit8 v6, v6, 0x1

    .line 1483
    .line 1484
    move-object v10, v7

    .line 1485
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1486
    .line 1487
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v10

    .line 1491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    invoke-static {v10}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    invoke-virtual {v10, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v10

    .line 1503
    if-eqz v10, :cond_3c

    .line 1504
    .line 1505
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    goto :goto_1d

    .line 1509
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    invoke-static {v3, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    :goto_1e
    if-ge v5, v1, :cond_3e

    .line 1523
    .line 1524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    add-int/lit8 v5, v5, 0x1

    .line 1529
    .line 1530
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1531
    .line 1532
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1e

    .line 1540
    :cond_3e
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v8, v0}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const-string v1, "{0} camadas do mesmo tipo"

    .line 1560
    .line 1561
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_1f
    return-object v9

    .line 1569
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1570
    .line 1571
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v8}, Lxw3;->u4()Ljava/util/ArrayList;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    new-instance v1, Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    :goto_20
    if-ge v5, v2, :cond_3f

    .line 1592
    .line 1593
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    add-int/lit8 v5, v5, 0x1

    .line 1598
    .line 1599
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1600
    .line 1601
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_20

    .line 1609
    :cond_3f
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v8}, Lxw3;->z8()Ljava/util/Set;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    check-cast v1, Ljava/lang/Iterable;

    .line 1618
    .line 1619
    invoke-static {v0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v8, v0}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v8}, Lxw3;->na()Ljava/util/Set;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Ljava/lang/Iterable;

    .line 1631
    .line 1632
    invoke-static {v0}, Lso1;->a1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-virtual {v8, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    return-object v9

    .line 1642
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1643
    .line 1644
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v8}, Lxw3;->xb()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    xor-int/2addr v0, v7

    .line 1652
    iget-object v1, v8, Lxw3;->L9:Lin8;

    .line 1653
    .line 1654
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v8}, Lxw3;->xb()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-eqz v0, :cond_40

    .line 1666
    .line 1667
    iget-object v0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-nez v0, :cond_40

    .line 1678
    .line 1679
    invoke-virtual {v8, v6}, Lxw3;->O1(Lgj2;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_40
    iget-object v0, v8, Lxw3;->t:Lan;

    .line 1683
    .line 1684
    if-eqz v0, :cond_41

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    :cond_41
    return-object v9

    .line 1690
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1691
    .line 1692
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v8, v5}, Lxw3;->mh(Z)V

    .line 1696
    .line 1697
    .line 1698
    return-object v9

    .line 1699
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1700
    .line 1701
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v8, v7}, Lxw3;->mh(Z)V

    .line 1705
    .line 1706
    .line 1707
    return-object v9

    .line 1708
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v8}, Lxw3;->u2()V

    .line 1714
    .line 1715
    .line 1716
    return-object v9

    .line 1717
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1718
    .line 1719
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v8}, Lxw3;->Og()V

    .line 1723
    .line 1724
    .line 1725
    return-object v9

    .line 1726
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1727
    .line 1728
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v8}, Lxw3;->S8()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-eqz v0, :cond_42

    .line 1736
    .line 1737
    const-string v0, "left"

    .line 1738
    .line 1739
    invoke-virtual {v8, v0}, Lxw3;->Qe(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_21

    .line 1743
    :cond_42
    const/16 v0, 0xf

    .line 1744
    .line 1745
    invoke-static {v8, v6, v6, v0}, Lxw3;->Fc(Lxw3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1746
    .line 1747
    .line 1748
    :goto_21
    return-object v9

    .line 1749
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1750
    .line 1751
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v0, v8, Lxw3;->nb:Lin8;

    .line 1755
    .line 1756
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1757
    .line 1758
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    return-object v9

    .line 1762
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1763
    .line 1764
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v8}, Lxw3;->tb()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    xor-int/2addr v0, v7

    .line 1772
    iget-object v1, v8, Lxw3;->b7:Lin8;

    .line 1773
    .line 1774
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    return-object v9

    .line 1782
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1783
    .line 1784
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v8}, Lxw3;->Ve()V

    .line 1788
    .line 1789
    .line 1790
    return-object v9

    .line 1791
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v8}, Lxw3;->B5()V

    .line 1797
    .line 1798
    .line 1799
    return-object v9

    .line 1800
    :pswitch_15
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    check-cast v0, Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-virtual {v8, v0}, Lxw3;->k4(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    return-object v9

    .line 1810
    :pswitch_16
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/String;

    .line 1815
    .line 1816
    invoke-virtual {v8, v0}, Lxw3;->k4(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    return-object v9

    .line 1820
    :pswitch_17
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v8}, Lxw3;->ia()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    if-eqz v1, :cond_43

    .line 1834
    .line 1835
    goto :goto_22

    .line 1836
    :cond_43
    invoke-virtual {v8, v7}, Lxw3;->Bi(Z)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v1, v8, Lxw3;->g9:Lin8;

    .line 1840
    .line 1841
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v1, Ln93;

    .line 1847
    .line 1848
    invoke-direct {v1, v0, v6}, Ln93;-><init>(Ljava/lang/String;Lfy6;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v8, v1}, Lxw3;->wi(Ln93;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    new-instance v2, Lpc3;

    .line 1859
    .line 1860
    invoke-direct {v2, v8, v0, v6, v7}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 1861
    .line 1862
    .line 1863
    const/4 v0, 0x3

    .line 1864
    invoke-static {v1, v6, v6, v2, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1865
    .line 1866
    .line 1867
    :goto_22
    return-object v9

    .line 1868
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1869
    .line 1870
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v8}, Lxw3;->E4()V

    .line 1874
    .line 1875
    .line 1876
    return-object v9

    .line 1877
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1878
    .line 1879
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v8}, Lxw3;->G2()V

    .line 1883
    .line 1884
    .line 1885
    return-object v9

    .line 1886
    :pswitch_1a
    invoke-interface {v10, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v8}, Lxw3;->E4()V

    .line 1890
    .line 1891
    .line 1892
    return-object v9

    .line 1893
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1894
    .line 1895
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v8}, Lxw3;->Lj()V

    .line 1899
    .line 1900
    .line 1901
    return-object v9

    .line 1902
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1903
    .line 1904
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v8}, Lxw3;->Ng()V

    .line 1908
    .line 1909
    .line 1910
    return-object v9

    .line 1911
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
