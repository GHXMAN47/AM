.class public final synthetic Lla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lrs5;Ld63;Lts9;)V
    .locals 0

    .line 17
    const/16 p3, 0x1b

    iput p3, p0, Lla;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla;->i:Ljava/lang/Object;

    iput-object p2, p0, Lla;->j:Ljava/lang/Object;

    iput-object p4, p0, Lla;->l:Ljava/lang/Object;

    iput-object p5, p0, Lla;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lla;->f:I

    iput-object p1, p0, Lla;->i:Ljava/lang/Object;

    iput-object p2, p0, Lla;->j:Ljava/lang/Object;

    iput-object p3, p0, Lla;->k:Ljava/lang/Object;

    iput-object p4, p0, Lla;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrs9;Lrs9;Lrs5;Lts9;Lts9;)V
    .locals 0

    .line 1
    const/16 p3, 0x1c

    .line 2
    .line 3
    iput p3, p0, Lla;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lla;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lla;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lla;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lla;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lla;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lxw3;

    .line 7
    .line 8
    iget-object v1, v3, Lxw3;->Hb:Lrva;

    .line 9
    .line 10
    iget-object v8, v3, Lxw3;->o:Lfn8;

    .line 11
    .line 12
    iget-object v9, v3, Lxw3;->b0:Lfn8;

    .line 13
    .line 14
    iget-object v2, v3, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 15
    .line 16
    iget-object v4, v3, Lxw3;->j6:Lrva;

    .line 17
    .line 18
    iget-object v10, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    iget-object v5, v0, Lla;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lv55;

    .line 23
    .line 24
    iget-object v6, v0, Lla;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lv55;

    .line 27
    .line 28
    iget-object v0, v0, Lla;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lg65;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Lq9;

    .line 35
    .line 36
    sget-object v11, Lxx;->C:Lxx;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v12, v7, Lj9;

    .line 42
    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    check-cast v7, Lj9;

    .line 46
    .line 47
    iget-object v0, v7, Lj9;->a:Lr8;

    .line 48
    .line 49
    invoke-static {v3, v0}, Leq9;->B(Lxw3;Lr8;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_21

    .line 53
    .line 54
    :cond_0
    instance-of v12, v7, Ll9;

    .line 55
    .line 56
    const-string v13, "Escolha uma camada primeiro"

    .line 57
    .line 58
    if-eqz v12, :cond_4

    .line 59
    .line 60
    sget-object v1, Ln63;->a0:Li84;

    .line 61
    .line 62
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Ln63;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v7

    .line 84
    check-cast v5, Ll9;

    .line 85
    .line 86
    iget-object v5, v5, Ll9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    move-object v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v14, 0x0

    .line 97
    :goto_0
    check-cast v14, Ln63;

    .line 98
    .line 99
    if-eqz v14, :cond_51

    .line 100
    .line 101
    iget-boolean v1, v14, Ln63;->j:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v0, Lemb;->a:Lemb;

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :cond_3
    invoke-interface {v0, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_21

    .line 126
    .line 127
    :cond_4
    instance-of v12, v7, Lk9;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    check-cast v7, Lk9;

    .line 132
    .line 133
    iget-object v0, v7, Lk9;->a:Ljo4;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lxw3;->l7(Ljo4;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_21

    .line 139
    .line 140
    :cond_5
    instance-of v12, v7, Ln9;

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    check-cast v7, Ln9;

    .line 145
    .line 146
    iget-object v0, v7, Ln9;->a:Lee8;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lxw3;->Od(Lee8;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_21

    .line 152
    .line 153
    :cond_6
    instance-of v12, v7, Lp9;

    .line 154
    .line 155
    if-eqz v12, :cond_4e

    .line 156
    .line 157
    check-cast v7, Lp9;

    .line 158
    .line 159
    iget-object v7, v7, Lp9;->a:Lbz8;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string v15, "mutate"

    .line 166
    .line 167
    const/16 p1, 0x0

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    packed-switch v7, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljs2;->e()V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_0
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcaa;

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Lcaa;->H(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    goto/16 :goto_21

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0, v14}, Lcaa;->P(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_21

    .line 195
    .line 196
    :pswitch_1
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcaa;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Lcaa;->H(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_51

    .line 210
    .line 211
    iget-object v0, v0, Lcaa;->o:Lin8;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_21

    .line 219
    .line 220
    :pswitch_2
    invoke-virtual {v3, v14}, Lxw3;->Eh(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_21

    .line 224
    .line 225
    :pswitch_3
    iget-object v0, v3, Lxw3;->k3:Lin8;

    .line 226
    .line 227
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lca3;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v4, v0, Lca3;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    move-object/from16 v18, p1

    .line 249
    .line 250
    :goto_1
    if-eqz v0, :cond_20

    .line 251
    .line 252
    if-nez v18, :cond_9

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_9
    iget-object v0, v0, Lca3;->b:Lcom/novaeditor/model/Animated;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_1f

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    const-wide/16 v6, 0x1

    .line 288
    .line 289
    cmp-long v1, v4, v6

    .line 290
    .line 291
    if-gez v1, :cond_b

    .line 292
    .line 293
    move-wide v4, v6

    .line 294
    :cond_b
    new-instance v16, Lcom/novaeditor/model/AmbienteDoAe;

    .line 295
    .line 296
    const/16 v21, 0x4

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    move-object/from16 v1, v18

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    cmp-long v7, v18, v20

    .line 316
    .line 317
    if-gez v7, :cond_c

    .line 318
    .line 319
    move-wide/from16 v12, v20

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_c
    move-wide/from16 v12, v18

    .line 323
    .line 324
    :goto_2
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    move-object/from16 v16, v8

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    move-object/from16 v18, v15

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    new-instance v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    :goto_3
    cmp-long v14, v12, v7

    .line 354
    .line 355
    if-gtz v14, :cond_d

    .line 356
    .line 357
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v0, v12, v13, v6}, Lcom/novaeditor/model/Animated;->valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    move-wide/from16 v20, v4

    .line 366
    .line 367
    new-instance v4, Lrk8;

    .line 368
    .line 369
    invoke-direct {v4, v14, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-long v12, v12, v20

    .line 376
    .line 377
    move-wide/from16 v4, v20

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_e

    .line 385
    .line 386
    goto/16 :goto_21

    .line 387
    .line 388
    :cond_e
    const-string v4, "Converter express\u00e3o em quadros-chave"

    .line 389
    .line 390
    sget-object v5, Lemb;->a:Lemb;

    .line 391
    .line 392
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :try_start_0
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-object v6, v3, Lxw3;->o1:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v6, :cond_f

    .line 406
    .line 407
    move-object/from16 v6, p1

    .line 408
    .line 409
    :cond_f
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v2, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lwp9;->a:Ltc0;

    .line 417
    .line 418
    invoke-static {v4}, Lwp9;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_13

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 455
    .line 456
    if-eqz v6, :cond_11

    .line 457
    .line 458
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_11
    move-object/from16 v5, p1

    .line 462
    .line 463
    :goto_5
    if-eqz v5, :cond_12

    .line 464
    .line 465
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    goto :goto_6

    .line 470
    :cond_12
    move-object/from16 v5, p1

    .line 471
    .line 472
    :goto_6
    if-eqz v5, :cond_10

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_13
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v4, Lts9;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-static {v3, v5, v7, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    new-instance v7, Lwh3;

    .line 494
    .line 495
    invoke-direct {v7, v3, v4, v0, v1}, Lwh3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    invoke-virtual {v10, v5, v0, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 512
    .line 513
    .line 514
    move-result-wide v12

    .line 515
    cmp-long v0, v7, v12

    .line 516
    .line 517
    if-lez v0, :cond_14

    .line 518
    .line 519
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 524
    .line 525
    .line 526
    move-result-wide v7

    .line 527
    invoke-virtual {v3, v7, v8}, Lxw3;->qh(J)V

    .line 528
    .line 529
    .line 530
    :cond_14
    const/4 v5, 0x1

    .line 531
    invoke-virtual {v3, v5}, Lxw3;->Uh(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9}, Lfn8;->h()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    add-int/2addr v0, v5

    .line 539
    invoke-virtual {v3, v0}, Lxw3;->mi(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v16 .. v16}, Lfn8;->h()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    add-int/2addr v0, v5

    .line 547
    invoke-virtual {v3, v0}, Lxw3;->bj(I)V

    .line 548
    .line 549
    .line 550
    if-eqz v6, :cond_15

    .line 551
    .line 552
    invoke-static {v3, v6}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 553
    .line 554
    .line 555
    :cond_15
    invoke-virtual {v3}, Lxw3;->sg()V

    .line 556
    .line 557
    .line 558
    iget-object v0, v3, Lxw3;->t:Lan;

    .line 559
    .line 560
    if-eqz v0, :cond_16

    .line 561
    .line 562
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :cond_16
    invoke-virtual {v3}, Lxw3;->s5()V

    .line 566
    .line 567
    .line 568
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 571
    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_17

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_17

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v3, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_17
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 603
    .line 604
    if-eqz v0, :cond_18

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_18

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_18

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v3, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_18
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 635
    .line 636
    if-eqz v0, :cond_19

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_19

    .line 643
    .line 644
    invoke-static {v3, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    :cond_19
    invoke-static {v3}, Lxw3;->C(Lxw3;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 684
    .line 685
    if-eqz v6, :cond_1b

    .line 686
    .line 687
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_1b
    const/4 v5, 0x0

    .line 691
    :goto_a
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    goto :goto_b

    .line 698
    :cond_1c
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-eqz v5, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1d
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v2, v0

    .line 714
    check-cast v2, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_1e

    .line 721
    .line 722
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 727
    .line 728
    invoke-static {v3, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v3, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    .line 733
    .line 734
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string v1, "{0} quadros-chave criados; a express\u00e3o ficou desligada"

    .line 750
    .line 751
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_21

    .line 759
    .line 760
    :catchall_0
    move-exception v0

    .line 761
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_1f
    :goto_c
    const-string v0, "Essa propriedade n\u00e3o tem express\u00e3o ligada"

    .line 766
    .line 767
    sget-object v1, Lemb;->a:Lemb;

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_21

    .line 777
    .line 778
    :cond_20
    :goto_d
    const-string v0, "Clique no nome de uma propriedade na timeline primeiro"

    .line 779
    .line 780
    sget-object v1, Lemb;->a:Lemb;

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_21

    .line 790
    .line 791
    :pswitch_4
    invoke-virtual {v3}, Lxw3;->Q1()V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_21

    .line 795
    .line 796
    :pswitch_5
    invoke-virtual {v3}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-nez v0, :cond_21

    .line 801
    .line 802
    goto/16 :goto_21

    .line 803
    .line 804
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_22

    .line 809
    .line 810
    goto/16 :goto_21

    .line 811
    .line 812
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iget-object v1, v3, Lxw3;->J3:Lin8;

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_21

    .line 822
    .line 823
    :pswitch_6
    invoke-virtual {v3}, Lxw3;->A()V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_21

    .line 827
    .line 828
    :pswitch_7
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 829
    .line 830
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v3, v0}, Lxw3;->If(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_21

    .line 838
    .line 839
    :pswitch_8
    invoke-virtual {v3}, Lxw3;->ze()V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_21

    .line 843
    .line 844
    :pswitch_9
    move v5, v14

    .line 845
    invoke-virtual {v3, v5}, Lxw3;->ui(Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_21

    .line 849
    .line 850
    :pswitch_a
    invoke-virtual {v3}, Lxw3;->f3()V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_21

    .line 854
    .line 855
    :pswitch_b
    invoke-virtual {v3}, Lxw3;->p()V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_21

    .line 859
    .line 860
    :pswitch_c
    sget-object v0, Lww8;->j:Lww8;

    .line 861
    .line 862
    invoke-virtual {v3, v0}, Lxw3;->Ki(Lww8;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_21

    .line 866
    .line 867
    :pswitch_d
    invoke-virtual {v3}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-nez v1, :cond_23

    .line 872
    .line 873
    sget-object v0, Lemb;->a:Lemb;

    .line 874
    .line 875
    invoke-virtual {v0, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_21

    .line 883
    .line 884
    :cond_23
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v3, v1}, Lxw3;->h(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_51

    .line 893
    .line 894
    sget-object v1, Ln63;->l:Ln63;

    .line 895
    .line 896
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto/16 :goto_21

    .line 900
    .line 901
    :pswitch_e
    move-object/from16 v16, v8

    .line 902
    .line 903
    move-object/from16 v18, v15

    .line 904
    .line 905
    invoke-virtual {v3}, Lxw3;->ab()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    new-instance v5, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    :cond_24
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_2a

    .line 931
    .line 932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    move-object v6, v4

    .line 937
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 938
    .line 939
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-eqz v6, :cond_26

    .line 952
    .line 953
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-eqz v8, :cond_26

    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    :cond_25
    const/4 v6, 0x2

    .line 961
    goto :goto_10

    .line 962
    :cond_26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    const/4 v8, 0x0

    .line 967
    :cond_27
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    if-eqz v12, :cond_25

    .line 972
    .line 973
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 978
    .line 979
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    if-eqz v12, :cond_27

    .line 988
    .line 989
    add-int/lit8 v8, v8, 0x1

    .line 990
    .line 991
    if-ltz v8, :cond_28

    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_28
    invoke-static {}, Lto1;->v0()V

    .line 995
    .line 996
    .line 997
    const/4 v0, 0x0

    .line 998
    throw v0

    .line 999
    :goto_10
    if-lt v8, v6, :cond_29

    .line 1000
    .line 1001
    const/4 v6, 0x1

    .line 1002
    goto :goto_11

    .line 1003
    :cond_29
    const/4 v6, 0x0

    .line 1004
    :goto_11
    if-eqz v6, :cond_24

    .line 1005
    .line 1006
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_2b

    .line 1015
    .line 1016
    const-string v0, "Escolha dois quadros-chave de Escala (ou mais) na mesma camada"

    .line 1017
    .line 1018
    sget-object v1, Lemb;->a:Lemb;

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_21

    .line 1028
    .line 1029
    :cond_2b
    new-instance v6, Lrs9;

    .line 1030
    .line 1031
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    const-string v1, "Escala exponencial"

    .line 1035
    .line 1036
    sget-object v4, Lemb;->a:Lemb;

    .line 1037
    .line 1038
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :try_start_1
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    iget-object v8, v3, Lxw3;->o1:Ljava/lang/String;

    .line 1050
    .line 1051
    if-nez v8, :cond_2c

    .line 1052
    .line 1053
    const/4 v8, 0x0

    .line 1054
    :cond_2c
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    invoke-virtual {v2, v4, v1, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v2, Lwp9;->a:Ltc0;

    .line 1062
    .line 1063
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    new-instance v2, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    :cond_2d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_30

    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1100
    .line 1101
    if-eqz v8, :cond_2e

    .line 1102
    .line 1103
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1104
    .line 1105
    goto :goto_13

    .line 1106
    :cond_2e
    const/4 v4, 0x0

    .line 1107
    :goto_13
    if-eqz v4, :cond_2f

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    goto :goto_14

    .line 1114
    :cond_2f
    const/4 v4, 0x0

    .line 1115
    :goto_14
    if-eqz v4, :cond_2d

    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_30
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    new-instance v4, Lts9;

    .line 1126
    .line 1127
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    const/4 v7, 0x0

    .line 1131
    const/4 v8, 0x1

    .line 1132
    invoke-static {v3, v8, v7, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    new-instance v2, Lvk3;

    .line 1137
    .line 1138
    move-object v7, v0

    .line 1139
    invoke-direct/range {v2 .. v7}, Lvk3;-><init>(Lxw3;Lts9;Ljava/util/ArrayList;Lrs9;Ljava/util/Set;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v0, 0x0

    .line 1143
    invoke-virtual {v10, v8, v0, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v7

    .line 1150
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v13

    .line 1158
    cmp-long v0, v7, v13

    .line 1159
    .line 1160
    if-lez v0, :cond_31

    .line 1161
    .line 1162
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v7

    .line 1170
    invoke-virtual {v3, v7, v8}, Lxw3;->qh(J)V

    .line 1171
    .line 1172
    .line 1173
    :cond_31
    const/4 v5, 0x1

    .line 1174
    invoke-virtual {v3, v5}, Lxw3;->Uh(Z)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Lfn8;->h()I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    add-int/2addr v0, v5

    .line 1182
    invoke-virtual {v3, v0}, Lxw3;->mi(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v16 .. v16}, Lfn8;->h()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    add-int/2addr v0, v5

    .line 1190
    invoke-virtual {v3, v0}, Lxw3;->bj(I)V

    .line 1191
    .line 1192
    .line 1193
    if-eqz v12, :cond_32

    .line 1194
    .line 1195
    invoke-static {v3, v12}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_32
    invoke-virtual {v3}, Lxw3;->sg()V

    .line 1199
    .line 1200
    .line 1201
    iget-object v0, v3, Lxw3;->t:Lan;

    .line 1202
    .line 1203
    if-eqz v0, :cond_33

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    :cond_33
    invoke-virtual {v3}, Lxw3;->s5()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1214
    .line 1215
    if-eqz v0, :cond_34

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_34

    .line 1222
    .line 1223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_34

    .line 1232
    .line 1233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    check-cast v2, Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_15

    .line 1243
    :cond_34
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1246
    .line 1247
    if-eqz v0, :cond_35

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_35

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_35

    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    check-cast v2, Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v3, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_16

    .line 1275
    :cond_35
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1278
    .line 1279
    if-eqz v0, :cond_36

    .line 1280
    .line 1281
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-eqz v0, :cond_36

    .line 1286
    .line 1287
    invoke-static {v3, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_36
    invoke-static {v3}, Lxw3;->C(Lxw3;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v2, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    :cond_37
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    if-eqz v4, :cond_3a

    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1321
    .line 1322
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1327
    .line 1328
    if-eqz v5, :cond_38

    .line 1329
    .line 1330
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1331
    .line 1332
    goto :goto_18

    .line 1333
    :cond_38
    const/4 v4, 0x0

    .line 1334
    :goto_18
    if-eqz v4, :cond_39

    .line 1335
    .line 1336
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    goto :goto_19

    .line 1341
    :cond_39
    const/4 v4, 0x0

    .line 1342
    :goto_19
    if-eqz v4, :cond_37

    .line 1343
    .line 1344
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_17

    .line 1348
    :cond_3a
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    move-object v1, v0

    .line 1357
    check-cast v1, Ljava/util/Collection;

    .line 1358
    .line 1359
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-nez v1, :cond_3b

    .line 1364
    .line 1365
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1370
    .line 1371
    invoke-static {v3, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v3, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1375
    .line 1376
    .line 1377
    :cond_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1378
    .line 1379
    .line 1380
    iget v0, v6, Lrs9;->f:I

    .line 1381
    .line 1382
    if-nez v0, :cond_51

    .line 1383
    .line 1384
    const-string v0, "A escala exponencial n\u00e3o funciona com escala zero ou negativa"

    .line 1385
    .line 1386
    sget-object v1, Lemb;->a:Lemb;

    .line 1387
    .line 1388
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_21

    .line 1396
    .line 1397
    :catchall_1
    move-exception v0

    .line 1398
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    :pswitch_f
    invoke-virtual {v3}, Lxw3;->z8()Ljava/util/Set;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    const/4 v6, 0x2

    .line 1411
    if-ge v0, v6, :cond_3c

    .line 1412
    .line 1413
    const-string v0, "Escolha duas camadas ou mais para sequenciar"

    .line 1414
    .line 1415
    sget-object v1, Lemb;->a:Lemb;

    .line 1416
    .line 1417
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_21

    .line 1425
    .line 1426
    :cond_3c
    const/4 v5, 0x1

    .line 1427
    invoke-virtual {v3, v5}, Lxw3;->fj(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_21

    .line 1431
    .line 1432
    :pswitch_10
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v3}, Lxw3;->z8()Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Ljava/lang/Iterable;

    .line 1441
    .line 1442
    new-instance v2, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    :cond_3d
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_3f

    .line 1456
    .line 1457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    if-eqz v4, :cond_3e

    .line 1468
    .line 1469
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    goto :goto_1b

    .line 1478
    :cond_3e
    const/4 v4, 0x0

    .line 1479
    :goto_1b
    if-eqz v4, :cond_3d

    .line 1480
    .line 1481
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1a

    .line 1485
    :cond_3f
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_40

    .line 1494
    .line 1495
    sget-object v0, Lemb;->a:Lemb;

    .line 1496
    .line 1497
    invoke-virtual {v0, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_21

    .line 1505
    .line 1506
    :cond_40
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    new-instance v2, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    :cond_41
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-eqz v4, :cond_42

    .line 1524
    .line 1525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    move-object v5, v4

    .line 1530
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    invoke-virtual {v3}, Lxw3;->O9()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v8

    .line 1540
    invoke-static {v6, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    if-eqz v6, :cond_41

    .line 1545
    .line 1546
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_41

    .line 1559
    .line 1560
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1c

    .line 1564
    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    .line 1565
    .line 1566
    const/16 v1, 0xa

    .line 1567
    .line 1568
    invoke-static {v2, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    const/4 v12, 0x0

    .line 1580
    :goto_1d
    if-ge v12, v1, :cond_43

    .line 1581
    .line 1582
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    add-int/lit8 v12, v12, 0x1

    .line 1587
    .line 1588
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1589
    .line 1590
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1d

    .line 1598
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    const/4 v5, 0x1

    .line 1603
    if-le v1, v5, :cond_44

    .line 1604
    .line 1605
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    goto :goto_1e

    .line 1610
    :cond_44
    sget-object v1, Lh64;->f:Lh64;

    .line 1611
    .line 1612
    :goto_1e
    invoke-virtual {v3, v1}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual {v3, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_21

    .line 1625
    .line 1626
    :pswitch_11
    iget-object v0, v3, Lxw3;->h6:Lin8;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ljava/lang/Boolean;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    const/16 v19, 0x1

    .line 1639
    .line 1640
    xor-int/lit8 v0, v0, 0x1

    .line 1641
    .line 1642
    invoke-virtual {v3, v0}, Lxw3;->Gh(Z)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_21

    .line 1646
    .line 1647
    :pswitch_12
    invoke-virtual {v3}, Lxw3;->Kb()Ltzb;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    sget-object v2, Ltzb;->i:Ltzb;

    .line 1652
    .line 1653
    if-eq v0, v2, :cond_45

    .line 1654
    .line 1655
    const-string v0, "O Flow \u00e9 do layout After Effects (Perfil \u203a Extens\u00f5es \u203a Layout do editor)."

    .line 1656
    .line 1657
    sget-object v1, Lemb;->a:Lemb;

    .line 1658
    .line 1659
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto/16 :goto_21

    .line 1667
    .line 1668
    :cond_45
    invoke-virtual {v3}, Lxw3;->o8()Lis7;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    if-nez v0, :cond_46

    .line 1673
    .line 1674
    goto/16 :goto_21

    .line 1675
    .line 1676
    :cond_46
    sget-object v2, Lee8;->B:Lee8;

    .line 1677
    .line 1678
    invoke-virtual {v3}, Lxw3;->C9()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_48

    .line 1683
    .line 1684
    sget-object v1, Lse0;->a:Ljava/util/Set;

    .line 1685
    .line 1686
    invoke-static {v0, v2}, Lse0;->p(Lis7;Lee8;)Lis7;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    if-nez v0, :cond_47

    .line 1691
    .line 1692
    goto/16 :goto_21

    .line 1693
    .line 1694
    :cond_47
    const/4 v5, 0x1

    .line 1695
    invoke-virtual {v3, v0, v5}, Lxw3;->ee(Lis7;Z)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v5}, Lxw3;->fi(Z)V

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_21

    .line 1702
    .line 1703
    :cond_48
    sget-object v4, Lse0;->a:Ljava/util/Set;

    .line 1704
    .line 1705
    sget-object v4, Lee8;->w:Lee8;

    .line 1706
    .line 1707
    sget-object v5, Lee8;->s:Lee8;

    .line 1708
    .line 1709
    filled-new-array {v4, v5}, [Lee8;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-static {v0, v2, v4}, Lse0;->a(Lis7;Lee8;Ljava/util/List;)Lis7;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    if-nez v0, :cond_49

    .line 1722
    .line 1723
    goto/16 :goto_21

    .line 1724
    .line 1725
    :cond_49
    const/4 v7, 0x0

    .line 1726
    invoke-virtual {v3, v7}, Lxw3;->fi(Z)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    check-cast v2, Lhe4;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Lhe4;->e()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    if-eqz v2, :cond_4a

    .line 1740
    .line 1741
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    check-cast v1, Lhe4;

    .line 1746
    .line 1747
    invoke-virtual {v1}, Lhe4;->b()V

    .line 1748
    .line 1749
    .line 1750
    :cond_4a
    const/4 v5, 0x1

    .line 1751
    invoke-virtual {v3, v0, v5}, Lxw3;->ee(Lis7;Z)V

    .line 1752
    .line 1753
    .line 1754
    const-string v0, "Flow encaixado: arraste a aba para outro quadro. Janela \u203a \u00c1rea de trabalho \u203a Bloquear os pain\u00e9is no lugar o prende."

    .line 1755
    .line 1756
    sget-object v1, Lemb;->a:Lemb;

    .line 1757
    .line 1758
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto/16 :goto_21

    .line 1766
    .line 1767
    :pswitch_13
    invoke-virtual {v3}, Lxw3;->C9()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_4b

    .line 1772
    .line 1773
    sget-object v0, Lee8;->B:Lee8;

    .line 1774
    .line 1775
    invoke-virtual {v3, v0}, Lxw3;->Od(Lee8;)V

    .line 1776
    .line 1777
    .line 1778
    goto/16 :goto_21

    .line 1779
    .line 1780
    :cond_4b
    iget-object v0, v3, Lxw3;->Gb:Lin8;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Ljava/lang/Boolean;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_4c

    .line 1793
    .line 1794
    const/4 v7, 0x0

    .line 1795
    invoke-virtual {v3, v7}, Lxw3;->fi(Z)V

    .line 1796
    .line 1797
    .line 1798
    goto/16 :goto_21

    .line 1799
    .line 1800
    :cond_4c
    const/4 v5, 0x1

    .line 1801
    invoke-virtual {v3, v5}, Lxw3;->fi(Z)V

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_21

    .line 1805
    .line 1806
    :pswitch_14
    invoke-virtual {v3}, Lxw3;->Kc()V

    .line 1807
    .line 1808
    .line 1809
    goto/16 :goto_21

    .line 1810
    .line 1811
    :pswitch_15
    move v5, v14

    .line 1812
    invoke-virtual {v3}, Lxw3;->Da()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    xor-int/2addr v0, v5

    .line 1817
    iget-object v1, v3, Lxw3;->a3:Lin8;

    .line 1818
    .line 1819
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v0, v3, Lxw3;->C1:Lz99;

    .line 1827
    .line 1828
    invoke-virtual {v3}, Lxw3;->Da()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 1833
    .line 1834
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const-string v2, "paineis_bloqueados_no_ae"

    .line 1839
    .line 1840
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v3}, Lxw3;->Da()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_4d

    .line 1852
    .line 1853
    const-string v0, "Pain\u00e9is bloqueados no lugar"

    .line 1854
    .line 1855
    :goto_1f
    sget-object v1, Lemb;->a:Lemb;

    .line 1856
    .line 1857
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    goto :goto_20

    .line 1862
    :cond_4d
    const-string v0, "Pain\u00e9is desbloqueados: arraste a aba para mudar de lugar"

    .line 1863
    .line 1864
    goto :goto_1f

    .line 1865
    :goto_20
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_21

    .line 1869
    :pswitch_16
    invoke-virtual {v3}, Lxw3;->Tg()V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_21

    .line 1873
    :pswitch_17
    move v5, v14

    .line 1874
    invoke-virtual {v3, v5}, Lxw3;->gi(Z)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :pswitch_18
    sget-object v0, Ls99;->a:Lr99;

    .line 1879
    .line 1880
    invoke-virtual {v3, v0}, Lxw3;->rk(Lr99;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_21

    .line 1884
    :pswitch_19
    iget-object v0, v3, Lxw3;->W6:Lin8;

    .line 1885
    .line 1886
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1887
    .line 1888
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v3, Lxw3;->V6:Lin8;

    .line 1892
    .line 1893
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_21

    .line 1897
    :pswitch_1a
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    goto :goto_21

    .line 1901
    :pswitch_1b
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    goto :goto_21

    .line 1905
    :pswitch_1c
    invoke-virtual {v3}, Lxw3;->Rb()V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_21

    .line 1909
    :cond_4e
    instance-of v0, v7, Lo9;

    .line 1910
    .line 1911
    if-eqz v0, :cond_50

    .line 1912
    .line 1913
    invoke-virtual {v3}, Lxw3;->z8()Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    if-eqz v0, :cond_4f

    .line 1922
    .line 1923
    sget-object v0, Lemb;->a:Lemb;

    .line 1924
    .line 1925
    invoke-virtual {v0, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_21

    .line 1933
    :cond_4f
    invoke-virtual {v3}, Lxw3;->z8()Ljava/util/Set;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    check-cast v0, Ljava/util/Collection;

    .line 1938
    .line 1939
    check-cast v7, Lo9;

    .line 1940
    .line 1941
    iget-object v1, v7, Lo9;->a:Ljava/lang/Integer;

    .line 1942
    .line 1943
    invoke-virtual {v3, v0, v1}, Lxw3;->f6(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_21

    .line 1947
    :cond_50
    instance-of v0, v7, Lm9;

    .line 1948
    .line 1949
    if-eqz v0, :cond_52

    .line 1950
    .line 1951
    :cond_51
    :goto_21
    sget-object v0, Lprb;->a:Lprb;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :cond_52
    invoke-static {}, Ljs2;->e()V

    .line 1955
    .line 1956
    .line 1957
    const/4 v0, 0x0

    .line 1958
    return-object v0

    .line 1959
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lla;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxd4;

    .line 4
    .line 5
    iget-object v1, p0, Lla;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    iget-object v1, p0, Lla;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    iget-object p0, p0, Lla;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 26
    .line 27
    new-instance v2, Lcom/novaeditor/model/AmbienteDoAe;

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    sget-object v3, Lxd4;->Companion:Lhd4;

    .line 41
    .line 42
    iget-object v0, v0, Lxd4;->a:Landroid/content/Context;

    .line 43
    .line 44
    int-to-double v4, p1

    .line 45
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v4, v6

    .line 51
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 52
    .line 53
    div-double/2addr v4, v6

    .line 54
    double-to-long v4, v4

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0, v4, v5}, Lhd4;->a(Landroid/content/Context;Ljava/util/List;J)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    new-instance p1, Lez9;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :goto_0
    nop

    .line 81
    instance-of p1, p0, Lez9;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lla;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxw3;

    .line 6
    .line 7
    iget-object v2, v0, Lla;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lkbb;

    .line 11
    .line 12
    iget-object v2, v0, Lla;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v0, v0, Lla;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lwbb;

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    check-cast v6, Ly03;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lye2;->a()Lbl8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v7, v0, Lbl8;->a:J

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x7e

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v6 .. v16}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Led8;->u(Lxw3;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v1, Lxw3;->n:Len8;

    .line 56
    .line 57
    invoke-virtual {v4}, Len8;->h()F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-interface {v6}, Ly03;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v17, 0x20

    .line 70
    .line 71
    shr-long v7, v7, v17

    .line 72
    .line 73
    long-to-int v4, v7

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v4, v4, v18

    .line 81
    .line 82
    long-to-double v7, v14

    .line 83
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double v7, v7, v19

    .line 89
    .line 90
    float-to-double v9, v11

    .line 91
    mul-double/2addr v7, v9

    .line 92
    double-to-float v7, v7

    .line 93
    sub-float v7, v4, v7

    .line 94
    .line 95
    invoke-interface {v6}, Ly03;->p0()Lnk1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v8, v8, Lnk1;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lws1;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {v8, v7, v12}, Lws1;->G(FF)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 116
    .line 117
    .line 118
    move-result-wide v23

    .line 119
    move v13, v12

    .line 120
    neg-float v12, v7

    .line 121
    invoke-interface {v6}, Ly03;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v25

    .line 125
    move-wide/from16 p0, v9

    .line 126
    .line 127
    shr-long v8, v25, v17

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 134
    sub-float/2addr v8, v7

    .line 135
    move-wide/from16 v9, v23

    .line 136
    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    const/high16 v5, -0x80000000

    .line 140
    .line 141
    move-wide/from16 v37, p0

    .line 142
    .line 143
    move/from16 p0, v4

    .line 144
    .line 145
    move v4, v7

    .line 146
    move/from16 v39, v13

    .line 147
    .line 148
    move v13, v8

    .line 149
    move-wide/from16 v7, v21

    .line 150
    .line 151
    move-wide/from16 v22, v37

    .line 152
    .line 153
    move/from16 v21, v39

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {v6 .. v13}, Lz2c;->j(Ly03;JDFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    .line 157
    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    invoke-interface {v6}, Ly03;->p0()Lnk1;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lnk1;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lws1;

    .line 167
    .line 168
    invoke-virtual {v7, v12, v5}, Lws1;->G(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-static {v7, v8, v14, v15}, Lz2c;->B(DJ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v6, v3, v0}, Lz2c;->k(Ly03;Lkbb;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    long-to-double v7, v7

    .line 191
    div-double v7, v7, v19

    .line 192
    .line 193
    mul-double v7, v7, v22

    .line 194
    .line 195
    double-to-float v0, v7

    .line 196
    add-float v7, v4, v0

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    long-to-double v4, v4

    .line 203
    div-double v4, v4, v19

    .line 204
    .line 205
    mul-double v4, v4, v22

    .line 206
    .line 207
    double-to-float v0, v4

    .line 208
    const/high16 v4, 0x423c0000    # 47.0f

    .line 209
    .line 210
    invoke-interface {v6}, Lkr2;->a()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-float v8, v5, v4

    .line 215
    .line 216
    const/high16 v4, 0x41c80000    # 25.0f

    .line 217
    .line 218
    invoke-interface {v6}, Lkr2;->a()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    mul-float/2addr v4, v5

    .line 223
    invoke-interface {v6}, Lkr2;->a()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/high16 v26, 0x40a00000    # 5.0f

    .line 228
    .line 229
    mul-float v5, v5, v26

    .line 230
    .line 231
    invoke-interface {v6}, Lkr2;->a()F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    mul-float v9, v9, v26

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v10, v5

    .line 242
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-long v12, v5

    .line 247
    shl-long v9, v10, v17

    .line 248
    .line 249
    const-wide v27, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long v11, v12, v27

    .line 255
    .line 256
    or-long/2addr v11, v9

    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    cmpl-float v5, v0, v5

    .line 260
    .line 261
    if-lez v5, :cond_13

    .line 262
    .line 263
    invoke-interface {v6}, Ly03;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    shr-long v9, v9, v17

    .line 268
    .line 269
    long-to-int v5, v9

    .line 270
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    cmpg-float v5, v7, v5

    .line 275
    .line 276
    if-gez v5, :cond_13

    .line 277
    .line 278
    add-float v9, v7, v0

    .line 279
    .line 280
    cmpl-float v5, v9, v21

    .line 281
    .line 282
    if-lez v5, :cond_13

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {}, Llx;->a()Lix;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    add-float v10, v8, v4

    .line 293
    .line 294
    invoke-static/range {v7 .. v12}, Lor2;->h(FFFFJ)Lx3a;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move/from16 v29, v7

    .line 299
    .line 300
    move/from16 v30, v9

    .line 301
    .line 302
    invoke-static {v13, v10}, Lix;->e(Lix;Lx3a;)V

    .line 303
    .line 304
    .line 305
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 306
    .line 307
    if-eqz v7, :cond_0

    .line 308
    .line 309
    const-wide v9, 0xff777777L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const-string v7, "timeline.texto"

    .line 319
    .line 320
    invoke-static {v9, v10, v7}, Lpka;->e(JLjava/lang/String;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    goto :goto_0

    .line 325
    :cond_0
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    if-eqz v7, :cond_1

    .line 328
    .line 329
    invoke-static {}, Lye2;->a()Lbl8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-wide v9, v7, Lbl8;->c:J

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_1
    const/4 v7, 0x0

    .line 337
    invoke-static {v2, v7}, Lueb;->a(Lcom/novaeditor/model/Layer;Lzo1;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    :goto_0
    invoke-interface {v6}, Ly03;->p0()Lnk1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Lnk1;->s()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-interface {v14}, Lsd1;->k()V

    .line 354
    .line 355
    .line 356
    :try_start_2
    iget-object v14, v7, Lnk1;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v14, Lws1;

    .line 359
    .line 360
    const/4 v15, 0x1

    .line 361
    invoke-virtual {v14, v13, v15}, Lws1;->n(Lix;I)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    int-to-long v13, v13

    .line 369
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    move-object/from16 v32, v2

    .line 374
    .line 375
    move-object/from16 v31, v3

    .line 376
    .line 377
    int-to-long v2, v15

    .line 378
    shl-long v13, v13, v17

    .line 379
    .line 380
    and-long v2, v2, v27

    .line 381
    .line 382
    or-long/2addr v2, v13

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    int-to-long v13, v13

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    move-wide/from16 v33, v2

    .line 393
    .line 394
    int-to-long v2, v15

    .line 395
    shl-long v13, v13, v17

    .line 396
    .line 397
    and-long v2, v2, v27

    .line 398
    .line 399
    or-long/2addr v2, v13

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x78

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-wide/from16 v35, v11

    .line 406
    .line 407
    move-wide v11, v2

    .line 408
    move-object v3, v7

    .line 409
    move v2, v8

    .line 410
    move-wide v7, v9

    .line 411
    move-wide/from16 v9, v33

    .line 412
    .line 413
    :try_start_3
    invoke-static/range {v6 .. v16}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 414
    .line 415
    .line 416
    move-object v10, v6

    .line 417
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    if-eqz v6, :cond_8

    .line 421
    .line 422
    sub-float v12, v21, v29

    .line 423
    .line 424
    div-float/2addr v12, v4

    .line 425
    float-to-int v6, v12

    .line 426
    if-gez v6, :cond_2

    .line 427
    .line 428
    move v6, v13

    .line 429
    :cond_2
    invoke-interface {v10}, Ly03;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    shr-long v7, v7, v17

    .line 434
    .line 435
    long-to-int v7, v7

    .line 436
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    sub-float v7, v7, v29

    .line 441
    .line 442
    div-float/2addr v7, v4

    .line 443
    float-to-int v7, v7

    .line 444
    div-float v8, v0, v4

    .line 445
    .line 446
    float-to-int v8, v8

    .line 447
    if-le v7, v8, :cond_3

    .line 448
    .line 449
    move v7, v8

    .line 450
    :cond_3
    move-object v8, v5

    .line 451
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 458
    .line 459
    if-ne v8, v9, :cond_6

    .line 460
    .line 461
    move-object v8, v5

    .line 462
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    .line 464
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    new-instance v9, Lcom/novaeditor/model/SpeedRamp;

    .line 469
    .line 470
    move-object v14, v5

    .line 471
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 472
    .line 473
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-direct {v9, v14}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v11, v12, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-gt v6, v7, :cond_8

    .line 485
    .line 486
    :goto_1
    int-to-float v9, v6

    .line 487
    mul-float/2addr v9, v4

    .line 488
    add-float v9, v9, v29

    .line 489
    .line 490
    div-float v11, v4, v18

    .line 491
    .line 492
    add-float/2addr v11, v9

    .line 493
    sub-float v11, v11, v29

    .line 494
    .line 495
    cmpl-float v12, v11, v0

    .line 496
    .line 497
    if-lez v12, :cond_4

    .line 498
    .line 499
    move v11, v0

    .line 500
    :cond_4
    div-float v11, v11, v25

    .line 501
    .line 502
    float-to-double v11, v11

    .line 503
    mul-double v11, v11, v19

    .line 504
    .line 505
    double-to-long v11, v11

    .line 506
    invoke-interface {v8, v11, v12}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    double-to-long v11, v11

    .line 511
    move-object v14, v5

    .line 512
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    const-wide/32 v15, 0xf4240

    .line 519
    .line 520
    .line 521
    div-long/2addr v11, v15

    .line 522
    long-to-int v11, v11

    .line 523
    invoke-virtual {v1, v11, v14}, Lxw3;->mg(ILjava/lang/String;)Low;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-eqz v11, :cond_5

    .line 528
    .line 529
    invoke-static {v10, v11, v9, v2, v4}, Lln4;->b(Ly03;Low;FFF)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-wide/from16 v5, v35

    .line 535
    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_5
    :goto_2
    if-eq v6, v7, :cond_8

    .line 539
    .line 540
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_6
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const/16 v8, 0xdc

    .line 550
    .line 551
    invoke-virtual {v1, v8, v5, v13}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_7

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_7
    if-gt v6, v7, :cond_8

    .line 559
    .line 560
    :goto_3
    int-to-float v5, v6

    .line 561
    mul-float/2addr v5, v4

    .line 562
    add-float v5, v5, v29

    .line 563
    .line 564
    invoke-static {v10, v1, v5, v2, v4}, Lln4;->b(Ly03;Low;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    .line 567
    if-eq v6, v7, :cond_8

    .line 568
    .line 569
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Lsd1;->r()V

    .line 577
    .line 578
    .line 579
    move-wide/from16 v5, v35

    .line 580
    .line 581
    invoke-virtual {v3, v5, v6}, Lnk1;->G(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 589
    .line 590
    if-nez v1, :cond_9

    .line 591
    .line 592
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    if-nez v1, :cond_a

    .line 599
    .line 600
    :cond_9
    move v5, v4

    .line 601
    goto :goto_5

    .line 602
    :cond_a
    move/from16 v0, p0

    .line 603
    .line 604
    move v1, v4

    .line 605
    :cond_b
    move-object v6, v10

    .line 606
    goto :goto_7

    .line 607
    :goto_5
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const/high16 v1, 0x41400000    # 12.0f

    .line 612
    .line 613
    invoke-interface {v10}, Lkr2;->a()F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    mul-float/2addr v3, v1

    .line 618
    sub-float/2addr v0, v3

    .line 619
    float-to-int v0, v0

    .line 620
    if-gez v0, :cond_c

    .line 621
    .line 622
    move v0, v13

    .line 623
    :cond_c
    const/16 v1, 0xd

    .line 624
    .line 625
    invoke-static {v13, v0, v13, v13, v1}, Lo22;->b(IIIII)J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    const/16 v9, 0x3c8

    .line 630
    .line 631
    const/4 v6, 0x2

    .line 632
    move/from16 v0, p0

    .line 633
    .line 634
    move v1, v5

    .line 635
    move-object/from16 v5, v24

    .line 636
    .line 637
    move-object/from16 v3, v31

    .line 638
    .line 639
    invoke-static/range {v3 .. v9}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    cmpg-float v3, v29, v21

    .line 644
    .line 645
    if-gez v3, :cond_d

    .line 646
    .line 647
    move/from16 v12, v21

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_d
    move/from16 v12, v29

    .line 651
    .line 652
    :goto_6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 653
    .line 654
    invoke-interface {v10}, Lkr2;->a()F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v3

    .line 659
    add-float/2addr v4, v12

    .line 660
    iget-wide v5, v7, Lebb;->c:J

    .line 661
    .line 662
    shr-long v8, v5, v17

    .line 663
    .line 664
    long-to-int v3, v8

    .line 665
    int-to-float v3, v3

    .line 666
    add-float/2addr v3, v4

    .line 667
    cmpg-float v3, v3, v30

    .line 668
    .line 669
    if-gez v3, :cond_b

    .line 670
    .line 671
    div-float v3, v1, v18

    .line 672
    .line 673
    add-float/2addr v3, v2

    .line 674
    and-long v5, v5, v27

    .line 675
    .line 676
    long-to-int v5, v5

    .line 677
    int-to-float v5, v5

    .line 678
    div-float v5, v5, v18

    .line 679
    .line 680
    sub-float/2addr v3, v5

    .line 681
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    int-to-long v4, v4

    .line 686
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-long v8, v3

    .line 691
    shl-long v3, v4, v17

    .line 692
    .line 693
    and-long v5, v8, v27

    .line 694
    .line 695
    or-long v8, v3, v5

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/16 v12, 0xfa

    .line 699
    .line 700
    move-object v6, v10

    .line 701
    const/4 v10, 0x0

    .line 702
    invoke-static/range {v6 .. v12}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 703
    .line 704
    .line 705
    :goto_7
    div-float v4, v1, v18

    .line 706
    .line 707
    add-float/2addr v4, v2

    .line 708
    sget-object v1, Lzj9;->Companion:Lyj9;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static/range {v32 .. v32}, Lyj9;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    new-array v2, v13, [Ljava/lang/Long;

    .line 718
    .line 719
    new-instance v3, Ljava/util/TreeSet;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    :goto_8
    if-ge v13, v2, :cond_f

    .line 732
    .line 733
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v13, v13, 0x1

    .line 738
    .line 739
    check-cast v5, Lzj9;

    .line 740
    .line 741
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v5, v7}, Lzj9;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    new-instance v7, Ljava/util/ArrayList;

    .line 754
    .line 755
    const/16 v8, 0xa

    .line 756
    .line 757
    invoke-static {v5, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_e

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 779
    .line 780
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    invoke-static {v3, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_f
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_10

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_10
    invoke-interface {v6}, Lkr2;->a()F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    mul-float v1, v1, v26

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_14

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    check-cast v3, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v7

    .line 836
    long-to-double v7, v7

    .line 837
    div-double v7, v7, v19

    .line 838
    .line 839
    mul-double v7, v7, v22

    .line 840
    .line 841
    double-to-float v3, v7

    .line 842
    add-float v7, v29, v3

    .line 843
    .line 844
    sub-float v3, v29, v1

    .line 845
    .line 846
    cmpg-float v3, v7, v3

    .line 847
    .line 848
    if-ltz v3, :cond_11

    .line 849
    .line 850
    add-float v9, v30, v1

    .line 851
    .line 852
    cmpl-float v3, v7, v9

    .line 853
    .line 854
    if-gtz v3, :cond_11

    .line 855
    .line 856
    neg-float v3, v1

    .line 857
    cmpg-float v3, v7, v3

    .line 858
    .line 859
    if-ltz v3, :cond_11

    .line 860
    .line 861
    invoke-interface {v6}, Ly03;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v8

    .line 865
    shr-long v8, v8, v17

    .line 866
    .line 867
    long-to-int v3, v8

    .line 868
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    add-float/2addr v3, v1

    .line 873
    cmpl-float v3, v7, v3

    .line 874
    .line 875
    if-lez v3, :cond_12

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_12
    invoke-static {}, Llx;->a()Lix;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    sub-float v5, v4, v1

    .line 883
    .line 884
    invoke-virtual {v3, v7, v5}, Lix;->k(FF)V

    .line 885
    .line 886
    .line 887
    add-float v5, v7, v1

    .line 888
    .line 889
    invoke-virtual {v3, v5, v4}, Lix;->j(FF)V

    .line 890
    .line 891
    .line 892
    add-float v5, v4, v1

    .line 893
    .line 894
    invoke-virtual {v3, v7, v5}, Lix;->j(FF)V

    .line 895
    .line 896
    .line 897
    sub-float/2addr v7, v1

    .line 898
    invoke-virtual {v3, v7, v4}, Lix;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Lix;->g()V

    .line 902
    .line 903
    .line 904
    sget-wide v8, Lzo1;->d:J

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    const/16 v12, 0x3c

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    move-object v7, v3

    .line 911
    invoke-static/range {v6 .. v12}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lye2;->a()Lbl8;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-wide v8, v3, Lbl8;->d:J

    .line 919
    .line 920
    new-instance v10, Lusa;

    .line 921
    .line 922
    const v3, 0x3f99999a    # 1.2f

    .line 923
    .line 924
    .line 925
    invoke-interface {v6}, Lkr2;->a()F

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    mul-float v11, v5, v3

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x1e

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v13, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-direct/range {v10 .. v16}, Lusa;-><init>(FFIILjx;I)V

    .line 938
    .line 939
    .line 940
    const/16 v12, 0x34

    .line 941
    .line 942
    move-object v11, v10

    .line 943
    const/4 v10, 0x0

    .line 944
    invoke-static/range {v6 .. v12}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_a

    .line 948
    .line 949
    :catchall_1
    move-exception v0

    .line 950
    move-object v3, v7

    .line 951
    move-wide v5, v11

    .line 952
    :goto_b
    invoke-static {v3, v5, v6}, Lrr0;->s(Lnk1;J)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_13
    move/from16 v0, p0

    .line 957
    .line 958
    :cond_14
    :goto_c
    move-object v10, v6

    .line 959
    invoke-interface {v10}, Lkr2;->a()F

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    mul-float v13, v1, v18

    .line 964
    .line 965
    invoke-static {v10, v0}, Lz2c;->h(Ly03;F)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lye2;->a()Lbl8;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-wide v7, v1, Lbl8;->d:J

    .line 973
    .line 974
    const/high16 v1, 0x42200000    # 40.0f

    .line 975
    .line 976
    invoke-interface {v10}, Lkr2;->a()F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    mul-float/2addr v2, v1

    .line 981
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    int-to-long v3, v1

    .line 986
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    int-to-long v1, v1

    .line 991
    shl-long v3, v3, v17

    .line 992
    .line 993
    and-long v1, v1, v27

    .line 994
    .line 995
    or-long/2addr v1, v3

    .line 996
    invoke-interface {v10}, Ly03;->e()J

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    and-long v3, v3, v27

    .line 1001
    .line 1002
    long-to-int v3, v3

    .line 1003
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    int-to-long v4, v0

    .line 1012
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    int-to-long v11, v0

    .line 1017
    shl-long v3, v4, v17

    .line 1018
    .line 1019
    and-long v5, v11, v27

    .line 1020
    .line 1021
    or-long v11, v3, v5

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x1f0

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    move-object v6, v10

    .line 1028
    move-wide v9, v1

    .line 1029
    invoke-static/range {v6 .. v16}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lye2;->a()Lbl8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v7, v0, Lbl8;->j:J

    .line 1037
    .line 1038
    invoke-interface {v6}, Ly03;->e()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v0

    .line 1042
    and-long v0, v0, v27

    .line 1043
    .line 1044
    long-to-int v0, v0

    .line 1045
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-interface {v6}, Lkr2;->a()F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const v2, 0x3f333333    # 0.7f

    .line 1054
    .line 1055
    .line 1056
    mul-float/2addr v1, v2

    .line 1057
    sub-float/2addr v0, v1

    .line 1058
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    int-to-long v3, v1

    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    int-to-long v0, v0

    .line 1068
    shl-long v3, v3, v17

    .line 1069
    .line 1070
    and-long v0, v0, v27

    .line 1071
    .line 1072
    or-long v9, v3, v0

    .line 1073
    .line 1074
    invoke-interface {v6}, Ly03;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v0

    .line 1078
    shr-long v0, v0, v17

    .line 1079
    .line 1080
    long-to-int v0, v0

    .line 1081
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-interface {v6}, Lkr2;->a()F

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    mul-float/2addr v1, v2

    .line 1090
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    int-to-long v2, v0

    .line 1095
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    int-to-long v0, v0

    .line 1100
    shl-long v2, v2, v17

    .line 1101
    .line 1102
    and-long v0, v0, v27

    .line 1103
    .line 1104
    or-long v11, v2, v0

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/16 v16, 0x78

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-static/range {v6 .. v16}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Lprb;->a:Lprb;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :catchall_2
    move-exception v0

    .line 1118
    goto :goto_d

    .line 1119
    :catchall_3
    move-exception v0

    .line 1120
    move v4, v7

    .line 1121
    const/high16 v5, -0x80000000

    .line 1122
    .line 1123
    :goto_d
    invoke-interface {v6}, Ly03;->p0()Lnk1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iget-object v1, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lws1;

    .line 1130
    .line 1131
    neg-float v2, v4

    .line 1132
    invoke-virtual {v1, v2, v5}, Lws1;->G(FF)V

    .line 1133
    .line 1134
    .line 1135
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lla;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Lla;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 10
    .line 11
    iget-object v0, p0, Lla;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lxw3;

    .line 15
    .line 16
    iget-object p0, p0, Lla;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    check-cast p1, Lej6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Li1;

    .line 27
    .line 28
    const/16 v0, 0x16

    .line 29
    .line 30
    invoke-direct {p0, v3, v4, v5, v0}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lqu1;

    .line 34
    .line 35
    const v1, 0x6e3abefc

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v0, v1, v7, p0}, Lqu1;-><init>(IZLs65;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 44
    .line 45
    invoke-static {p1, v1, v0, p0}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lpx4;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-direct {p0, v0}, Lpx4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v8, Lk5;

    .line 59
    .line 60
    invoke-direct {v8, p0, v2}, Lk5;-><init>(Lpx4;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lk5;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {p0, v2, v1}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lw1;

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-direct/range {v1 .. v6}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lqu1;

    .line 77
    .line 78
    const v3, 0x2fd4df92

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3, v7, v1}, Lqu1;-><init>(IZLs65;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v8, p0, v2}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lprb;->a:Lprb;

    .line 88
    .line 89
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lla;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lla;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lxw3;

    .line 10
    .line 11
    iget-object v0, p0, Lla;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/util/Set;

    .line 15
    .line 16
    iget-object p0, p0, Lla;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lmn7;

    .line 20
    .line 21
    check-cast p1, Lmg6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lx25;

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lx25;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v7, Lzd2;

    .line 38
    .line 39
    const/16 v1, 0x1b

    .line 40
    .line 41
    invoke-direct {v7, v1, p0, v2}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lu14;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {p0, v2, v1}, Lu14;-><init>(Ljava/util/List;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lw1;

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    invoke-direct/range {v1 .. v6}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lqu1;

    .line 58
    .line 59
    const v3, -0x4297e015

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, v3, v4, v1}, Lqu1;-><init>(IZLs65;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v7, p0, v2}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lprb;->a:Lprb;

    .line 70
    .line 71
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lla;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lla;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lla;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ld63;

    .line 12
    .line 13
    iget-object p0, p0, Lla;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lts9;

    .line 16
    .line 17
    check-cast p1, Ldm6;

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, p1, Ldm6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Lrs5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "%02d-%s.png"

    .line 45
    .line 46
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Ldm6;->i:[I

    .line 54
    .line 55
    iget v3, p1, Ldm6;->g:I

    .line 56
    .line 57
    iget v5, p1, Ldm6;->h:I

    .line 58
    .line 59
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    const/16 v6, 0x2000

    .line 76
    .line 77
    invoke-direct {v5, v0, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 81
    .line 82
    const/16 v6, 0x64

    .line 83
    .line 84
    invoke-virtual {v3, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lms5;

    .line 94
    .line 95
    iget-object v5, p1, Ldm6;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v6, p1, Ldm6;->b:Z

    .line 98
    .line 99
    iget v7, p1, Ldm6;->c:F

    .line 100
    .line 101
    sget-object v0, Lrs5;->Companion:Lls5;

    .line 102
    .line 103
    iget-object v8, p1, Ldm6;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Lls5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v0, p1, Ldm6;->e:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    iget v11, p1, Ldm6;->g:I

    .line 116
    .line 117
    int-to-float v9, v11

    .line 118
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v9, v10

    .line 121
    add-float/2addr v9, v0

    .line 122
    iget v0, p1, Ldm6;->f:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    iget v12, p1, Ldm6;->h:I

    .line 126
    .line 127
    int-to-float p1, v12

    .line 128
    div-float/2addr p1, v10

    .line 129
    add-float v10, p1, v0

    .line 130
    .line 131
    invoke-direct/range {v3 .. v12}, Lms5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lts9;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lkm6;

    .line 148
    .line 149
    if-eqz p0, :cond_0

    .line 150
    .line 151
    iget p0, p0, Lkm6;->d:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, p1, p0}, Ld63;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Lprb;->a:Lprb;

    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_4
    invoke-static {v5, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lla;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs9;

    .line 4
    .line 5
    iget-object v1, p0, Lla;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrs9;

    .line 8
    .line 9
    iget-object v2, p0, Lla;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lts9;

    .line 12
    .line 13
    iget-object p0, p0, Lla;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lts9;

    .line 16
    .line 17
    check-cast p1, Lkm6;

    .line 18
    .line 19
    iget v3, p1, Lkm6;->a:I

    .line 20
    .line 21
    iput v3, v0, Lrs9;->f:I

    .line 22
    .line 23
    iget v0, p1, Lkm6;->b:I

    .line 24
    .line 25
    iput v0, v1, Lrs9;->f:I

    .line 26
    .line 27
    iget p1, p1, Lkm6;->c:I

    .line 28
    .line 29
    neg-int v1, v3

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_0
    neg-int v0, v0

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-int p1, p1

    .line 45
    if-ge p1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, p1

    .line 49
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lts9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p0, Lprb;->a:Lprb;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla;->f:I

    .line 4
    .line 5
    const-string v2, "nome"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v9, v0, Lla;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lla;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lla;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lla;->i:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lmn7;

    .line 26
    .line 27
    check-cast v11, Lmv5;

    .line 28
    .line 29
    check-cast v10, Lqs9;

    .line 30
    .line 31
    check-cast v9, Lcg2;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lzqa;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v2, v0

    .line 61
    :goto_0
    iget-wide v12, v11, Lmv5;->c:J

    .line 62
    .line 63
    iget-object v6, v11, Lmv5;->a:Lon7;

    .line 64
    .line 65
    const-wide/high16 v14, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v12, v12, v14

    .line 68
    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    iget v12, v10, Lqs9;->f:F

    .line 72
    .line 73
    invoke-interface {v9}, Lcg2;->b()Ltf2;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-static {v13}, Lcna;->G(Ltf2;)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    cmpg-float v12, v12, v13

    .line 82
    .line 83
    if-nez v12, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iput-wide v0, v11, Lmv5;->c:J

    .line 87
    .line 88
    iget-object v0, v6, Lon7;->f:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v1, v6, Lon7;->j:I

    .line 91
    .line 92
    move v12, v5

    .line 93
    :goto_1
    if-ge v12, v1, :cond_2

    .line 94
    .line 95
    aget-object v13, v0, v12

    .line 96
    .line 97
    check-cast v13, Lkv5;

    .line 98
    .line 99
    iput-boolean v7, v13, Lkv5;->m:Z

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {v9}, Lcg2;->b()Ltf2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcna;->G(Ltf2;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v10, Lqs9;->f:F

    .line 113
    .line 114
    :goto_2
    iget v0, v10, Lqs9;->f:F

    .line 115
    .line 116
    cmpg-float v1, v0, v4

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v0, v6, Lon7;->f:[Ljava/lang/Object;

    .line 121
    .line 122
    iget v1, v6, Lon7;->j:I

    .line 123
    .line 124
    :goto_3
    if-ge v5, v1, :cond_8

    .line 125
    .line 126
    aget-object v2, v0, v5

    .line 127
    .line 128
    check-cast v2, Lkv5;

    .line 129
    .line 130
    iget-object v3, v2, Lkv5;->k:Lexa;

    .line 131
    .line 132
    iget-object v3, v3, Lexa;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v4, v2, Lkv5;->j:Lin8;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v7, v2, Lkv5;->m:Z

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-wide v9, v11, Lmv5;->c:J

    .line 145
    .line 146
    sub-long/2addr v2, v9

    .line 147
    long-to-float v1, v2

    .line 148
    div-float/2addr v1, v0

    .line 149
    float-to-long v0, v1

    .line 150
    iget-object v2, v6, Lon7;->f:[Ljava/lang/Object;

    .line 151
    .line 152
    iget v3, v6, Lon7;->j:I

    .line 153
    .line 154
    move v4, v5

    .line 155
    move v6, v7

    .line 156
    :goto_4
    if-ge v4, v3, :cond_7

    .line 157
    .line 158
    aget-object v9, v2, v4

    .line 159
    .line 160
    check-cast v9, Lkv5;

    .line 161
    .line 162
    iget-boolean v10, v9, Lkv5;->l:Z

    .line 163
    .line 164
    if-nez v10, :cond_5

    .line 165
    .line 166
    iget-object v10, v9, Lkv5;->o:Lmv5;

    .line 167
    .line 168
    iget-object v10, v10, Lmv5;->b:Lin8;

    .line 169
    .line 170
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v10, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v10, v9, Lkv5;->m:Z

    .line 176
    .line 177
    if-eqz v10, :cond_4

    .line 178
    .line 179
    iput-boolean v5, v9, Lkv5;->m:Z

    .line 180
    .line 181
    iput-wide v0, v9, Lkv5;->n:J

    .line 182
    .line 183
    :cond_4
    iget-wide v12, v9, Lkv5;->n:J

    .line 184
    .line 185
    sub-long v12, v0, v12

    .line 186
    .line 187
    iget-object v10, v9, Lkv5;->k:Lexa;

    .line 188
    .line 189
    invoke-virtual {v10, v12, v13}, Lexa;->f(J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget-object v14, v9, Lkv5;->j:Lin8;

    .line 194
    .line 195
    invoke-virtual {v14, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v10, v9, Lkv5;->k:Lexa;

    .line 199
    .line 200
    invoke-interface {v10, v12, v13}, Lg30;->e(J)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iput-boolean v10, v9, Lkv5;->l:Z

    .line 205
    .line 206
    :cond_5
    iget-boolean v9, v9, Lkv5;->l:Z

    .line 207
    .line 208
    if-nez v9, :cond_6

    .line 209
    .line 210
    move v6, v5

    .line 211
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    xor-int/lit8 v0, v6, 0x1

    .line 215
    .line 216
    iget-object v1, v11, Lmv5;->d:Lin8;

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    return-object v8

    .line 226
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lla;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lla;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lla;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    check-cast v12, Ljava/util/ArrayList;

    .line 242
    .line 243
    check-cast v11, Lxw3;

    .line 244
    .line 245
    check-cast v10, Lv55;

    .line 246
    .line 247
    move-object v13, v9

    .line 248
    check-cast v13, Lmn7;

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lmg6;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    new-instance v2, Lk5;

    .line 262
    .line 263
    const/16 v3, 0xf

    .line 264
    .line 265
    invoke-direct {v2, v12, v3}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Lw1;

    .line 269
    .line 270
    const/4 v14, 0x5

    .line 271
    move-object/from16 v45, v12

    .line 272
    .line 273
    move-object v12, v10

    .line 274
    move-object/from16 v10, v45

    .line 275
    .line 276
    invoke-direct/range {v9 .. v14}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lqu1;

    .line 280
    .line 281
    const v4, -0x4297e015

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v4, v7, v9}, Lqu1;-><init>(IZLs65;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v6, v2, v3}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 288
    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lla;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lla;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lla;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_7
    check-cast v12, Lxw3;

    .line 307
    .line 308
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 311
    .line 312
    check-cast v9, Lcom/novaeditor/effects/XyzParam;

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v9}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v9}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1, v0, v10}, Lbz3;->w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 339
    .line 340
    invoke-virtual {v12, v11}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-virtual {v12, v1, v2, v11, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Lxw3;->W6()V

    .line 348
    .line 349
    .line 350
    return-object v8

    .line 351
    :pswitch_8
    check-cast v12, [D

    .line 352
    .line 353
    check-cast v11, Lxw3;

    .line 354
    .line 355
    check-cast v10, Ljava/lang/String;

    .line 356
    .line 357
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 358
    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-wide/16 v1, 0x0

    .line 368
    .line 369
    sget-object v3, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 370
    .line 371
    invoke-virtual {v3, v12, v0, v1, v2}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v11, v10, v9, v0}, Lxw3;->Je(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Lxw3;->W6()V

    .line 379
    .line 380
    .line 381
    return-object v8

    .line 382
    :pswitch_9
    check-cast v12, Lp56;

    .line 383
    .line 384
    check-cast v11, Lss9;

    .line 385
    .line 386
    check-cast v10, Lxw3;

    .line 387
    .line 388
    check-cast v9, Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    if-eqz v12, :cond_a

    .line 399
    .line 400
    invoke-interface {v12}, Lp56;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_9

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 408
    .line 409
    const-string v1, "importa\u00e7\u00e3o cancelada"

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_a
    :goto_5
    const-wide/32 v2, 0xf4240

    .line 416
    .line 417
    .line 418
    div-long/2addr v0, v2

    .line 419
    iget-wide v2, v11, Lss9;->f:J

    .line 420
    .line 421
    cmp-long v2, v0, v2

    .line 422
    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    iput-wide v0, v11, Lss9;->f:J

    .line 426
    .line 427
    new-instance v2, Lwg4;

    .line 428
    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v1, "Extraindo o {0}\u2026 {1} MB"

    .line 438
    .line 439
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Lwg4;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 447
    .line 448
    invoke-virtual {v10, v2}, Lxw3;->ni(Lyg4;)V

    .line 449
    .line 450
    .line 451
    :cond_b
    return-object v8

    .line 452
    :pswitch_a
    check-cast v12, Lxw3;

    .line 453
    .line 454
    check-cast v11, Ljava/lang/String;

    .line 455
    .line 456
    check-cast v10, Lf02;

    .line 457
    .line 458
    check-cast v9, Lj93;

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v1, v9, Lj93;->b:Lf02;

    .line 468
    .line 469
    invoke-virtual {v12, v0, v11, v10, v1}, Lxw3;->o3(Lcom/novaeditor/model/Project;Ljava/lang/String;Lf02;Lf02;)V

    .line 470
    .line 471
    .line 472
    return-object v8

    .line 473
    :pswitch_b
    move-object v13, v12

    .line 474
    check-cast v13, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 475
    .line 476
    check-cast v11, Li83;

    .line 477
    .line 478
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 479
    .line 480
    check-cast v9, Lxw3;

    .line 481
    .line 482
    move-object/from16 v14, p1

    .line 483
    .line 484
    check-cast v14, Lcom/novaeditor/model/CaminhoVetorial;

    .line 485
    .line 486
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v11, Lf83;

    .line 490
    .line 491
    iget-object v0, v11, Lf83;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 492
    .line 493
    invoke-virtual {v13, v14, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_c

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    iget-object v1, v11, Lf83;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 501
    .line 502
    sget-object v2, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 503
    .line 504
    if-ne v1, v2, :cond_d

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_6

    .line 511
    :cond_d
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_6
    iget-object v15, v11, Lf83;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 516
    .line 517
    iget-object v1, v11, Lf83;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 518
    .line 519
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    iget-object v0, v9, Lxw3;->I5:Lin8;

    .line 524
    .line 525
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v18

    .line 535
    iget-object v0, v9, Lxw3;->J5:Lin8;

    .line 536
    .line 537
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v19

    .line 547
    move-object/from16 v16, v1

    .line 548
    .line 549
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlcaComTravas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    :goto_7
    return-object v14

    .line 554
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lla;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_d
    check-cast v12, Lmn7;

    .line 560
    .line 561
    check-cast v11, Lmn7;

    .line 562
    .line 563
    check-cast v10, Lmm7;

    .line 564
    .line 565
    check-cast v9, Lmn7;

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lg65;

    .line 579
    .line 580
    invoke-static {v11, v10, v0}, Lw43;->b(Lmn7;Lmm7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v8

    .line 593
    :pswitch_e
    check-cast v12, Lk33;

    .line 594
    .line 595
    check-cast v11, Ljava/lang/String;

    .line 596
    .line 597
    check-cast v10, Ljava/util/ArrayList;

    .line 598
    .line 599
    check-cast v9, Ljava/util/ArrayList;

    .line 600
    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    if-eqz v12, :cond_e

    .line 609
    .line 610
    iget-object v1, v12, Lk33;->i:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 613
    .line 614
    iget-boolean v2, v12, Lk33;->f:Z

    .line 615
    .line 616
    xor-int/2addr v2, v7

    .line 617
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 618
    .line 619
    .line 620
    :cond_e
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_f

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    move v2, v5

    .line 632
    :goto_8
    if-ge v2, v1, :cond_10

    .line 633
    .line 634
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    add-int/lit8 v2, v2, 0x1

    .line 639
    .line 640
    check-cast v3, Lrk8;

    .line 641
    .line 642
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    move v1, v5

    .line 659
    :cond_11
    if-ge v1, v0, :cond_13

    .line 660
    .line 661
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    .line 667
    check-cast v2, Lm33;

    .line 668
    .line 669
    iget-object v3, v2, Lm33;->c:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v4, v2, Lm33;->d:Ljava/util/ArrayList;

    .line 672
    .line 673
    iget-object v2, v2, Lm33;->b:Lcom/novaeditor/model/Animated;

    .line 674
    .line 675
    if-eqz v3, :cond_12

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_11

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    move v6, v5

    .line 694
    :goto_9
    if-ge v6, v3, :cond_11

    .line 695
    .line 696
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    add-int/lit8 v6, v6, 0x1

    .line 701
    .line 702
    check-cast v7, Ltob;

    .line 703
    .line 704
    iget-object v10, v7, Ltob;->f:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v10, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    iget-object v12, v7, Ltob;->i:Ljava/lang/Object;

    .line 713
    .line 714
    iget-object v7, v7, Ltob;->j:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 717
    .line 718
    invoke-virtual {v2, v10, v11, v12, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_13
    :goto_a
    return-object v8

    .line 723
    :pswitch_f
    check-cast v12, Ljava/lang/String;

    .line 724
    .line 725
    check-cast v11, Ljava/lang/String;

    .line 726
    .line 727
    check-cast v10, Ldl4;

    .line 728
    .line 729
    check-cast v9, Ljava/lang/Boolean;

    .line 730
    .line 731
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-nez v0, :cond_14

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 753
    .line 754
    if-eqz v2, :cond_15

    .line 755
    .line 756
    move-object v6, v1

    .line 757
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 758
    .line 759
    :cond_15
    move-object v12, v6

    .line 760
    if-nez v12, :cond_16

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_16
    if-eqz v11, :cond_17

    .line 764
    .line 765
    :goto_b
    move-object/from16 v29, v10

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_17
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Ldl4;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    goto :goto_b

    .line 773
    :goto_c
    if-eqz v9, :cond_18

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    :goto_d
    move/from16 v30, v1

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_18
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    goto :goto_d

    .line 787
    :goto_e
    const v40, 0x3fcffff    # 1.4870003E-36f

    .line 788
    .line 789
    .line 790
    const/16 v41, 0x0

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    const/4 v14, 0x0

    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x0

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const/16 v33, 0x0

    .line 826
    .line 827
    const/16 v34, 0x0

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const/16 v36, 0x0

    .line 832
    .line 833
    const/16 v37, 0x0

    .line 834
    .line 835
    const-wide/16 v38, 0x0

    .line 836
    .line 837
    invoke-static/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 842
    .line 843
    .line 844
    :goto_f
    return-object v8

    .line 845
    :pswitch_10
    check-cast v12, Ljava/util/ArrayList;

    .line 846
    .line 847
    check-cast v11, Ljava/lang/String;

    .line 848
    .line 849
    check-cast v10, Lbu6;

    .line 850
    .line 851
    check-cast v9, Lg65;

    .line 852
    .line 853
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lej6;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v1, Llh2;

    .line 861
    .line 862
    const/16 v2, 0xd

    .line 863
    .line 864
    invoke-direct {v1, v2}, Llh2;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    new-instance v3, Lzd2;

    .line 872
    .line 873
    invoke-direct {v3, v7, v1, v12}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lk5;

    .line 877
    .line 878
    const/4 v4, 0x6

    .line 879
    invoke-direct {v1, v12, v4}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Lw1;

    .line 883
    .line 884
    invoke-direct {v4, v12, v11, v10, v9}, Lw1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lbu6;Lg65;)V

    .line 885
    .line 886
    .line 887
    new-instance v5, Lqu1;

    .line 888
    .line 889
    const v6, 0x2fd4df92

    .line 890
    .line 891
    .line 892
    invoke-direct {v5, v6, v7, v4}, Lqu1;-><init>(IZLs65;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v2, v3, v1, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 896
    .line 897
    .line 898
    return-object v8

    .line 899
    :pswitch_11
    check-cast v12, Lwk6;

    .line 900
    .line 901
    check-cast v11, Lvab;

    .line 902
    .line 903
    check-cast v10, Lqab;

    .line 904
    .line 905
    check-cast v9, Lyr5;

    .line 906
    .line 907
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Lbx2;

    .line 910
    .line 911
    invoke-virtual {v12}, Lwk6;->b()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_19

    .line 916
    .line 917
    iget-object v0, v12, Lwk6;->d:Lg4c;

    .line 918
    .line 919
    iget-object v1, v12, Lwk6;->v:Lrd2;

    .line 920
    .line 921
    iget-object v2, v12, Lwk6;->w:Lrd2;

    .line 922
    .line 923
    new-instance v4, Lts9;

    .line 924
    .line 925
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v5, Lw3b;

    .line 929
    .line 930
    invoke-direct {v5, v0, v1, v4, v3}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v11, Lvab;->a:La49;

    .line 934
    .line 935
    invoke-interface {v0, v10, v9, v5, v2}, La49;->e(Lqab;Lyr5;Lw3b;Lrd2;)V

    .line 936
    .line 937
    .line 938
    new-instance v1, Lyab;

    .line 939
    .line 940
    invoke-direct {v1, v11, v0}, Lyab;-><init>(Lvab;La49;)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v11, Lvab;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iput-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v1, v12, Lwk6;->e:Lyab;

    .line 951
    .line 952
    :cond_19
    new-instance v0, Lwx;

    .line 953
    .line 954
    const/4 v1, 0x3

    .line 955
    invoke-direct {v0, v1}, Lwx;-><init>(I)V

    .line 956
    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_12
    check-cast v12, Lv55;

    .line 960
    .line 961
    check-cast v11, Lxw3;

    .line 962
    .line 963
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 964
    .line 965
    check-cast v9, Lcom/novaeditor/effects/SelectorParam;

    .line 966
    .line 967
    move-object/from16 v0, p1

    .line 968
    .line 969
    check-cast v0, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-interface {v12}, Lv55;->b()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v0}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 987
    .line 988
    invoke-virtual {v11, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 989
    .line 990
    .line 991
    move-result-wide v1

    .line 992
    invoke-virtual {v11, v1, v2, v10, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v11}, Lxw3;->W6()V

    .line 996
    .line 997
    .line 998
    return-object v8

    .line 999
    :pswitch_13
    check-cast v12, Lxw3;

    .line 1000
    .line 1001
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 1002
    .line 1003
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 1004
    .line 1005
    check-cast v9, Ljava/util/List;

    .line 1006
    .line 1007
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/Float;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    invoke-static {v10, v0, v9}, Lz72;->B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1024
    .line 1025
    invoke-virtual {v12, v11}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v1

    .line 1029
    invoke-virtual {v12, v1, v2, v11, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v8

    .line 1033
    :pswitch_14
    check-cast v12, Lv55;

    .line 1034
    .line 1035
    check-cast v11, Lxw3;

    .line 1036
    .line 1037
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1038
    .line 1039
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 1040
    .line 1041
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v12}, Lv55;->b()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    const/4 v5, 0x7

    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v1, 0x0

    .line 1058
    const/4 v2, 0x0

    .line 1059
    const/4 v3, 0x0

    .line 1060
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1065
    .line 1066
    invoke-virtual {v11, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v1

    .line 1070
    invoke-virtual {v11, v1, v2, v10, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Lxw3;->W6()V

    .line 1074
    .line 1075
    .line 1076
    return-object v8

    .line 1077
    :pswitch_15
    check-cast v12, Ljava/lang/String;

    .line 1078
    .line 1079
    check-cast v11, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    check-cast v10, Ljava/lang/Integer;

    .line 1082
    .line 1083
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 1084
    .line 1085
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-eqz v0, :cond_1c

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-nez v0, :cond_1a

    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_1a
    if-eqz v11, :cond_1b

    .line 1109
    .line 1110
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    invoke-virtual {v9, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1115
    .line 1116
    .line 1117
    :cond_1b
    if-eqz v10, :cond_1c

    .line 1118
    .line 1119
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-ltz v2, :cond_1c

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    sub-int/2addr v3, v7

    .line 1134
    invoke-static {v1, v5, v3}, Lfv2;->B(III)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_1c
    :goto_10
    return-object v8

    .line 1146
    :pswitch_16
    check-cast v12, Lmn7;

    .line 1147
    .line 1148
    check-cast v11, Lmn7;

    .line 1149
    .line 1150
    check-cast v10, Lmn7;

    .line 1151
    .line 1152
    check-cast v9, Lmn7;

    .line 1153
    .line 1154
    move-object/from16 v0, p1

    .line 1155
    .line 1156
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0}, Leq1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    aget v2, v1, v5

    .line 1166
    .line 1167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-interface {v12, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    aget v2, v1, v7

    .line 1175
    .line 1176
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v11, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    aget v1, v1, v3

    .line 1184
    .line 1185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-interface {v10, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    return-object v8

    .line 1204
    :pswitch_17
    check-cast v12, Lgb9;

    .line 1205
    .line 1206
    check-cast v11, Lr90;

    .line 1207
    .line 1208
    check-cast v10, Ls76;

    .line 1209
    .line 1210
    check-cast v9, Ljava/util/List;

    .line 1211
    .line 1212
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v3

    .line 1227
    const-wide/16 v13, 0x1

    .line 1228
    .line 1229
    cmp-long v1, v3, v13

    .line 1230
    .line 1231
    if-gez v1, :cond_1d

    .line 1232
    .line 1233
    move-wide v3, v13

    .line 1234
    :cond_1d
    iget v1, v12, Lgb9;->e:I

    .line 1235
    .line 1236
    iget-object v8, v12, Lgb9;->c:Ljava/lang/String;

    .line 1237
    .line 1238
    iget-wide v13, v12, Lgb9;->f:J

    .line 1239
    .line 1240
    const-wide/16 v15, 0x0

    .line 1241
    .line 1242
    if-lez v1, :cond_1e

    .line 1243
    .line 1244
    cmp-long v1, v13, v15

    .line 1245
    .line 1246
    if-lez v1, :cond_1e

    .line 1247
    .line 1248
    move v5, v7

    .line 1249
    :cond_1e
    const-string v1, "shake"

    .line 1250
    .line 1251
    const-string v7, "transition"

    .line 1252
    .line 1253
    move-object/from16 v17, v6

    .line 1254
    .line 1255
    const-string v6, "oneframe"

    .line 1256
    .line 1257
    filled-new-array {v1, v7, v6}, [Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-static {v1}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const-string v7, "duracao"

    .line 1270
    .line 1271
    invoke-virtual {v11, v10, v7}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v18

    .line 1275
    const-wide/16 v19, 0x2

    .line 1276
    .line 1277
    if-eqz v18, :cond_20

    .line 1278
    .line 1279
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v21

    .line 1283
    sget-object v18, Ll25;->a:Ll25;

    .line 1284
    .line 1285
    invoke-static/range {v21 .. v22}, Ll25;->k(D)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v21

    .line 1289
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v18

    .line 1293
    cmp-long v21, v21, v15

    .line 1294
    .line 1295
    if-lez v21, :cond_1f

    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :cond_1f
    move-object/from16 v18, v17

    .line 1299
    .line 1300
    :goto_11
    if-eqz v18, :cond_20

    .line 1301
    .line 1302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v21

    .line 1306
    goto :goto_12

    .line 1307
    :cond_20
    if-eqz v5, :cond_21

    .line 1308
    .line 1309
    add-long v21, v13, v3

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_21
    if-nez v5, :cond_22

    .line 1313
    .line 1314
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    if-eqz v6, :cond_22

    .line 1319
    .line 1320
    mul-long v21, v19, v3

    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_22
    if-nez v5, :cond_23

    .line 1324
    .line 1325
    if-eqz v1, :cond_23

    .line 1326
    .line 1327
    const-wide/32 v21, 0x927c0

    .line 1328
    .line 1329
    .line 1330
    goto :goto_12

    .line 1331
    :cond_23
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v21

    .line 1335
    :goto_12
    const-string v6, "impacto"

    .line 1336
    .line 1337
    invoke-virtual {v11, v10, v6}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    move-wide/from16 p0, v3

    .line 1342
    .line 1343
    if-eqz v8, :cond_24

    .line 1344
    .line 1345
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v3

    .line 1349
    invoke-virtual {v11, v0, v3, v4, v6}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    goto :goto_13

    .line 1358
    :cond_24
    move-object/from16 v3, v17

    .line 1359
    .line 1360
    :goto_13
    const-string v4, "inicio"

    .line 1361
    .line 1362
    invoke-virtual {v11, v10, v4}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    if-eqz v6, :cond_25

    .line 1367
    .line 1368
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v5

    .line 1372
    invoke-virtual {v11, v0, v5, v6, v4}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v3

    .line 1376
    goto :goto_17

    .line 1377
    :cond_25
    if-eqz v3, :cond_26

    .line 1378
    .line 1379
    if-eqz v5, :cond_26

    .line 1380
    .line 1381
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v3

    .line 1385
    div-long v13, v13, v19

    .line 1386
    .line 1387
    sub-long/2addr v3, v13

    .line 1388
    :goto_14
    move-wide/from16 v23, v3

    .line 1389
    .line 1390
    goto :goto_15

    .line 1391
    :cond_26
    if-eqz v3, :cond_27

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v3

    .line 1397
    goto :goto_14

    .line 1398
    :cond_27
    if-nez v5, :cond_28

    .line 1399
    .line 1400
    if-nez v1, :cond_28

    .line 1401
    .line 1402
    invoke-virtual {v11, v10, v7}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    if-nez v1, :cond_28

    .line 1407
    .line 1408
    move-wide/from16 v23, v15

    .line 1409
    .line 1410
    goto :goto_15

    .line 1411
    :cond_28
    iget-object v1, v11, Lv8;->a:Ln53;

    .line 1412
    .line 1413
    check-cast v1, Lmk3;

    .line 1414
    .line 1415
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    goto :goto_14

    .line 1422
    :goto_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v3

    .line 1426
    sub-long v3, v3, p0

    .line 1427
    .line 1428
    cmp-long v1, v3, v15

    .line 1429
    .line 1430
    if-gez v1, :cond_29

    .line 1431
    .line 1432
    move-wide/from16 v27, v15

    .line 1433
    .line 1434
    goto :goto_16

    .line 1435
    :cond_29
    move-wide/from16 v27, v3

    .line 1436
    .line 1437
    :goto_16
    const-wide/16 v25, 0x0

    .line 1438
    .line 1439
    invoke-static/range {v23 .. v28}, Lfv2;->D(JJJ)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v3

    .line 1443
    :goto_17
    add-long v21, v3, v21

    .line 1444
    .line 1445
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v5

    .line 1449
    cmp-long v1, v21, v5

    .line 1450
    .line 1451
    if-lez v1, :cond_2a

    .line 1452
    .line 1453
    goto :goto_18

    .line 1454
    :cond_2a
    move-wide/from16 v5, v21

    .line 1455
    .line 1456
    :goto_18
    cmp-long v1, v5, v3

    .line 1457
    .line 1458
    if-lez v1, :cond_2e

    .line 1459
    .line 1460
    invoke-virtual {v11, v10, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-eqz v0, :cond_2d

    .line 1465
    .line 1466
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-nez v1, :cond_2b

    .line 1471
    .line 1472
    goto :goto_19

    .line 1473
    :cond_2b
    move-object/from16 v0, v17

    .line 1474
    .line 1475
    :goto_19
    if-nez v0, :cond_2c

    .line 1476
    .line 1477
    goto :goto_1b

    .line 1478
    :cond_2c
    :goto_1a
    move-object v12, v0

    .line 1479
    goto :goto_1c

    .line 1480
    :cond_2d
    :goto_1b
    iget-object v0, v12, Lgb9;->b:Ljava/lang/String;

    .line 1481
    .line 1482
    goto :goto_1a

    .line 1483
    :goto_1c
    sget-object v13, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1484
    .line 1485
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 1486
    .line 1487
    const/4 v11, 0x0

    .line 1488
    const/4 v14, 0x0

    .line 1489
    const/4 v15, 0x0

    .line 1490
    const/16 v16, 0x0

    .line 1491
    .line 1492
    const/16 v17, 0x0

    .line 1493
    .line 1494
    const-wide/16 v18, 0x0

    .line 1495
    .line 1496
    const-wide/16 v20, 0x0

    .line 1497
    .line 1498
    const/16 v22, 0x0

    .line 1499
    .line 1500
    const/16 v23, 0x0

    .line 1501
    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v26, 0x0

    .line 1507
    .line 1508
    const/16 v27, 0x0

    .line 1509
    .line 1510
    const/16 v28, 0x0

    .line 1511
    .line 1512
    const/16 v29, 0x0

    .line 1513
    .line 1514
    const/16 v30, 0x0

    .line 1515
    .line 1516
    const/16 v31, 0x0

    .line 1517
    .line 1518
    const/16 v32, 0x0

    .line 1519
    .line 1520
    const/16 v33, 0x0

    .line 1521
    .line 1522
    const/16 v34, 0x0

    .line 1523
    .line 1524
    const/16 v35, 0x0

    .line 1525
    .line 1526
    const/16 v36, 0x0

    .line 1527
    .line 1528
    const/16 v37, 0x0

    .line 1529
    .line 1530
    const/16 v38, 0x0

    .line 1531
    .line 1532
    const/16 v39, 0x0

    .line 1533
    .line 1534
    const/16 v40, 0x0

    .line 1535
    .line 1536
    const/16 v41, 0x0

    .line 1537
    .line 1538
    const/16 v42, 0x0

    .line 1539
    .line 1540
    const v43, 0x3ffffff9    # 1.9999992f

    .line 1541
    .line 1542
    .line 1543
    const/16 v44, 0x0

    .line 1544
    .line 1545
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v10, v3, v4}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v10, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1559
    .line 1560
    .line 1561
    return-object v10

    .line 1562
    :cond_2e
    sget-object v1, Ll25;->a:Ll25;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v0

    .line 1568
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v0

    .line 1572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    const-string v3, "a camada do preset ficaria sem dura\u00e7\u00e3o (a composi\u00e7\u00e3o acaba em "

    .line 1575
    .line 1576
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    const-string v0, " s)"

    .line 1583
    .line 1584
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    new-instance v1, Lu8;

    .line 1592
    .line 1593
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw v1

    .line 1597
    :pswitch_18
    check-cast v12, Lb10;

    .line 1598
    .line 1599
    check-cast v11, Lm30;

    .line 1600
    .line 1601
    check-cast v10, Lg65;

    .line 1602
    .line 1603
    check-cast v9, Los9;

    .line 1604
    .line 1605
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Lk30;

    .line 1608
    .line 1609
    iget-object v1, v12, Lb10;->c:Lm30;

    .line 1610
    .line 1611
    invoke-static {v0, v1}, Lcna;->P(Lk30;Lm30;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v2, v0, Lk30;->e:Lin8;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    invoke-static {v12, v3}, Lb10;->a(Lb10;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-nez v2, :cond_30

    .line 1633
    .line 1634
    iget-object v1, v1, Lm30;->i:Lin8;

    .line 1635
    .line 1636
    invoke-virtual {v1, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v11, Lm30;->i:Lin8;

    .line 1640
    .line 1641
    invoke-virtual {v1, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    if-eqz v10, :cond_2f

    .line 1645
    .line 1646
    invoke-interface {v10, v12}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    :cond_2f
    invoke-virtual {v0}, Lk30;->a()V

    .line 1650
    .line 1651
    .line 1652
    iput-boolean v7, v9, Los9;->f:Z

    .line 1653
    .line 1654
    goto :goto_1d

    .line 1655
    :cond_30
    if-eqz v10, :cond_31

    .line 1656
    .line 1657
    invoke-interface {v10, v12}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    :cond_31
    :goto_1d
    return-object v8

    .line 1661
    :pswitch_19
    move-object/from16 v17, v6

    .line 1662
    .line 1663
    check-cast v12, Lz00;

    .line 1664
    .line 1665
    check-cast v11, Ls76;

    .line 1666
    .line 1667
    check-cast v10, Ljava/lang/String;

    .line 1668
    .line 1669
    check-cast v9, Lg66;

    .line 1670
    .line 1671
    move-object/from16 v0, p1

    .line 1672
    .line 1673
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    const-string v1, "camada"

    .line 1679
    .line 1680
    invoke-virtual {v12, v11, v1}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-virtual {v12, v0, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-virtual {v12, v11, v0}, Lv8;->p(Ls76;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v12, v2, v1, v10}, Lv8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lxj9;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    new-instance v3, Ljava/util/ArrayList;

    .line 1697
    .line 1698
    const/16 v4, 0xa

    .line 1699
    .line 1700
    invoke-static {v9, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v4, v9, Lg66;->f:Ljava/util/List;

    .line 1708
    .line 1709
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    if-eqz v6, :cond_3b

    .line 1718
    .line 1719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    add-int/lit8 v7, v5, 0x1

    .line 1724
    .line 1725
    if-ltz v5, :cond_3a

    .line 1726
    .line 1727
    check-cast v6, Lw66;

    .line 1728
    .line 1729
    instance-of v8, v6, Ls76;

    .line 1730
    .line 1731
    if-eqz v8, :cond_32

    .line 1732
    .line 1733
    check-cast v6, Ls76;

    .line 1734
    .line 1735
    goto :goto_1f

    .line 1736
    :cond_32
    move-object/from16 v6, v17

    .line 1737
    .line 1738
    :goto_1f
    const-string v8, "keyframe "

    .line 1739
    .line 1740
    if-eqz v6, :cond_39

    .line 1741
    .line 1742
    const-string v9, "tempo"

    .line 1743
    .line 1744
    invoke-virtual {v12, v6, v9}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v11

    .line 1748
    if-eqz v11, :cond_38

    .line 1749
    .line 1750
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v13

    .line 1754
    invoke-virtual {v12, v0, v13, v14, v9}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v13

    .line 1758
    iget-object v9, v2, Lxj9;->c:Lg65;

    .line 1759
    .line 1760
    const-string v11, "valor"

    .line 1761
    .line 1762
    invoke-virtual {v6, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v11

    .line 1766
    invoke-interface {v9, v11}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    if-eqz v9, :cond_37

    .line 1771
    .line 1772
    sget-object v11, Ll25;->a:Ll25;

    .line 1773
    .line 1774
    const-string v11, "curva"

    .line 1775
    .line 1776
    invoke-virtual {v6, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v6

    .line 1780
    check-cast v6, Lw66;

    .line 1781
    .line 1782
    invoke-static {v6}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v11

    .line 1786
    if-eqz v11, :cond_33

    .line 1787
    .line 1788
    sget-object v15, Ll25;->b:Ljava/util/Map;

    .line 1789
    .line 1790
    move-object/from16 p0, v0

    .line 1791
    .line 1792
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1793
    .line 1794
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 1806
    .line 1807
    if-nez v0, :cond_35

    .line 1808
    .line 1809
    goto :goto_20

    .line 1810
    :cond_33
    move-object/from16 p0, v0

    .line 1811
    .line 1812
    :goto_20
    if-nez v6, :cond_34

    .line 1813
    .line 1814
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    goto :goto_21

    .line 1821
    :cond_34
    move-object/from16 v0, v17

    .line 1822
    .line 1823
    :cond_35
    :goto_21
    if-eqz v0, :cond_36

    .line 1824
    .line 1825
    new-instance v5, Ly00;

    .line 1826
    .line 1827
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v15

    .line 1831
    sub-long/2addr v13, v15

    .line 1832
    invoke-direct {v5, v13, v14, v9, v0}, Ly00;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v0, p0

    .line 1839
    .line 1840
    move v5, v7

    .line 1841
    goto/16 :goto_1e

    .line 1842
    .line 1843
    :cond_36
    sget-object v0, Ll25;->b:Ljava/util/Map;

    .line 1844
    .line 1845
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    move-object v9, v0

    .line 1850
    check-cast v9, Ljava/lang/Iterable;

    .line 1851
    .line 1852
    const/4 v13, 0x0

    .line 1853
    const/16 v14, 0x3f

    .line 1854
    .line 1855
    const/4 v10, 0x0

    .line 1856
    const/4 v11, 0x0

    .line 1857
    const/4 v12, 0x0

    .line 1858
    invoke-static/range {v9 .. v14}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    const-string v1, ": curva inv\u00e1lida; use "

    .line 1863
    .line 1864
    invoke-static {v5, v8, v1, v0}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_22
    move-object/from16 v6, v17

    .line 1872
    .line 1873
    goto :goto_23

    .line 1874
    :cond_37
    iget-object v0, v2, Lxj9;->e:Ljava/lang/String;

    .line 1875
    .line 1876
    const-string v1, ": valor inv\u00e1lido para \'"

    .line 1877
    .line 1878
    const-string v2, "\' (esperado "

    .line 1879
    .line 1880
    invoke-static {v5, v8, v1, v10, v2}, Lus1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    const-string v2, ")"

    .line 1885
    .line 1886
    invoke-static {v0, v2, v1}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_22

    .line 1894
    :cond_38
    const-string v0, " sem \'tempo\'"

    .line 1895
    .line 1896
    invoke-static {v5, v8, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_22

    .line 1904
    :cond_39
    const-string v0, " n\u00e3o \u00e9 um objeto"

    .line 1905
    .line 1906
    invoke-static {v5, v8, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_22

    .line 1914
    :cond_3a
    invoke-static {}, Lto1;->w0()V

    .line 1915
    .line 1916
    .line 1917
    throw v17

    .line 1918
    :cond_3b
    new-instance v6, Ltob;

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-direct {v6, v0, v2, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    :goto_23
    return-object v6

    .line 1928
    :pswitch_1a
    check-cast v12, Lb10;

    .line 1929
    .line 1930
    check-cast v11, Low;

    .line 1931
    .line 1932
    check-cast v10, Low;

    .line 1933
    .line 1934
    check-cast v9, Lb10;

    .line 1935
    .line 1936
    move-object/from16 v13, p1

    .line 1937
    .line 1938
    check-cast v13, Ly03;

    .line 1939
    .line 1940
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    const/high16 v0, 0x41600000    # 14.0f

    .line 1944
    .line 1945
    invoke-interface {v13, v0}, Lkr2;->l0(F)F

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    const-wide v1, 0xff1b1d26L

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v14

    .line 1958
    const/16 v22, 0x0

    .line 1959
    .line 1960
    const/16 v23, 0x7e

    .line 1961
    .line 1962
    const-wide/16 v16, 0x0

    .line 1963
    .line 1964
    const-wide/16 v18, 0x0

    .line 1965
    .line 1966
    const/16 v20, 0x0

    .line 1967
    .line 1968
    const/16 v21, 0x0

    .line 1969
    .line 1970
    invoke-static/range {v13 .. v23}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1971
    .line 1972
    .line 1973
    move v1, v4

    .line 1974
    move v2, v5

    .line 1975
    :goto_24
    invoke-interface {v13}, Ly03;->e()J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v6

    .line 1979
    const-wide v24, 0xffffffffL

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    and-long v6, v6, v24

    .line 1985
    .line 1986
    long-to-int v3, v6

    .line 1987
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    cmpg-float v3, v1, v3

    .line 1992
    .line 1993
    const/16 v7, 0x20

    .line 1994
    .line 1995
    if-gez v3, :cond_3e

    .line 1996
    .line 1997
    rem-int/lit8 v3, v2, 0x2

    .line 1998
    .line 1999
    if-nez v3, :cond_3c

    .line 2000
    .line 2001
    move v3, v4

    .line 2002
    goto :goto_25

    .line 2003
    :cond_3c
    move v3, v0

    .line 2004
    :goto_25
    invoke-interface {v13}, Ly03;->e()J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v14

    .line 2008
    shr-long/2addr v14, v7

    .line 2009
    long-to-int v14, v14

    .line 2010
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2011
    .line 2012
    .line 2013
    move-result v14

    .line 2014
    cmpg-float v14, v3, v14

    .line 2015
    .line 2016
    if-gez v14, :cond_3d

    .line 2017
    .line 2018
    const-wide v14, 0xff252836L

    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v14

    .line 2027
    move/from16 v26, v4

    .line 2028
    .line 2029
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    const/high16 p0, 0x40000000    # 2.0f

    .line 2034
    .line 2035
    int-to-long v5, v4

    .line 2036
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    move/from16 p1, v7

    .line 2041
    .line 2042
    move-object/from16 v28, v8

    .line 2043
    .line 2044
    int-to-long v7, v4

    .line 2045
    shl-long v4, v5, p1

    .line 2046
    .line 2047
    and-long v6, v7, v24

    .line 2048
    .line 2049
    or-long v16, v4, v6

    .line 2050
    .line 2051
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    int-to-long v4, v4

    .line 2056
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    int-to-long v6, v6

    .line 2061
    shl-long v4, v4, p1

    .line 2062
    .line 2063
    and-long v6, v6, v24

    .line 2064
    .line 2065
    or-long v18, v4, v6

    .line 2066
    .line 2067
    const/16 v22, 0x0

    .line 2068
    .line 2069
    const/16 v23, 0x78

    .line 2070
    .line 2071
    const/16 v20, 0x0

    .line 2072
    .line 2073
    const/16 v21, 0x0

    .line 2074
    .line 2075
    invoke-static/range {v13 .. v23}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 2076
    .line 2077
    .line 2078
    mul-float v6, v0, p0

    .line 2079
    .line 2080
    add-float/2addr v3, v6

    .line 2081
    move/from16 v7, p1

    .line 2082
    .line 2083
    move/from16 v4, v26

    .line 2084
    .line 2085
    move-object/from16 v8, v28

    .line 2086
    .line 2087
    const/4 v5, 0x0

    .line 2088
    goto :goto_25

    .line 2089
    :cond_3d
    move/from16 v26, v4

    .line 2090
    .line 2091
    move-object/from16 v28, v8

    .line 2092
    .line 2093
    add-float/2addr v1, v0

    .line 2094
    add-int/lit8 v2, v2, 0x1

    .line 2095
    .line 2096
    const/4 v5, 0x0

    .line 2097
    goto :goto_24

    .line 2098
    :cond_3e
    move/from16 v26, v4

    .line 2099
    .line 2100
    move/from16 p1, v7

    .line 2101
    .line 2102
    move-object/from16 v28, v8

    .line 2103
    .line 2104
    const/high16 p0, 0x40000000    # 2.0f

    .line 2105
    .line 2106
    invoke-virtual {v12}, Lb10;->d()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    check-cast v0, Ljava/lang/Number;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    invoke-interface {v13}, Ly03;->e()J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v1

    .line 2120
    shr-long v1, v1, p1

    .line 2121
    .line 2122
    long-to-int v1, v1

    .line 2123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    mul-float v3, v1, v0

    .line 2128
    .line 2129
    if-eqz v11, :cond_3f

    .line 2130
    .line 2131
    invoke-interface {v13}, Ly03;->e()J

    .line 2132
    .line 2133
    .line 2134
    move-result-wide v0

    .line 2135
    and-long v0, v0, v24

    .line 2136
    .line 2137
    long-to-int v0, v0

    .line 2138
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2139
    .line 2140
    .line 2141
    move-result v6

    .line 2142
    invoke-interface {v13}, Ly03;->p0()Lnk1;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-virtual {v1}, Lnk1;->s()J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v14

    .line 2150
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-interface {v0}, Lsd1;->k()V

    .line 2155
    .line 2156
    .line 2157
    :try_start_0
    iget-object v0, v1, Lnk1;->i:Ljava/lang/Object;

    .line 2158
    .line 2159
    move-object v2, v0

    .line 2160
    check-cast v2, Lws1;

    .line 2161
    .line 2162
    move v5, v3

    .line 2163
    const/4 v3, 0x0

    .line 2164
    const/4 v4, 0x0

    .line 2165
    const/4 v7, 0x1

    .line 2166
    invoke-virtual/range {v2 .. v7}, Lws1;->o(FFFFI)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v13, v11}, Lu00;->e(Ly03;Low;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v1, v14, v15}, Lrr0;->s(Lnk1;J)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_26

    .line 2176
    :catchall_0
    move-exception v0

    .line 2177
    invoke-static {v1, v14, v15}, Lrr0;->s(Lnk1;J)V

    .line 2178
    .line 2179
    .line 2180
    throw v0

    .line 2181
    :cond_3f
    move v5, v3

    .line 2182
    :goto_26
    if-eqz v10, :cond_40

    .line 2183
    .line 2184
    invoke-interface {v13}, Ly03;->e()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v0

    .line 2188
    shr-long v0, v0, p1

    .line 2189
    .line 2190
    long-to-int v0, v0

    .line 2191
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    invoke-interface {v13}, Ly03;->e()J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v1

    .line 2199
    and-long v1, v1, v24

    .line 2200
    .line 2201
    long-to-int v1, v1

    .line 2202
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2203
    .line 2204
    .line 2205
    move-result v6

    .line 2206
    invoke-interface {v13}, Ly03;->p0()Lnk1;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v1}, Lnk1;->s()J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v11

    .line 2214
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    invoke-interface {v2}, Lsd1;->k()V

    .line 2219
    .line 2220
    .line 2221
    :try_start_1
    iget-object v2, v1, Lnk1;->i:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v2, Lws1;

    .line 2224
    .line 2225
    const/4 v4, 0x0

    .line 2226
    const/4 v7, 0x1

    .line 2227
    move v3, v5

    .line 2228
    move v5, v0

    .line 2229
    invoke-virtual/range {v2 .. v7}, Lws1;->o(FFFFI)V

    .line 2230
    .line 2231
    .line 2232
    move v5, v3

    .line 2233
    invoke-static {v13, v10}, Lu00;->e(Ly03;Low;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v1, v11, v12}, Lrr0;->s(Lnk1;J)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_27

    .line 2240
    :catchall_1
    move-exception v0

    .line 2241
    invoke-static {v1, v11, v12}, Lrr0;->s(Lnk1;J)V

    .line 2242
    .line 2243
    .line 2244
    throw v0

    .line 2245
    :cond_40
    :goto_27
    sget-wide v0, Ltv7;->e:J

    .line 2246
    .line 2247
    const v2, 0x3ecccccd    # 0.4f

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v14

    .line 2254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2255
    .line 2256
    .line 2257
    move-result v2

    .line 2258
    int-to-long v2, v2

    .line 2259
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2260
    .line 2261
    .line 2262
    move-result v4

    .line 2263
    int-to-long v6, v4

    .line 2264
    shl-long v2, v2, p1

    .line 2265
    .line 2266
    and-long v6, v6, v24

    .line 2267
    .line 2268
    or-long v16, v2, v6

    .line 2269
    .line 2270
    invoke-interface {v13}, Ly03;->e()J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v2

    .line 2274
    and-long v2, v2, v24

    .line 2275
    .line 2276
    long-to-int v2, v2

    .line 2277
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    int-to-long v3, v3

    .line 2286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2287
    .line 2288
    .line 2289
    move-result v2

    .line 2290
    int-to-long v6, v2

    .line 2291
    shl-long v2, v3, p1

    .line 2292
    .line 2293
    and-long v6, v6, v24

    .line 2294
    .line 2295
    or-long v18, v2, v6

    .line 2296
    .line 2297
    const/16 v22, 0x0

    .line 2298
    .line 2299
    const/16 v23, 0x1f0

    .line 2300
    .line 2301
    const/high16 v20, 0x41600000    # 14.0f

    .line 2302
    .line 2303
    const/16 v21, 0x0

    .line 2304
    .line 2305
    invoke-static/range {v13 .. v23}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2306
    .line 2307
    .line 2308
    sget-wide v14, Lzo1;->d:J

    .line 2309
    .line 2310
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2311
    .line 2312
    .line 2313
    move-result v2

    .line 2314
    int-to-long v2, v2

    .line 2315
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2316
    .line 2317
    .line 2318
    move-result v4

    .line 2319
    int-to-long v6, v4

    .line 2320
    shl-long v2, v2, p1

    .line 2321
    .line 2322
    and-long v6, v6, v24

    .line 2323
    .line 2324
    or-long v16, v2, v6

    .line 2325
    .line 2326
    invoke-interface {v13}, Ly03;->e()J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v2

    .line 2330
    and-long v2, v2, v24

    .line 2331
    .line 2332
    long-to-int v2, v2

    .line 2333
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2334
    .line 2335
    .line 2336
    move-result v2

    .line 2337
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2338
    .line 2339
    .line 2340
    move-result v3

    .line 2341
    int-to-long v3, v3

    .line 2342
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2343
    .line 2344
    .line 2345
    move-result v2

    .line 2346
    int-to-long v6, v2

    .line 2347
    shl-long v2, v3, p1

    .line 2348
    .line 2349
    and-long v6, v6, v24

    .line 2350
    .line 2351
    or-long v18, v2, v6

    .line 2352
    .line 2353
    const/high16 v20, 0x40400000    # 3.0f

    .line 2354
    .line 2355
    invoke-static/range {v13 .. v23}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2356
    .line 2357
    .line 2358
    move-wide v2, v14

    .line 2359
    invoke-interface {v13}, Ly03;->e()J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v6

    .line 2363
    and-long v6, v6, v24

    .line 2364
    .line 2365
    long-to-int v4, v6

    .line 2366
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    div-float v4, v4, p0

    .line 2371
    .line 2372
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2373
    .line 2374
    .line 2375
    move-result v5

    .line 2376
    int-to-long v5, v5

    .line 2377
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2378
    .line 2379
    .line 2380
    move-result v4

    .line 2381
    int-to-long v7, v4

    .line 2382
    shl-long v4, v5, p1

    .line 2383
    .line 2384
    and-long v6, v7, v24

    .line 2385
    .line 2386
    or-long v17, v4, v6

    .line 2387
    .line 2388
    const v4, 0x3eb33333    # 0.35f

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v0, v1, v4}, Lzo1;->c(JF)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v14

    .line 2395
    const/16 v22, 0x78

    .line 2396
    .line 2397
    const/high16 v16, 0x41f00000    # 30.0f

    .line 2398
    .line 2399
    const/16 v19, 0x0

    .line 2400
    .line 2401
    const/16 v20, 0x0

    .line 2402
    .line 2403
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2404
    .line 2405
    .line 2406
    const/high16 v16, 0x41a00000    # 20.0f

    .line 2407
    .line 2408
    move-wide v14, v2

    .line 2409
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2410
    .line 2411
    .line 2412
    invoke-static {}, Llx;->a()Lix;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v14

    .line 2416
    shr-long v0, v17, p1

    .line 2417
    .line 2418
    long-to-int v0, v0

    .line 2419
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2420
    .line 2421
    .line 2422
    move-result v1

    .line 2423
    const/high16 v4, 0x41400000    # 12.0f

    .line 2424
    .line 2425
    sub-float/2addr v1, v4

    .line 2426
    and-long v5, v17, v24

    .line 2427
    .line 2428
    long-to-int v5, v5

    .line 2429
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2430
    .line 2431
    .line 2432
    move-result v6

    .line 2433
    invoke-virtual {v14, v1, v6}, Lix;->k(FF)V

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2441
    .line 2442
    sub-float/2addr v1, v6

    .line 2443
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2444
    .line 2445
    .line 2446
    move-result v7

    .line 2447
    const/high16 v8, 0x40e00000    # 7.0f

    .line 2448
    .line 2449
    sub-float/2addr v7, v8

    .line 2450
    invoke-virtual {v14, v1, v7}, Lix;->j(FF)V

    .line 2451
    .line 2452
    .line 2453
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2454
    .line 2455
    .line 2456
    move-result v1

    .line 2457
    sub-float/2addr v1, v6

    .line 2458
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2459
    .line 2460
    .line 2461
    move-result v7

    .line 2462
    add-float/2addr v7, v8

    .line 2463
    invoke-virtual {v14, v1, v7}, Lix;->j(FF)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v14}, Lix;->g()V

    .line 2467
    .line 2468
    .line 2469
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2470
    .line 2471
    .line 2472
    move-result v1

    .line 2473
    add-float/2addr v1, v4

    .line 2474
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2475
    .line 2476
    .line 2477
    move-result v4

    .line 2478
    invoke-virtual {v14, v1, v4}, Lix;->k(FF)V

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    add-float/2addr v1, v6

    .line 2486
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2487
    .line 2488
    .line 2489
    move-result v4

    .line 2490
    sub-float/2addr v4, v8

    .line 2491
    invoke-virtual {v14, v1, v4}, Lix;->j(FF)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2495
    .line 2496
    .line 2497
    move-result v0

    .line 2498
    add-float/2addr v0, v6

    .line 2499
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2500
    .line 2501
    .line 2502
    move-result v1

    .line 2503
    add-float/2addr v1, v8

    .line 2504
    invoke-virtual {v14, v0, v1}, Lix;->j(FF)V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v14}, Lix;->g()V

    .line 2508
    .line 2509
    .line 2510
    sget-wide v15, Ltv7;->a:J

    .line 2511
    .line 2512
    const/16 v18, 0x0

    .line 2513
    .line 2514
    const/16 v19, 0x3c

    .line 2515
    .line 2516
    const/16 v17, 0x0

    .line 2517
    .line 2518
    invoke-static/range {v13 .. v19}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v9}, Lb10;->d()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    check-cast v0, Ljava/lang/Number;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    const v1, 0x3a83126f    # 0.001f

    .line 2532
    .line 2533
    .line 2534
    cmpg-float v1, v1, v0

    .line 2535
    .line 2536
    if-gtz v1, :cond_42

    .line 2537
    .line 2538
    const v1, 0x3f7fbe77    # 0.999f

    .line 2539
    .line 2540
    .line 2541
    cmpg-float v1, v0, v1

    .line 2542
    .line 2543
    if-gtz v1, :cond_42

    .line 2544
    .line 2545
    invoke-interface {v13}, Ly03;->e()J

    .line 2546
    .line 2547
    .line 2548
    move-result-wide v4

    .line 2549
    shr-long v4, v4, p1

    .line 2550
    .line 2551
    long-to-int v1, v4

    .line 2552
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    div-float v1, v1, p0

    .line 2557
    .line 2558
    invoke-interface {v13}, Ly03;->e()J

    .line 2559
    .line 2560
    .line 2561
    move-result-wide v4

    .line 2562
    and-long v4, v4, v24

    .line 2563
    .line 2564
    long-to-int v4, v4

    .line 2565
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2566
    .line 2567
    .line 2568
    move-result v4

    .line 2569
    div-float v4, v4, p0

    .line 2570
    .line 2571
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2572
    .line 2573
    .line 2574
    move-result v1

    .line 2575
    int-to-long v7, v1

    .line 2576
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2577
    .line 2578
    .line 2579
    move-result v1

    .line 2580
    int-to-long v4, v1

    .line 2581
    shl-long v7, v7, p1

    .line 2582
    .line 2583
    and-long v4, v4, v24

    .line 2584
    .line 2585
    or-long v16, v7, v4

    .line 2586
    .line 2587
    invoke-interface {v13}, Ly03;->e()J

    .line 2588
    .line 2589
    .line 2590
    move-result-wide v4

    .line 2591
    invoke-static {v4, v5}, Lkla;->d(J)F

    .line 2592
    .line 2593
    .line 2594
    move-result v1

    .line 2595
    const/high16 v4, 0x3f400000    # 0.75f

    .line 2596
    .line 2597
    mul-float/2addr v1, v4

    .line 2598
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2599
    .line 2600
    sub-float v5, v4, v0

    .line 2601
    .line 2602
    const v7, 0x3f0ccccd    # 0.55f

    .line 2603
    .line 2604
    .line 2605
    mul-float/2addr v7, v5

    .line 2606
    invoke-static {v2, v3, v7}, Lzo1;->c(JF)J

    .line 2607
    .line 2608
    .line 2609
    move-result-wide v2

    .line 2610
    new-instance v7, Lzo1;

    .line 2611
    .line 2612
    invoke-direct {v7, v2, v3}, Lzo1;-><init>(J)V

    .line 2613
    .line 2614
    .line 2615
    sget-wide v2, Lzo1;->k:J

    .line 2616
    .line 2617
    new-instance v8, Lzo1;

    .line 2618
    .line 2619
    invoke-direct {v8, v2, v3}, Lzo1;-><init>(J)V

    .line 2620
    .line 2621
    .line 2622
    filled-new-array {v7, v8}, [Lzo1;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v15

    .line 2630
    mul-float/2addr v1, v0

    .line 2631
    add-float v19, v1, v4

    .line 2632
    .line 2633
    new-instance v14, Luo9;

    .line 2634
    .line 2635
    move-wide/from16 v17, v16

    .line 2636
    .line 2637
    const/16 v16, 0x0

    .line 2638
    .line 2639
    invoke-direct/range {v14 .. v19}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2640
    .line 2641
    .line 2642
    move/from16 v15, v19

    .line 2643
    .line 2644
    const/16 v20, 0xc

    .line 2645
    .line 2646
    const/16 v21, 0x38

    .line 2647
    .line 2648
    move-wide/from16 v16, v17

    .line 2649
    .line 2650
    const/16 v18, 0x0

    .line 2651
    .line 2652
    const/16 v19, 0x0

    .line 2653
    .line 2654
    invoke-static/range {v13 .. v21}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 2655
    .line 2656
    .line 2657
    move-wide/from16 v2, v16

    .line 2658
    .line 2659
    const/4 v0, 0x0

    .line 2660
    :goto_28
    const/16 v7, 0x1c

    .line 2661
    .line 2662
    if-ge v0, v7, :cond_42

    .line 2663
    .line 2664
    int-to-float v7, v0

    .line 2665
    const/high16 v8, 0x41e00000    # 28.0f

    .line 2666
    .line 2667
    div-float/2addr v7, v8

    .line 2668
    mul-float v7, v7, p0

    .line 2669
    .line 2670
    const v8, 0x40490fdb    # (float)Math.PI

    .line 2671
    .line 2672
    .line 2673
    mul-float/2addr v7, v8

    .line 2674
    shr-long v8, v2, p1

    .line 2675
    .line 2676
    long-to-int v8, v8

    .line 2677
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2678
    .line 2679
    .line 2680
    move-result v8

    .line 2681
    float-to-double v9, v7

    .line 2682
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 2683
    .line 2684
    .line 2685
    move-result-wide v11

    .line 2686
    double-to-float v7, v11

    .line 2687
    mul-float/2addr v7, v1

    .line 2688
    add-float/2addr v7, v8

    .line 2689
    and-long v11, v2, v24

    .line 2690
    .line 2691
    long-to-int v8, v11

    .line 2692
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2693
    .line 2694
    .line 2695
    move-result v8

    .line 2696
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v9

    .line 2700
    double-to-float v9, v9

    .line 2701
    mul-float/2addr v9, v1

    .line 2702
    add-float/2addr v9, v8

    .line 2703
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2704
    .line 2705
    .line 2706
    move-result v7

    .line 2707
    int-to-long v7, v7

    .line 2708
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2709
    .line 2710
    .line 2711
    move-result v9

    .line 2712
    int-to-long v9, v9

    .line 2713
    shl-long v7, v7, p1

    .line 2714
    .line 2715
    and-long v9, v9, v24

    .line 2716
    .line 2717
    or-long v17, v7, v9

    .line 2718
    .line 2719
    rem-int/lit8 v7, v0, 0x2

    .line 2720
    .line 2721
    if-nez v7, :cond_41

    .line 2722
    .line 2723
    sget-wide v7, Ltv7;->e:J

    .line 2724
    .line 2725
    goto :goto_29

    .line 2726
    :cond_41
    sget-wide v7, Ltv7;->l:J

    .line 2727
    .line 2728
    :goto_29
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 2729
    .line 2730
    .line 2731
    move-result-wide v14

    .line 2732
    mul-float v7, v5, v6

    .line 2733
    .line 2734
    add-float v16, v7, v4

    .line 2735
    .line 2736
    const/16 v21, 0xc

    .line 2737
    .line 2738
    const/16 v22, 0x38

    .line 2739
    .line 2740
    const/16 v19, 0x0

    .line 2741
    .line 2742
    const/16 v20, 0x0

    .line 2743
    .line 2744
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2745
    .line 2746
    .line 2747
    add-int/lit8 v0, v0, 0x1

    .line 2748
    .line 2749
    goto :goto_28

    .line 2750
    :cond_42
    return-object v28

    .line 2751
    :pswitch_1b
    move-object/from16 v17, v6

    .line 2752
    .line 2753
    move-object/from16 v28, v8

    .line 2754
    .line 2755
    check-cast v12, Ljava/lang/String;

    .line 2756
    .line 2757
    check-cast v11, Ly5;

    .line 2758
    .line 2759
    check-cast v10, Ls76;

    .line 2760
    .line 2761
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 2762
    .line 2763
    move-object/from16 v0, p1

    .line 2764
    .line 2765
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2766
    .line 2767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    if-nez v0, :cond_43

    .line 2778
    .line 2779
    goto :goto_2b

    .line 2780
    :cond_43
    invoke-virtual {v11, v10, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    if-eqz v1, :cond_45

    .line 2785
    .line 2786
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v2

    .line 2790
    if-nez v2, :cond_44

    .line 2791
    .line 2792
    move-object v6, v1

    .line 2793
    goto :goto_2a

    .line 2794
    :cond_44
    move-object/from16 v6, v17

    .line 2795
    .line 2796
    :goto_2a
    if-eqz v6, :cond_45

    .line 2797
    .line 2798
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    :cond_45
    sget-object v1, Ll25;->a:Ll25;

    .line 2802
    .line 2803
    const-string v1, "visivel"

    .line 2804
    .line 2805
    invoke-virtual {v10, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    check-cast v1, Lw66;

    .line 2810
    .line 2811
    invoke-static {v1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    if-eqz v1, :cond_46

    .line 2816
    .line 2817
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818
    .line 2819
    .line 2820
    move-result v1

    .line 2821
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 2822
    .line 2823
    .line 2824
    :cond_46
    const-string v1, "bloqueada"

    .line 2825
    .line 2826
    invoke-virtual {v10, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v1

    .line 2830
    check-cast v1, Lw66;

    .line 2831
    .line 2832
    invoke-static {v1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    if-eqz v1, :cond_47

    .line 2837
    .line 2838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2839
    .line 2840
    .line 2841
    move-result v1

    .line 2842
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 2843
    .line 2844
    .line 2845
    :cond_47
    if-eqz v9, :cond_48

    .line 2846
    .line 2847
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 2848
    .line 2849
    .line 2850
    :cond_48
    :goto_2b
    return-object v28

    .line 2851
    :pswitch_1c
    move-object/from16 v17, v6

    .line 2852
    .line 2853
    move-object/from16 v28, v8

    .line 2854
    .line 2855
    check-cast v12, Lma;

    .line 2856
    .line 2857
    check-cast v11, Lqa;

    .line 2858
    .line 2859
    check-cast v10, Lts9;

    .line 2860
    .line 2861
    check-cast v9, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2862
    .line 2863
    move-object/from16 v0, p1

    .line 2864
    .line 2865
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2866
    .line 2867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2868
    .line 2869
    .line 2870
    iget-object v1, v12, Lma;->a:Ljava/lang/String;

    .line 2871
    .line 2872
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    if-nez v0, :cond_49

    .line 2877
    .line 2878
    goto/16 :goto_31

    .line 2879
    .line 2880
    :cond_49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2889
    .line 2890
    .line 2891
    move-result v2

    .line 2892
    if-eqz v2, :cond_4b

    .line 2893
    .line 2894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v2

    .line 2898
    move-object v3, v2

    .line 2899
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 2900
    .line 2901
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    iget-object v4, v12, Lma;->e:Ljava/lang/String;

    .line 2906
    .line 2907
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v3

    .line 2911
    if-eqz v3, :cond_4a

    .line 2912
    .line 2913
    goto :goto_2c

    .line 2914
    :cond_4b
    move-object/from16 v2, v17

    .line 2915
    .line 2916
    :goto_2c
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 2917
    .line 2918
    if-nez v2, :cond_4d

    .line 2919
    .line 2920
    iget-object v1, v11, Lqa;->b:Ln53;

    .line 2921
    .line 2922
    const-string v2, "nova.effect.twixtor"

    .line 2923
    .line 2924
    check-cast v1, Lmk3;

    .line 2925
    .line 2926
    invoke-virtual {v1, v2}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v1

    .line 2930
    if-eqz v1, :cond_4c

    .line 2931
    .line 2932
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2933
    .line 2934
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v1

    .line 2938
    :goto_2d
    move-object v2, v1

    .line 2939
    goto :goto_2e

    .line 2940
    :cond_4c
    sget-object v29, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2941
    .line 2942
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v30

    .line 2946
    new-instance v32, Ljava/util/LinkedHashMap;

    .line 2947
    .line 2948
    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2949
    .line 2950
    .line 2951
    const/16 v41, 0x7f0

    .line 2952
    .line 2953
    const/16 v42, 0x0

    .line 2954
    .line 2955
    const-string v31, "nova.effect.twixtor"

    .line 2956
    .line 2957
    const/16 v33, 0x1

    .line 2958
    .line 2959
    const/16 v34, 0x0

    .line 2960
    .line 2961
    const/16 v35, 0x0

    .line 2962
    .line 2963
    const/16 v36, 0x0

    .line 2964
    .line 2965
    const/16 v37, 0x0

    .line 2966
    .line 2967
    const/16 v38, 0x0

    .line 2968
    .line 2969
    const/16 v39, 0x0

    .line 2970
    .line 2971
    const/16 v40, 0x0

    .line 2972
    .line 2973
    invoke-static/range {v29 .. v42}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v1

    .line 2977
    goto :goto_2d

    .line 2978
    :goto_2e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    :cond_4d
    move-object v12, v2

    .line 2986
    invoke-virtual {v12, v7}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2994
    .line 2995
    iget-object v3, v10, Lts9;->f:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v3, Ljava/util/List;

    .line 2998
    .line 2999
    invoke-static {v3}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v3

    .line 3003
    check-cast v3, Lrk8;

    .line 3004
    .line 3005
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 3006
    .line 3007
    check-cast v3, Ljava/lang/Number;

    .line 3008
    .line 3009
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3010
    .line 3011
    .line 3012
    move-result v3

    .line 3013
    const/high16 v4, 0x42c80000    # 100.0f

    .line 3014
    .line 3015
    mul-float/2addr v3, v4

    .line 3016
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v2

    .line 3020
    iget-object v3, v10, Lts9;->f:Ljava/lang/Object;

    .line 3021
    .line 3022
    check-cast v3, Ljava/lang/Iterable;

    .line 3023
    .line 3024
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3029
    .line 3030
    .line 3031
    move-result v5

    .line 3032
    if-eqz v5, :cond_4e

    .line 3033
    .line 3034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v5

    .line 3038
    check-cast v5, Lrk8;

    .line 3039
    .line 3040
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 3041
    .line 3042
    check-cast v6, Ljava/lang/Number;

    .line 3043
    .line 3044
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 3045
    .line 3046
    .line 3047
    move-result-wide v6

    .line 3048
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 3049
    .line 3050
    check-cast v5, Ljava/lang/Number;

    .line 3051
    .line 3052
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3053
    .line 3054
    .line 3055
    move-result v5

    .line 3056
    mul-float/2addr v5, v4

    .line 3057
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v5

    .line 3061
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 3062
    .line 3063
    invoke-virtual {v2, v6, v7, v5, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3064
    .line 3065
    .line 3066
    goto :goto_2f

    .line 3067
    :cond_4e
    const-string v3, "speed"

    .line 3068
    .line 3069
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v1

    .line 3076
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3077
    .line 3078
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 3079
    .line 3080
    .line 3081
    move-result v3

    .line 3082
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    const-string v3, "frameInterp"

    .line 3087
    .line 3088
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v1

    .line 3095
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 3096
    .line 3097
    if-eqz v2, :cond_4f

    .line 3098
    .line 3099
    move-object v6, v1

    .line 3100
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 3101
    .line 3102
    move-object v13, v6

    .line 3103
    goto :goto_30

    .line 3104
    :cond_4f
    move-object/from16 v13, v17

    .line 3105
    .line 3106
    :goto_30
    if-nez v13, :cond_50

    .line 3107
    .line 3108
    goto :goto_31

    .line 3109
    :cond_50
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3110
    .line 3111
    const/4 v15, 0x4

    .line 3112
    const/16 v16, 0x0

    .line 3113
    .line 3114
    const/4 v14, 0x0

    .line 3115
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3120
    .line 3121
    .line 3122
    :goto_31
    return-object v28

    .line 3123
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
