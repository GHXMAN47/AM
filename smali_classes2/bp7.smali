.class public final synthetic Lbp7;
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
.method public synthetic constructor <init>(ILg65;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lbp7;->f:I

    iput-object p2, p0, Lbp7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbp7;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbp7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbp7;->f:I

    iput-object p1, p0, Lbp7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbp7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbp7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 17
    iput p5, p0, Lbp7;->f:I

    iput-object p1, p0, Lbp7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbp7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lbp7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv55;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lbp7;->f:I

    .line 3
    .line 4
    sget-object v0, Lni4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbp7;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lbp7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lbp7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lg65;Lmn7;)V
    .locals 1

    .line 19
    const/16 v0, 0x15

    iput v0, p0, Lbp7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbp7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbp7;->j:Ljava/lang/Object;

    iput-object p1, p0, Lbp7;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbp7;->f:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg65;

    .line 18
    .line 19
    iget-object v1, p0, Lbp7;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lrj9;

    .line 22
    .line 23
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmn7;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lxw3;

    .line 41
    .line 42
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 49
    .line 50
    new-instance v2, Lss7;

    .line 51
    .line 52
    invoke-direct {v2, p0, v4}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lprb;->a:Lprb;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 64
    .line 65
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lv55;

    .line 68
    .line 69
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmn7;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 92
    .line 93
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lxw3;

    .line 96
    .line 97
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0, v6}, Lxw3;->E5(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    invoke-virtual {v1, p0, v2, v3, v6}, Lxw3;->Ik(Ljava/lang/String;DZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lxw3;->W6()V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lprb;->a:Lprb;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_3
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lmd9;

    .line 136
    .line 137
    iget-object v1, p0, Lbp7;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lmn7;

    .line 140
    .line 141
    iget-object p0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lmn7;

    .line 144
    .line 145
    iget-object v2, v0, Lmd9;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lmd9;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lprb;->a:Lprb;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_4
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v9, v0

    .line 161
    check-cast v9, Lxw3;

    .line 162
    .line 163
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lmn7;

    .line 170
    .line 171
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_16

    .line 182
    .line 183
    iget-object p0, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v9, v0}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_17

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v12, :cond_2

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_2
    iget-object v0, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v9, v0}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {v9, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-virtual {v9}, Lxw3;->Cb()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    move v13, v5

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    :goto_1
    move v13, v6

    .line 239
    :goto_2
    if-eqz v13, :cond_5

    .line 240
    .line 241
    const-string v0, "Tirar quadro-chave da c\u00e2mera"

    .line 242
    .line 243
    :goto_3
    sget-object v1, Lemb;->a:Lemb;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const-string v0, "Quadro-chave da c\u00e2mera"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    const-string v1, "mutate"

    .line 254
    .line 255
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :try_start_0
    iget-object v1, v9, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, v9, Lxw3;->o1:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    move-object v3, v7

    .line 269
    :cond_6
    invoke-virtual {v9}, Lxw3;->rb()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lwp9;->a:Ltc0;

    .line 277
    .line 278
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    move-object v2, v7

    .line 322
    :goto_6
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_7

    .line 329
    :cond_9
    move-object v2, v7

    .line 330
    :goto_7
    if-eqz v2, :cond_7

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v10, Lts9;

    .line 341
    .line 342
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v5, v6, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v8, Lzd3;

    .line 350
    .line 351
    move-object v11, v9

    .line 352
    invoke-direct/range {v8 .. v13}, Lzd3;-><init>(Lxw3;Lts9;Lxw3;Lcom/novaeditor/model/Animated;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v5, v7, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Lxw3;->Ja()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 367
    .line 368
    .line 369
    move-result-wide v11

    .line 370
    cmp-long v2, v2, v11

    .line 371
    .line 372
    if-lez v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v9, v2, v3}, Lxw3;->qh(J)V

    .line 383
    .line 384
    .line 385
    :cond_b
    invoke-virtual {v9, v5}, Lxw3;->Uh(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v9, Lxw3;->b0:Lfn8;

    .line 389
    .line 390
    invoke-virtual {v2}, Lfn8;->h()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    add-int/2addr v2, v5

    .line 395
    invoke-virtual {v9, v2}, Lxw3;->mi(I)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v9, Lxw3;->o:Lfn8;

    .line 399
    .line 400
    invoke-virtual {v2}, Lfn8;->h()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    add-int/2addr v2, v5

    .line 405
    invoke-virtual {v9, v2}, Lxw3;->bj(I)V

    .line 406
    .line 407
    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-static {v9, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    invoke-virtual {v9}, Lxw3;->sg()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v9, Lxw3;->t:Lan;

    .line 417
    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_d
    invoke-virtual {v9}, Lxw3;->s5()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v10, Lts9;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 429
    .line 430
    if-eqz v1, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_e

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v9, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_e
    iget-object v1, v10, Lts9;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 461
    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_f

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v9, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_f
    iget-object v1, v10, Lts9;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 493
    .line 494
    if-eqz v1, :cond_10

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_10

    .line 501
    .line 502
    invoke-static {v9, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    :cond_10
    invoke-static {v9}, Lxw3;->C(Lxw3;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v2, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_14

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    if-eqz v4, :cond_12

    .line 544
    .line 545
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_12
    move-object v3, v7

    .line 549
    :goto_b
    if-eqz v3, :cond_13

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    goto :goto_c

    .line 556
    :cond_13
    move-object v3, v7

    .line 557
    :goto_c
    if-eqz v3, :cond_11

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_14
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object v1, v0

    .line 572
    check-cast v1, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_15

    .line 579
    .line 580
    sget-object v1, Lxx;->C:Lxx;

    .line 581
    .line 582
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 587
    .line 588
    invoke-static {v9, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v9, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    move-object p0, v0

    .line 600
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 601
    .line 602
    .line 603
    throw p0

    .line 604
    :cond_16
    invoke-virtual {v9, v0}, Lxw3;->H2(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    :cond_17
    :goto_d
    sget-object p0, Lprb;->a:Lprb;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_5
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lmg7;

    .line 613
    .line 614
    iget-object v1, p0, Lbp7;->j:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lmn7;

    .line 617
    .line 618
    iget-object p0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Lmn7;

    .line 621
    .line 622
    sget-object v2, Lmg7;->k:Lmg7;

    .line 623
    .line 624
    if-ne v0, v2, :cond_18

    .line 625
    .line 626
    move v2, v5

    .line 627
    goto :goto_e

    .line 628
    :cond_18
    move v2, v6

    .line 629
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lmg7;->l:Lmg7;

    .line 637
    .line 638
    if-ne v0, v1, :cond_19

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_19
    move v5, v6

    .line 642
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object p0, Lprb;->a:Lprb;

    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_6
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lxw3;

    .line 655
    .line 656
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 659
    .line 660
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljava/util/List;

    .line 663
    .line 664
    invoke-virtual {v0, v1, p0}, Lxw3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 665
    .line 666
    .line 667
    sget-object p0, Lprb;->a:Lprb;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_7
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lg65;

    .line 673
    .line 674
    iget-object v1, p0, Lbp7;->j:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lmn7;

    .line 677
    .line 678
    iget-object p0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/util/List;

    .line 687
    .line 688
    new-instance v2, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_1d

    .line 702
    .line 703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1c

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    move-object v6, v5

    .line 724
    check-cast v6, Lt75;

    .line 725
    .line 726
    iget-object v6, v6, Lt75;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v6, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_1b

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_1c
    move-object v5, v7

    .line 736
    :goto_11
    check-cast v5, Lt75;

    .line 737
    .line 738
    if-eqz v5, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_1d
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    sget-object p0, Lprb;->a:Lprb;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_8
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lt75;

    .line 753
    .line 754
    iget-object v1, p0, Lbp7;->j:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lv58;

    .line 757
    .line 758
    iget-object p0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lg65;

    .line 761
    .line 762
    invoke-virtual {v1}, Lv58;->e()V

    .line 763
    .line 764
    .line 765
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    sget-object p0, Lprb;->a:Lprb;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_9
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lt75;

    .line 774
    .line 775
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lxw3;

    .line 778
    .line 779
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lv58;

    .line 782
    .line 783
    invoke-static {v1, p0, v0}, Lvg8;->c(Lxw3;Lv58;Lt75;)V

    .line 784
    .line 785
    .line 786
    sget-object p0, Lprb;->a:Lprb;

    .line 787
    .line 788
    return-object p0

    .line 789
    :pswitch_a
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 792
    .line 793
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lxw3;

    .line 796
    .line 797
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_1e

    .line 806
    .line 807
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const-string v0, "Sombra"

    .line 818
    .line 819
    sget-object v2, Lemb;->a:Lemb;

    .line 820
    .line 821
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v2, Ljt0;

    .line 826
    .line 827
    const/4 v3, 0x6

    .line 828
    invoke-direct {v2, v3, v5}, Ljt0;-><init>(IZ)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, p0, v0, v2}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 832
    .line 833
    .line 834
    :cond_1e
    sget-object p0, Lprb;->a:Lprb;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_b
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lxw3;

    .line 840
    .line 841
    iget-object v2, p0, Lbp7;->k:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 844
    .line 845
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Lcom/novaeditor/model/TipoDeGradiente;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const-string v3, "Gradiente"

    .line 863
    .line 864
    sget-object v4, Lemb;->a:Lemb;

    .line 865
    .line 866
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    new-instance v4, Lb81;

    .line 871
    .line 872
    invoke-direct {v4, p0, v1}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v2, v3, v4}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 876
    .line 877
    .line 878
    sget-object p0, Lprb;->a:Lprb;

    .line 879
    .line 880
    return-object p0

    .line 881
    :pswitch_c
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Landroid/os/Handler;

    .line 884
    .line 885
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lcaa;

    .line 888
    .line 889
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast p0, Ls9a;

    .line 892
    .line 893
    new-instance v2, Lmv;

    .line 894
    .line 895
    const/16 v3, 0x1b

    .line 896
    .line 897
    invoke-direct {v2, v3, v1, p0}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 901
    .line 902
    .line 903
    sget-object p0, Lprb;->a:Lprb;

    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_d
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 909
    .line 910
    iget-object v1, p0, Lbp7;->j:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lmn7;

    .line 913
    .line 914
    iget-object p0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p0, Lmn7;

    .line 917
    .line 918
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object p0, Lprb;->a:Lprb;

    .line 925
    .line 926
    return-object p0

    .line 927
    :pswitch_e
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 930
    .line 931
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 934
    .line 935
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Lxw3;

    .line 938
    .line 939
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-eq v2, v1, :cond_1f

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-virtual {p0, v1, v0}, Lxw3;->xi(ILjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :cond_1f
    sget-object p0, Lprb;->a:Lprb;

    .line 957
    .line 958
    return-object p0

    .line 959
    :pswitch_f
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lxw3;

    .line 962
    .line 963
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Llg9;

    .line 966
    .line 967
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p0, Lmn7;

    .line 970
    .line 971
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v1}, Lxw3;->r7(Llg9;)V

    .line 977
    .line 978
    .line 979
    sget-object p0, Lprb;->a:Lprb;

    .line 980
    .line 981
    return-object p0

    .line 982
    :pswitch_10
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lcg2;

    .line 985
    .line 986
    iget-object v2, p0, Lbp7;->k:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Ljj5;

    .line 989
    .line 990
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p0, Lmjb;

    .line 993
    .line 994
    new-instance v4, Lpr6;

    .line 995
    .line 996
    invoke-direct {v4, v2, p0, v7, v1}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v7, v7, v4, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1000
    .line 1001
    .line 1002
    sget-object p0, Lprb;->a:Lprb;

    .line 1003
    .line 1004
    return-object p0

    .line 1005
    :pswitch_11
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lg65;

    .line 1008
    .line 1009
    iget-object v1, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lz40;

    .line 1012
    .line 1013
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast p0, Lmn7;

    .line 1016
    .line 1017
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    sget-object p0, Lprb;->a:Lprb;

    .line 1024
    .line 1025
    return-object p0

    .line 1026
    :pswitch_12
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lxw3;

    .line 1029
    .line 1030
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lf5b;

    .line 1033
    .line 1034
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lqz1;

    .line 1037
    .line 1038
    iget-object v2, v1, Lf5b;->a:Lz40;

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Lxw3;->tf(Lz40;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_20

    .line 1045
    .line 1046
    new-instance v2, Ljo7;

    .line 1047
    .line 1048
    const/16 v3, 0xf

    .line 1049
    .line 1050
    invoke-direct {v2, v3, v0}, Ljo7;-><init>(ILxw3;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p0, v1, v2}, Lqz1;->m(Lf5b;Lg65;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_20
    sget-object p0, Lprb;->a:Lprb;

    .line 1057
    .line 1058
    return-object p0

    .line 1059
    :pswitch_13
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object v8, v0

    .line 1062
    check-cast v8, Lqz1;

    .line 1063
    .line 1064
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1065
    .line 1066
    move-object v9, v0

    .line 1067
    check-cast v9, Le5b;

    .line 1068
    .line 1069
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p0, Lxw3;

    .line 1072
    .line 1073
    new-instance v10, Ljo7;

    .line 1074
    .line 1075
    const/16 v0, 0xd

    .line 1076
    .line 1077
    invoke-direct {v10, v0, p0}, Ljo7;-><init>(ILxw3;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8}, Lqz1;->e()Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    new-instance v0, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-static {p0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_24

    .line 1105
    .line 1106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Le5b;

    .line 1111
    .line 1112
    iget-object v4, v1, Le5b;->a:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v7, v9, Le5b;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {v4, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eqz v4, :cond_23

    .line 1121
    .line 1122
    iget-boolean v4, v1, Le5b;->j:Z

    .line 1123
    .line 1124
    xor-int/lit8 v7, v4, 0x1

    .line 1125
    .line 1126
    iget v11, v1, Le5b;->i:I

    .line 1127
    .line 1128
    if-eqz v4, :cond_21

    .line 1129
    .line 1130
    move v4, v2

    .line 1131
    goto :goto_13

    .line 1132
    :cond_21
    move v4, v5

    .line 1133
    :goto_13
    add-int/2addr v11, v4

    .line 1134
    if-gez v11, :cond_22

    .line 1135
    .line 1136
    move v11, v6

    .line 1137
    :cond_22
    const/16 v4, 0x3cff

    .line 1138
    .line 1139
    invoke-static {v1, v6, v11, v7, v4}, Le5b;->a(Le5b;IIZI)Le5b;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    :cond_23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_12

    .line 1147
    :cond_24
    invoke-virtual {v8, v0}, Lqz1;->k(Ljava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object p0, v8, Lqz1;->c:Lal1;

    .line 1151
    .line 1152
    new-instance v7, Le5;

    .line 1153
    .line 1154
    const/16 v12, 0x18

    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    invoke-direct/range {v7 .. v12}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {p0, v11, v11, v7, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1161
    .line 1162
    .line 1163
    sget-object p0, Lprb;->a:Lprb;

    .line 1164
    .line 1165
    return-object p0

    .line 1166
    :pswitch_14
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lgd;

    .line 1169
    .line 1170
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Lz40;

    .line 1173
    .line 1174
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, Lmn7;

    .line 1177
    .line 1178
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179
    .line 1180
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object p0, v0, Lgd;->a:Lxw3;

    .line 1190
    .line 1191
    iget-object v0, p0, Lxw3;->D1:Li70;

    .line 1192
    .line 1193
    iget-object v2, v1, Lz40;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Li70;->i()Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    new-instance v4, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    :cond_25
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-eqz v5, :cond_26

    .line 1219
    .line 1220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    move-object v6, v5

    .line 1225
    check-cast v6, Lz40;

    .line 1226
    .line 1227
    iget-object v6, v6, Lz40;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v6, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    if-nez v6, :cond_25

    .line 1234
    .line 1235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_14

    .line 1239
    :cond_26
    iget-object v3, v0, Li70;->j:Lin8;

    .line 1240
    .line 1241
    invoke-virtual {v3, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Li70;->l()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Li70;->h()Lz40;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iget-object v3, v3, Lz40;->a:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_27

    .line 1258
    .line 1259
    sget-object v2, Lj70;->a:Lz40;

    .line 1260
    .line 1261
    invoke-virtual {v0, v2}, Li70;->u(Lz40;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_27
    iget-object v0, v1, Lz40;->b:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const-string v1, "\"{0}\" apagado."

    .line 1275
    .line 1276
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object p0, Lprb;->a:Lprb;

    .line 1284
    .line 1285
    return-object p0

    .line 1286
    :pswitch_15
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lnd3;

    .line 1289
    .line 1290
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lbc0;

    .line 1293
    .line 1294
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Ljava/util/List;

    .line 1297
    .line 1298
    :try_start_1
    invoke-virtual {v0, v1}, Lnd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :catchall_1
    move-exception v0

    .line 1306
    new-instance v2, Lez9;

    .line 1307
    .line 1308
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    move-object v0, v2

    .line 1312
    :goto_15
    nop

    .line 1313
    instance-of v2, v0, Lez9;

    .line 1314
    .line 1315
    if-eqz v2, :cond_28

    .line 1316
    .line 1317
    goto :goto_16

    .line 1318
    :cond_28
    move-object v7, v0

    .line 1319
    :goto_16
    check-cast v7, Ljava/io/InputStream;

    .line 1320
    .line 1321
    if-nez v7, :cond_29

    .line 1322
    .line 1323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v1, Lbc0;->a:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    :cond_29
    return-object v7

    .line 1332
    :pswitch_16
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lc85;

    .line 1335
    .line 1336
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, Lzma;

    .line 1339
    .line 1340
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast p0, Lv38;

    .line 1343
    .line 1344
    if-eqz v0, :cond_2a

    .line 1345
    .line 1346
    invoke-virtual {v1, v0}, Lzma;->c(Lc85;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    iget v2, v1, Lzma;->t:I

    .line 1351
    .line 1352
    sub-int/2addr v0, v2

    .line 1353
    invoke-virtual {v1, v0}, Lzma;->a(I)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2a
    iget v0, v1, Lzma;->t:I

    .line 1357
    .line 1358
    invoke-static {v1, v7, v0, v7}, Ly7c;->n(Lzma;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Lgw1;

    .line 1367
    .line 1368
    if-eqz v1, :cond_2b

    .line 1369
    .line 1370
    iget-object v1, v1, Lgw1;->b:Ljava/lang/Integer;

    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :cond_2b
    move-object v1, v7

    .line 1374
    :goto_17
    invoke-interface {p0, v1}, Lv38;->m(Ljava/lang/Integer;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    if-eqz v1, :cond_2d

    .line 1379
    .line 1380
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    if-eqz v3, :cond_2c

    .line 1385
    .line 1386
    goto :goto_18

    .line 1387
    :cond_2c
    invoke-static {v2}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Lgw1;

    .line 1392
    .line 1393
    invoke-static {v2, v5}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    iget v3, v3, Lgw1;->a:I

    .line 1398
    .line 1399
    new-instance v4, Lgw1;

    .line 1400
    .line 1401
    invoke-direct {v4, v3, v7, v1}, Lgw1;-><init>(ILila;Ljava/lang/Integer;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    :cond_2d
    :goto_18
    new-instance v1, Lew1;

    .line 1413
    .line 1414
    invoke-static {v0, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-interface {p0}, Lv38;->n()Z

    .line 1419
    .line 1420
    .line 1421
    move-result p0

    .line 1422
    invoke-direct {v1, v0, p0}, Lew1;-><init>(Ljava/util/List;Z)V

    .line 1423
    .line 1424
    .line 1425
    return-object v1

    .line 1426
    :pswitch_17
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lz18;

    .line 1429
    .line 1430
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Lv55;

    .line 1433
    .line 1434
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast p0, Lmn7;

    .line 1437
    .line 1438
    iget-object v0, v0, Lz18;->a:Ltjb;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    sget-object v2, Ltjb;->m:Ltjb;

    .line 1444
    .line 1445
    if-eq v0, v2, :cond_2f

    .line 1446
    .line 1447
    sget-object v2, Ltjb;->n:Ltjb;

    .line 1448
    .line 1449
    if-ne v0, v2, :cond_2e

    .line 1450
    .line 1451
    goto :goto_19

    .line 1452
    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_2f
    :goto_19
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    :goto_1a
    sget-object p0, Lprb;->a:Lprb;

    .line 1462
    .line 1463
    return-object p0

    .line 1464
    :pswitch_18
    sget-object v0, Lni4;->a:Ljava/util/Set;

    .line 1465
    .line 1466
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Ljava/lang/String;

    .line 1469
    .line 1470
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Lv55;

    .line 1473
    .line 1474
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast p0, Lmn7;

    .line 1477
    .line 1478
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p0

    .line 1482
    check-cast p0, La39;

    .line 1483
    .line 1484
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p0

    .line 1488
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1489
    .line 1490
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object p0

    .line 1494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    sget-object v2, Lni4;->b:Ljd2;

    .line 1498
    .line 1499
    new-instance v3, Lrk8;

    .line 1500
    .line 1501
    const-string v4, "plan"

    .line 1502
    .line 1503
    invoke-direct {v3, v4, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance p0, Lrk8;

    .line 1507
    .line 1508
    const-string v4, "source"

    .line 1509
    .line 1510
    invoke-direct {p0, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    filled-new-array {v3, p0}, [Lrk8;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p0

    .line 1517
    invoke-static {p0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 1518
    .line 1519
    .line 1520
    move-result-object p0

    .line 1521
    const-string v0, "plan_changed"

    .line 1522
    .line 1523
    invoke-virtual {v2, v0, p0}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    sget-object p0, Lprb;->a:Lprb;

    .line 1530
    .line 1531
    return-object p0

    .line 1532
    :pswitch_19
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lcg2;

    .line 1535
    .line 1536
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Lb10;

    .line 1539
    .line 1540
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast p0, Lv55;

    .line 1543
    .line 1544
    new-instance v2, Lpr6;

    .line 1545
    .line 1546
    const/16 v4, 0x12

    .line 1547
    .line 1548
    invoke-direct {v2, v1, p0, v7, v4}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0, v7, v7, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1552
    .line 1553
    .line 1554
    sget-object p0, Lprb;->a:Lprb;

    .line 1555
    .line 1556
    return-object p0

    .line 1557
    :pswitch_1a
    iget-object v0, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Lg65;

    .line 1560
    .line 1561
    iget-object v1, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v1, Lws7;

    .line 1564
    .line 1565
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast p0, Los9;

    .line 1568
    .line 1569
    sget-object v2, Lcs9;->e:Lcs9;

    .line 1570
    .line 1571
    sget-object v3, Lws7;->e0:Lc1a;

    .line 1572
    .line 1573
    invoke-interface {v0, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v1, Lws7;->Q:Loia;

    .line 1577
    .line 1578
    iget-object v4, v3, Lc1a;->v:Loia;

    .line 1579
    .line 1580
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    iget-boolean v4, v1, Lws7;->T:Z

    .line 1585
    .line 1586
    iget-boolean v8, v3, Lc1a;->w:Z

    .line 1587
    .line 1588
    if-eq v4, v8, :cond_30

    .line 1589
    .line 1590
    move v6, v5

    .line 1591
    :cond_30
    iget-object v4, v3, Lc1a;->v:Loia;

    .line 1592
    .line 1593
    iget-wide v8, v3, Lc1a;->y:J

    .line 1594
    .line 1595
    iget-object v10, v3, Lc1a;->B:Lqe6;

    .line 1596
    .line 1597
    iget-object v11, v3, Lc1a;->A:Lkr2;

    .line 1598
    .line 1599
    invoke-interface {v4, v8, v9, v10, v11}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    iput-object v4, v3, Lc1a;->F:Lvt2;

    .line 1604
    .line 1605
    iget-object v8, v1, Lws7;->S:Lcs9;

    .line 1606
    .line 1607
    if-eqz v4, :cond_31

    .line 1608
    .line 1609
    invoke-virtual {v4}, Lvt2;->w0()Lcs9;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    :cond_31
    invoke-static {v8, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    xor-int/lit8 v7, v4, 0x1

    .line 1618
    .line 1619
    iput-boolean v7, p0, Los9;->f:Z

    .line 1620
    .line 1621
    if-eqz v0, :cond_32

    .line 1622
    .line 1623
    if-nez v6, :cond_32

    .line 1624
    .line 1625
    if-nez v4, :cond_37

    .line 1626
    .line 1627
    :cond_32
    iget-object p0, v3, Lc1a;->v:Loia;

    .line 1628
    .line 1629
    iput-object p0, v1, Lws7;->Q:Loia;

    .line 1630
    .line 1631
    iget-boolean p0, v3, Lc1a;->w:Z

    .line 1632
    .line 1633
    iput-boolean p0, v1, Lws7;->T:Z

    .line 1634
    .line 1635
    iget-object p0, v3, Lc1a;->F:Lvt2;

    .line 1636
    .line 1637
    if-eqz p0, :cond_33

    .line 1638
    .line 1639
    invoke-virtual {p0}, Lvt2;->w0()Lcs9;

    .line 1640
    .line 1641
    .line 1642
    move-result-object p0

    .line 1643
    if-nez p0, :cond_34

    .line 1644
    .line 1645
    :cond_33
    move-object p0, v2

    .line 1646
    :cond_34
    iput-object p0, v1, Lws7;->S:Lcs9;

    .line 1647
    .line 1648
    iget-object p0, v3, Lc1a;->F:Lvt2;

    .line 1649
    .line 1650
    if-eqz p0, :cond_35

    .line 1651
    .line 1652
    invoke-virtual {p0}, Lvt2;->w0()Lcs9;

    .line 1653
    .line 1654
    .line 1655
    move-result-object p0

    .line 1656
    if-eqz p0, :cond_35

    .line 1657
    .line 1658
    invoke-static {p0}, Lcq2;->S(Lcs9;)Lcy5;

    .line 1659
    .line 1660
    .line 1661
    move-result-object p0

    .line 1662
    new-instance v2, Lcs9;

    .line 1663
    .line 1664
    iget v3, p0, Lcy5;->a:I

    .line 1665
    .line 1666
    int-to-float v3, v3

    .line 1667
    iget v4, p0, Lcy5;->b:I

    .line 1668
    .line 1669
    int-to-float v4, v4

    .line 1670
    iget v7, p0, Lcy5;->c:I

    .line 1671
    .line 1672
    int-to-float v7, v7

    .line 1673
    iget p0, p0, Lcy5;->d:I

    .line 1674
    .line 1675
    int-to-float p0, p0

    .line 1676
    invoke-direct {v2, v3, v4, v7, p0}, Lcs9;-><init>(FFFF)V

    .line 1677
    .line 1678
    .line 1679
    :cond_35
    iput-object v2, v1, Lws7;->R:Lcs9;

    .line 1680
    .line 1681
    iget-boolean p0, v1, Lws7;->U:Z

    .line 1682
    .line 1683
    if-eqz p0, :cond_37

    .line 1684
    .line 1685
    if-nez v6, :cond_36

    .line 1686
    .line 1687
    iget-boolean p0, v1, Lws7;->T:Z

    .line 1688
    .line 1689
    if-eqz p0, :cond_37

    .line 1690
    .line 1691
    if-nez v0, :cond_37

    .line 1692
    .line 1693
    :cond_36
    iget-object p0, v1, Lws7;->B:Lmf6;

    .line 1694
    .line 1695
    invoke-virtual {p0}, Lmf6;->G()V

    .line 1696
    .line 1697
    .line 1698
    :cond_37
    iput-boolean v5, v1, Lws7;->U:Z

    .line 1699
    .line 1700
    sget-object p0, Lprb;->a:Lprb;

    .line 1701
    .line 1702
    return-object p0

    .line 1703
    :pswitch_1b
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Ltf1;

    .line 1706
    .line 1707
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Landroid/content/Context;

    .line 1710
    .line 1711
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast p0, Lmn7;

    .line 1714
    .line 1715
    iget v0, v0, Ltf1;->a:I

    .line 1716
    .line 1717
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    check-cast v2, Ljava/util/Set;

    .line 1722
    .line 1723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_38

    .line 1732
    .line 1733
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    check-cast v2, Ljava/util/Set;

    .line 1738
    .line 1739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v2, v0}, Lhha;->U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    goto :goto_1b

    .line 1748
    :cond_38
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    check-cast v2, Ljava/util/Set;

    .line 1753
    .line 1754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v2, v0}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    :goto_1b
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v0, Lvf1;->a:Lvf1;

    .line 1766
    .line 1767
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object p0

    .line 1771
    check-cast p0, Ljava/util/Set;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    const-string v1, "zt_eye_browser"

    .line 1784
    .line 1785
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast p0, Ljava/lang/Iterable;

    .line 1794
    .line 1795
    new-instance v1, Ljava/util/ArrayList;

    .line 1796
    .line 1797
    invoke-static {p0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1805
    .line 1806
    .line 1807
    move-result-object p0

    .line 1808
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_39

    .line 1813
    .line 1814
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    check-cast v2, Ljava/lang/Number;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    goto :goto_1c

    .line 1832
    :cond_39
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1833
    .line 1834
    .line 1835
    move-result-object p0

    .line 1836
    const-string v1, "favs"

    .line 1837
    .line 1838
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1839
    .line 1840
    .line 1841
    move-result-object p0

    .line 1842
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1843
    .line 1844
    .line 1845
    sget-object p0, Lprb;->a:Lprb;

    .line 1846
    .line 1847
    return-object p0

    .line 1848
    :pswitch_1c
    iget-object v0, p0, Lbp7;->i:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Ltf1;

    .line 1851
    .line 1852
    iget-object v1, p0, Lbp7;->k:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Lg65;

    .line 1855
    .line 1856
    iget-object p0, p0, Lbp7;->j:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast p0, Lmn7;

    .line 1859
    .line 1860
    iget v0, v0, Ltf1;->a:I

    .line 1861
    .line 1862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    invoke-interface {v1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    sget-object p0, Lprb;->a:Lprb;

    .line 1877
    .line 1878
    return-object p0

    .line 1879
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
