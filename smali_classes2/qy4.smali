.class public final synthetic Lqy4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lzqa;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lmn7;Lmn7;Lmn7;Lmn7;Lxw3;Lc93;Lmn7;Lmn7;Lmn7;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqy4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqy4;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqy4;->j:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Lqy4;->q:Lzqa;

    .line 12
    .line 13
    iput-object p4, p0, Lqy4;->k:Lmn7;

    .line 14
    .line 15
    iput-object p5, p0, Lqy4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqy4;->i:Lxw3;

    .line 18
    .line 19
    iput-object p7, p0, Lqy4;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqy4;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lqy4;->o:Lmn7;

    .line 24
    .line 25
    iput-object p10, p0, Lqy4;->p:Lmn7;

    .line 26
    .line 27
    iput-object p11, p0, Lqy4;->s:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lxw3;Lg65;Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lmn7;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lqy4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy4;->l:Ljava/lang/Object;

    iput-object p2, p0, Lqy4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqy4;->i:Lxw3;

    iput-object p4, p0, Lqy4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lqy4;->j:Lmn7;

    iput-object p6, p0, Lqy4;->o:Lmn7;

    iput-object p7, p0, Lqy4;->p:Lmn7;

    iput-object p8, p0, Lqy4;->q:Lzqa;

    iput-object p9, p0, Lqy4;->r:Ljava/lang/Object;

    iput-object p10, p0, Lqy4;->s:Ljava/lang/Object;

    iput-object p11, p0, Lqy4;->k:Lmn7;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqy4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v4, v0, Lqy4;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lqy4;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lqy4;->q:Lzqa;

    .line 12
    .line 13
    iget-object v7, v0, Lqy4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lqy4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lqy4;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v15, v9

    .line 23
    check-cast v15, Lcom/novaeditor/model/Easing;

    .line 24
    .line 25
    move-object v13, v8

    .line 26
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    check-cast v7, Lg65;

    .line 29
    .line 30
    iget-object v1, v0, Lqy4;->o:Lmn7;

    .line 31
    .line 32
    check-cast v1, Lmm7;

    .line 33
    .line 34
    iget-object v8, v0, Lqy4;->p:Lmn7;

    .line 35
    .line 36
    check-cast v8, Len8;

    .line 37
    .line 38
    check-cast v6, Len8;

    .line 39
    .line 40
    check-cast v5, Len8;

    .line 41
    .line 42
    move-object/from16 v16, v4

    .line 43
    .line 44
    check-cast v16, Len8;

    .line 45
    .line 46
    if-eqz v15, :cond_11

    .line 47
    .line 48
    if-eqz v13, :cond_11

    .line 49
    .line 50
    iget-object v11, v0, Lqy4;->i:Lxw3;

    .line 51
    .line 52
    if-eqz v11, :cond_10

    .line 53
    .line 54
    iget-object v4, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 55
    .line 56
    const-string v9, "Colar curva em todos os quadros-chave"

    .line 57
    .line 58
    sget-object v10, Lemb;->a:Lemb;

    .line 59
    .line 60
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "mutate"

    .line 65
    .line 66
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object v10, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v14, v11, Lxw3;->o1:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v14, :cond_0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    :cond_0
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v10, v12, v9, v14, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lwp9;->a:Ltc0;

    .line 88
    .line 89
    invoke-static {v9}, Lwp9;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    instance-of v12, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 126
    .line 127
    if-eqz v12, :cond_2

    .line 128
    .line 129
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v10, 0x0

    .line 133
    :goto_1
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :goto_2
    if-eqz v10, :cond_1

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v9}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v12, Lts9;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v11, v9, v10, v9}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v14, v10

    .line 163
    new-instance v10, Ldh3;

    .line 164
    .line 165
    move-object/from16 v18, v14

    .line 166
    .line 167
    move-object v14, v11

    .line 168
    move-object/from16 v19, v18

    .line 169
    .line 170
    invoke-direct/range {v10 .. v15}, Ldh3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Animated;Lxw3;Lcom/novaeditor/model/Easing;)V

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-virtual {v4, v9, v13, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    cmp-long v10, v13, v20

    .line 190
    .line 191
    if-lez v10, :cond_5

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-virtual {v11, v13, v14}, Lxw3;->qh(J)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v11, v9}, Lxw3;->Uh(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v10, v11, Lxw3;->b0:Lfn8;

    .line 208
    .line 209
    invoke-virtual {v10}, Lfn8;->h()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    add-int/2addr v10, v9

    .line 214
    invoke-virtual {v11, v10}, Lxw3;->mi(I)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v11, Lxw3;->o:Lfn8;

    .line 218
    .line 219
    invoke-virtual {v10}, Lfn8;->h()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    add-int/2addr v10, v9

    .line 224
    invoke-virtual {v11, v10}, Lxw3;->bj(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v14, v19

    .line 228
    .line 229
    if-eqz v14, :cond_6

    .line 230
    .line 231
    invoke-static {v11, v14}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 235
    .line 236
    .line 237
    iget-object v9, v11, Lxw3;->t:Lan;

    .line 238
    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-virtual {v9}, Lan;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 245
    .line 246
    .line 247
    iget-object v9, v12, Lts9;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_8

    .line 258
    .line 259
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_8

    .line 268
    .line 269
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v11, v10}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object v9, v12, Lts9;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_9

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v11, v10}, Lxw3;->s6(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    iget-object v9, v12, Lts9;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 314
    .line 315
    if-eqz v9, :cond_a

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_a

    .line 322
    .line 323
    invoke-static {v11, v9}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_e

    .line 351
    .line 352
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 357
    .line 358
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    if-eqz v13, :cond_c

    .line 365
    .line 366
    move-object v13, v12

    .line 367
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_c
    const/4 v13, 0x0

    .line 371
    :goto_6
    if-eqz v13, :cond_d

    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    goto :goto_7

    .line 378
    :cond_d
    const/4 v13, 0x0

    .line 379
    :goto_7
    if-eqz v13, :cond_b

    .line 380
    .line 381
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-static {v10}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v9, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v9, v3

    .line 394
    check-cast v9, Ljava/util/Collection;

    .line 395
    .line 396
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_f

    .line 401
    .line 402
    sget-object v9, Lxx;->C:Lxx;

    .line 403
    .line 404
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 409
    .line 410
    invoke-static {v11, v4}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v3}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_10
    :goto_8
    iget-object v11, v0, Lqy4;->j:Lmn7;

    .line 426
    .line 427
    iget-object v0, v0, Lqy4;->k:Lmn7;

    .line 428
    .line 429
    move-object/from16 v17, v0

    .line 430
    .line 431
    move-object v12, v1

    .line 432
    move-object v14, v6

    .line 433
    move-object v10, v7

    .line 434
    move-object v13, v8

    .line 435
    move-object/from16 v18, v15

    .line 436
    .line 437
    move-object v15, v5

    .line 438
    invoke-static/range {v10 .. v18}, Leh8;->g(Lg65;Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lmn7;Lcom/novaeditor/model/Easing;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    return-object v2

    .line 442
    :pswitch_0
    check-cast v9, Lcg2;

    .line 443
    .line 444
    check-cast v8, Lmn7;

    .line 445
    .line 446
    move-object/from16 v21, v5

    .line 447
    .line 448
    check-cast v21, Lc93;

    .line 449
    .line 450
    move-object/from16 v23, v7

    .line 451
    .line 452
    check-cast v23, Lmn7;

    .line 453
    .line 454
    move-object/from16 v27, v4

    .line 455
    .line 456
    check-cast v27, Lv55;

    .line 457
    .line 458
    iget-object v1, v0, Lqy4;->j:Lmn7;

    .line 459
    .line 460
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_12
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v19, v3

    .line 478
    .line 479
    check-cast v19, Landroid/graphics/Bitmap;

    .line 480
    .line 481
    iget-object v3, v0, Lqy4;->k:Lmn7;

    .line 482
    .line 483
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object v13, v3

    .line 488
    check-cast v13, Landroid/graphics/Bitmap;

    .line 489
    .line 490
    if-eqz v13, :cond_13

    .line 491
    .line 492
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_13

    .line 503
    .line 504
    move-object/from16 v22, v13

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_13
    const/16 v22, 0x0

    .line 508
    .line 509
    :goto_9
    new-instance v18, Liq0;

    .line 510
    .line 511
    const/16 v28, 0x0

    .line 512
    .line 513
    iget-object v3, v0, Lqy4;->i:Lxw3;

    .line 514
    .line 515
    iget-object v4, v0, Lqy4;->o:Lmn7;

    .line 516
    .line 517
    iget-object v0, v0, Lqy4;->p:Lmn7;

    .line 518
    .line 519
    move-object/from16 v26, v0

    .line 520
    .line 521
    move-object/from16 v24, v1

    .line 522
    .line 523
    move-object/from16 v20, v3

    .line 524
    .line 525
    move-object/from16 v25, v4

    .line 526
    .line 527
    invoke-direct/range {v18 .. v28}, Liq0;-><init>(Landroid/graphics/Bitmap;Lxw3;Lc93;Landroid/graphics/Bitmap;Lmn7;Lmn7;Lmn7;Lmn7;Lv55;Li62;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, v18

    .line 531
    .line 532
    const/4 v1, 0x3

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-static {v9, v13, v13, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 535
    .line 536
    .line 537
    :goto_a
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
