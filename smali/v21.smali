.class public final synthetic Lv21;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lv55;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv21;->f:I

    .line 3
    .line 4
    sget-object v0, Lni4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lv21;->i:J

    .line 10
    .line 11
    iput-object p3, p0, Lv21;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv21;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv21;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(J[FLrs9;Lqs9;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lv21;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv21;->i:J

    iput-object p3, p0, Lv21;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv21;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv21;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lv21;->f:I

    iput-object p1, p0, Lv21;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv21;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lv21;->i:J

    iput-object p5, p0, Lv21;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 21
    iput p6, p0, Lv21;->f:I

    iput-object p1, p0, Lv21;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv21;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv21;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lv21;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;JLv58;Lgn8;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput v0, p0, Lv21;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv21;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lv21;->i:J

    iput-object p4, p0, Lv21;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv21;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv21;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v14, v1

    .line 20
    check-cast v14, Lx64;

    .line 21
    .line 22
    iget-object v1, v0, Lv21;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, Lnb4;

    .line 26
    .line 27
    iget-wide v12, v0, Lv21;->i:J

    .line 28
    .line 29
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v15, v0

    .line 32
    check-cast v15, Lv55;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lmg6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lv0b;

    .line 42
    .line 43
    invoke-direct {v1, v8}, Lv0b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lkv;->z:Lqu1;

    .line 47
    .line 48
    const-string v3, "dica"

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v2, v5}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Ln0b;

    .line 54
    .line 55
    move-object v1, v14

    .line 56
    move-object v14, v15

    .line 57
    const/4 v15, 0x2

    .line 58
    move-object v10, v11

    .line 59
    move-wide v11, v12

    .line 60
    move-object v13, v1

    .line 61
    invoke-direct/range {v9 .. v15}, Ln0b;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ls65;I)V

    .line 62
    .line 63
    .line 64
    move-object v15, v14

    .line 65
    move-object v14, v13

    .line 66
    move-wide v12, v11

    .line 67
    move-object v11, v10

    .line 68
    new-instance v1, Lqu1;

    .line 69
    .line 70
    const v2, 0x3977e0b0

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2, v8, v9}, Lqu1;-><init>(IZLs65;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    const-string v3, "nenhum"

    .line 78
    .line 79
    invoke-static {v0, v3, v7, v1, v2}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v14, Lx64;->i:Lin8;

    .line 83
    .line 84
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const v2, -0x4297e015

    .line 95
    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    new-instance v1, Lqya;

    .line 100
    .line 101
    const/16 v3, 0x18

    .line 102
    .line 103
    invoke-direct {v1, v3}, Lqya;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lkv;->A:Lqu1;

    .line 107
    .line 108
    const-string v4, "meus"

    .line 109
    .line 110
    invoke-static {v0, v4, v1, v3, v5}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v14, Lx64;->i:Lin8;

    .line 114
    .line 115
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v10, v1

    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    new-instance v1, Lqya;

    .line 123
    .line 124
    const/16 v3, 0x19

    .line 125
    .line 126
    invoke-direct {v1, v3}, Lqya;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-instance v6, Lgl8;

    .line 134
    .line 135
    const/16 v7, 0xc

    .line 136
    .line 137
    invoke-direct {v6, v7, v1, v10}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lkb7;

    .line 141
    .line 142
    invoke-direct {v1, v10, v3}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lx0b;

    .line 146
    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    invoke-direct/range {v9 .. v16}, Lx0b;-><init>(Ljava/util/List;Lnb4;JLx64;Lv55;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lqu1;

    .line 153
    .line 154
    invoke-direct {v3, v2, v8, v9}, Lqu1;-><init>(IZLs65;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v6, v1, v3}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    new-instance v1, Lqya;

    .line 161
    .line 162
    const/16 v3, 0x1a

    .line 163
    .line 164
    invoke-direct {v1, v3}, Lqya;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lkv;->B:Lqu1;

    .line 168
    .line 169
    const-string v6, "equipe"

    .line 170
    .line 171
    invoke-static {v0, v6, v1, v4, v5}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lp6b;->a:Ljava/util/List;

    .line 175
    .line 176
    new-instance v1, Lqya;

    .line 177
    .line 178
    const/16 v4, 0x1b

    .line 179
    .line 180
    invoke-direct {v1, v4}, Lqya;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    new-instance v5, Lgl8;

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    invoke-direct {v5, v6, v1, v10}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lkb7;

    .line 195
    .line 196
    invoke-direct {v1, v10, v3}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lx0b;

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    invoke-direct/range {v9 .. v16}, Lx0b;-><init>(Ljava/util/List;Lnb4;JLx64;Lv55;I)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lqu1;

    .line 207
    .line 208
    invoke-direct {v3, v2, v8, v9}, Lqu1;-><init>(IZLs65;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v5, v1, v3}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lprb;->a:Lprb;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_0
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lmn7;

    .line 220
    .line 221
    iget-wide v2, v0, Lv21;->i:J

    .line 222
    .line 223
    iget-object v4, v0, Lv21;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lv58;

    .line 226
    .line 227
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, v0

    .line 230
    check-cast v5, Lgn8;

    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v2 .. v7}, Llya;->c(JLv58;Lgn8;J)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lprb;->a:Lprb;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_1
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    iget-object v2, v0, Lv21;->k:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v10, v2

    .line 258
    check-cast v10, Lxw3;

    .line 259
    .line 260
    iget-object v2, v0, Lv21;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 263
    .line 264
    iget-wide v14, v0, Lv21;->i:J

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Float;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v1, :cond_1

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v10, v0, v13}, Lxw3;->Jk(Ljava/lang/String;F)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v1, "Velocidade"

    .line 295
    .line 296
    sget-object v2, Lemb;->a:Lemb;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "velocidade@"

    .line 303
    .line 304
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "mutate"

    .line 309
    .line 310
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :try_start_0
    iget-object v3, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v5, v10, Lxw3;->o1:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v5, :cond_2

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_2
    move-object v2, v5

    .line 325
    :goto_0
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lwp9;->a:Ltc0;

    .line 333
    .line 334
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_6

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 371
    .line 372
    if-eqz v4, :cond_4

    .line 373
    .line 374
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_4
    move-object v3, v7

    .line 378
    :goto_2
    if-eqz v3, :cond_5

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_3

    .line 385
    :cond_5
    move-object v3, v7

    .line 386
    :goto_3
    if-eqz v3, :cond_3

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_6
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v11, Lts9;

    .line 397
    .line 398
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v8, v6, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v9, Luw3;

    .line 406
    .line 407
    invoke-direct/range {v9 .. v15}, Luw3;-><init>(Lxw3;Lts9;Ljava/lang/String;FJ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v8, v7, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    cmp-long v3, v3, v5

    .line 426
    .line 427
    if-lez v3, :cond_7

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    invoke-virtual {v10, v3, v4}, Lxw3;->qh(J)V

    .line 438
    .line 439
    .line 440
    :cond_7
    invoke-virtual {v10, v8}, Lxw3;->Uh(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v10, Lxw3;->b0:Lfn8;

    .line 444
    .line 445
    invoke-virtual {v3}, Lfn8;->h()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    add-int/2addr v3, v8

    .line 450
    invoke-virtual {v10, v3}, Lxw3;->mi(I)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v10, Lxw3;->o:Lfn8;

    .line 454
    .line 455
    invoke-virtual {v3}, Lfn8;->h()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    add-int/2addr v3, v8

    .line 460
    invoke-virtual {v10, v3}, Lxw3;->bj(I)V

    .line 461
    .line 462
    .line 463
    if-eqz v2, :cond_8

    .line 464
    .line 465
    invoke-static {v10, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 466
    .line 467
    .line 468
    :cond_8
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 469
    .line 470
    .line 471
    iget-object v2, v10, Lxw3;->t:Lan;

    .line 472
    .line 473
    if-eqz v2, :cond_9

    .line 474
    .line 475
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :cond_9
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 479
    .line 480
    .line 481
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 484
    .line 485
    if-eqz v2, :cond_a

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_a

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_a

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v10, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_a
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 516
    .line 517
    if-eqz v2, :cond_b

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_b

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_b

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v10, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_b
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 548
    .line 549
    if-eqz v2, :cond_c

    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_c

    .line 556
    .line 557
    invoke-static {v10, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    :cond_c
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_10

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    if-eqz v5, :cond_e

    .line 599
    .line 600
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_e
    move-object v4, v7

    .line 604
    :goto_7
    if-eqz v4, :cond_f

    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    goto :goto_8

    .line 611
    :cond_f
    move-object v4, v7

    .line 612
    :goto_8
    if-eqz v4, :cond_d

    .line 613
    .line 614
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_10
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object v2, v1

    .line 627
    check-cast v2, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-nez v2, :cond_11

    .line 634
    .line 635
    sget-object v2, Lxx;->C:Lxx;

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 642
    .line 643
    invoke-static {v10, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v10, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    .line 649
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 650
    .line 651
    .line 652
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 653
    .line 654
    return-object v0

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :pswitch_2
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lnt4;

    .line 663
    .line 664
    iget-object v5, v0, Lv21;->k:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v5, Lzqa;

    .line 667
    .line 668
    iget-wide v7, v0, Lv21;->i:J

    .line 669
    .line 670
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lix;

    .line 673
    .line 674
    move-object/from16 v6, p1

    .line 675
    .line 676
    check-cast v6, Ly03;

    .line 677
    .line 678
    invoke-interface {v1}, Lnt4;->b()F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    const v10, 0x3ecccccd    # 0.4f

    .line 687
    .line 688
    .line 689
    sub-float/2addr v9, v10

    .line 690
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    const/high16 v11, 0x40a00000    # 5.0f

    .line 695
    .line 696
    mul-float/2addr v9, v11

    .line 697
    const/high16 v11, 0x40400000    # 3.0f

    .line 698
    .line 699
    div-float/2addr v9, v11

    .line 700
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    sub-float/2addr v1, v4

    .line 705
    invoke-static {v1, v3, v2}, Lfv2;->A(FFF)F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    float-to-double v11, v1

    .line 710
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 711
    .line 712
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 713
    .line 714
    .line 715
    move-result-wide v11

    .line 716
    double-to-float v3, v11

    .line 717
    const/high16 v11, 0x40800000    # 4.0f

    .line 718
    .line 719
    div-float/2addr v3, v11

    .line 720
    sub-float/2addr v1, v3

    .line 721
    const v3, 0x3f4ccccd    # 0.8f

    .line 722
    .line 723
    .line 724
    mul-float/2addr v3, v9

    .line 725
    const/high16 v11, -0x41800000    # -0.25f

    .line 726
    .line 727
    mul-float/2addr v10, v9

    .line 728
    add-float/2addr v10, v11

    .line 729
    add-float/2addr v10, v1

    .line 730
    const/high16 v1, 0x3f000000    # 0.5f

    .line 731
    .line 732
    mul-float/2addr v10, v1

    .line 733
    const/high16 v1, 0x43b40000    # 360.0f

    .line 734
    .line 735
    mul-float v11, v10, v1

    .line 736
    .line 737
    add-float/2addr v3, v10

    .line 738
    mul-float/2addr v3, v1

    .line 739
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    new-instance v4, Lfd0;

    .line 744
    .line 745
    invoke-direct {v4, v10, v11, v3, v1}, Lfd0;-><init>(FFFF)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    invoke-interface {v6}, Ly03;->A0()J

    .line 759
    .line 760
    .line 761
    move-result-wide v12

    .line 762
    invoke-interface {v6}, Ly03;->p0()Lnk1;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move v9, v2

    .line 767
    move/from16 p0, v3

    .line 768
    .line 769
    invoke-virtual {v1}, Lnk1;->s()J

    .line 770
    .line 771
    .line 772
    move-result-wide v2

    .line 773
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface {v5}, Lsd1;->k()V

    .line 778
    .line 779
    .line 780
    :try_start_1
    iget-object v5, v1, Lnk1;->i:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v5, Lws1;

    .line 783
    .line 784
    invoke-virtual {v5, v12, v13, v10}, Lws1;->z(JF)V

    .line 785
    .line 786
    .line 787
    const/high16 v5, 0x40b00000    # 5.5f

    .line 788
    .line 789
    invoke-interface {v6, v5}, Lkr2;->l0(F)F

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    const/high16 v10, 0x40200000    # 2.5f

    .line 794
    .line 795
    invoke-interface {v6, v10}, Lkr2;->l0(F)F

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    div-float/2addr v12, v9

    .line 800
    add-float/2addr v12, v5

    .line 801
    invoke-interface {v6}, Ly03;->e()J

    .line 802
    .line 803
    .line 804
    move-result-wide v13

    .line 805
    invoke-static {v13, v14}, Lmla;->h(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v13

    .line 809
    invoke-static {v13, v14, v12}, Lsq2;->i(JF)Lcs9;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    sub-float v9, p0, v11

    .line 814
    .line 815
    move v13, v9

    .line 816
    move v9, v11

    .line 817
    invoke-virtual {v5}, Lcs9;->f()J

    .line 818
    .line 819
    .line 820
    move-result-wide v11

    .line 821
    move/from16 v16, v13

    .line 822
    .line 823
    invoke-virtual {v5}, Lcs9;->e()J

    .line 824
    .line 825
    .line 826
    move-result-wide v13

    .line 827
    new-instance v17, Lusa;

    .line 828
    .line 829
    invoke-interface {v6, v10}, Lkr2;->l0(F)F

    .line 830
    .line 831
    .line 832
    move-result v18

    .line 833
    const/16 v22, 0x0

    .line 834
    .line 835
    const/16 v23, 0x1a

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    invoke-direct/range {v17 .. v23}, Lusa;-><init>(FFIILjx;I)V

    .line 844
    .line 845
    .line 846
    move/from16 v10, v16

    .line 847
    .line 848
    move-object/from16 v16, v17

    .line 849
    .line 850
    const/16 v17, 0x300

    .line 851
    .line 852
    invoke-static/range {v6 .. v17}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 853
    .line 854
    .line 855
    move-object v12, v4

    .line 856
    move-wide v9, v7

    .line 857
    move v11, v15

    .line 858
    move-object v7, v0

    .line 859
    move-object v8, v5

    .line 860
    invoke-static/range {v6 .. v12}, Lrq2;->z(Ly03;Lix;Lcs9;JFLfd0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 861
    .line 862
    .line 863
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lprb;->a:Lprb;

    .line 867
    .line 868
    return-object v0

    .line 869
    :catchall_1
    move-exception v0

    .line 870
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :pswitch_3
    move v9, v2

    .line 875
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Ljava/lang/String;

    .line 878
    .line 879
    iget-object v2, v0, Lv21;->k:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lzqa;

    .line 882
    .line 883
    iget-object v5, v0, Lv21;->l:Ljava/lang/Object;

    .line 884
    .line 885
    move-object v10, v5

    .line 886
    check-cast v10, Lcom/novaeditor/model/TextAnimation;

    .line 887
    .line 888
    iget-wide v11, v0, Lv21;->i:J

    .line 889
    .line 890
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Ly03;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ljava/lang/Number;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 908
    .line 909
    mul-float/2addr v2, v5

    .line 910
    float-to-long v13, v2

    .line 911
    new-instance v2, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    move v5, v6

    .line 921
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    if-ge v5, v15, :cond_12

    .line 926
    .line 927
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 928
    .line 929
    .line 930
    move-result v15

    .line 931
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    add-int/lit8 v5, v5, 0x1

    .line 939
    .line 940
    goto :goto_a

    .line 941
    :cond_12
    new-instance v5, Landroid/graphics/Paint;

    .line 942
    .line 943
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 944
    .line 945
    .line 946
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 947
    .line 948
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 949
    .line 950
    .line 951
    const/16 v8, 0xf

    .line 952
    .line 953
    move-object/from16 v16, v7

    .line 954
    .line 955
    invoke-static {v8}, Lyma;->v(I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v7

    .line 959
    invoke-interface {v0, v7, v8}, Lkr2;->H0(J)F

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v0}, Ly03;->e()J

    .line 967
    .line 968
    .line 969
    move-result-wide v7

    .line 970
    const/16 v15, 0x20

    .line 971
    .line 972
    shr-long/2addr v7, v15

    .line 973
    long-to-int v7, v7

    .line 974
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    const v8, 0x3f6b851f    # 0.92f

    .line 979
    .line 980
    .line 981
    mul-float/2addr v7, v8

    .line 982
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    cmpl-float v8, v1, v7

    .line 987
    .line 988
    if-lez v8, :cond_13

    .line 989
    .line 990
    cmpl-float v8, v1, v3

    .line 991
    .line 992
    if-lez v8, :cond_13

    .line 993
    .line 994
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    div-float/2addr v7, v1

    .line 999
    mul-float/2addr v7, v8

    .line 1000
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1001
    .line 1002
    .line 1003
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/16 v7, 0xa

    .line 1006
    .line 1007
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    move v8, v6

    .line 1019
    :goto_b
    if-ge v8, v7, :cond_14

    .line 1020
    .line 1021
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v17

    .line 1025
    add-int/lit8 v8, v8, 0x1

    .line 1026
    .line 1027
    move/from16 v18, v4

    .line 1028
    .line 1029
    move-object/from16 v4, v17

    .line 1030
    .line 1031
    check-cast v4, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move/from16 v4, v18

    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_14
    move/from16 v18, v4

    .line 1048
    .line 1049
    invoke-static {v1}, Lso1;->J1(Ljava/util/List;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-interface {v0}, Ly03;->e()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v7

    .line 1057
    shr-long/2addr v7, v15

    .line 1058
    long-to-int v7, v7

    .line 1059
    invoke-static {v4, v9, v7}, Ld79;->c(FFI)F

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-interface {v0}, Ly03;->e()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v19

    .line 1071
    const-wide v21, 0xffffffffL

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    move v8, v9

    .line 1077
    move-object v15, v10

    .line 1078
    and-long v9, v19, v21

    .line 1079
    .line 1080
    long-to-int v9, v9

    .line 1081
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    div-float/2addr v9, v8

    .line 1086
    iget v10, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1087
    .line 1088
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1089
    .line 1090
    add-float/2addr v10, v7

    .line 1091
    div-float/2addr v10, v8

    .line 1092
    sub-float v7, v9, v10

    .line 1093
    .line 1094
    invoke-interface {v0}, Ly03;->e()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v9

    .line 1098
    and-long v9, v9, v21

    .line 1099
    .line 1100
    long-to-int v9, v9

    .line 1101
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    div-float v10, v9, v8

    .line 1106
    .line 1107
    move v8, v10

    .line 1108
    move-object v10, v15

    .line 1109
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1110
    .line 1111
    .line 1112
    move-result v15

    .line 1113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    move v3, v6

    .line 1118
    :goto_c
    if-ge v3, v9, :cond_1b

    .line 1119
    .line 1120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v19

    .line 1124
    add-int/lit8 v3, v3, 0x1

    .line 1125
    .line 1126
    add-int/lit8 v20, v6, 0x1

    .line 1127
    .line 1128
    if-ltz v6, :cond_1a

    .line 1129
    .line 1130
    move-object/from16 p1, v0

    .line 1131
    .line 1132
    move-object/from16 v0, v19

    .line 1133
    .line 1134
    check-cast v0, Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v19

    .line 1140
    check-cast v19, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 1143
    .line 1144
    .line 1145
    move-result v19

    .line 1146
    move-wide/from16 v21, v11

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v12

    .line 1152
    move-object/from16 v24, v1

    .line 1153
    .line 1154
    move-object/from16 v23, v2

    .line 1155
    .line 1156
    move v11, v6

    .line 1157
    move-wide/from16 v1, v21

    .line 1158
    .line 1159
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo(IIJF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    const v12, 0x3a83126f    # 0.001f

    .line 1168
    .line 1169
    .line 1170
    cmpl-float v11, v11, v12

    .line 1171
    .line 1172
    if-lez v11, :cond_19

    .line 1173
    .line 1174
    const/high16 v11, 0x40000000    # 2.0f

    .line 1175
    .line 1176
    div-float v21, v19, v11

    .line 1177
    .line 1178
    add-float v11, v21, v4

    .line 1179
    .line 1180
    move/from16 v21, v12

    .line 1181
    .line 1182
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    invoke-static {v1, v2, v12}, Lzo1;->c(JF)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v25

    .line 1190
    invoke-static/range {v25 .. v26}, Ltbc;->c0(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1198
    .line 1199
    .line 1200
    move-result v12

    .line 1201
    cmpl-float v12, v12, v21

    .line 1202
    .line 1203
    if-lez v12, :cond_16

    .line 1204
    .line 1205
    new-instance v12, Landroid/graphics/BlurMaskFilter;

    .line 1206
    .line 1207
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1208
    .line 1209
    .line 1210
    move-result v21

    .line 1211
    mul-float v21, v21, v15

    .line 1212
    .line 1213
    const v22, 0x3e99999a    # 0.3f

    .line 1214
    .line 1215
    .line 1216
    cmpg-float v25, v21, v22

    .line 1217
    .line 1218
    if-gez v25, :cond_15

    .line 1219
    .line 1220
    move-wide/from16 v25, v1

    .line 1221
    .line 1222
    move/from16 v1, v22

    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :cond_15
    move-wide/from16 v25, v1

    .line 1226
    .line 1227
    move/from16 v1, v21

    .line 1228
    .line 1229
    :goto_d
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1230
    .line 1231
    invoke-direct {v12, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :cond_16
    move-wide/from16 v25, v1

    .line 1236
    .line 1237
    move-object/from16 v12, v16

    .line 1238
    .line 1239
    :goto_e
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1240
    .line 1241
    .line 1242
    invoke-interface/range {p1 .. p1}, Ly03;->p0()Lnk1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getDeslocamentoY()F

    .line 1259
    .line 1260
    .line 1261
    move-result v12

    .line 1262
    move/from16 v21, v3

    .line 1263
    .line 1264
    const/4 v3, 0x0

    .line 1265
    invoke-virtual {v1, v3, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1269
    .line 1270
    .line 1271
    move-result v12

    .line 1272
    cmpg-float v12, v12, v3

    .line 1273
    .line 1274
    if-nez v12, :cond_17

    .line 1275
    .line 1276
    goto :goto_f

    .line 1277
    :cond_17
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1278
    .line 1279
    .line 1280
    move-result v12

    .line 1281
    invoke-virtual {v1, v12, v11, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1282
    .line 1283
    .line 1284
    :goto_f
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1285
    .line 1286
    .line 1287
    move-result v12

    .line 1288
    cmpg-float v12, v12, v18

    .line 1289
    .line 1290
    if-nez v12, :cond_18

    .line 1291
    .line 1292
    goto :goto_10

    .line 1293
    :cond_18
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1294
    .line 1295
    .line 1296
    move-result v12

    .line 1297
    invoke-virtual {v6}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    invoke-virtual {v1, v12, v6, v11, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1302
    .line 1303
    .line 1304
    :goto_10
    invoke-virtual {v1, v0, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_11

    .line 1311
    :cond_19
    move-wide/from16 v25, v1

    .line 1312
    .line 1313
    move/from16 v21, v3

    .line 1314
    .line 1315
    const/4 v3, 0x0

    .line 1316
    :goto_11
    add-float v4, v4, v19

    .line 1317
    .line 1318
    move-object/from16 v0, p1

    .line 1319
    .line 1320
    move/from16 v6, v20

    .line 1321
    .line 1322
    move/from16 v3, v21

    .line 1323
    .line 1324
    move-object/from16 v2, v23

    .line 1325
    .line 1326
    move-object/from16 v1, v24

    .line 1327
    .line 1328
    move-wide/from16 v11, v25

    .line 1329
    .line 1330
    goto/16 :goto_c

    .line 1331
    .line 1332
    :cond_1a
    invoke-static {}, Lto1;->w0()V

    .line 1333
    .line 1334
    .line 1335
    throw v16

    .line 1336
    :cond_1b
    sget-object v0, Lprb;->a:Lprb;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_4
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v3, v1

    .line 1342
    check-cast v3, Lxw3;

    .line 1343
    .line 1344
    iget-object v1, v0, Lv21;->k:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v4, v1

    .line 1347
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 1348
    .line 1349
    iget-wide v5, v0, Lv21;->i:J

    .line 1350
    .line 1351
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lmn7;

    .line 1354
    .line 1355
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/Float;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    move-object v2, v0

    .line 1368
    check-cast v2, Lmc1;

    .line 1369
    .line 1370
    invoke-virtual/range {v2 .. v7}, Lmc1;->b(Lxw3;Lcom/novaeditor/model/Transform;JF)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Lprb;->a:Lprb;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_5
    sget-object v1, Lni4;->a:Ljava/util/Set;

    .line 1377
    .line 1378
    iget-wide v1, v0, Lv21;->i:J

    .line 1379
    .line 1380
    iget-object v3, v0, Lv21;->j:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Ljava/lang/String;

    .line 1383
    .line 1384
    iget-object v4, v0, Lv21;->k:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v4, Lv55;

    .line 1387
    .line 1388
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lmn7;

    .line 1391
    .line 1392
    move-object/from16 v5, p1

    .line 1393
    .line 1394
    check-cast v5, Lmi4;

    .line 1395
    .line 1396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v6

    .line 1403
    sub-long/2addr v6, v1

    .line 1404
    long-to-double v1, v6

    .line 1405
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    div-double/2addr v1, v6

    .line 1411
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, La39;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1422
    .line 1423
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    sget-object v6, Lni4;->b:Ljd2;

    .line 1431
    .line 1432
    iget-object v5, v5, Lmi4;->f:Ljava/lang/String;

    .line 1433
    .line 1434
    new-instance v7, Lrk8;

    .line 1435
    .line 1436
    const-string v8, "cta_id"

    .line 1437
    .line 1438
    invoke-direct {v7, v8, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v5, Lrk8;

    .line 1442
    .line 1443
    const-string v8, "location"

    .line 1444
    .line 1445
    invoke-direct {v5, v8, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 1449
    .line 1450
    mul-double/2addr v1, v8

    .line 1451
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v1

    .line 1455
    long-to-double v1, v1

    .line 1456
    div-double/2addr v1, v8

    .line 1457
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    new-instance v2, Lrk8;

    .line 1462
    .line 1463
    const-string v3, "seen_s"

    .line 1464
    .line 1465
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v1, Lrk8;

    .line 1469
    .line 1470
    const-string v3, "plan"

    .line 1471
    .line 1472
    invoke-direct {v1, v3, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    filled-new-array {v7, v5, v2, v1}, [Lrk8;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    const-string v1, "cta_clicked"

    .line 1484
    .line 1485
    invoke-virtual {v6, v1, v0}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lprb;->a:Lprb;

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_6
    iget-wide v1, v0, Lv21;->i:J

    .line 1495
    .line 1496
    iget-object v3, v0, Lv21;->j:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v3, [F

    .line 1499
    .line 1500
    iget-object v4, v0, Lv21;->k:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v4, Lrs9;

    .line 1503
    .line 1504
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Lqs9;

    .line 1507
    .line 1508
    move-object/from16 v7, p1

    .line 1509
    .line 1510
    check-cast v7, Lsl8;

    .line 1511
    .line 1512
    iget v9, v7, Lsl8;->b:I

    .line 1513
    .line 1514
    iget-object v10, v7, Lsl8;->a:Ldx;

    .line 1515
    .line 1516
    iget v11, v7, Lsl8;->c:I

    .line 1517
    .line 1518
    invoke-static {v1, v2}, Lobb;->f(J)I

    .line 1519
    .line 1520
    .line 1521
    move-result v12

    .line 1522
    if-le v9, v12, :cond_1c

    .line 1523
    .line 1524
    iget v9, v7, Lsl8;->b:I

    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_1c
    invoke-static {v1, v2}, Lobb;->f(J)I

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    :goto_12
    invoke-static {v1, v2}, Lobb;->e(J)I

    .line 1532
    .line 1533
    .line 1534
    move-result v12

    .line 1535
    if-ge v11, v12, :cond_1d

    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :cond_1d
    invoke-static {v1, v2}, Lobb;->e(J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    :goto_13
    invoke-virtual {v7, v9}, Lsl8;->d(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    invoke-virtual {v7, v11}, Lsl8;->d(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    invoke-static {v1, v2}, Lrla;->b(II)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v1

    .line 1554
    iget v7, v4, Lrs9;->f:I

    .line 1555
    .line 1556
    iget-object v9, v10, Ldx;->d:Lcbb;

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lobb;->f(J)I

    .line 1559
    .line 1560
    .line 1561
    move-result v11

    .line 1562
    invoke-static {v1, v2}, Lobb;->e(J)I

    .line 1563
    .line 1564
    .line 1565
    move-result v12

    .line 1566
    iget-object v13, v9, Lcbb;->f:Landroid/text/Layout;

    .line 1567
    .line 1568
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v14

    .line 1572
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 1573
    .line 1574
    .line 1575
    move-result v14

    .line 1576
    if-ltz v11, :cond_1e

    .line 1577
    .line 1578
    goto :goto_14

    .line 1579
    :cond_1e
    const-string v15, "startOffset must be > 0"

    .line 1580
    .line 1581
    invoke-static {v15}, Lqw5;->a(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_14
    if-ge v11, v14, :cond_1f

    .line 1585
    .line 1586
    goto :goto_15

    .line 1587
    :cond_1f
    const-string v15, "startOffset must be less than text length"

    .line 1588
    .line 1589
    invoke-static {v15}, Lqw5;->a(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    :goto_15
    if-le v12, v11, :cond_20

    .line 1593
    .line 1594
    goto :goto_16

    .line 1595
    :cond_20
    const-string v15, "endOffset must be greater than startOffset"

    .line 1596
    .line 1597
    invoke-static {v15}, Lqw5;->a(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_16
    if-gt v12, v14, :cond_21

    .line 1601
    .line 1602
    goto :goto_17

    .line 1603
    :cond_21
    const-string v14, "endOffset must be smaller or equal to text length"

    .line 1604
    .line 1605
    invoke-static {v14}, Lqw5;->a(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_17
    sub-int v14, v12, v11

    .line 1609
    .line 1610
    mul-int/2addr v14, v5

    .line 1611
    array-length v15, v3

    .line 1612
    sub-int/2addr v15, v7

    .line 1613
    if-lt v15, v14, :cond_22

    .line 1614
    .line 1615
    goto :goto_18

    .line 1616
    :cond_22
    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 1617
    .line 1618
    invoke-static {v14}, Lqw5;->a(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_18
    invoke-virtual {v9, v11}, Lcbb;->g(I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v14

    .line 1625
    add-int/lit8 v15, v12, -0x1

    .line 1626
    .line 1627
    invoke-virtual {v9, v15}, Lcbb;->g(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v15

    .line 1631
    move/from16 v16, v5

    .line 1632
    .line 1633
    new-instance v5, Lxj5;

    .line 1634
    .line 1635
    invoke-direct {v5, v9}, Lxj5;-><init>(Lcbb;)V

    .line 1636
    .line 1637
    .line 1638
    if-gt v14, v15, :cond_28

    .line 1639
    .line 1640
    :goto_19
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 1641
    .line 1642
    .line 1643
    move-result v6

    .line 1644
    invoke-virtual {v9, v14}, Lcbb;->f(I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 1649
    .line 1650
    .line 1651
    move-result v6

    .line 1652
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 1653
    .line 1654
    .line 1655
    move-result v8

    .line 1656
    invoke-virtual {v9, v14}, Lcbb;->i(I)F

    .line 1657
    .line 1658
    .line 1659
    move-result v19

    .line 1660
    invoke-virtual {v9, v14}, Lcbb;->e(I)F

    .line 1661
    .line 1662
    .line 1663
    move-result v20

    .line 1664
    move-wide/from16 p0, v1

    .line 1665
    .line 1666
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    const/4 v2, 0x1

    .line 1671
    if-ne v1, v2, :cond_23

    .line 1672
    .line 1673
    move v1, v2

    .line 1674
    goto :goto_1a

    .line 1675
    :cond_23
    const/4 v1, 0x0

    .line 1676
    :goto_1a
    if-ge v6, v8, :cond_27

    .line 1677
    .line 1678
    invoke-virtual {v13, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v18

    .line 1682
    if-eqz v1, :cond_24

    .line 1683
    .line 1684
    if-nez v18, :cond_24

    .line 1685
    .line 1686
    move/from16 v21, v1

    .line 1687
    .line 1688
    const/4 v1, 0x0

    .line 1689
    invoke-virtual {v5, v6, v1, v1, v2}, Lxj5;->a(IZZZ)F

    .line 1690
    .line 1691
    .line 1692
    move-result v17

    .line 1693
    add-int/lit8 v1, v6, 0x1

    .line 1694
    .line 1695
    invoke-virtual {v5, v1, v2, v2, v2}, Lxj5;->a(IZZZ)F

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    move-object/from16 v22, v3

    .line 1700
    .line 1701
    move v3, v1

    .line 1702
    :goto_1b
    const/4 v1, 0x0

    .line 1703
    goto :goto_1c

    .line 1704
    :cond_24
    move/from16 v21, v1

    .line 1705
    .line 1706
    if-eqz v21, :cond_25

    .line 1707
    .line 1708
    if-eqz v18, :cond_25

    .line 1709
    .line 1710
    const/4 v1, 0x0

    .line 1711
    invoke-virtual {v5, v6, v1, v1, v1}, Lxj5;->a(IZZZ)F

    .line 1712
    .line 1713
    .line 1714
    move-result v17

    .line 1715
    move-object/from16 v22, v3

    .line 1716
    .line 1717
    add-int/lit8 v3, v6, 0x1

    .line 1718
    .line 1719
    invoke-virtual {v5, v3, v2, v2, v1}, Lxj5;->a(IZZZ)F

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    move/from16 v27, v17

    .line 1724
    .line 1725
    move/from16 v17, v3

    .line 1726
    .line 1727
    move/from16 v3, v27

    .line 1728
    .line 1729
    goto :goto_1c

    .line 1730
    :cond_25
    move-object/from16 v22, v3

    .line 1731
    .line 1732
    const/4 v1, 0x0

    .line 1733
    if-nez v21, :cond_26

    .line 1734
    .line 1735
    if-eqz v18, :cond_26

    .line 1736
    .line 1737
    invoke-virtual {v5, v6, v1, v1, v2}, Lxj5;->a(IZZZ)F

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    add-int/lit8 v1, v6, 0x1

    .line 1742
    .line 1743
    invoke-virtual {v5, v1, v2, v2, v2}, Lxj5;->a(IZZZ)F

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    move/from16 v17, v1

    .line 1748
    .line 1749
    goto :goto_1b

    .line 1750
    :cond_26
    invoke-virtual {v5, v6, v1, v1, v1}, Lxj5;->a(IZZZ)F

    .line 1751
    .line 1752
    .line 1753
    move-result v17

    .line 1754
    add-int/lit8 v3, v6, 0x1

    .line 1755
    .line 1756
    invoke-virtual {v5, v3, v2, v2, v1}, Lxj5;->a(IZZZ)F

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    :goto_1c
    aput v17, v22, v7

    .line 1761
    .line 1762
    add-int/lit8 v17, v7, 0x1

    .line 1763
    .line 1764
    aput v19, v22, v17

    .line 1765
    .line 1766
    add-int/lit8 v17, v7, 0x2

    .line 1767
    .line 1768
    aput v3, v22, v17

    .line 1769
    .line 1770
    add-int/lit8 v3, v7, 0x3

    .line 1771
    .line 1772
    aput v20, v22, v3

    .line 1773
    .line 1774
    add-int/lit8 v7, v7, 0x4

    .line 1775
    .line 1776
    add-int/lit8 v6, v6, 0x1

    .line 1777
    .line 1778
    move/from16 v1, v21

    .line 1779
    .line 1780
    move-object/from16 v3, v22

    .line 1781
    .line 1782
    goto :goto_1a

    .line 1783
    :cond_27
    move-object/from16 v22, v3

    .line 1784
    .line 1785
    const/4 v1, 0x0

    .line 1786
    if-eq v14, v15, :cond_29

    .line 1787
    .line 1788
    add-int/lit8 v14, v14, 0x1

    .line 1789
    .line 1790
    move v8, v2

    .line 1791
    move-object/from16 v3, v22

    .line 1792
    .line 1793
    move-wide/from16 v1, p0

    .line 1794
    .line 1795
    goto/16 :goto_19

    .line 1796
    .line 1797
    :cond_28
    move-wide/from16 p0, v1

    .line 1798
    .line 1799
    move-object/from16 v22, v3

    .line 1800
    .line 1801
    :cond_29
    iget v1, v4, Lrs9;->f:I

    .line 1802
    .line 1803
    invoke-static/range {p0 .. p1}, Lobb;->d(J)I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    mul-int/lit8 v2, v2, 0x4

    .line 1808
    .line 1809
    add-int/2addr v2, v1

    .line 1810
    iget v1, v4, Lrs9;->f:I

    .line 1811
    .line 1812
    :goto_1d
    if-ge v1, v2, :cond_2a

    .line 1813
    .line 1814
    add-int/lit8 v3, v1, 0x1

    .line 1815
    .line 1816
    aget v5, v22, v3

    .line 1817
    .line 1818
    iget v6, v0, Lqs9;->f:F

    .line 1819
    .line 1820
    add-float/2addr v5, v6

    .line 1821
    aput v5, v22, v3

    .line 1822
    .line 1823
    add-int/lit8 v3, v1, 0x3

    .line 1824
    .line 1825
    aget v5, v22, v3

    .line 1826
    .line 1827
    add-float/2addr v5, v6

    .line 1828
    aput v5, v22, v3

    .line 1829
    .line 1830
    add-int/lit8 v1, v1, 0x4

    .line 1831
    .line 1832
    goto :goto_1d

    .line 1833
    :cond_2a
    iput v2, v4, Lrs9;->f:I

    .line 1834
    .line 1835
    iget v1, v0, Lqs9;->f:F

    .line 1836
    .line 1837
    iget v2, v10, Ldx;->f:F

    .line 1838
    .line 1839
    add-float/2addr v1, v2

    .line 1840
    iput v1, v0, Lqs9;->f:F

    .line 1841
    .line 1842
    sget-object v0, Lprb;->a:Lprb;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_7
    iget-object v1, v0, Lv21;->j:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v1, Lcs9;

    .line 1848
    .line 1849
    iget-object v2, v0, Lv21;->k:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v2, Lts9;

    .line 1852
    .line 1853
    iget-wide v7, v0, Lv21;->i:J

    .line 1854
    .line 1855
    iget-object v0, v0, Lv21;->l:Ljava/lang/Object;

    .line 1856
    .line 1857
    move-object v14, v0

    .line 1858
    check-cast v14, Lbp1;

    .line 1859
    .line 1860
    move-object/from16 v3, p1

    .line 1861
    .line 1862
    check-cast v3, Lof6;

    .line 1863
    .line 1864
    invoke-virtual {v3}, Lof6;->b()V

    .line 1865
    .line 1866
    .line 1867
    iget v4, v1, Lcs9;->a:F

    .line 1868
    .line 1869
    iget v1, v1, Lcs9;->b:F

    .line 1870
    .line 1871
    iget-object v5, v3, Lof6;->f:Lvd1;

    .line 1872
    .line 1873
    iget-object v0, v5, Lvd1;->i:Lnk1;

    .line 1874
    .line 1875
    iget-object v0, v0, Lnk1;->i:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lws1;

    .line 1878
    .line 1879
    invoke-virtual {v0, v4, v1}, Lws1;->G(FF)V

    .line 1880
    .line 1881
    .line 1882
    :try_start_2
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Low;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1885
    .line 1886
    const/4 v15, 0x0

    .line 1887
    const/16 v16, 0x37a

    .line 1888
    .line 1889
    move-object v2, v5

    .line 1890
    const-wide/16 v5, 0x0

    .line 1891
    .line 1892
    const-wide/16 v9, 0x0

    .line 1893
    .line 1894
    const-wide/16 v11, 0x0

    .line 1895
    .line 1896
    const/4 v13, 0x0

    .line 1897
    move/from16 v17, v1

    .line 1898
    .line 1899
    move-object v1, v2

    .line 1900
    move v2, v4

    .line 1901
    move-object v4, v0

    .line 1902
    :try_start_3
    invoke-static/range {v3 .. v16}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1903
    .line 1904
    .line 1905
    iget-object v0, v1, Lvd1;->i:Lnk1;

    .line 1906
    .line 1907
    iget-object v0, v0, Lnk1;->i:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lws1;

    .line 1910
    .line 1911
    neg-float v1, v2

    .line 1912
    move/from16 v3, v17

    .line 1913
    .line 1914
    neg-float v2, v3

    .line 1915
    invoke-virtual {v0, v1, v2}, Lws1;->G(FF)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v0, Lprb;->a:Lprb;

    .line 1919
    .line 1920
    return-object v0

    .line 1921
    :catchall_2
    move-exception v0

    .line 1922
    move/from16 v3, v17

    .line 1923
    .line 1924
    goto :goto_1e

    .line 1925
    :catchall_3
    move-exception v0

    .line 1926
    move v3, v1

    .line 1927
    move v2, v4

    .line 1928
    move-object v1, v5

    .line 1929
    :goto_1e
    iget-object v1, v1, Lvd1;->i:Lnk1;

    .line 1930
    .line 1931
    iget-object v1, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v1, Lws1;

    .line 1934
    .line 1935
    neg-float v2, v2

    .line 1936
    neg-float v3, v3

    .line 1937
    invoke-virtual {v1, v2, v3}, Lws1;->G(FF)V

    .line 1938
    .line 1939
    .line 1940
    throw v0

    .line 1941
    :pswitch_data_0
    .packed-switch 0x0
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
