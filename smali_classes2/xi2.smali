.class public final synthetic Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxw3;Ljava/lang/String;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lxi2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxi2;->i:Ljava/lang/Object;

    iput p1, p0, Lxi2;->j:I

    iput-boolean p4, p0, Lxi2;->k:Z

    iput-object p2, p0, Lxi2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 18
    iput p5, p0, Lxi2;->f:I

    iput-object p1, p0, Lxi2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxi2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lxi2;->k:Z

    iput p4, p0, Lxi2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Lxi2;->f:I

    iput-object p1, p0, Lxi2;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lxi2;->k:Z

    iput-object p3, p0, Lxi2;->l:Ljava/lang/Object;

    iput p4, p0, Lxi2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    const/16 p5, 0xa

    .line 2
    .line 3
    iput p5, p0, Lxi2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lxi2;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Lxi2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxi2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p4, p0, Lxi2;->k:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;ZLv55;II)V
    .locals 0

    .line 17
    const/4 p4, 0x7

    iput p4, p0, Lxi2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi2;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lxi2;->k:Z

    iput-object p3, p0, Lxi2;->l:Ljava/lang/Object;

    iput p5, p0, Lxi2;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p5, p0, Lxi2;->f:I

    iput-boolean p1, p0, Lxi2;->k:Z

    iput-object p2, p0, Lxi2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lxi2;->l:Ljava/lang/Object;

    iput p4, p0, Lxi2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi2;->f:I

    .line 4
    .line 5
    iget v2, v0, Lxi2;->j:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lxi2;->k:Z

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v5, v0, Lxi2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxi2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ldwb;

    .line 19
    .line 20
    check-cast v5, Lsf7;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lpw1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lcn2;->O(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v6, v3, v5, v0, v1}, Lcwb;->b(Ldwb;ZLsf7;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    move-object v8, v6

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    move-object v9, v5

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    check-cast v11, Lpw1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xc01

    .line 61
    .line 62
    invoke-static {v1}, Lcn2;->O(I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget v7, v0, Lxi2;->j:I

    .line 67
    .line 68
    iget-boolean v10, v0, Lxi2;->k:Z

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Lnhb;->I(ILjava/lang/String;Ljava/lang/String;ZLpw1;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_1
    check-cast v6, Lhw9;

    .line 75
    .line 76
    check-cast v5, Liab;

    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lpw1;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 v1, v2, 0x1

    .line 90
    .line 91
    invoke-static {v1}, Lcn2;->O(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v3, v6, v5, v0, v1}, Lika;->g(ZLhw9;Liab;Lpw1;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_2
    check-cast v6, Lz40;

    .line 100
    .line 101
    check-cast v5, Li70;

    .line 102
    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lpw1;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v2, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Lcn2;->O(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v6, v5, v3, v0, v1}, Lw5b;->b(Lz40;Li70;ZLpw1;I)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_3
    move-object v7, v6

    .line 125
    check-cast v7, Lxw3;

    .line 126
    .line 127
    move-object v9, v5

    .line 128
    check-cast v9, Lv55;

    .line 129
    .line 130
    move-object/from16 v10, p1

    .line 131
    .line 132
    check-cast v10, Lpw1;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x39

    .line 142
    .line 143
    invoke-static {v1}, Lcn2;->O(I)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    iget-boolean v8, v0, Lxi2;->k:Z

    .line 148
    .line 149
    iget v12, v0, Lxi2;->j:I

    .line 150
    .line 151
    invoke-static/range {v7 .. v12}, Ldna;->v(Lxw3;ZLv55;Lpw1;II)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_4
    check-cast v6, Ljb9;

    .line 156
    .line 157
    check-cast v5, Lt05;

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lpw1;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/lit8 v1, v2, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Lcn2;->O(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v6, v5, v3, v0, v1}, Ldna;->l(Ljb9;Lt05;ZLpw1;I)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_5
    check-cast v6, Lv55;

    .line 181
    .line 182
    check-cast v5, Lv55;

    .line 183
    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lpw1;

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    or-int/lit8 v1, v2, 0x1

    .line 196
    .line 197
    invoke-static {v1}, Lcn2;->O(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v3, v6, v5, v0, v1}, Lc0b;->K(ZLv55;Lv55;Lpw1;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_6
    check-cast v6, Ljf2;

    .line 206
    .line 207
    check-cast v5, Lv55;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lpw1;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    or-int/lit8 v1, v2, 0x1

    .line 221
    .line 222
    invoke-static {v1}, Lcn2;->O(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v3, v6, v5, v0, v1}, Lai8;->c(ZLjf2;Lv55;Lpw1;I)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_7
    check-cast v6, Lxw3;

    .line 231
    .line 232
    check-cast v5, Lf5b;

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lpw1;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    or-int/lit8 v1, v2, 0x1

    .line 246
    .line 247
    invoke-static {v1}, Lcn2;->O(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v6, v5, v3, v0, v1}, Lnb8;->y(Lxw3;Lf5b;ZLpw1;I)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :pswitch_8
    check-cast v6, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 256
    .line 257
    check-cast v5, Lv55;

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lpw1;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    or-int/lit8 v1, v2, 0x1

    .line 271
    .line 272
    invoke-static {v1}, Lcn2;->O(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v6, v3, v5, v0, v1}, Lhl6;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLv55;Lpw1;I)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_9
    check-cast v6, Ljava/lang/String;

    .line 281
    .line 282
    check-cast v5, Lxw3;

    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_0

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    if-eqz v8, :cond_1

    .line 314
    .line 315
    check-cast v7, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 316
    .line 317
    move-object v10, v7

    .line 318
    goto :goto_0

    .line 319
    :cond_1
    move-object v10, v9

    .line 320
    :goto_0
    if-nez v10, :cond_2

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_2
    const/4 v7, 0x0

    .line 325
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 340
    .line 341
    if-eqz v8, :cond_3

    .line 342
    .line 343
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_3
    move-object v7, v9

    .line 347
    :goto_1
    if-eqz v7, :cond_4

    .line 348
    .line 349
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    :cond_4
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 354
    .line 355
    if-ne v9, v7, :cond_5

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 362
    .line 363
    .line 364
    :cond_5
    sget-object v7, Lcom/novaeditor/model/MaterialDoModelo;->Companion:Lcom/novaeditor/model/MaterialDoModelo$Companion;

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7, v8, v2}, Lcom/novaeditor/model/MaterialDoModelo$Companion;->daParte(Ljava/util/Map;I)Lcom/novaeditor/model/MaterialDoModelo;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_6

    .line 375
    .line 376
    invoke-virtual {v7}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    goto :goto_2

    .line 381
    :cond_6
    new-instance v11, Lcom/novaeditor/model/MaterialDoModelo;

    .line 382
    .line 383
    const v32, 0xfffff

    .line 384
    .line 385
    .line 386
    const/16 v33, 0x0

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    const/16 v30, 0x0

    .line 421
    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    invoke-direct/range {v11 .. v33}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILxm2;)V

    .line 425
    .line 426
    .line 427
    move-object v7, v11

    .line 428
    :goto_2
    new-instance v11, Lcom/novaeditor/model/MapaDeTextura;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    const/16 v16, 0xe

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/MapaDeTextura;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILxm2;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v11, v3}, Lcom/novaeditor/model/MaterialDoModelo;->comMidia(Lcom/novaeditor/model/MapaDeTextura;Z)Lcom/novaeditor/model/MaterialDoModelo;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v7, Lrk8;

    .line 457
    .line 458
    invoke-direct {v7, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v7}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v30

    .line 465
    const v31, 0x7ffff

    .line 466
    .line 467
    .line 468
    const/16 v32, 0x0

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    invoke-static/range {v10 .. v32}, Lcom/novaeditor/model/LayerContent$Model3D;->copy$default(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Model3D;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v6}, Lxw3;->ej(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_3
    return-object v4

    .line 510
    :pswitch_a
    check-cast v6, Ljava/lang/String;

    .line 511
    .line 512
    check-cast v5, Lsf7;

    .line 513
    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lpw1;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    or-int/lit8 v1, v2, 0x1

    .line 526
    .line 527
    invoke-static {v1}, Lcn2;->O(I)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v6, v3, v5, v0, v1}, Ln77;->y(Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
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
