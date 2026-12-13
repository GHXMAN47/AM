.class public final synthetic Lh56;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lh56;->f:I

    iput-object p1, p0, Lh56;->j:Lmn7;

    iput-object p2, p0, Lh56;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh56;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh56;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lh56;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lh56;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh56;->j:Lmn7;

    .line 10
    .line 11
    iget-object p0, p0, Lh56;->i:Lxw3;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lprb;->a:Lprb;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lh56;->j:Lmn7;

    .line 25
    .line 26
    iget-object p0, p0, Lh56;->i:Lxw3;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 40
    .line 41
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lxw3;->E4()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lprb;->a:Lprb;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 55
    .line 56
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lprb;->a:Lprb;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 73
    .line 74
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    sget-object p0, Lma0;->l:Lma0;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lxw3;->Sh(Lma0;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 96
    .line 97
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 98
    .line 99
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lb64;->f:Lb64;

    .line 103
    .line 104
    sget v2, Lai8;->b:F

    .line 105
    .line 106
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lxw3;->zh(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lprb;->a:Lprb;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 116
    .line 117
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 118
    .line 119
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lb64;->f:Lb64;

    .line 123
    .line 124
    sget v2, Lai8;->b:F

    .line 125
    .line 126
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lxw3;->zh(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lprb;->a:Lprb;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 136
    .line 137
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 138
    .line 139
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1, p0}, Lxw3;->Ob(FI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lprb;->a:Lprb;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 160
    .line 161
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 162
    .line 163
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lxw3;->Lj()V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lprb;->a:Lprb;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_8
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 175
    .line 176
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lxw3;->Ng()V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lprb;->a:Lprb;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_9
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 190
    .line 191
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 192
    .line 193
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lprb;->a:Lprb;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_a
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 205
    .line 206
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 207
    .line 208
    sget-object v1, Lrf8;->b:Ljava/util/List;

    .line 209
    .line 210
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lprb;->a:Lprb;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_b
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 222
    .line 223
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 224
    .line 225
    sget-object v1, Lrf8;->b:Ljava/util/List;

    .line 226
    .line 227
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lprb;->a:Lprb;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_c
    iget-object v5, p0, Lh56;->i:Lxw3;

    .line 239
    .line 240
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 241
    .line 242
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    move-object v9, p0

    .line 247
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 248
    .line 249
    iget-object p0, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v7, :cond_1

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_1
    iget-object v0, v5, Lxw3;->C8:Lgoa;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0, v4}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/util/Map;

    .line 273
    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lrk8;

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v10, v0

    .line 287
    check-cast v10, Lf17;

    .line 288
    .line 289
    if-nez v10, :cond_2

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_2
    const-string v0, "Anima\u00e7\u00f5es"

    .line 294
    .line 295
    sget-object v4, Lemb;->a:Lemb;

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "mutate"

    .line 302
    .line 303
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :try_start_0
    iget-object v4, v5, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-object v8, v5, Lxw3;->o1:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v8, :cond_3

    .line 315
    .line 316
    move-object v8, v2

    .line 317
    :cond_3
    invoke-virtual {v5}, Lxw3;->rb()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v4, v6, v0, v8, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Lwp9;->a:Ltc0;

    .line 325
    .line 326
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_7

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    if-eqz v8, :cond_5

    .line 365
    .line 366
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_5
    move-object v6, v2

    .line 370
    :goto_1
    if-eqz v6, :cond_6

    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto :goto_2

    .line 377
    :cond_6
    move-object v6, v2

    .line 378
    :goto_2
    if-eqz v6, :cond_4

    .line 379
    .line 380
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_7
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v6, Lts9;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v3, v1, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v4, Lqv3;

    .line 398
    .line 399
    move-object v8, v5

    .line 400
    invoke-direct/range {v4 .. v10}, Lqv3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/model/AnimationPresets$Category;Lf17;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v3, v2, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Lxw3;->Ja()J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    cmp-long v4, v7, v9

    .line 419
    .line 420
    if-lez v4, :cond_8

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    invoke-virtual {v5, v7, v8}, Lxw3;->qh(J)V

    .line 431
    .line 432
    .line 433
    :cond_8
    invoke-virtual {v5, v3}, Lxw3;->Uh(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v5, Lxw3;->b0:Lfn8;

    .line 437
    .line 438
    invoke-virtual {v4}, Lfn8;->h()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    add-int/2addr v4, v3

    .line 443
    invoke-virtual {v5, v4}, Lxw3;->mi(I)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v5, Lxw3;->o:Lfn8;

    .line 447
    .line 448
    invoke-virtual {v4}, Lfn8;->h()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    add-int/2addr v4, v3

    .line 453
    invoke-virtual {v5, v4}, Lxw3;->bj(I)V

    .line 454
    .line 455
    .line 456
    if-eqz v1, :cond_9

    .line 457
    .line 458
    invoke-static {v5, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-virtual {v5}, Lxw3;->sg()V

    .line 462
    .line 463
    .line 464
    iget-object v1, v5, Lxw3;->t:Lan;

    .line 465
    .line 466
    if-eqz v1, :cond_a

    .line 467
    .line 468
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_a
    invoke-virtual {v5}, Lxw3;->s5()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v6, Lts9;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 477
    .line 478
    if-eqz v1, :cond_b

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_b

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_b

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v5, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_b
    iget-object v1, v6, Lts9;->f:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 509
    .line 510
    if-eqz v1, :cond_c

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_c

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_c

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v5, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_c
    iget-object v1, v6, Lts9;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 541
    .line 542
    if-eqz v1, :cond_d

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    invoke-static {v5, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    invoke-static {v5}, Lxw3;->C(Lxw3;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v3, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_11

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 590
    .line 591
    if-eqz v6, :cond_f

    .line 592
    .line 593
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_f
    move-object v4, v2

    .line 597
    :goto_6
    if-eqz v4, :cond_10

    .line 598
    .line 599
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    goto :goto_7

    .line 604
    :cond_10
    move-object v4, v2

    .line 605
    :goto_7
    if-eqz v4, :cond_e

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_11
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v1, v0

    .line 620
    check-cast v1, Ljava/util/Collection;

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_12

    .line 627
    .line 628
    sget-object v1, Lxx;->C:Lxx;

    .line 629
    .line 630
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 635
    .line 636
    invoke-static {v5, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v5, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 640
    .line 641
    .line 642
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    move-object p0, v0

    .line 648
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 649
    .line 650
    .line 651
    throw p0

    .line 652
    :cond_13
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_d
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 656
    .line 657
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 658
    .line 659
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lxw3;->Og()V

    .line 665
    .line 666
    .line 667
    sget-object p0, Lprb;->a:Lprb;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_e
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 671
    .line 672
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 673
    .line 674
    new-instance v1, Ly47;

    .line 675
    .line 676
    invoke-direct {v1}, Ly47;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lxw3;->Y5(Ly47;)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    sget-object p0, Lprb;->a:Lprb;

    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_f
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 691
    .line 692
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 693
    .line 694
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Lxw3;->tf(Lz40;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_14

    .line 701
    .line 702
    sget-object v0, Lk;->k:Lk;

    .line 703
    .line 704
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_14
    sget-object p0, Lprb;->a:Lprb;

    .line 708
    .line 709
    return-object p0

    .line 710
    :pswitch_10
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 711
    .line 712
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 713
    .line 714
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object p0, v0, Lxw3;->f:Landroid/content/Context;

    .line 720
    .line 721
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string v5, "nova_coleta"

    .line 729
    .line 730
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const-string v8, "versao_do_texto"

    .line 743
    .line 744
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    const-string v8, "biblioteca"

    .line 749
    .line 750
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    const-string v8, "ia"

    .line 755
    .line 756
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    const-string v8, "respondido_em"

    .line 761
    .line 762
    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    const-string v6, "consentimento_pendente"

    .line 767
    .line 768
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const-string v5, "apagar_pendente"

    .line 780
    .line 781
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786
    .line 787
    .line 788
    new-instance v3, Ljava/io/File;

    .line 789
    .line 790
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const-string v5, "coleta/fila"

    .line 799
    .line 800
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 804
    .line 805
    .line 806
    new-instance v4, Lbc4;

    .line 807
    .line 808
    const/16 v5, 0x16

    .line 809
    .line 810
    invoke-direct {v4, v5}, Lbc4;-><init>(I)V

    .line 811
    .line 812
    .line 813
    sget-object v5, Le66;->d:Ld66;

    .line 814
    .line 815
    invoke-static {v5, v4}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    if-nez v3, :cond_15

    .line 823
    .line 824
    new-array v3, v1, [Ljava/io/File;

    .line 825
    .line 826
    :cond_15
    array-length v4, v3

    .line 827
    :goto_9
    if-ge v1, v4, :cond_16

    .line 828
    .line 829
    aget-object v5, v3, v1

    .line 830
    .line 831
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v5}, Ljr4;->d0(Ljava/io/File;)Z

    .line 835
    .line 836
    .line 837
    add-int/lit8 v1, v1, 0x1

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_16
    new-instance v1, Lzp4;

    .line 841
    .line 842
    new-instance v3, Ljava/io/File;

    .line 843
    .line 844
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    const-string v5, "coleta/fichas.json"

    .line 853
    .line 854
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-direct {v1, v3}, Lzp4;-><init>(Ljava/io/File;)V

    .line 858
    .line 859
    .line 860
    monitor-enter v1

    .line 861
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 862
    .line 863
    .line 864
    monitor-exit v1

    .line 865
    invoke-static {p0}, Laub;->q(Landroid/content/Context;)V

    .line 866
    .line 867
    .line 868
    iget-object p0, v0, Lxw3;->j4:Lin8;

    .line 869
    .line 870
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object p0, v0, Lxw3;->k4:Lin8;

    .line 874
    .line 875
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lxw3;->V3()V

    .line 879
    .line 880
    .line 881
    const-string p0, "Pedido enviado: o que j\u00e1 foi para a equipe ser\u00e1 apagado em at\u00e9 24 horas"

    .line 882
    .line 883
    sget-object v1, Lemb;->a:Lemb;

    .line 884
    .line 885
    invoke-virtual {v1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    invoke-virtual {v0, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    sget-object p0, Lprb;->a:Lprb;

    .line 893
    .line 894
    return-object p0

    .line 895
    :catchall_1
    move-exception v0

    .line 896
    move-object p0, v0

    .line 897
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 898
    throw p0

    .line 899
    :pswitch_11
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 900
    .line 901
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 902
    .line 903
    invoke-virtual {v0}, Lxw3;->md()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-nez v1, :cond_17

    .line 908
    .line 909
    const-string p0, "Ligue a colabora\u00e7\u00e3o primeiro"

    .line 910
    .line 911
    sget-object v1, Lemb;->a:Lemb;

    .line 912
    .line 913
    invoke-virtual {v1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-virtual {v0, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_17
    sget-object v0, Lvi4;->a:Ljava/util/Set;

    .line 922
    .line 923
    const-string v0, "room"

    .line 924
    .line 925
    sget-object v1, Lvi4;->b:Ljd2;

    .line 926
    .line 927
    const-string v2, "collab_invite_opened"

    .line 928
    .line 929
    const-string v3, "place"

    .line 930
    .line 931
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v2, v0}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :goto_a
    sget-object p0, Lprb;->a:Lprb;

    .line 947
    .line 948
    return-object p0

    .line 949
    :pswitch_12
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 950
    .line 951
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 952
    .line 953
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    iget-object p0, v0, Lxw3;->G0:Lin8;

    .line 959
    .line 960
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object p0, Lprb;->a:Lprb;

    .line 964
    .line 965
    return-object p0

    .line 966
    :pswitch_13
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 967
    .line 968
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 969
    .line 970
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 979
    .line 980
    .line 981
    sget-object p0, Lprb;->a:Lprb;

    .line 982
    .line 983
    return-object p0

    .line 984
    :pswitch_14
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 985
    .line 986
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 987
    .line 988
    invoke-virtual {v0}, Lxw3;->Lb()Lxd4;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const-string v1, "eu"

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lxd4;->M(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    sget-object v0, Lh2;->l:Lh2;

    .line 998
    .line 999
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p0, Lprb;->a:Lprb;

    .line 1003
    .line 1004
    return-object p0

    .line 1005
    :pswitch_15
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 1006
    .line 1007
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 1008
    .line 1009
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lxw3;->ba()Lr99;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iget-object v1, v1, Lr99;->h:Ltzb;

    .line 1016
    .line 1017
    sget-object v2, Ltzb;->j:Ltzb;

    .line 1018
    .line 1019
    if-ne v1, v2, :cond_18

    .line 1020
    .line 1021
    sget-object p0, Lyt2;->j:Lyt2;

    .line 1022
    .line 1023
    invoke-virtual {v0, p0}, Lxw3;->ii(Lyt2;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_b

    .line 1027
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_b
    sget-object p0, Lprb;->a:Lprb;

    .line 1033
    .line 1034
    return-object p0

    .line 1035
    :pswitch_16
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 1036
    .line 1037
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 1038
    .line 1039
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lxw3;->S1(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, ""

    .line 1049
    .line 1050
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object p0, Lprb;->a:Lprb;

    .line 1054
    .line 1055
    return-object p0

    .line 1056
    :pswitch_17
    iget-object v0, p0, Lh56;->i:Lxw3;

    .line 1057
    .line 1058
    iget-object p0, p0, Lh56;->j:Lmn7;

    .line 1059
    .line 1060
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lxw3;->fc(Ljava/lang/String;)Lxe6;

    .line 1067
    .line 1068
    .line 1069
    const-string v0, ""

    .line 1070
    .line 1071
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object p0, Lprb;->a:Lprb;

    .line 1075
    .line 1076
    return-object p0

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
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
