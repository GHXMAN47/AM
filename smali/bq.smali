.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lbq;->f:I

    iput p1, p0, Lbq;->i:I

    iput-object p2, p0, Lbq;->j:Ljava/lang/Object;

    iput-object p3, p0, Lbq;->k:Ljava/lang/Object;

    iput-object p4, p0, Lbq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lak5;Lp87;Lw29;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lbq;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbq;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbq;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbq;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lbq;->i:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lbq;->f:I

    iput-object p1, p0, Lbq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbq;->k:Ljava/lang/Object;

    iput p3, p0, Lbq;->i:I

    iput-object p4, p0, Lbq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lbq;->f:I

    iput-object p1, p0, Lbq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbq;->l:Ljava/lang/Object;

    iput p4, p0, Lbq;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lp87;ILjava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lbq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbq;->l:Ljava/lang/Object;

    iput p3, p0, Lbq;->i:I

    iput-object p4, p0, Lbq;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lg65;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lbq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->j:Ljava/lang/Object;

    iput p2, p0, Lbq;->i:I

    iput-object p3, p0, Lbq;->k:Ljava/lang/Object;

    iput-object p4, p0, Lbq;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbq;->f:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Lqe6;->f:Lqe6;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lprb;->a:Lprb;

    .line 15
    .line 16
    iget-object v10, v0, Lbq;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget v11, v0, Lbq;->i:I

    .line 19
    .line 20
    iget-object v12, v0, Lbq;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lbq;->j:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, [Lw29;

    .line 28
    .line 29
    check-cast v12, Lh4a;

    .line 30
    .line 31
    check-cast v10, [I

    .line 32
    .line 33
    check-cast v1, Lv29;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    move v3, v6

    .line 37
    :goto_0
    if-ge v6, v2, :cond_3

    .line 38
    .line 39
    aget-object v4, v0, v6

    .line 40
    .line 41
    add-int/lit8 v8, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lw29;->D()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    instance-of v14, v13, Lf4a;

    .line 51
    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    check-cast v13, Lf4a;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v13, v7

    .line 58
    :goto_1
    if-eqz v13, :cond_1

    .line 59
    .line 60
    iget-object v13, v13, Lf4a;->c:Lvj2;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v13, v7

    .line 64
    :goto_2
    if-eqz v13, :cond_2

    .line 65
    .line 66
    iget v14, v4, Lw29;->i:I

    .line 67
    .line 68
    iget-object v13, v13, Lvj2;->Z:Lgq;

    .line 69
    .line 70
    invoke-interface {v13, v14, v11, v5}, Lgq;->a(IILqe6;)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object v13, v12, Lh4a;->b:Lpy0;

    .line 76
    .line 77
    iget v14, v4, Lw29;->i:I

    .line 78
    .line 79
    invoke-virtual {v13, v14, v11}, Lpy0;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    :goto_3
    aget v3, v10, v3

    .line 84
    .line 85
    invoke-static {v1, v4, v3, v13}, Lv29;->j(Lv29;Lw29;II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    move v3, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-object v9

    .line 93
    :pswitch_0
    check-cast v0, Lmn7;

    .line 94
    .line 95
    check-cast v12, Lxw3;

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "Renomear animador"

    .line 110
    .line 111
    sget-object v2, Lemb;->a:Lemb;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lg35;

    .line 118
    .line 119
    const/16 v3, 0x1b

    .line 120
    .line 121
    invoke-direct {v2, v1, v3}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v10, v11, v0, v2}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 125
    .line 126
    .line 127
    return-object v9

    .line 128
    :pswitch_1
    check-cast v0, Lxw3;

    .line 129
    .line 130
    check-cast v12, Lcom/novaeditor/model/Camera;

    .line 131
    .line 132
    check-cast v10, Lmn7;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-ne v11, v3, :cond_4

    .line 141
    .line 142
    const/high16 v1, 0x42c80000    # 100.0f

    .line 143
    .line 144
    div-float/2addr v14, v1

    .line 145
    invoke-virtual {v0, v14}, Lxw3;->d7(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_4
    if-lt v11, v4, :cond_5

    .line 153
    .line 154
    sub-int/2addr v11, v4

    .line 155
    invoke-virtual {v0, v14, v11}, Lxw3;->Ob(FI)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v12}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v13, v1

    .line 176
    check-cast v13, Lcom/novaeditor/model/Vec3;

    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    if-eq v11, v8, :cond_6

    .line 181
    .line 182
    const/16 v17, 0x3

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_4
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v15, v14

    .line 197
    const/16 v17, 0x5

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_5
    const/16 v16, 0x0

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v15, v14

    .line 206
    const/16 v17, 0x6

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move/from16 v16, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v14, v16

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-virtual {v0, v1}, Lxw3;->Xd(Lcom/novaeditor/model/Vec3;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-interface {v10, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v9

    .line 223
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    check-cast v12, Lxw3;

    .line 226
    .line 227
    check-cast v10, Lmn7;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v12, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v13, v1

    .line 244
    check-cast v13, Lcom/novaeditor/model/Vec3;

    .line 245
    .line 246
    if-eqz v11, :cond_9

    .line 247
    .line 248
    if-eq v11, v8, :cond_8

    .line 249
    .line 250
    const/16 v17, 0x3

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move v15, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v16, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    move v15, v14

    .line 265
    const/16 v17, 0x5

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move v15, v14

    .line 278
    const/16 v17, 0x6

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v16, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v14, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_8
    invoke-virtual {v12, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-virtual {v12, v2, v3, v0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v9

    .line 304
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    check-cast v12, Lxw3;

    .line 307
    .line 308
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lud6;

    .line 329
    .line 330
    const/16 v3, 0x10

    .line 331
    .line 332
    invoke-direct {v2, v0, v3}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v2, v1, v11}, Lxw3;->zk(Lg65;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :cond_a
    return-object v9

    .line 339
    :pswitch_4
    check-cast v0, Lak5;

    .line 340
    .line 341
    check-cast v10, Lp87;

    .line 342
    .line 343
    check-cast v12, Lw29;

    .line 344
    .line 345
    move-object v13, v1

    .line 346
    check-cast v13, Lv29;

    .line 347
    .line 348
    iget v14, v0, Lak5;->b:I

    .line 349
    .line 350
    iget-object v1, v0, Lak5;->a:Laab;

    .line 351
    .line 352
    iget-object v15, v0, Lak5;->c:Lrmb;

    .line 353
    .line 354
    iget-object v0, v0, Lak5;->d:Lv55;

    .line 355
    .line 356
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lfbb;

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    iget-object v7, v0, Lfbb;->a:Lebb;

    .line 365
    .line 366
    :cond_b
    move-object/from16 v16, v7

    .line 367
    .line 368
    invoke-interface {v10}, Lnz5;->getLayoutDirection()Lqe6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v2, Lqe6;->i:Lqe6;

    .line 373
    .line 374
    if-ne v0, v2, :cond_c

    .line 375
    .line 376
    move/from16 v17, v8

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_c
    move/from16 v17, v6

    .line 380
    .line 381
    :goto_9
    iget v0, v12, Lw29;->f:I

    .line 382
    .line 383
    move/from16 v18, v0

    .line 384
    .line 385
    invoke-static/range {v13 .. v18}, Lvja;->j(Lv29;ILrmb;Lebb;ZI)Lcs9;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v2, Lj48;->i:Lj48;

    .line 390
    .line 391
    iget v3, v12, Lw29;->f:I

    .line 392
    .line 393
    invoke-virtual {v1, v2, v0, v11, v3}, Laab;->a(Lj48;Lcs9;II)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Laab;->a:Len8;

    .line 397
    .line 398
    invoke-virtual {v0}, Len8;->h()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    neg-float v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v13, v12, v0, v6}, Lv29;->n(Lv29;Lw29;II)V

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 412
    .line 413
    check-cast v12, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 414
    .line 415
    check-cast v10, Lg65;

    .line 416
    .line 417
    check-cast v1, Lej6;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v2, Lz04;

    .line 423
    .line 424
    invoke-direct {v2, v11, v12, v10, v6}, Lz04;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Lqu1;

    .line 428
    .line 429
    const v6, 0x2dbdd405

    .line 430
    .line 431
    .line 432
    invoke-direct {v5, v6, v8, v2}, Lqu1;-><init>(IZLs65;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    const-string v6, "todos"

    .line 437
    .line 438
    invoke-static {v1, v6, v5, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lwz3;

    .line 442
    .line 443
    const/16 v5, 0x16

    .line 444
    .line 445
    invoke-direct {v2, v5}, Lwz3;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    new-instance v6, Lzd2;

    .line 453
    .line 454
    const/16 v7, 0xd

    .line 455
    .line 456
    invoke-direct {v6, v7, v2, v0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Lu14;

    .line 460
    .line 461
    invoke-direct {v2, v0, v4}, Lu14;-><init>(Ljava/util/List;I)V

    .line 462
    .line 463
    .line 464
    new-instance v4, Lfy1;

    .line 465
    .line 466
    invoke-direct {v4, v0, v12, v10, v3}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lqu1;

    .line 470
    .line 471
    const v3, 0x2fd4df92

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v3, v8, v4}, Lqu1;-><init>(IZLs65;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v5, v6, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 478
    .line 479
    .line 480
    return-object v9

    .line 481
    :pswitch_6
    check-cast v0, Lis2;

    .line 482
    .line 483
    check-cast v12, Ldy5;

    .line 484
    .line 485
    check-cast v10, Lum7;

    .line 486
    .line 487
    if-eq v1, v0, :cond_f

    .line 488
    .line 489
    instance-of v0, v1, Lira;

    .line 490
    .line 491
    if-eqz v0, :cond_e

    .line 492
    .line 493
    iget v0, v12, Ldy5;->a:I

    .line 494
    .line 495
    sub-int/2addr v0, v11

    .line 496
    invoke-virtual {v10, v1}, Lum7;->d(Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-ltz v2, :cond_d

    .line 501
    .line 502
    iget-object v3, v10, Lum7;->c:[I

    .line 503
    .line 504
    aget v2, v3, v2

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_d
    const v2, 0x7fffffff

    .line 508
    .line 509
    .line 510
    :goto_a
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {v10, v0, v1}, Lum7;->g(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    move-object v7, v9

    .line 518
    goto :goto_b

    .line 519
    :cond_f
    const-string v0, "A derived state calculation cannot read itself"

    .line 520
    .line 521
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    return-object v7

    .line 525
    :pswitch_7
    check-cast v0, Lxw3;

    .line 526
    .line 527
    check-cast v12, Ljava/lang/String;

    .line 528
    .line 529
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/Float;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v0, v10, v12}, Lxw3;->X2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    float-to-double v3, v1

    .line 542
    sget-object v1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v11, v3, v4}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v12, v10, v1}, Lxw3;->Je(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 552
    .line 553
    .line 554
    return-object v9

    .line 555
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    check-cast v10, Lp87;

    .line 558
    .line 559
    check-cast v12, Ljava/util/ArrayList;

    .line 560
    .line 561
    check-cast v1, Lv29;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    move v3, v6

    .line 568
    :goto_c
    if-ge v3, v2, :cond_16

    .line 569
    .line 570
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    new-array v13, v7, [I

    .line 581
    .line 582
    move v14, v6

    .line 583
    :goto_d
    if-ge v14, v7, :cond_11

    .line 584
    .line 585
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    check-cast v15, Lw29;

    .line 590
    .line 591
    iget v15, v15, Lw29;->f:I

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    add-int/lit8 v6, v16, -0x1

    .line 598
    .line 599
    if-ge v14, v6, :cond_10

    .line 600
    .line 601
    const/high16 v6, 0x41000000    # 8.0f

    .line 602
    .line 603
    invoke-interface {v10, v6}, Lkr2;->y0(F)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    goto :goto_e

    .line 608
    :cond_10
    const/4 v6, 0x0

    .line 609
    :goto_e
    add-int/2addr v15, v6

    .line 610
    aput v15, v13, v14

    .line 611
    .line 612
    add-int/lit8 v14, v14, 0x1

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    goto :goto_d

    .line 616
    :cond_11
    new-array v6, v7, [I

    .line 617
    .line 618
    invoke-interface {v10}, Lnz5;->getLayoutDirection()Lqe6;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    if-ne v14, v5, :cond_13

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    :goto_f
    if-ge v14, v7, :cond_12

    .line 627
    .line 628
    aget v16, v13, v14

    .line 629
    .line 630
    add-int v15, v15, v16

    .line 631
    .line 632
    add-int/lit8 v14, v14, 0x1

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_12
    sub-int v14, v11, v15

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    :goto_10
    if-ge v15, v7, :cond_14

    .line 641
    .line 642
    aget v18, v13, v15

    .line 643
    .line 644
    add-int/lit8 v19, v16, 0x1

    .line 645
    .line 646
    aput v14, v6, v16

    .line 647
    .line 648
    add-int v14, v14, v18

    .line 649
    .line 650
    add-int/lit8 v15, v15, 0x1

    .line 651
    .line 652
    move/from16 v16, v19

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_13
    add-int/lit8 v7, v7, -0x1

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    :goto_11
    const/4 v15, -0x1

    .line 659
    if-ge v15, v7, :cond_14

    .line 660
    .line 661
    aget v15, v13, v7

    .line 662
    .line 663
    aput v14, v6, v7

    .line 664
    .line 665
    add-int/2addr v14, v15

    .line 666
    add-int/lit8 v7, v7, -0x1

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const/4 v13, 0x0

    .line 674
    :goto_12
    if-ge v13, v7, :cond_15

    .line 675
    .line 676
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    check-cast v14, Lw29;

    .line 681
    .line 682
    aget v15, v6, v13

    .line 683
    .line 684
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v16

    .line 688
    check-cast v16, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    invoke-static {v1, v14, v15, v8}, Lv29;->j(Lv29;Lw29;II)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v13, v13, 0x1

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    goto :goto_12

    .line 701
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    const/4 v8, 0x1

    .line 705
    goto/16 :goto_c

    .line 706
    .line 707
    :cond_16
    return-object v9

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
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
