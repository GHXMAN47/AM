.class public final synthetic Lie3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxw3;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lie3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lie3;->i:Lxw3;

    .line 4
    .line 5
    iput-wide p2, p0, Lie3;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lie3;->k:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lie3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lie3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lie3;->i:Lxw3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v4, p0, Lie3;->j:J

    .line 13
    .line 14
    check-cast v2, Lv55;

    .line 15
    .line 16
    iget-object p0, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    .line 18
    const-string v0, "Remover marcador"

    .line 19
    .line 20
    sget-object v6, Lemb;->a:Lemb;

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v6, "mutate"

    .line 27
    .line 28
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v6, v3, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v3, Lxw3;->o1:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v6, v7, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v6, Lwp9;->a:Ltc0;

    .line 51
    .line 52
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v7, v9

    .line 96
    :goto_1
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v7, v9

    .line 104
    :goto_2
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v6}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v6, Lts9;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static {v3, v7, v8, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v10, Lit3;

    .line 126
    .line 127
    invoke-direct {v10, v3, v6, v4, v5}, Lit3;-><init>(Lxw3;Lts9;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v7, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    cmp-long v4, v4, v10

    .line 146
    .line 147
    if-lez v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v3, v4, v5}, Lxw3;->qh(J)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v3, v7}, Lxw3;->Uh(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v3, Lxw3;->b0:Lfn8;

    .line 164
    .line 165
    invoke-virtual {v4}, Lfn8;->h()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    add-int/2addr v4, v7

    .line 170
    invoke-virtual {v3, v4}, Lxw3;->mi(I)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v3, Lxw3;->o:Lfn8;

    .line 174
    .line 175
    invoke-virtual {v4}, Lfn8;->h()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v4, v7

    .line 180
    invoke-virtual {v3, v4}, Lxw3;->bj(I)V

    .line 181
    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    invoke-static {v3, v8}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v3}, Lxw3;->sg()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v3, Lxw3;->t:Lan;

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4}, Lan;->b()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v3}, Lxw3;->s5()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v6, Lts9;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object v4, v6, Lts9;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 236
    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    iget-object v4, v6, Lts9;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 268
    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-static {v3, v4}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    invoke-static {v3}, Lxw3;->C(Lxw3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v5, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_e

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 317
    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move-object v6, v9

    .line 324
    :goto_6
    if-eqz v6, :cond_d

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move-object v6, v9

    .line 332
    :goto_7
    if-eqz v6, :cond_b

    .line 333
    .line 334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_e
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v4, v0

    .line 347
    check-cast v4, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_f

    .line 354
    .line 355
    sget-object v4, Lxx;->C:Lxx;

    .line 356
    .line 357
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 362
    .line 363
    invoke-static {v3, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    .line 368
    .line 369
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    .line 380
    .line 381
    throw p0

    .line 382
    :pswitch_0
    check-cast v2, Lsec;

    .line 383
    .line 384
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lxw3;

    .line 387
    .line 388
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    iget-wide v4, p0, Lie3;->j:J

    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    invoke-virtual {v3, v4, v5}, Lxw3;->qh(J)V

    .line 407
    .line 408
    .line 409
    return-object v1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
