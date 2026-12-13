.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw53;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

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
    .locals 11

    .line 1
    iget v0, p0, Lw53;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 12
    .line 13
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0, v4}, Lxw3;->o4(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lprb;->a:Lprb;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 26
    .line 27
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0, v3}, Lxw3;->o4(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 40
    .line 41
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Lf16;->Companion:Le16;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lf16;->o:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxw3;->xg(Ljava/lang/String;Ljava/util/Set;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lprb;->a:Lprb;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 61
    .line 62
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v1, Lf16;->Companion:Le16;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lf16;->o:Ljava/util/Set;

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Lxw3;->n3(Ljava/lang/String;Ljava/util/Set;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 82
    .line 83
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, v4}, Lxw3;->T3(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lprb;->a:Lprb;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 96
    .line 97
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0, v3}, Lxw3;->T3(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lprb;->a:Lprb;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_5
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 110
    .line 111
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string p0, "Reverso"

    .line 118
    .line 119
    sget-object v2, Lemb;->a:Lemb;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v5, Lrb8;

    .line 126
    .line 127
    const/4 p0, 0x5

    .line 128
    invoke-direct {v5, p0}, Lrb8;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual/range {v0 .. v5}, Lxw3;->J6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lk65;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lprb;->a:Lprb;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 142
    .line 143
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0, v3}, Lxw3;->T3(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lprb;->a:Lprb;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_7
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 156
    .line 157
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0, v4}, Lxw3;->T3(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lprb;->a:Lprb;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_8
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 170
    .line 171
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 v1, -0x1

    .line 178
    invoke-virtual {v0, v1, p0}, Lxw3;->g7(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lprb;->a:Lprb;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_9
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 185
    .line 186
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0, p0}, Lxw3;->C2(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lprb;->a:Lprb;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_a
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 199
    .line 200
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v0, p0}, Lxw3;->L2(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lprb;->a:Lprb;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_b
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 213
    .line 214
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0, p0}, Lxw3;->m2(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lprb;->a:Lprb;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_c
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 227
    .line 228
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v0, p0}, Lxw3;->id(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lprb;->a:Lprb;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_d
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 241
    .line 242
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v0, p0}, Lxw3;->Oc(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lprb;->a:Lprb;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_e
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 255
    .line 256
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 263
    .line 264
    sget-object v1, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 265
    .line 266
    invoke-virtual {v0, p0, v1}, Lxw3;->E1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lprb;->a:Lprb;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_f
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 273
    .line 274
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iget-object v5, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v6, "Inverter m\u00e1scara"

    .line 286
    .line 287
    sget-object v7, Lemb;->a:Lemb;

    .line 288
    .line 289
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :try_start_0
    iget-object v1, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v8, v0, Lxw3;->o1:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v8, :cond_0

    .line 305
    .line 306
    move-object v8, v2

    .line 307
    :cond_0
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v1, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lwp9;->a:Ltc0;

    .line 315
    .line 316
    invoke-static {v6}, Lwp9;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v6, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_4

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 353
    .line 354
    if-eqz v8, :cond_2

    .line 355
    .line 356
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_2
    move-object v7, v2

    .line 360
    :goto_1
    if-eqz v7, :cond_3

    .line 361
    .line 362
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto :goto_2

    .line 367
    :cond_3
    move-object v7, v2

    .line 368
    :goto_2
    if-eqz v7, :cond_1

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_4
    invoke-static {v6}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v6, Lts9;

    .line 379
    .line 380
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v4, v3, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    new-instance v7, Lto3;

    .line 388
    .line 389
    invoke-direct {v7, v0, v6, p0}, Lto3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v4, v2, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    cmp-long p0, v7, v9

    .line 408
    .line 409
    if-lez p0, :cond_5

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    invoke-virtual {v0, v7, v8}, Lxw3;->qh(J)V

    .line 420
    .line 421
    .line 422
    :cond_5
    invoke-virtual {v0, v4}, Lxw3;->Uh(Z)V

    .line 423
    .line 424
    .line 425
    iget-object p0, v0, Lxw3;->b0:Lfn8;

    .line 426
    .line 427
    invoke-virtual {p0}, Lfn8;->h()I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    add-int/2addr p0, v4

    .line 432
    invoke-virtual {v0, p0}, Lxw3;->mi(I)V

    .line 433
    .line 434
    .line 435
    iget-object p0, v0, Lxw3;->o:Lfn8;

    .line 436
    .line 437
    invoke-virtual {p0}, Lfn8;->h()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    add-int/2addr p0, v4

    .line 442
    invoke-virtual {v0, p0}, Lxw3;->bj(I)V

    .line 443
    .line 444
    .line 445
    if-eqz v3, :cond_6

    .line 446
    .line 447
    invoke-static {v0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 451
    .line 452
    .line 453
    iget-object p0, v0, Lxw3;->t:Lan;

    .line 454
    .line 455
    if-eqz p0, :cond_7

    .line 456
    .line 457
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_7
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 461
    .line 462
    .line 463
    iget-object p0, v6, Lts9;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 466
    .line 467
    if-eqz p0, :cond_8

    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    if-eqz p0, :cond_8

    .line 474
    .line 475
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_8

    .line 484
    .line 485
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_8
    iget-object p0, v6, Lts9;->f:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 498
    .line 499
    if-eqz p0, :cond_9

    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-eqz p0, :cond_9

    .line 506
    .line 507
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_9

    .line 516
    .line 517
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_9
    iget-object p0, v6, Lts9;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 530
    .line 531
    if-eqz p0, :cond_a

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    if-eqz p0, :cond_a

    .line 538
    .line 539
    invoke-static {v0, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    :cond_a
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    new-instance v3, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_e

    .line 567
    .line 568
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 579
    .line 580
    if-eqz v6, :cond_c

    .line 581
    .line 582
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_c
    move-object v4, v2

    .line 586
    :goto_6
    if-eqz v4, :cond_d

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    goto :goto_7

    .line 593
    :cond_d
    move-object v4, v2

    .line 594
    :goto_7
    if-eqz v4, :cond_b

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_e
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    move-object v1, p0

    .line 609
    check-cast v1, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_f

    .line 616
    .line 617
    sget-object v1, Lxx;->C:Lxx;

    .line 618
    .line 619
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 624
    .line 625
    invoke-static {v0, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    .line 630
    .line 631
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 632
    .line 633
    .line 634
    sget-object p0, Lprb;->a:Lprb;

    .line 635
    .line 636
    return-object p0

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    move-object p0, v0

    .line 639
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 640
    .line 641
    .line 642
    throw p0

    .line 643
    :pswitch_10
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 644
    .line 645
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 646
    .line 647
    invoke-virtual {v0, p0}, Lxw3;->Mc(Lcom/novaeditor/model/Layer;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {v0, p0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object p0, Lprb;->a:Lprb;

    .line 658
    .line 659
    return-object p0

    .line 660
    :pswitch_11
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 661
    .line 662
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 663
    .line 664
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    iget-object v0, v0, Lxw3;->da:Lin8;

    .line 669
    .line 670
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object p0, Lprb;->a:Lprb;

    .line 674
    .line 675
    return-object p0

    .line 676
    :pswitch_12
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 677
    .line 678
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 679
    .line 680
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 685
    .line 686
    invoke-virtual {v0, p0, v1}, Lxw3;->m7(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object p0, Lprb;->a:Lprb;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_13
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 693
    .line 694
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 695
    .line 696
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {v0, p0}, Lxw3;->d5(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    sget-object p0, Lprb;->a:Lprb;

    .line 704
    .line 705
    return-object p0

    .line 706
    :pswitch_14
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 707
    .line 708
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 709
    .line 710
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {v0, p0}, Lxw3;->A5(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object p0, Lprb;->a:Lprb;

    .line 718
    .line 719
    return-object p0

    .line 720
    :pswitch_15
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 721
    .line 722
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 723
    .line 724
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    const/4 v1, 0x2

    .line 729
    invoke-static {v0, p0, v2, v1}, Lxw3;->o7(Lxw3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 730
    .line 731
    .line 732
    sget-object p0, Lprb;->a:Lprb;

    .line 733
    .line 734
    return-object p0

    .line 735
    :pswitch_16
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 736
    .line 737
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 738
    .line 739
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 740
    .line 741
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_11

    .line 750
    .line 751
    invoke-static {p0}, Lxw3;->de(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_10

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_10
    const-string p0, "Adicione efeitos e ajuste"

    .line 759
    .line 760
    sget-object v1, Lemb;->a:Lemb;

    .line 761
    .line 762
    invoke-virtual {v1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {v0, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    invoke-static {v0, p0}, Lxw3;->jh(Lxw3;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :goto_9
    sget-object p0, Lprb;->a:Lprb;

    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_17
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 781
    .line 782
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 783
    .line 784
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    const-string v5, "Remover todos os efeitos"

    .line 795
    .line 796
    sget-object v6, Lemb;->a:Lemb;

    .line 797
    .line 798
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-static {p0}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :try_start_1
    iget-object v1, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 810
    .line 811
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 812
    .line 813
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    iget-object v8, v0, Lxw3;->o1:Ljava/lang/String;

    .line 818
    .line 819
    if-nez v8, :cond_12

    .line 820
    .line 821
    move-object v8, v2

    .line 822
    :cond_12
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-virtual {v1, v7, v5, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v1, Lwp9;->a:Ltc0;

    .line 830
    .line 831
    invoke-static {v5}, Lwp9;->a(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    new-instance v5, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_16

    .line 858
    .line 859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 864
    .line 865
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 870
    .line 871
    if-eqz v8, :cond_14

    .line 872
    .line 873
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 874
    .line 875
    goto :goto_b

    .line 876
    :cond_14
    move-object v7, v2

    .line 877
    :goto_b
    if-eqz v7, :cond_15

    .line 878
    .line 879
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    goto :goto_c

    .line 884
    :cond_15
    move-object v7, v2

    .line 885
    :goto_c
    if-eqz v7, :cond_13

    .line 886
    .line 887
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_16
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    new-instance v5, Lts9;

    .line 896
    .line 897
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 901
    .line 902
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    if-eqz v7, :cond_17

    .line 911
    .line 912
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_17

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    :cond_18
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_1b

    .line 928
    .line 929
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 934
    .line 935
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    if-eqz v8, :cond_19

    .line 940
    .line 941
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    if-eqz v9, :cond_19

    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    if-eqz v9, :cond_18

    .line 957
    .line 958
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 963
    .line 964
    sget-object v10, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 965
    .line 966
    invoke-virtual {v10}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_1a

    .line 979
    .line 980
    move v7, v3

    .line 981
    goto :goto_f

    .line 982
    :cond_1b
    :goto_e
    move v7, v4

    .line 983
    :goto_f
    sget-boolean v8, Lqx5;->F:Z

    .line 984
    .line 985
    if-eqz v8, :cond_1c

    .line 986
    .line 987
    if-nez v7, :cond_1d

    .line 988
    .line 989
    :cond_1c
    move-object v6, v2

    .line 990
    :cond_1d
    invoke-static {v0, v4, v3, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    iget-object v8, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 995
    .line 996
    new-instance v9, Lqt3;

    .line 997
    .line 998
    invoke-direct {v9, v0, v5, p0, v7}, Lqt3;-><init>(Lxw3;Lts9;Ljava/lang/String;Z)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8, v4, v6, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v6

    .line 1008
    iget-object p0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1009
    .line 1010
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v8

    .line 1018
    cmp-long p0, v6, v8

    .line 1019
    .line 1020
    if-lez p0, :cond_1e

    .line 1021
    .line 1022
    iget-object p0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    invoke-virtual {v0, v6, v7}, Lxw3;->qh(J)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1e
    invoke-virtual {v0, v4}, Lxw3;->Uh(Z)V

    .line 1036
    .line 1037
    .line 1038
    iget-object p0, v0, Lxw3;->b0:Lfn8;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lfn8;->h()I

    .line 1041
    .line 1042
    .line 1043
    move-result p0

    .line 1044
    add-int/2addr p0, v4

    .line 1045
    invoke-virtual {v0, p0}, Lxw3;->mi(I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object p0, v0, Lxw3;->o:Lfn8;

    .line 1049
    .line 1050
    invoke-virtual {p0}, Lfn8;->h()I

    .line 1051
    .line 1052
    .line 1053
    move-result p0

    .line 1054
    add-int/2addr p0, v4

    .line 1055
    invoke-virtual {v0, p0}, Lxw3;->bj(I)V

    .line 1056
    .line 1057
    .line 1058
    if-eqz v3, :cond_1f

    .line 1059
    .line 1060
    invoke-static {v0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1f
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 1064
    .line 1065
    .line 1066
    iget-object p0, v0, Lxw3;->t:Lan;

    .line 1067
    .line 1068
    if-eqz p0, :cond_20

    .line 1069
    .line 1070
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    :cond_20
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 1074
    .line 1075
    .line 1076
    iget-object p0, v5, Lts9;->f:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1079
    .line 1080
    if-eqz p0, :cond_21

    .line 1081
    .line 1082
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    if-eqz p0, :cond_21

    .line 1087
    .line 1088
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_21

    .line 1097
    .line 1098
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_21
    iget-object p0, v5, Lts9;->f:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1111
    .line 1112
    if-eqz p0, :cond_22

    .line 1113
    .line 1114
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    if-eqz p0, :cond_22

    .line 1119
    .line 1120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-eqz v3, :cond_22

    .line 1129
    .line 1130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v3, Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_11

    .line 1140
    :cond_22
    iget-object p0, v5, Lts9;->f:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1143
    .line 1144
    if-eqz p0, :cond_23

    .line 1145
    .line 1146
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    if-eqz p0, :cond_23

    .line 1151
    .line 1152
    invoke-static {v0, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_23
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object p0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1159
    .line 1160
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    new-instance v3, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    :cond_24
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_27

    .line 1182
    .line 1183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1188
    .line 1189
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1194
    .line 1195
    if-eqz v5, :cond_25

    .line 1196
    .line 1197
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :cond_25
    move-object v4, v2

    .line 1201
    :goto_13
    if-eqz v4, :cond_26

    .line 1202
    .line 1203
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    goto :goto_14

    .line 1208
    :cond_26
    move-object v4, v2

    .line 1209
    :goto_14
    if-eqz v4, :cond_24

    .line 1210
    .line 1211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_27
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p0

    .line 1219
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    move-object v1, p0

    .line 1224
    check-cast v1, Ljava/util/Collection;

    .line 1225
    .line 1226
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-nez v1, :cond_28

    .line 1231
    .line 1232
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1233
    .line 1234
    sget-object v2, Lxx;->C:Lxx;

    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1241
    .line 1242
    invoke-static {v0, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1246
    .line 1247
    .line 1248
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1249
    .line 1250
    .line 1251
    sget-object p0, Lprb;->a:Lprb;

    .line 1252
    .line 1253
    return-object p0

    .line 1254
    :catchall_1
    move-exception v0

    .line 1255
    move-object p0, v0

    .line 1256
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1257
    .line 1258
    .line 1259
    throw p0

    .line 1260
    :pswitch_18
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 1261
    .line 1262
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 1263
    .line 1264
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    invoke-static {v0, p0}, Lxw3;->jh(Lxw3;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object p0, Lprb;->a:Lprb;

    .line 1272
    .line 1273
    return-object p0

    .line 1274
    :pswitch_19
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 1275
    .line 1276
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 1277
    .line 1278
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p0

    .line 1282
    invoke-virtual {v0, p0}, Lxw3;->d5(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object p0, Lprb;->a:Lprb;

    .line 1286
    .line 1287
    return-object p0

    .line 1288
    :pswitch_1a
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 1289
    .line 1290
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 1291
    .line 1292
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p0

    .line 1296
    invoke-virtual {v0, p0}, Lxw3;->A5(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object p0, Lprb;->a:Lprb;

    .line 1300
    .line 1301
    return-object p0

    .line 1302
    :pswitch_1b
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 1303
    .line 1304
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 1305
    .line 1306
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p0

    .line 1310
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1311
    .line 1312
    invoke-virtual {v0, p0}, Lxw3;->Fe(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object p0, Lprb;->a:Lprb;

    .line 1316
    .line 1317
    return-object p0

    .line 1318
    :pswitch_1c
    iget-object v0, p0, Lw53;->i:Lxw3;

    .line 1319
    .line 1320
    iget-object p0, p0, Lw53;->j:Lcom/novaeditor/model/Layer;

    .line 1321
    .line 1322
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v0, Lxw3;->v8:Lin8;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljava/util/List;

    .line 1336
    .line 1337
    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-gez v3, :cond_29

    .line 1342
    .line 1343
    goto :goto_15

    .line 1344
    :cond_29
    invoke-static {v2, p0}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    invoke-virtual {v1, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0}, Lxw3;->O9()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result p0

    .line 1359
    if-eqz p0, :cond_2a

    .line 1360
    .line 1361
    sub-int/2addr v3, v4

    .line 1362
    invoke-static {v3, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    check-cast p0, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v0, p0}, Lxw3;->Oc(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_2a
    :goto_15
    sget-object p0, Lprb;->a:Lprb;

    .line 1372
    .line 1373
    return-object p0

    .line 1374
    nop

    .line 1375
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
