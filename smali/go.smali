.class public final synthetic Lgo;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lgo;->f:I

    iput-object p1, p0, Lgo;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->j:Ljava/lang/Object;

    iput-object p4, p0, Lgo;->k:Ljava/lang/Object;

    iput-object p5, p0, Lgo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lgo;->f:I

    iput-object p1, p0, Lgo;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->j:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->k:Ljava/lang/Object;

    iput-object p4, p0, Lgo;->i:Ljava/lang/Object;

    iput-object p5, p0, Lgo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 19
    iput p6, p0, Lgo;->f:I

    iput-object p1, p0, Lgo;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->j:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgo;->k:Ljava/lang/Object;

    iput-object p5, p0, Lgo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgo;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgo;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgo;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgo;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgo;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls76;

    .line 6
    .line 7
    iget-object v2, v0, Lgo;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lp33;

    .line 11
    .line 12
    iget-object v2, v0, Lgo;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ls76;

    .line 15
    .line 16
    iget-object v3, v0, Lgo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Lgo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_40

    .line 37
    .line 38
    iget-object v6, v1, Ls76;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v9, v8

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v10, Lp33;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v8, v18

    .line 73
    .line 74
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "\' n\u00e3o existe; use "

    .line 77
    .line 78
    if-nez v8, :cond_3f

    .line 79
    .line 80
    const-string v8, "tipo"

    .line 81
    .line 82
    invoke-virtual {v4, v1, v8}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const-string v10, "null"

    .line 108
    .line 109
    const-string v11, "texto"

    .line 110
    .line 111
    const-string v12, "adjustment"

    .line 112
    .line 113
    const-string v13, "text"

    .line 114
    .line 115
    const-string v15, "solid"

    .line 116
    .line 117
    sparse-switch v9, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_30

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3e

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :sswitch_1
    const-string v9, "adjustment layer"

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3e

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :sswitch_2
    const-string v9, "null object"

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3e

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3e

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3e

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_5
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3e

    .line 167
    .line 168
    :goto_1
    move-object v8, v13

    .line 169
    goto :goto_5

    .line 170
    :sswitch_6
    const-string v9, "nulo"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3e

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_7
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_3e

    .line 184
    .line 185
    :goto_2
    move-object v8, v10

    .line 186
    goto :goto_5

    .line 187
    :sswitch_8
    const-string v9, "camada de ajuste"

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3e

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :sswitch_9
    const-string v9, "s\u00f3lido"

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_3e

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :sswitch_a
    const-string v9, "solido"

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_3e

    .line 212
    .line 213
    :goto_3
    move-object v8, v15

    .line 214
    goto :goto_5

    .line 215
    :sswitch_b
    const-string v9, "ajuste"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_3e

    .line 222
    .line 223
    :goto_4
    move-object v8, v12

    .line 224
    :goto_5
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const-string v3, "altura"

    .line 229
    .line 230
    const-string v14, "largura"

    .line 231
    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    const-string v0, "cor"

    .line 235
    .line 236
    if-nez v9, :cond_2

    .line 237
    .line 238
    invoke-static {v1, v4, v0, v15}, Lp33;->v(Ls76;Lp33;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v4, v14, v15}, Lp33;->v(Ls76;Lp33;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4, v3, v15}, Lp33;->v(Ls76;Lp33;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_3

    .line 252
    .line 253
    invoke-static {v1, v4, v11, v13}, Lp33;->v(Ls76;Lp33;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    const-string v9, "inicio"

    .line 257
    .line 258
    invoke-virtual {v4, v1, v9}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    move-object/from16 v22, v6

    .line 265
    .line 266
    if-eqz v9, :cond_4

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const-string v9, "nova_camada \u203a inicio"

    .line 273
    .line 274
    invoke-virtual {v4, v7, v5, v6, v9}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    goto :goto_6

    .line 279
    :cond_4
    move-wide/from16 v5, v16

    .line 280
    .line 281
    :goto_6
    const-string v9, "duracao"

    .line 282
    .line 283
    invoke-virtual {v4, v1, v9}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-wide/16 v23, 0x0

    .line 288
    .line 289
    if-eqz v9, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    cmpg-double v9, v25, v23

    .line 296
    .line 297
    if-lez v9, :cond_5

    .line 298
    .line 299
    sget-object v9, Ll25;->a:Ll25;

    .line 300
    .line 301
    invoke-static/range {v25 .. v26}, Ll25;->k(D)J

    .line 302
    .line 303
    .line 304
    move-result-wide v25

    .line 305
    add-long v25, v25, v5

    .line 306
    .line 307
    :goto_7
    move-wide/from16 v27, v5

    .line 308
    .line 309
    move-wide/from16 v5, v25

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_5
    const-string v0, "nova_camada \u203a \'duracao\' tem que ser maior que zero"

    .line 313
    .line 314
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v18

    .line 318
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 319
    .line 320
    .line 321
    move-result-wide v25

    .line 322
    goto :goto_7

    .line 323
    :goto_8
    cmp-long v9, v5, v27

    .line 324
    .line 325
    if-lez v9, :cond_3d

    .line 326
    .line 327
    const-string v9, "mae"

    .line 328
    .line 329
    invoke-virtual {v4, v1, v9}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4, v7, v9}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v25, v9

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_7
    move-object/from16 v25, v18

    .line 343
    .line 344
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move-wide/from16 v29, v5

    .line 356
    .line 357
    const v5, 0x33c587

    .line 358
    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 363
    .line 364
    if-eq v2, v5, :cond_10

    .line 365
    .line 366
    const v5, 0x688a6ab

    .line 367
    .line 368
    .line 369
    if-eq v2, v5, :cond_a

    .line 370
    .line 371
    const v0, 0x75d7ed6d

    .line 372
    .line 373
    .line 374
    if-eq v2, v0, :cond_8

    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_9
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 387
    .line 388
    const-string v2, "Adjustment Layer"

    .line 389
    .line 390
    invoke-static {v7, v2}, Lp33;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v3, Lrk8;

    .line 395
    .line 396
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    move-object/from16 v64, v8

    .line 400
    .line 401
    move-object/from16 v65, v9

    .line 402
    .line 403
    goto/16 :goto_2b

    .line 404
    .line 405
    :cond_a
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_b
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lw66;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    const-string v2, "nova_camada \u203a cor"

    .line 421
    .line 422
    invoke-static {v0, v2}, Lp33;->r(Lw66;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v4, v1, v14, v2}, Lp33;->u(Lp33;Ls76;Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v4, v1, v3, v5}, Lp33;->u(Lp33;Ls76;Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ne v2, v5, :cond_c

    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-ne v3, v5, :cond_c

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_c
    move/from16 v5, v31

    .line 457
    .line 458
    :goto_b
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v5, :cond_d

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_d
    move-object/from16 v2, v18

    .line 472
    .line 473
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-nez v5, :cond_e

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    move-object/from16 v3, v18

    .line 481
    .line 482
    :goto_d
    new-instance v5, Lcom/novaeditor/model/LayerContent$Solid;

    .line 483
    .line 484
    invoke-direct {v5, v0, v2, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "Solid"

    .line 488
    .line 489
    invoke-static {v7, v0}, Lp33;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Lrk8;

    .line 494
    .line 495
    invoke-direct {v3, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_f
    const-string v0, "nova_camada \u203a falta \'cor\' do solid (\"#RRGGBB\" ou [r, g, b] de 0 a 1)"

    .line 500
    .line 501
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v18

    .line 505
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_37

    .line 510
    .line 511
    :goto_e
    invoke-virtual {v1, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v2, v0, Ls76;

    .line 516
    .line 517
    if-eqz v2, :cond_11

    .line 518
    .line 519
    check-cast v0, Ls76;

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_11
    move-object/from16 v0, v18

    .line 523
    .line 524
    :goto_f
    if-eqz v0, :cond_36

    .line 525
    .line 526
    iget-object v2, v0, Ls76;->f:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object v5, v3

    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    sget-object v6, Lp33;->d:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_12

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_13
    move-object/from16 v3, v18

    .line 561
    .line 562
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v3, :cond_35

    .line 565
    .line 566
    invoke-virtual {v4, v0, v13}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "\r\n"

    .line 571
    .line 572
    const-string v5, "\n"

    .line 573
    .line 574
    invoke-static {v2, v3, v5}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v3, 0xd

    .line 579
    .line 580
    const/16 v5, 0xa

    .line 581
    .line 582
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v3, Ll25;->a:Ll25;

    .line 590
    .line 591
    const-string v3, "allCaps"

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lw66;

    .line 598
    .line 599
    invoke-static {v3}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    .line 613
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    :cond_14
    move-object/from16 v35, v2

    .line 621
    .line 622
    const-string v2, "fontSize"

    .line 623
    .line 624
    invoke-virtual {v4, v0, v2}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    cmpg-double v3, v5, v23

    .line 635
    .line 636
    if-lez v3, :cond_15

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    goto :goto_11

    .line 643
    :cond_15
    const-string v0, "nova_camada \u203a texto \u203a fontSize tem que ser maior que zero"

    .line 644
    .line 645
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v18

    .line 649
    :cond_16
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 650
    .line 651
    :goto_11
    const-string v5, "font"

    .line 652
    .line 653
    invoke-virtual {v4, v0, v5}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v6, "galeria:Montserrat-Bold.ttf"

    .line 658
    .line 659
    if-eqz v5, :cond_1f

    .line 660
    .line 661
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-lez v10, :cond_17

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_17
    move-object/from16 v5, v18

    .line 679
    .line 680
    :goto_12
    if-eqz v5, :cond_1f

    .line 681
    .line 682
    invoke-static {v5}, Ln15;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-nez v10, :cond_1e

    .line 687
    .line 688
    iget-object v10, v4, Lv8;->a:Ln53;

    .line 689
    .line 690
    check-cast v10, Lmk3;

    .line 691
    .line 692
    iget-object v10, v10, Lmk3;->a:Lrva;

    .line 693
    .line 694
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-eqz v11, :cond_19

    .line 709
    .line 710
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    move-object v12, v11

    .line 715
    check-cast v12, Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v12, v5}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-nez v13, :cond_1a

    .line 722
    .line 723
    const/16 v13, 0x2e

    .line 724
    .line 725
    invoke-static {v12, v13, v12}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    if-eqz v12, :cond_18

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_19
    move-object/from16 v11, v18

    .line 737
    .line 738
    :cond_1a
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v11, :cond_1b

    .line 741
    .line 742
    const-string v10, "galeria:"

    .line 743
    .line 744
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    goto :goto_14

    .line 749
    :cond_1b
    move-object/from16 v10, v18

    .line 750
    .line 751
    :goto_14
    if-nez v10, :cond_1e

    .line 752
    .line 753
    invoke-static {v5}, Ln15;->e(Ljava/lang/String;)Lrk8;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const-string v11, "fonte: \""

    .line 758
    .line 759
    if-eqz v10, :cond_1c

    .line 760
    .line 761
    iget-object v12, v10, Lrk8;->f:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v12, Ljava/lang/String;

    .line 764
    .line 765
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v10, Ljava/lang/String;

    .line 768
    .line 769
    const-string v13, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 770
    .line 771
    const-string v14, ")"

    .line 772
    .line 773
    invoke-static {v11, v5, v13, v10, v14}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_1c
    move-object/from16 v12, v18

    .line 782
    .line 783
    :goto_15
    if-nez v12, :cond_1d

    .line 784
    .line 785
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    const-string v5, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o (use listar_fontes)"

    .line 794
    .line 795
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_1d
    move-object v6, v12

    .line 807
    goto :goto_16

    .line 808
    :cond_1e
    move-object v6, v10

    .line 809
    :cond_1f
    :goto_16
    move-object/from16 v38, v6

    .line 810
    .line 811
    const-string v5, "justification"

    .line 812
    .line 813
    invoke-virtual {v4, v0, v5}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    if-eqz v5, :cond_20

    .line 818
    .line 819
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    if-eqz v5, :cond_20

    .line 828
    .line 829
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 830
    .line 831
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const-string v6, "PARAGRAPHJUSTIFICATION."

    .line 839
    .line 840
    invoke-static {v5, v6}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    goto :goto_17

    .line 845
    :cond_20
    move-object/from16 v5, v18

    .line 846
    .line 847
    :goto_17
    if-eqz v5, :cond_22

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    sparse-switch v6, :sswitch_data_1

    .line 854
    .line 855
    .line 856
    goto :goto_1b

    .line 857
    :sswitch_c
    const-string v6, "CENTER"

    .line 858
    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_21

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :sswitch_d
    const-string v6, "CENTER_JUSTIFY"

    .line 867
    .line 868
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_21

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :sswitch_e
    const-string v6, "LEFT_JUSTIFY"

    .line 876
    .line 877
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_21

    .line 882
    .line 883
    goto :goto_18

    .line 884
    :sswitch_f
    const-string v6, "RIGHT"

    .line 885
    .line 886
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_21

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :sswitch_10
    const-string v6, "LEFT"

    .line 894
    .line 895
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_21

    .line 900
    .line 901
    :goto_18
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 902
    .line 903
    :goto_19
    move-object/from16 v39, v5

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :sswitch_11
    const-string v6, "RIGHT_JUSTIFY"

    .line 907
    .line 908
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_21

    .line 913
    .line 914
    :goto_1a
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 915
    .line 916
    goto :goto_19

    .line 917
    :cond_21
    :goto_1b
    const-string v0, "nova_camada \u203a texto \u203a justification: use LEFT_JUSTIFY, CENTER_JUSTIFY ou RIGHT_JUSTIFY"

    .line 918
    .line 919
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object v18

    .line 923
    :cond_22
    :goto_1c
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :goto_1d
    const-string v5, "tracking"

    .line 927
    .line 928
    invoke-virtual {v4, v0, v5}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    if-eqz v5, :cond_23

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    goto :goto_1e

    .line 939
    :cond_23
    move-wide/from16 v5, v23

    .line 940
    .line 941
    :goto_1e
    sget-object v10, Ll25;->a:Ll25;

    .line 942
    .line 943
    const-string v10, "autoLeading"

    .line 944
    .line 945
    invoke-virtual {v0, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    check-cast v11, Lw66;

    .line 950
    .line 951
    invoke-static {v11}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-static {v11, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    const-string v12, "leading"

    .line 962
    .line 963
    if-nez v11, :cond_25

    .line 964
    .line 965
    invoke-virtual {v0, v12}, Ls76;->containsKey(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v11

    .line 969
    if-eqz v11, :cond_24

    .line 970
    .line 971
    invoke-virtual {v0, v10}, Ls76;->containsKey(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    if-nez v10, :cond_24

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_24
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    goto :goto_20

    .line 984
    :cond_25
    :goto_1f
    invoke-virtual {v4, v0, v12}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    if-eqz v10, :cond_34

    .line 989
    .line 990
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    div-double/2addr v10, v2

    .line 995
    :goto_20
    const-string v12, "applyFill"

    .line 996
    .line 997
    invoke-virtual {v0, v12}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    check-cast v12, Lw66;

    .line 1002
    .line 1003
    invoke-static {v12}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    if-eqz v12, :cond_26

    .line 1008
    .line 1009
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    goto :goto_21

    .line 1014
    :cond_26
    const/4 v12, 0x1

    .line 1015
    :goto_21
    const-string v13, "applyStroke"

    .line 1016
    .line 1017
    invoke-virtual {v0, v13}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    check-cast v13, Lw66;

    .line 1022
    .line 1023
    invoke-static {v13}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    const-string v14, "strokeWidth"

    .line 1028
    .line 1029
    if-eqz v13, :cond_27

    .line 1030
    .line 1031
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v13

    .line 1035
    goto :goto_22

    .line 1036
    :cond_27
    invoke-virtual {v4, v0, v14}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    if-eqz v13, :cond_28

    .line 1041
    .line 1042
    const/4 v13, 0x1

    .line 1043
    goto :goto_22

    .line 1044
    :cond_28
    move/from16 v13, v31

    .line 1045
    .line 1046
    :goto_22
    if-nez v12, :cond_29

    .line 1047
    .line 1048
    if-eqz v13, :cond_29

    .line 1049
    .line 1050
    const/16 v48, 0x1

    .line 1051
    .line 1052
    goto :goto_23

    .line 1053
    :cond_29
    move/from16 v48, v31

    .line 1054
    .line 1055
    :goto_23
    if-nez v12, :cond_2a

    .line 1056
    .line 1057
    if-nez v13, :cond_2a

    .line 1058
    .line 1059
    const-string v12, "texto: sem preenchimento e sem contorno (n\u00e3o apareceria no AE); entrou preenchido"

    .line 1060
    .line 1061
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_2a
    if-eqz v13, :cond_2c

    .line 1065
    .line 1066
    invoke-virtual {v4, v0, v14}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    if-eqz v12, :cond_2b

    .line 1071
    .line 1072
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v12

    .line 1076
    cmpg-double v14, v12, v23

    .line 1077
    .line 1078
    if-gez v14, :cond_2d

    .line 1079
    .line 1080
    goto :goto_24

    .line 1081
    :cond_2b
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1082
    .line 1083
    goto :goto_25

    .line 1084
    :cond_2c
    :goto_24
    move-wide/from16 v12, v23

    .line 1085
    .line 1086
    :cond_2d
    :goto_25
    if-eqz v48, :cond_2e

    .line 1087
    .line 1088
    goto :goto_26

    .line 1089
    :cond_2e
    div-double v12, v12, v32

    .line 1090
    .line 1091
    :goto_26
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    div-double/2addr v5, v14

    .line 1097
    mul-double v14, v5, v2

    .line 1098
    .line 1099
    sget-object v22, Lo33;->a:[I

    .line 1100
    .line 1101
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1102
    .line 1103
    .line 1104
    move-result v34

    .line 1105
    move-object/from16 v64, v8

    .line 1106
    .line 1107
    aget v8, v22, v34

    .line 1108
    .line 1109
    move-object/from16 v65, v9

    .line 1110
    .line 1111
    const/4 v9, 0x1

    .line 1112
    if-eq v8, v9, :cond_30

    .line 1113
    .line 1114
    const/4 v9, 0x2

    .line 1115
    if-eq v8, v9, :cond_2f

    .line 1116
    .line 1117
    :goto_27
    move-wide/from16 v8, v23

    .line 1118
    .line 1119
    goto :goto_28

    .line 1120
    :cond_2f
    neg-double v8, v14

    .line 1121
    goto :goto_28

    .line 1122
    :cond_30
    div-double v23, v14, v32

    .line 1123
    .line 1124
    goto :goto_27

    .line 1125
    :goto_28
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1126
    .line 1127
    double-to-float v2, v2

    .line 1128
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v36

    .line 1132
    const-string v2, "fillColor"

    .line 1133
    .line 1134
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Lw66;

    .line 1139
    .line 1140
    if-eqz v2, :cond_31

    .line 1141
    .line 1142
    const-string v3, "nova_camada \u203a texto \u203a fillColor"

    .line 1143
    .line 1144
    invoke-static {v2, v3}, Lp33;->r(Lw66;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    goto :goto_29

    .line 1149
    :cond_31
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    :goto_29
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v37

    .line 1162
    double-to-float v2, v5

    .line 1163
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v40

    .line 1167
    double-to-float v2, v10

    .line 1168
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v41

    .line 1172
    double-to-float v2, v12

    .line 1173
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v46

    .line 1177
    const-string v2, "strokeColor"

    .line 1178
    .line 1179
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lw66;

    .line 1184
    .line 1185
    if-eqz v0, :cond_32

    .line 1186
    .line 1187
    const-string v2, "nova_camada \u203a texto \u203a strokeColor"

    .line 1188
    .line 1189
    invoke-static {v0, v2}, Lp33;->r(Lw66;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    goto :goto_2a

    .line 1194
    :cond_32
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    :goto_2a
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v47

    .line 1207
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1208
    .line 1209
    double-to-float v2, v8

    .line 1210
    const/4 v3, 0x0

    .line 1211
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v34, Lcom/novaeditor/model/LayerContent$Text;

    .line 1215
    .line 1216
    const/16 v42, 0x0

    .line 1217
    .line 1218
    const/16 v43, 0x0

    .line 1219
    .line 1220
    const/16 v44, 0x0

    .line 1221
    .line 1222
    const/16 v45, 0x0

    .line 1223
    .line 1224
    const/16 v49, 0x0

    .line 1225
    .line 1226
    const/16 v50, 0x0

    .line 1227
    .line 1228
    const/16 v51, 0x0

    .line 1229
    .line 1230
    const/16 v52, 0x0

    .line 1231
    .line 1232
    const/16 v53, 0x0

    .line 1233
    .line 1234
    const/16 v54, 0x0

    .line 1235
    .line 1236
    const/16 v55, 0x0

    .line 1237
    .line 1238
    const/16 v57, 0x1

    .line 1239
    .line 1240
    const/16 v58, 0x0

    .line 1241
    .line 1242
    const/16 v59, 0x0

    .line 1243
    .line 1244
    const-wide/16 v60, 0x0

    .line 1245
    .line 1246
    const v62, 0x39fc780

    .line 1247
    .line 1248
    .line 1249
    const/16 v63, 0x0

    .line 1250
    .line 1251
    move-object/from16 v56, v0

    .line 1252
    .line 1253
    invoke-direct/range {v34 .. v63}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v0, v34

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-static {v2}, Lmsa;->m0(Ljava/lang/CharSequence;)Lyo1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-static {v2}, Lega;->Z(Lyo1;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/String;

    .line 1271
    .line 1272
    const/16 v3, 0x28

    .line 1273
    .line 1274
    invoke-static {v3, v2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-eqz v3, :cond_33

    .line 1283
    .line 1284
    const-string v2, "Text"

    .line 1285
    .line 1286
    :cond_33
    new-instance v3, Lrk8;

    .line 1287
    .line 1288
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_2b

    .line 1292
    :cond_34
    const-string v0, "nova_camada \u203a texto: com autoLeading false, informe \'leading\' (px)"

    .line 1293
    .line 1294
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    return-object v18

    .line 1298
    :cond_35
    sget-object v4, Lp33;->d:Ljava/util/List;

    .line 1299
    .line 1300
    const/4 v8, 0x0

    .line 1301
    const/16 v9, 0x3f

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    const/4 v6, 0x0

    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const-string v1, "nova_camada \u203a texto: \'"

    .line 1311
    .line 1312
    move-object/from16 v2, v22

    .line 1313
    .line 1314
    invoke-static {v1, v3, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v18

    .line 1322
    :cond_36
    const-string v0, "nova_camada \u203a falta \'texto\': o TextDocument do AE ({\"text\": \"\u2026\", \"font\", \"fontSize\", \"fillColor\", \"justification\", \u2026})"

    .line 1323
    .line 1324
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v18

    .line 1328
    :cond_37
    move-object/from16 v64, v8

    .line 1329
    .line 1330
    move-object/from16 v65, v9

    .line 1331
    .line 1332
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1333
    .line 1334
    const-string v2, "Null"

    .line 1335
    .line 1336
    invoke-static {v7, v2}, Lp33;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    new-instance v3, Lrk8;

    .line 1341
    .line 1342
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_2b
    iget-object v0, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object/from16 v69, v0

    .line 1348
    .line 1349
    check-cast v69, Lcom/novaeditor/model/LayerContent;

    .line 1350
    .line 1351
    iget-object v0, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Ljava/lang/String;

    .line 1354
    .line 1355
    const-string v2, "nome"

    .line 1356
    .line 1357
    invoke-virtual {v4, v1, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    if-eqz v2, :cond_3a

    .line 1362
    .line 1363
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_38

    .line 1368
    .line 1369
    goto :goto_2c

    .line 1370
    :cond_38
    move-object/from16 v2, v18

    .line 1371
    .line 1372
    :goto_2c
    if-nez v2, :cond_39

    .line 1373
    .line 1374
    goto :goto_2d

    .line 1375
    :cond_39
    move-object/from16 v68, v2

    .line 1376
    .line 1377
    goto :goto_2e

    .line 1378
    :cond_3a
    :goto_2d
    move-object/from16 v68, v0

    .line 1379
    .line 1380
    :goto_2e
    new-instance v66, Lcom/novaeditor/model/Layer;

    .line 1381
    .line 1382
    const/16 v67, 0x0

    .line 1383
    .line 1384
    const/16 v70, 0x0

    .line 1385
    .line 1386
    const/16 v71, 0x0

    .line 1387
    .line 1388
    const/16 v72, 0x0

    .line 1389
    .line 1390
    const/16 v73, 0x0

    .line 1391
    .line 1392
    const-wide/16 v74, 0x0

    .line 1393
    .line 1394
    const-wide/16 v76, 0x0

    .line 1395
    .line 1396
    const/16 v78, 0x0

    .line 1397
    .line 1398
    const/16 v79, 0x0

    .line 1399
    .line 1400
    const/16 v80, 0x0

    .line 1401
    .line 1402
    const/16 v81, 0x0

    .line 1403
    .line 1404
    const/16 v82, 0x0

    .line 1405
    .line 1406
    const/16 v83, 0x0

    .line 1407
    .line 1408
    const/16 v84, 0x0

    .line 1409
    .line 1410
    const/16 v85, 0x0

    .line 1411
    .line 1412
    const/16 v86, 0x0

    .line 1413
    .line 1414
    const/16 v87, 0x0

    .line 1415
    .line 1416
    const/16 v88, 0x0

    .line 1417
    .line 1418
    const/16 v89, 0x0

    .line 1419
    .line 1420
    const/16 v90, 0x0

    .line 1421
    .line 1422
    const/16 v91, 0x0

    .line 1423
    .line 1424
    const/16 v92, 0x0

    .line 1425
    .line 1426
    const/16 v93, 0x0

    .line 1427
    .line 1428
    const/16 v94, 0x0

    .line 1429
    .line 1430
    const/16 v95, 0x0

    .line 1431
    .line 1432
    const/16 v96, 0x0

    .line 1433
    .line 1434
    const/16 v97, 0x0

    .line 1435
    .line 1436
    const/16 v98, 0x0

    .line 1437
    .line 1438
    const v99, 0x3ffffff9    # 1.9999992f

    .line 1439
    .line 1440
    .line 1441
    const/16 v100, 0x0

    .line 1442
    .line 1443
    invoke-direct/range {v66 .. v100}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1444
    .line 1445
    .line 1446
    move-wide/from16 v5, v27

    .line 1447
    .line 1448
    move-object/from16 v8, v66

    .line 1449
    .line 1450
    move-object/from16 v0, v69

    .line 1451
    .line 1452
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1453
    .line 1454
    .line 1455
    move-wide/from16 v2, v29

    .line 1456
    .line 1457
    invoke-virtual {v8, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1458
    .line 1459
    .line 1460
    if-eqz v25, :cond_3b

    .line 1461
    .line 1462
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    goto :goto_2f

    .line 1467
    :cond_3b
    move-object/from16 v2, v18

    .line 1468
    .line 1469
    :goto_2f
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1473
    .line 1474
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_3c

    .line 1479
    .line 1480
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 1489
    .line 1490
    const/high16 v3, -0x3db80000    # -50.0f

    .line 1491
    .line 1492
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_3c
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 1499
    .line 1500
    const/4 v11, 0x4

    .line 1501
    const/4 v12, 0x0

    .line 1502
    const-wide/16 v9, 0x0

    .line 1503
    .line 1504
    move-object/from16 v15, v64

    .line 1505
    .line 1506
    move-object/from16 v0, v65

    .line 1507
    .line 1508
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 1509
    .line 1510
    .line 1511
    move-object v2, v7

    .line 1512
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    int-to-double v5, v5

    .line 1529
    div-double v5, v5, v32

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    int-to-double v9, v7

    .line 1536
    div-double v9, v9, v32

    .line 1537
    .line 1538
    const/4 v7, 0x2

    .line 1539
    new-array v11, v7, [D

    .line 1540
    .line 1541
    aput-wide v5, v11, v31

    .line 1542
    .line 1543
    const/4 v5, 0x1

    .line 1544
    aput-wide v9, v11, v5

    .line 1545
    .line 1546
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1559
    .line 1560
    aget-wide v9, v3, v31

    .line 1561
    .line 1562
    double-to-float v9, v9

    .line 1563
    aget-wide v10, v3, v5

    .line 1564
    .line 1565
    double-to-float v3, v10

    .line 1566
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v3, Lk33;

    .line 1573
    .line 1574
    sget-object v5, Ll25;->a:Ll25;

    .line 1575
    .line 1576
    const-string v5, "no_fundo"

    .line 1577
    .line 1578
    invoke-virtual {v1, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Lw66;

    .line 1583
    .line 1584
    invoke-static {v1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1589
    .line 1590
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    iput-object v8, v3, Lk33;->i:Ljava/lang/Object;

    .line 1598
    .line 1599
    iput-object v15, v3, Lk33;->j:Ljava/lang/Object;

    .line 1600
    .line 1601
    iput-boolean v1, v3, Lk33;->f:Z

    .line 1602
    .line 1603
    iput-object v0, v3, Lk33;->k:Ljava/lang/Object;

    .line 1604
    .line 1605
    move-object v0, v3

    .line 1606
    goto :goto_31

    .line 1607
    :cond_3d
    move-object v2, v7

    .line 1608
    sget-object v0, Ll25;->a:Ll25;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v0

    .line 1614
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v0

    .line 1618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    const-string v3, "nova_camada: a composi\u00e7\u00e3o acaba em "

    .line 1621
    .line 1622
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    const-string v0, " s; informe \'duracao\'"

    .line 1629
    .line 1630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    new-instance v1, Lu8;

    .line 1638
    .line 1639
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    throw v1

    .line 1643
    :cond_3e
    :goto_30
    const-string v0, "nova_camada \u203a tipo \'"

    .line 1644
    .line 1645
    const-string v1, "\': use solid, adjustment, text ou null (forma, c\u00e2mera e luz ainda n\u00e3o entram por aqui)"

    .line 1646
    .line 1647
    invoke-static {v0, v8, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    return-object v18

    .line 1655
    :cond_3f
    move-object v2, v6

    .line 1656
    sget-object v9, Lp33;->c:Ljava/util/List;

    .line 1657
    .line 1658
    const/4 v13, 0x0

    .line 1659
    const/16 v14, 0x3f

    .line 1660
    .line 1661
    const/4 v10, 0x0

    .line 1662
    const/4 v11, 0x0

    .line 1663
    const/4 v12, 0x0

    .line 1664
    invoke-static/range {v9 .. v14}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    const-string v1, "nova_camada: \'"

    .line 1669
    .line 1670
    invoke-static {v1, v8, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    return-object v18

    .line 1678
    :cond_40
    move-object/from16 v20, v0

    .line 1679
    .line 1680
    move-object/from16 v26, v2

    .line 1681
    .line 1682
    move-object/from16 v21, v5

    .line 1683
    .line 1684
    move-object v2, v7

    .line 1685
    move-object/from16 v0, v18

    .line 1686
    .line 1687
    :goto_31
    if-eqz v0, :cond_41

    .line 1688
    .line 1689
    iget-object v1, v0, Lk33;->i:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1692
    .line 1693
    goto :goto_32

    .line 1694
    :cond_41
    const-string v1, "camada"

    .line 1695
    .line 1696
    move-object/from16 v3, v26

    .line 1697
    .line 1698
    invoke-virtual {v4, v3, v1}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    invoke-virtual {v4, v2, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    :goto_32
    :try_start_0
    sget-object v3, Lg33;->a:Ljava/util/Set;

    .line 1707
    .line 1708
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1713
    .line 1714
    .line 1715
    move-result v7

    .line 1716
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v8

    .line 1724
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v10

    .line 1728
    long-to-double v10, v10

    .line 1729
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    div-double/2addr v10, v12

    .line 1735
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v14

    .line 1739
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v22

    .line 1743
    sub-long v14, v14, v22

    .line 1744
    .line 1745
    long-to-double v14, v14

    .line 1746
    div-double v12, v14, v12

    .line 1747
    .line 1748
    move-object/from16 v5, v21

    .line 1749
    .line 1750
    invoke-static/range {v5 .. v13}, Lg33;->b(Ljava/util/ArrayList;IIDDD)Lx99;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v13
    :try_end_0
    .catch Le33; {:try_start_0 .. :try_end_0} :catch_0

    .line 1754
    new-instance v14, Ljava/util/ArrayList;

    .line 1755
    .line 1756
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v15

    .line 1771
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    if-eqz v3, :cond_4a

    .line 1776
    .line 1777
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Ljava/util/Map$Entry;

    .line 1782
    .line 1783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    check-cast v5, Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Lw66;

    .line 1794
    .line 1795
    const/16 v20, 0x2

    .line 1796
    .line 1797
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    const/16 v21, 0x1

    .line 1802
    .line 1803
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v7

    .line 1807
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v22

    .line 1811
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v8

    .line 1815
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v8

    .line 1819
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1820
    .line 1821
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v8

    .line 1825
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1829
    .line 1830
    .line 1831
    move-result v9

    .line 1832
    sparse-switch v9, :sswitch_data_2

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_41

    .line 1836
    .line 1837
    :sswitch_12
    const-string v7, "adbe position"

    .line 1838
    .line 1839
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v7

    .line 1843
    if-eqz v7, :cond_49

    .line 1844
    .line 1845
    goto :goto_34

    .line 1846
    :sswitch_13
    const-string v7, "adbe anchor point"

    .line 1847
    .line 1848
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v7

    .line 1852
    if-eqz v7, :cond_49

    .line 1853
    .line 1854
    goto/16 :goto_3a

    .line 1855
    .line 1856
    :sswitch_14
    const-string v7, "anchor point"

    .line 1857
    .line 1858
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v7

    .line 1862
    if-eqz v7, :cond_49

    .line 1863
    .line 1864
    goto/16 :goto_3a

    .line 1865
    .line 1866
    :sswitch_15
    const-string v7, "adbe scale"

    .line 1867
    .line 1868
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v7

    .line 1872
    if-eqz v7, :cond_49

    .line 1873
    .line 1874
    goto :goto_36

    .line 1875
    :sswitch_16
    const-string v6, "adbe rotate z"

    .line 1876
    .line 1877
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v6

    .line 1881
    if-eqz v6, :cond_49

    .line 1882
    .line 1883
    goto :goto_37

    .line 1884
    :sswitch_17
    const-string v6, "adbe rotate y"

    .line 1885
    .line 1886
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    if-eqz v6, :cond_49

    .line 1891
    .line 1892
    goto :goto_38

    .line 1893
    :sswitch_18
    const-string v6, "adbe rotate x"

    .line 1894
    .line 1895
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_49

    .line 1900
    .line 1901
    goto :goto_35

    .line 1902
    :sswitch_19
    const-string v7, "position"

    .line 1903
    .line 1904
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v7

    .line 1908
    if-eqz v7, :cond_49

    .line 1909
    .line 1910
    :goto_34
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    new-instance v8, Lrk8;

    .line 1915
    .line 1916
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    goto/16 :goto_3c

    .line 1920
    .line 1921
    :sswitch_1a
    const-string v6, "z position"

    .line 1922
    .line 1923
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v6

    .line 1927
    if-eqz v6, :cond_49

    .line 1928
    .line 1929
    goto/16 :goto_3b

    .line 1930
    .line 1931
    :sswitch_1b
    const-string v6, "x rotation"

    .line 1932
    .line 1933
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v6

    .line 1937
    if-eqz v6, :cond_49

    .line 1938
    .line 1939
    :goto_35
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    new-instance v8, Lrk8;

    .line 1944
    .line 1945
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    goto/16 :goto_3c

    .line 1949
    .line 1950
    :sswitch_1c
    const-string v7, "scale"

    .line 1951
    .line 1952
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    if-eqz v7, :cond_49

    .line 1957
    .line 1958
    :goto_36
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v7

    .line 1962
    new-instance v8, Lrk8;

    .line 1963
    .line 1964
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_3c

    .line 1968
    :sswitch_1d
    const-string v6, "rotation"

    .line 1969
    .line 1970
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    if-eqz v6, :cond_49

    .line 1975
    .line 1976
    :goto_37
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    new-instance v8, Lrk8;

    .line 1981
    .line 1982
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_3c

    .line 1986
    :sswitch_1e
    const-string v6, "y rotation"

    .line 1987
    .line 1988
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    if-eqz v6, :cond_49

    .line 1993
    .line 1994
    :goto_38
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    new-instance v8, Lrk8;

    .line 1999
    .line 2000
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_3c

    .line 2004
    :sswitch_1f
    const-string v6, "adbe opacity"

    .line 2005
    .line 2006
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    if-eqz v6, :cond_49

    .line 2011
    .line 2012
    goto :goto_39

    .line 2013
    :sswitch_20
    const-string v6, "opacity"

    .line 2014
    .line 2015
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v6

    .line 2019
    if-eqz v6, :cond_49

    .line 2020
    .line 2021
    :goto_39
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v6

    .line 2025
    new-instance v8, Lrk8;

    .line 2026
    .line 2027
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_3c

    .line 2031
    :sswitch_21
    const-string v7, "anchorpoint"

    .line 2032
    .line 2033
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v7

    .line 2037
    if-eqz v7, :cond_49

    .line 2038
    .line 2039
    :goto_3a
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v7

    .line 2043
    new-instance v8, Lrk8;

    .line 2044
    .line 2045
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_3c

    .line 2049
    :sswitch_22
    const-string v6, "adbe position_2"

    .line 2050
    .line 2051
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v6

    .line 2055
    if-eqz v6, :cond_49

    .line 2056
    .line 2057
    :goto_3b
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v6

    .line 2061
    new-instance v8, Lrk8;

    .line 2062
    .line 2063
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    :goto_3c
    iget-object v6, v8, Lrk8;->f:Ljava/lang/Object;

    .line 2067
    .line 2068
    move-object v7, v6

    .line 2069
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 2070
    .line 2071
    iget-object v6, v8, Lrk8;->i:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v6, Ljava/lang/Number;

    .line 2074
    .line 2075
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v23

    .line 2079
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 2080
    .line 2081
    const/4 v11, 0x4

    .line 2082
    const/4 v12, 0x0

    .line 2083
    const-wide/16 v9, 0x0

    .line 2084
    .line 2085
    move-object v8, v1

    .line 2086
    move-object v1, v7

    .line 2087
    move-object v7, v2

    .line 2088
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 2089
    .line 2090
    .line 2091
    move-object v10, v8

    .line 2092
    invoke-virtual {v6, v10, v1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    const-string v11, "transformacao \u203a "

    .line 2097
    .line 2098
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v7

    .line 2102
    invoke-static {v3, v7}, Lp33;->x(Lw66;Ljava/lang/String;)Lrk8;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    iget-object v7, v3, Lrk8;->f:Ljava/lang/Object;

    .line 2107
    .line 2108
    move-object v9, v7

    .line 2109
    check-cast v9, [D

    .line 2110
    .line 2111
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 2112
    .line 2113
    move-object v12, v3

    .line 2114
    check-cast v12, Ljava/util/List;

    .line 2115
    .line 2116
    if-eqz v9, :cond_43

    .line 2117
    .line 2118
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    if-nez v3, :cond_42

    .line 2123
    .line 2124
    goto :goto_3d

    .line 2125
    :cond_42
    const-string v0, " tem keyframes; mande {\"keyframes\": [\u2026]} (substitui os de agora) ou use remover_keyframes antes"

    .line 2126
    .line 2127
    invoke-static {v11, v5, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    return-object v18

    .line 2135
    :cond_43
    :goto_3d
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v24

    .line 2139
    move-object v7, v1

    .line 2140
    move-object/from16 v8, v22

    .line 2141
    .line 2142
    move/from16 v3, v23

    .line 2143
    .line 2144
    if-eqz v9, :cond_44

    .line 2145
    .line 2146
    invoke-static/range {v3 .. v9}, Lp33;->s(ILp33;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    goto :goto_3e

    .line 2151
    :cond_44
    move-object/from16 v1, v18

    .line 2152
    .line 2153
    :goto_3e
    new-instance v9, Ljava/util/ArrayList;

    .line 2154
    .line 2155
    move-object/from16 p0, v2

    .line 2156
    .line 2157
    move/from16 p1, v3

    .line 2158
    .line 2159
    const/16 v2, 0xa

    .line 2160
    .line 2161
    invoke-static {v12, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v12

    .line 2172
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    if-eqz v3, :cond_48

    .line 2177
    .line 2178
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    check-cast v3, La33;

    .line 2183
    .line 2184
    sget-object v19, Ll25;->a:Ll25;

    .line 2185
    .line 2186
    move-object/from16 v19, v4

    .line 2187
    .line 2188
    move-object/from16 v22, v5

    .line 2189
    .line 2190
    iget-wide v4, v3, La33;->a:D

    .line 2191
    .line 2192
    invoke-static {v4, v5}, Ll25;->k(D)J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v4

    .line 2196
    sub-long v4, v4, v24

    .line 2197
    .line 2198
    cmp-long v23, v4, v16

    .line 2199
    .line 2200
    if-ltz v23, :cond_47

    .line 2201
    .line 2202
    new-instance v2, Ltob;

    .line 2203
    .line 2204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v4

    .line 2208
    move-object v5, v9

    .line 2209
    iget-object v9, v3, La33;->b:[D

    .line 2210
    .line 2211
    move-object/from16 v26, v3

    .line 2212
    .line 2213
    move/from16 v3, p1

    .line 2214
    .line 2215
    move-object/from16 p1, v15

    .line 2216
    .line 2217
    move-object/from16 v15, v26

    .line 2218
    .line 2219
    move-object/from16 v26, v19

    .line 2220
    .line 2221
    move-object/from16 v19, v0

    .line 2222
    .line 2223
    move-object v0, v4

    .line 2224
    move-object/from16 v4, v26

    .line 2225
    .line 2226
    move-object/from16 v26, v12

    .line 2227
    .line 2228
    move-object v12, v5

    .line 2229
    move-object/from16 v5, v22

    .line 2230
    .line 2231
    invoke-static/range {v3 .. v9}, Lp33;->s(ILp33;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v9

    .line 2235
    iget-object v15, v15, La33;->c:Ljava/lang/String;

    .line 2236
    .line 2237
    move/from16 v22, v3

    .line 2238
    .line 2239
    const-string v3, "constante"

    .line 2240
    .line 2241
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    if-eqz v3, :cond_45

    .line 2246
    .line 2247
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 2248
    .line 2249
    goto :goto_40

    .line 2250
    :cond_45
    const-string v3, "suave"

    .line 2251
    .line 2252
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v3

    .line 2256
    if-eqz v3, :cond_46

    .line 2257
    .line 2258
    new-instance v27, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2259
    .line 2260
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2261
    .line 2262
    const-string v32, "Easy Ease"

    .line 2263
    .line 2264
    const v28, 0x3eaaaaab

    .line 2265
    .line 2266
    .line 2267
    const/16 v29, 0x0

    .line 2268
    .line 2269
    const v30, 0x3f2aaaab

    .line 2270
    .line 2271
    .line 2272
    invoke-direct/range {v27 .. v32}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v3, v27

    .line 2276
    .line 2277
    goto :goto_40

    .line 2278
    :cond_46
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2279
    .line 2280
    :goto_40
    invoke-direct {v2, v0, v9, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-object/from16 v15, p1

    .line 2287
    .line 2288
    move-object v9, v12

    .line 2289
    move-object/from16 v0, v19

    .line 2290
    .line 2291
    move/from16 p1, v22

    .line 2292
    .line 2293
    move-object/from16 v12, v26

    .line 2294
    .line 2295
    const/16 v2, 0xa

    .line 2296
    .line 2297
    goto :goto_3f

    .line 2298
    :cond_47
    move-object v15, v3

    .line 2299
    move-object/from16 v5, v22

    .line 2300
    .line 2301
    iget-wide v0, v15, La33;->a:D

    .line 2302
    .line 2303
    invoke-static/range {v24 .. v25}, Ll25;->i(J)D

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v2

    .line 2307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2308
    .line 2309
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2313
    .line 2314
    .line 2315
    const-string v5, ": o keyframe em "

    .line 2316
    .line 2317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    .line 2323
    const-string v0, " s vem antes de a camada come\u00e7ar ("

    .line 2324
    .line 2325
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    const-string v0, " s)"

    .line 2332
    .line 2333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    new-instance v1, Lu8;

    .line 2341
    .line 2342
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    throw v1

    .line 2346
    :cond_48
    move-object/from16 v19, v0

    .line 2347
    .line 2348
    move-object v12, v9

    .line 2349
    move-object/from16 p1, v15

    .line 2350
    .line 2351
    new-instance v0, Lm33;

    .line 2352
    .line 2353
    invoke-direct {v0, v5, v7, v1, v12}, Lm33;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v2, p0

    .line 2360
    .line 2361
    move-object v1, v10

    .line 2362
    move-object/from16 v0, v19

    .line 2363
    .line 2364
    goto/16 :goto_33

    .line 2365
    .line 2366
    :cond_49
    :goto_41
    const-string v0, "transformacao: \'"

    .line 2367
    .line 2368
    const-string v1, "\' n\u00e3o existe; use Position, Scale, Rotation, Opacity, Anchor Point, Z Position, X Rotation ou Y Rotation"

    .line 2369
    .line 2370
    invoke-static {v0, v5, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    return-object v18

    .line 2378
    :cond_4a
    move-object/from16 v19, v0

    .line 2379
    .line 2380
    move-object v10, v1

    .line 2381
    new-instance v0, Ln33;

    .line 2382
    .line 2383
    move-object/from16 v3, v19

    .line 2384
    .line 2385
    invoke-direct {v0, v10, v3, v13, v14}, Ln33;-><init>(Lcom/novaeditor/model/Layer;Lk33;Lx99;Ljava/util/ArrayList;)V

    .line 2386
    .line 2387
    .line 2388
    return-object v0

    .line 2389
    :catch_0
    move-exception v0

    .line 2390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    if-nez v0, :cond_4b

    .line 2395
    .line 2396
    const-string v0, "pedido inv\u00e1lido"

    .line 2397
    .line 2398
    :cond_4b
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    return-object v18

    .line 2402
    nop

    .line 2403
    :sswitch_data_0
    .sparse-switch
        -0x546d42c8 -> :sswitch_b
        -0x3573d0dc -> :sswitch_a
        -0x2e2fb258 -> :sswitch_9
        -0x938f2ba -> :sswitch_8
        0x33c587 -> :sswitch_7
        0x33c58a -> :sswitch_6
        0x36452d -> :sswitch_5
        0x688a6ab -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0x5f7b4ff8 -> :sswitch_2
        0x603450de -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch

    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    :sswitch_data_1
    .sparse-switch
        -0x54f454d3 -> :sswitch_11
        0x239807 -> :sswitch_10
        0x4a5c9fc -> :sswitch_f
        0x49cc3e38 -> :sswitch_e
        0x5c203886 -> :sswitch_d
        0x7645c055 -> :sswitch_c
    .end sparse-switch

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    :sswitch_data_2
    .sparse-switch
        -0x7313e8aa -> :sswitch_22
        -0x5b1e0405 -> :sswitch_21
        -0x4b8807f5 -> :sswitch_20
        -0x389fd66f -> :sswitch_1f
        -0x32298bb -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x683094a -> :sswitch_1c
        0x893f626 -> :sswitch_1b
        0x2020620f -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x47b6f62d -> :sswitch_18
        0x47b6f62e -> :sswitch_17
        0x47b6f62f -> :sswitch_16
        0x5ab5e450 -> :sswitch_15
        0x6eea9065 -> :sswitch_14
        0x6f22629f -> :sswitch_13
        0x76b09863 -> :sswitch_12
    .end sparse-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgo;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Lgo;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lgo;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lgo;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lgo;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxw3;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    cmp-long v7, v9, v11

    .line 72
    .line 73
    if-lez v7, :cond_0

    .line 74
    .line 75
    move-wide v9, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_c

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    cmp-long v7, v11, v13

    .line 114
    .line 115
    if-gez v7, :cond_2

    .line 116
    .line 117
    move-wide v11, v13

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    invoke-static {v1, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lcom/novaeditor/model/Marker;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    :cond_5
    :goto_3
    if-ge v14, v13, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    add-int/lit8 v14, v14, 0x1

    .line 179
    .line 180
    move-object/from16 v16, v15

    .line 181
    .line 182
    check-cast v16, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    cmp-long v18, v9, v16

    .line 189
    .line 190
    if-gtz v18, :cond_5

    .line 191
    .line 192
    cmp-long v16, v16, v11

    .line 193
    .line 194
    if-gtz v16, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v7, v8

    .line 223
    check-cast v7, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    sub-long/2addr v9, v11

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v11, v7

    .line 243
    check-cast v11, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    sub-long/2addr v11, v13

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v13, v9, v11

    .line 259
    .line 260
    if-lez v13, :cond_a

    .line 261
    .line 262
    move-object v8, v7

    .line 263
    move-wide v9, v11

    .line 264
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_9

    .line 269
    .line 270
    :goto_4
    check-cast v8, Ljava/lang/Long;

    .line 271
    .line 272
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 273
    .line 274
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 275
    .line 276
    invoke-virtual {v0}, Lkl1;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    const-string v0, ""

    .line 283
    .line 284
    :cond_b
    move-object v9, v0

    .line 285
    const/16 v10, 0x60

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static/range {v2 .. v10}, Lji2;->a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Ls6b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_c
    invoke-static {}, Ljs2;->v()V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_d
    invoke-static {}, Ljs2;->v()V

    .line 298
    .line 299
    .line 300
    return-object v8
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v3, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lmn7;

    .line 16
    .line 17
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmn7;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v2, v1}, Lxw3;->X2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    float-to-double v5, p1

    .line 42
    sget-object p1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v3, v5, v6}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Lxw3;->Je(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lprb;->a:Lprb;

    .line 60
    .line 61
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp62;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbia;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lg65;

    .line 12
    .line 13
    iget-object v3, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmn7;

    .line 20
    .line 21
    check-cast p1, Lp62;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lp62;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lp62;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Lbia;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "\\b"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, v1, Lbia;->b:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    iget-object v4, v1, Lbia;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v4}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x9

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3, v0, v4, p1}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v2, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lprb;->a:Lprb;

    .line 119
    .line 120
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v3, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lb47;

    .line 16
    .line 17
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmn7;

    .line 20
    .line 21
    check-cast p1, Lej6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lo1;

    .line 27
    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    invoke-direct {v4, v5, v1, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lqu1;

    .line 34
    .line 35
    const v2, 0x20551f3b

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v1, v2, v5, v4}, Lqu1;-><init>(IZLs65;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "criar"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {p1, v2, v1, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcx4;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v3, v2}, Lcx4;-><init>(Lb47;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lqu1;

    .line 55
    .line 56
    const v6, 0x3a4e3e72

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v6, v5, v1}, Lqu1;-><init>(IZLs65;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "importar"

    .line 63
    .line 64
    invoke-static {p1, v1, v3, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 65
    .line 66
    .line 67
    const-string v1, "fio"

    .line 68
    .line 69
    sget-object v3, Ld4c;->e:Lqu1;

    .line 70
    .line 71
    invoke-static {p1, v1, v3, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lbc4;

    .line 75
    .line 76
    const/16 v3, 0x1b

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lbc4;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    new-instance v4, Lzd2;

    .line 86
    .line 87
    const/16 v6, 0x13

    .line 88
    .line 89
    invoke-direct {v4, v6, v1, v0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lu14;

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    invoke-direct {v1, v0, v6}, Lu14;-><init>(Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lhx4;

    .line 99
    .line 100
    invoke-direct {v6, v0, p0, v2}, Lhx4;-><init>(Ljava/util/List;Lmn7;I)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lqu1;

    .line 104
    .line 105
    const v0, 0x2fd4df92

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0, v5, v6}, Lqu1;-><init>(IZLs65;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3, v4, v1, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lprb;->a:Lprb;

    .line 115
    .line 116
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn7;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn7;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lmn7;

    .line 12
    .line 13
    iget-object v3, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lxd4;

    .line 16
    .line 17
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmn7;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v4, 0x3c

    .line 24
    .line 25
    invoke-static {p1, p1, v4, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3, p0}, Lsl2;->f(Lmn7;Lmn7;Lmn7;Lxd4;Lmn7;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 10
    .line 11
    iget-object v0, p0, Lgo;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lxw3;

    .line 15
    .line 16
    iget-object v0, p0, Lgo;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Lej6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance v0, Lu0;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lff0;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v1 .. v7}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lqu1;

    .line 49
    .line 50
    const v3, -0x1d6332b2

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v4, v1}, Lqu1;-><init>(IZLs65;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {p1, p0, v0, v2, v1}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lprb;->a:Lprb;

    .line 62
    .line 63
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lbu6;

    .line 10
    .line 11
    iget-object v0, p0, Lgo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ln65;

    .line 15
    .line 16
    iget-object v0, p0, Lgo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljz;

    .line 20
    .line 21
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lzqa;

    .line 25
    .line 26
    check-cast p1, Lvj6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcf5;

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcf5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Lba5;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-direct {v9, v0, p0, v2}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lu14;

    .line 50
    .line 51
    const/16 p0, 0x1b

    .line 52
    .line 53
    invoke-direct {v10, v2, p0}, Lu14;-><init>(Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lqr1;

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    invoke-direct/range {v1 .. v7}, Lqr1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lqu1;

    .line 63
    .line 64
    const p0, -0x5768657b

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {v12, p0, v0, v1}, Lqu1;-><init>(IZLs65;)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v7, p1

    .line 73
    invoke-virtual/range {v7 .. v12}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lc21;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-direct {p0, v3, p1}, Lc21;-><init>(Lbu6;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lqu1;

    .line 83
    .line 84
    const v1, -0x355e39fe    # -5300993.0f

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v1, v0, p0}, Lqu1;-><init>(IZLs65;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v7, v0, p1, p0}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lprb;->a:Lprb;

    .line 96
    .line 97
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfk7;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lts9;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqs9;

    .line 12
    .line 13
    iget-object v3, p0, Lgo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lfba;

    .line 16
    .line 17
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Los9;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v4, v0, Lfk7;->g:Lo51;

    .line 28
    .line 29
    invoke-static {v4}, Lfk7;->g(Lo51;)Lbk7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Llt7;->e:Lyw5;

    .line 37
    .line 38
    iget-wide v6, v4, Lbk7;->b:J

    .line 39
    .line 40
    iget-wide v8, v4, Lbk7;->a:J

    .line 41
    .line 42
    iget-object v10, v0, Lyw5;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Ltvb;

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    shr-long v11, v8, v11

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v10, v6, v7, v11}, Ltvb;->a(JF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lyw5;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ltvb;

    .line 61
    .line 62
    const-wide v10, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v8, v10

    .line 68
    long-to-int v8, v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v6, v7, v8}, Ltvb;->a(JF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lbk7;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lbk7;->a(Lbk7;)Lbk7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-wide v0, v0, Lbk7;->a:J

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Lfba;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v3, v0, v1}, Lfba;->j(J)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v2, Lqs9;->f:F

    .line 97
    .line 98
    sub-float/2addr v0, p1

    .line 99
    invoke-static {v0}, Ldv2;->Z(F)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v5

    .line 104
    iput-boolean p1, p0, Los9;->f:Z

    .line 105
    .line 106
    :cond_0
    if-eqz v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lg65;

    .line 10
    .line 11
    iget-object v0, p0, Lgo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lmn7;

    .line 15
    .line 16
    iget-object v0, p0, Lgo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lmn7;

    .line 20
    .line 21
    iget-object p0, p0, Lgo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lmn7;

    .line 25
    .line 26
    check-cast p1, Lmg6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lej7;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lej7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v7, Lba5;

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-direct {v7, v1, p0, v2}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lkb7;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {p0, v2, v1}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lqr1;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lqr1;-><init>(Ljava/util/List;Lg65;Lmn7;Lmn7;Lmn7;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lqu1;

    .line 61
    .line 62
    const v3, -0x4297e015

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v2, v3, v4, v1}, Lqu1;-><init>(IZLs65;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v7, p0, v2}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lprb;->a:Lprb;

    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgo;->f:I

    .line 4
    .line 5
    const/16 v9, 0x8

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/16 v11, 0x9

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x2

    .line 12
    const/4 v15, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v18, Lprb;->a:Lprb;

    .line 16
    .line 17
    const-wide v19, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iget-object v6, v0, Lgo;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, v0, Lgo;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v21, 0x20

    .line 27
    .line 28
    iget-object v8, v0, Lgo;->j:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, v0, Lgo;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v0, Lgo;->m:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v5, Lxw3;

    .line 38
    .line 39
    check-cast v4, Ly47;

    .line 40
    .line 41
    check-cast v8, Lr8;

    .line 42
    .line 43
    check-cast v7, Lwr1;

    .line 44
    .line 45
    check-cast v6, Lmn7;

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lwr1;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v8, v0, v7}, Ly47;->a(Lr8;Lwr1;Lwr1;)Ly47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Lxw3;->Y5(Ly47;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v18

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgo;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgo;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgo;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgo;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgo;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lgo;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lgo;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lgo;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lgo;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lgo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_a
    check-cast v5, Lmn7;

    .line 116
    .line 117
    check-cast v4, Lmn7;

    .line 118
    .line 119
    check-cast v8, Ljava/util/List;

    .line 120
    .line 121
    check-cast v7, Lxw3;

    .line 122
    .line 123
    check-cast v6, Lmn7;

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x3c

    .line 133
    .line 134
    invoke-static {v1, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Law2;

    .line 160
    .line 161
    invoke-direct {v1, v15, v7}, Law2;-><init>(ILxw3;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v8, v1}, Lk0c;->g(Ljava/lang/String;Ljava/util/List;Lg65;)Lcg1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_0

    .line 169
    .line 170
    sget-object v0, Lcg1;->o:Lcg1;

    .line 171
    .line 172
    :cond_0
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-object v18

    .line 176
    :pswitch_b
    check-cast v5, Lxw3;

    .line 177
    .line 178
    check-cast v4, Lqs9;

    .line 179
    .line 180
    check-cast v8, Lqs9;

    .line 181
    .line 182
    check-cast v7, La69;

    .line 183
    .line 184
    check-cast v6, Lmn7;

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ldz7;

    .line 189
    .line 190
    invoke-virtual {v5}, Lxw3;->n4()V

    .line 191
    .line 192
    .line 193
    iget-wide v0, v0, Ldz7;->a:J

    .line 194
    .line 195
    invoke-static {v7, v0, v1}, Lmr1;->b(La69;J)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, v4, Lqs9;->f:F

    .line 200
    .line 201
    sget v0, Laa2;->b:F

    .line 202
    .line 203
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v8, Lqs9;->f:F

    .line 214
    .line 215
    return-object v18

    .line 216
    :pswitch_c
    check-cast v5, Lg65;

    .line 217
    .line 218
    check-cast v4, Lxw3;

    .line 219
    .line 220
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 221
    .line 222
    check-cast v7, Lmn7;

    .line 223
    .line 224
    check-cast v6, Lmn7;

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, [F

    .line 239
    .line 240
    aget v1, v1, v2

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const v11, 0x3d4ccccd    # 0.05f

    .line 247
    .line 248
    .line 249
    cmpl-float v1, v1, v11

    .line 250
    .line 251
    if-lez v1, :cond_2

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_2
    move-object v9, v3

    .line 255
    :goto_0
    if-eqz v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto :goto_1

    .line 262
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 263
    .line 264
    :goto_1
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, [F

    .line 269
    .line 270
    aget v7, v7, v14

    .line 271
    .line 272
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    cmpl-float v7, v7, v11

    .line 277
    .line 278
    if-lez v7, :cond_4

    .line 279
    .line 280
    move-object v3, v9

    .line 281
    :cond_4
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    goto :goto_2

    .line 288
    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 289
    .line 290
    :goto_2
    const/high16 v3, 0x43b40000    # 360.0f

    .line 291
    .line 292
    mul-float/2addr v0, v3

    .line 293
    const v3, 0x43b3f333    # 359.9f

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v13, v3}, Lfv2;->A(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    new-array v3, v10, [F

    .line 301
    .line 302
    aput v0, v3, v15

    .line 303
    .line 304
    aput v1, v3, v2

    .line 305
    .line 306
    aput v12, v3, v14

    .line 307
    .line 308
    invoke-interface {v5, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    aget v0, v3, v15

    .line 312
    .line 313
    aget v1, v3, v2

    .line 314
    .line 315
    aget v2, v3, v14

    .line 316
    .line 317
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v0, v1, v2, v3}, Leq1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 332
    .line 333
    invoke-virtual {v4, v8}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-virtual {v4, v1, v2, v8, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v18

    .line 341
    :pswitch_d
    check-cast v5, Lv55;

    .line 342
    .line 343
    check-cast v4, Lg65;

    .line 344
    .line 345
    check-cast v8, Lxw3;

    .line 346
    .line 347
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 350
    .line 351
    move-object/from16 v9, p1

    .line 352
    .line 353
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Leq1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    const/4 v14, 0x7

    .line 373
    const/4 v15, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 382
    .line 383
    invoke-virtual {v8, v7}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-virtual {v8, v1, v2, v7, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 391
    .line 392
    .line 393
    return-object v18

    .line 394
    :pswitch_e
    check-cast v5, Ljava/lang/Integer;

    .line 395
    .line 396
    check-cast v4, Ljava/lang/Integer;

    .line 397
    .line 398
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 399
    .line 400
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 401
    .line 402
    check-cast v6, Ljava/lang/Long;

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    if-eqz v5, :cond_6

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 418
    .line 419
    .line 420
    :cond_6
    if-eqz v4, :cond_7

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 427
    .line 428
    .line 429
    :cond_7
    if-eqz v8, :cond_8

    .line 430
    .line 431
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    if-eqz v7, :cond_9

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 437
    .line 438
    .line 439
    :cond_9
    if-eqz v6, :cond_a

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 446
    .line 447
    .line 448
    :cond_a
    return-object v18

    .line 449
    :pswitch_f
    check-cast v5, Lis6;

    .line 450
    .line 451
    check-cast v8, Lzz8;

    .line 452
    .line 453
    check-cast v4, Ljava/lang/String;

    .line 454
    .line 455
    check-cast v7, Lbu6;

    .line 456
    .line 457
    check-cast v6, Lmn7;

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lvj6;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v1, Li1;

    .line 467
    .line 468
    invoke-direct {v1, v5, v4, v8, v9}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Lqu1;

    .line 472
    .line 473
    const v12, 0x4559cc99

    .line 474
    .line 475
    .line 476
    invoke-direct {v9, v12, v2, v1}, Lqu1;-><init>(IZLs65;)V

    .line 477
    .line 478
    .line 479
    const-string v1, "cabecalho"

    .line 480
    .line 481
    invoke-static {v0, v1, v9, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v5, Lis6;->g:Lhs6;

    .line 485
    .line 486
    iget-boolean v9, v5, Lis6;->e:Z

    .line 487
    .line 488
    if-eqz v9, :cond_b

    .line 489
    .line 490
    const-string v1, "carregando"

    .line 491
    .line 492
    sget-object v2, Lx6c;->h:Lqu1;

    .line 493
    .line 494
    invoke-static {v0, v1, v2, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_b
    iget-object v9, v5, Lis6;->f:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v12, 0x4

    .line 502
    if-eqz v9, :cond_c

    .line 503
    .line 504
    new-instance v1, Lbn;

    .line 505
    .line 506
    invoke-direct {v1, v5, v12}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Lqu1;

    .line 510
    .line 511
    const v4, 0x62a80318

    .line 512
    .line 513
    .line 514
    invoke-direct {v3, v4, v2, v1}, Lqu1;-><init>(IZLs65;)V

    .line 515
    .line 516
    .line 517
    const-string v1, "erro"

    .line 518
    .line 519
    invoke-static {v0, v1, v3, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :cond_c
    const v5, -0x13f780b2

    .line 525
    .line 526
    .line 527
    if-eqz v1, :cond_f

    .line 528
    .line 529
    iget-object v3, v1, Lhs6;->c:Ljava/util/List;

    .line 530
    .line 531
    new-instance v4, Lbn;

    .line 532
    .line 533
    const/4 v6, 0x5

    .line 534
    invoke-direct {v4, v1, v6}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    new-instance v6, Lqu1;

    .line 538
    .line 539
    const v8, -0x7af0ae27

    .line 540
    .line 541
    .line 542
    invoke-direct {v6, v8, v2, v4}, Lqu1;-><init>(IZLs65;)V

    .line 543
    .line 544
    .line 545
    const-string v4, "pasta"

    .line 546
    .line 547
    invoke-static {v0, v4, v6, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 548
    .line 549
    .line 550
    iget-boolean v1, v1, Lhs6;->d:Z

    .line 551
    .line 552
    if-eqz v1, :cond_d

    .line 553
    .line 554
    const-string v1, "pasta-carregando"

    .line 555
    .line 556
    sget-object v4, Lx6c;->i:Lqu1;

    .line 557
    .line 558
    invoke-static {v0, v1, v4, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_e

    .line 567
    .line 568
    const-string v1, "pasta-vazia"

    .line 569
    .line 570
    sget-object v4, Lx6c;->j:Lqu1;

    .line 571
    .line 572
    invoke-static {v0, v1, v4, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 573
    .line 574
    .line 575
    :cond_e
    :goto_3
    new-instance v1, Llu1;

    .line 576
    .line 577
    invoke-direct {v1, v11}, Llu1;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v20

    .line 584
    new-instance v4, Lt1;

    .line 585
    .line 586
    const/16 v6, 0x16

    .line 587
    .line 588
    invoke-direct {v4, v6, v1, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lv1;

    .line 592
    .line 593
    const/16 v6, 0xf

    .line 594
    .line 595
    invoke-direct {v1, v3, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 596
    .line 597
    .line 598
    new-instance v6, Li21;

    .line 599
    .line 600
    invoke-direct {v6, v3, v7, v14}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lqu1;

    .line 604
    .line 605
    invoke-direct {v3, v5, v2, v6}, Lqu1;-><init>(IZLs65;)V

    .line 606
    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    move-object/from16 v19, v0

    .line 611
    .line 612
    move-object/from16 v22, v1

    .line 613
    .line 614
    move-object/from16 v24, v3

    .line 615
    .line 616
    move-object/from16 v21, v4

    .line 617
    .line 618
    invoke-virtual/range {v19 .. v24}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_9

    .line 622
    .line 623
    :cond_f
    if-eqz v8, :cond_10

    .line 624
    .line 625
    iget-object v1, v8, Lzz8;->c:Ljava/util/List;

    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_10
    move-object v1, v3

    .line 629
    :goto_4
    sget-object v9, Lb64;->f:Lb64;

    .line 630
    .line 631
    if-nez v1, :cond_11

    .line 632
    .line 633
    move-object v1, v9

    .line 634
    :cond_11
    if-eqz v8, :cond_12

    .line 635
    .line 636
    iget-object v3, v8, Lzz8;->d:Ljava/util/List;

    .line 637
    .line 638
    :cond_12
    if-nez v3, :cond_13

    .line 639
    .line 640
    goto :goto_5

    .line 641
    :cond_13
    move-object v9, v3

    .line 642
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    if-eqz v13, :cond_16

    .line 656
    .line 657
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    move-object v12, v13

    .line 662
    check-cast v12, Lru8;

    .line 663
    .line 664
    iget-boolean v12, v12, Lru8;->d:Z

    .line 665
    .line 666
    if-eqz v12, :cond_15

    .line 667
    .line 668
    if-eqz v8, :cond_14

    .line 669
    .line 670
    iget-boolean v12, v8, Lzz8;->a:Z

    .line 671
    .line 672
    if-ne v12, v2, :cond_14

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_14
    :goto_7
    const/4 v12, 0x4

    .line 676
    goto :goto_6

    .line 677
    :cond_15
    :goto_8
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_16
    new-instance v8, Li1;

    .line 682
    .line 683
    invoke-direct {v8, v1, v6, v3, v11}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    new-instance v9, Lqu1;

    .line 687
    .line 688
    const v11, -0x5e1fde08

    .line 689
    .line 690
    .line 691
    invoke-direct {v9, v11, v2, v8}, Lqu1;-><init>(IZLs65;)V

    .line 692
    .line 693
    .line 694
    const-string v8, "abas"

    .line 695
    .line 696
    invoke-static {v0, v8, v9, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-nez v6, :cond_18

    .line 710
    .line 711
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_17

    .line 716
    .line 717
    new-instance v3, Lwx1;

    .line 718
    .line 719
    invoke-direct {v3, v4, v15}, Lwx1;-><init>(Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    new-instance v4, Lqu1;

    .line 723
    .line 724
    const v6, 0x88e61c2

    .line 725
    .line 726
    .line 727
    invoke-direct {v4, v6, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 728
    .line 729
    .line 730
    const-string v3, "sem-pins"

    .line 731
    .line 732
    invoke-static {v0, v3, v4, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 733
    .line 734
    .line 735
    :cond_17
    new-instance v3, Llu1;

    .line 736
    .line 737
    const/16 v4, 0xa

    .line 738
    .line 739
    invoke-direct {v3, v4}, Llu1;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v20

    .line 746
    new-instance v4, Lt1;

    .line 747
    .line 748
    const/16 v6, 0x17

    .line 749
    .line 750
    invoke-direct {v4, v6, v3, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Lv1;

    .line 754
    .line 755
    const/16 v6, 0x10

    .line 756
    .line 757
    invoke-direct {v3, v1, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 758
    .line 759
    .line 760
    new-instance v6, Li21;

    .line 761
    .line 762
    invoke-direct {v6, v1, v7, v10}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lqu1;

    .line 766
    .line 767
    invoke-direct {v1, v5, v2, v6}, Lqu1;-><init>(IZLs65;)V

    .line 768
    .line 769
    .line 770
    const/16 v23, 0x0

    .line 771
    .line 772
    move-object/from16 v19, v0

    .line 773
    .line 774
    move-object/from16 v24, v1

    .line 775
    .line 776
    move-object/from16 v22, v3

    .line 777
    .line 778
    move-object/from16 v21, v4

    .line 779
    .line 780
    invoke-virtual/range {v19 .. v24}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 781
    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_19

    .line 789
    .line 790
    new-instance v1, Lwx1;

    .line 791
    .line 792
    invoke-direct {v1, v4, v2}, Lwx1;-><init>(Ljava/lang/String;I)V

    .line 793
    .line 794
    .line 795
    new-instance v4, Lqu1;

    .line 796
    .line 797
    const v6, 0x4289fdd9

    .line 798
    .line 799
    .line 800
    invoke-direct {v4, v6, v2, v1}, Lqu1;-><init>(IZLs65;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "sem-pastas"

    .line 804
    .line 805
    invoke-static {v0, v1, v4, v14}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 806
    .line 807
    .line 808
    :cond_19
    new-instance v1, Llu1;

    .line 809
    .line 810
    const/16 v4, 0xb

    .line 811
    .line 812
    invoke-direct {v1, v4}, Llu1;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v20

    .line 819
    new-instance v4, Lt1;

    .line 820
    .line 821
    const/16 v6, 0x18

    .line 822
    .line 823
    invoke-direct {v4, v6, v1, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Lk5;

    .line 827
    .line 828
    const/4 v6, 0x4

    .line 829
    invoke-direct {v1, v3, v6}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 830
    .line 831
    .line 832
    new-instance v6, Lj5;

    .line 833
    .line 834
    invoke-direct {v6, v3, v7, v14}, Lj5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    new-instance v3, Lqu1;

    .line 838
    .line 839
    invoke-direct {v3, v5, v2, v6}, Lqu1;-><init>(IZLs65;)V

    .line 840
    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    move-object/from16 v19, v0

    .line 845
    .line 846
    move-object/from16 v22, v1

    .line 847
    .line 848
    move-object/from16 v24, v3

    .line 849
    .line 850
    move-object/from16 v21, v4

    .line 851
    .line 852
    invoke-virtual/range {v19 .. v24}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 853
    .line 854
    .line 855
    :goto_9
    return-object v18

    .line 856
    :pswitch_10
    check-cast v5, Lkbb;

    .line 857
    .line 858
    check-cast v4, Len8;

    .line 859
    .line 860
    check-cast v8, Len8;

    .line 861
    .line 862
    check-cast v7, Len8;

    .line 863
    .line 864
    check-cast v6, Len8;

    .line 865
    .line 866
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Ly03;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const/high16 v1, 0x40c00000    # 6.0f

    .line 874
    .line 875
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-interface {v0}, Ly03;->e()J

    .line 880
    .line 881
    .line 882
    move-result-wide v16

    .line 883
    move-object v10, v3

    .line 884
    move-object/from16 p0, v4

    .line 885
    .line 886
    and-long v3, v16, v19

    .line 887
    .line 888
    long-to-int v2, v3

    .line 889
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    const/high16 v3, 0x40000000    # 2.0f

    .line 894
    .line 895
    mul-float v4, v3, v1

    .line 896
    .line 897
    sub-float/2addr v2, v4

    .line 898
    const/high16 v4, 0x41200000    # 10.0f

    .line 899
    .line 900
    invoke-interface {v0, v4}, Lkr2;->l0(F)F

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    const-wide v16, 0xffe53935L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    move/from16 p1, v3

    .line 914
    .line 915
    move/from16 v33, v4

    .line 916
    .line 917
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    move-object/from16 v16, v10

    .line 922
    .line 923
    new-instance v10, Lzo1;

    .line 924
    .line 925
    invoke-direct {v10, v3, v4}, Lzo1;-><init>(J)V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lrk8;

    .line 929
    .line 930
    invoke-direct {v3, v14, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    const v4, 0x3df5c28f    # 0.12f

    .line 934
    .line 935
    .line 936
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    const-wide v22, 0xfffdd835L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    move/from16 v34, v13

    .line 946
    .line 947
    invoke-static/range {v22 .. v23}, Ltbc;->k(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v13

    .line 951
    new-instance v10, Lzo1;

    .line 952
    .line 953
    invoke-direct {v10, v13, v14}, Lzo1;-><init>(J)V

    .line 954
    .line 955
    .line 956
    new-instance v13, Lrk8;

    .line 957
    .line 958
    invoke-direct {v13, v4, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const v4, 0x3eb33333    # 0.35f

    .line 962
    .line 963
    .line 964
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    const-wide v22, 0xff43a047L

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    move v10, v11

    .line 974
    const/high16 v35, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static/range {v22 .. v23}, Ltbc;->k(J)J

    .line 977
    .line 978
    .line 979
    move-result-wide v11

    .line 980
    new-instance v14, Lzo1;

    .line 981
    .line 982
    invoke-direct {v14, v11, v12}, Lzo1;-><init>(J)V

    .line 983
    .line 984
    .line 985
    new-instance v11, Lrk8;

    .line 986
    .line 987
    invoke-direct {v11, v4, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const-wide v22, 0xff2e7d32L

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    move v14, v10

    .line 1000
    invoke-static/range {v22 .. v23}, Ltbc;->k(J)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v9

    .line 1004
    new-instance v12, Lzo1;

    .line 1005
    .line 1006
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v9, Lrk8;

    .line 1010
    .line 1011
    invoke-direct {v9, v4, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v3, v13, v11, v9}, [Lrk8;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    add-float v4, v1, v2

    .line 1019
    .line 1020
    const/16 v12, 0x8

    .line 1021
    .line 1022
    invoke-static {v3, v1, v4, v12}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual/range {p0 .. p0}, Len8;->h()F

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-virtual {v8}, Len8;->h()F

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    new-instance v10, Lrk8;

    .line 1043
    .line 1044
    invoke-direct {v10, v9, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v7}, Len8;->h()F

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-virtual {v6}, Len8;->h()F

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    new-instance v8, Lrk8;

    .line 1064
    .line 1065
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    filled-new-array {v10, v8}, [Lrk8;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    move v7, v15

    .line 1081
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    if-eqz v8, :cond_1c

    .line 1086
    .line 1087
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    add-int/lit8 v9, v7, 0x1

    .line 1092
    .line 1093
    if-ltz v7, :cond_1b

    .line 1094
    .line 1095
    check-cast v8, Lrk8;

    .line 1096
    .line 1097
    iget-object v10, v8, Lrk8;->f:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v10, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v8, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    int-to-float v7, v7

    .line 1114
    const/high16 v11, 0x40400000    # 3.0f

    .line 1115
    .line 1116
    invoke-interface {v0, v11}, Lkr2;->l0(F)F

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    add-float v11, v11, v33

    .line 1121
    .line 1122
    mul-float/2addr v11, v7

    .line 1123
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    iget-wide v12, v7, Lzk8;->b:J

    .line 1128
    .line 1129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    move/from16 p0, v14

    .line 1134
    .line 1135
    move/from16 v36, v15

    .line 1136
    .line 1137
    int-to-long v14, v7

    .line 1138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    move-object/from16 v37, v3

    .line 1143
    .line 1144
    move/from16 v17, v4

    .line 1145
    .line 1146
    int-to-long v3, v7

    .line 1147
    shl-long v14, v14, v21

    .line 1148
    .line 1149
    and-long v3, v3, v19

    .line 1150
    .line 1151
    or-long v25, v14, v3

    .line 1152
    .line 1153
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    int-to-long v3, v3

    .line 1158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    int-to-long v14, v7

    .line 1163
    shl-long v3, v3, v21

    .line 1164
    .line 1165
    and-long v14, v14, v19

    .line 1166
    .line 1167
    or-long v27, v3, v14

    .line 1168
    .line 1169
    const/16 v31, 0x0

    .line 1170
    .line 1171
    const/16 v32, 0x78

    .line 1172
    .line 1173
    const/16 v29, 0x0

    .line 1174
    .line 1175
    const/16 v30, 0x0

    .line 1176
    .line 1177
    move-object/from16 v22, v0

    .line 1178
    .line 1179
    move-wide/from16 v23, v12

    .line 1180
    .line 1181
    invoke-static/range {v22 .. v32}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1182
    .line 1183
    .line 1184
    mul-float/2addr v10, v2

    .line 1185
    sub-float v4, v17, v10

    .line 1186
    .line 1187
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    int-to-long v12, v0

    .line 1192
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    int-to-long v3, v0

    .line 1197
    shl-long v12, v12, v21

    .line 1198
    .line 1199
    and-long v3, v3, v19

    .line 1200
    .line 1201
    or-long v24, v12, v3

    .line 1202
    .line 1203
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    int-to-long v3, v0

    .line 1208
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    int-to-long v12, v0

    .line 1213
    shl-long v3, v3, v21

    .line 1214
    .line 1215
    and-long v12, v12, v19

    .line 1216
    .line 1217
    or-long v26, v3, v12

    .line 1218
    .line 1219
    const/16 v30, 0x0

    .line 1220
    .line 1221
    const/16 v31, 0x78

    .line 1222
    .line 1223
    const/16 v28, 0x0

    .line 1224
    .line 1225
    const/16 v29, 0x0

    .line 1226
    .line 1227
    move-object/from16 v23, v37

    .line 1228
    .line 1229
    invoke-static/range {v22 .. v31}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v0, v22

    .line 1233
    .line 1234
    cmpl-float v3, v8, v34

    .line 1235
    .line 1236
    if-lez v3, :cond_1a

    .line 1237
    .line 1238
    move/from16 v3, v35

    .line 1239
    .line 1240
    invoke-static {v3, v8, v2, v1}, Lvt;->b(FFFF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    const-wide v7, 0xffddddddL

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v23

    .line 1253
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    int-to-long v7, v7

    .line 1258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    int-to-long v10, v4

    .line 1263
    shl-long v7, v7, v21

    .line 1264
    .line 1265
    and-long v10, v10, v19

    .line 1266
    .line 1267
    or-long v25, v7, v10

    .line 1268
    .line 1269
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    int-to-long v7, v3

    .line 1278
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    int-to-long v3, v3

    .line 1283
    shl-long v7, v7, v21

    .line 1284
    .line 1285
    and-long v3, v3, v19

    .line 1286
    .line 1287
    or-long v27, v7, v3

    .line 1288
    .line 1289
    const/16 v31, 0x0

    .line 1290
    .line 1291
    const/16 v32, 0x78

    .line 1292
    .line 1293
    const/16 v29, 0x0

    .line 1294
    .line 1295
    const/16 v30, 0x0

    .line 1296
    .line 1297
    move-object/from16 v22, v0

    .line 1298
    .line 1299
    invoke-static/range {v22 .. v32}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1300
    .line 1301
    .line 1302
    :cond_1a
    move/from16 v14, p0

    .line 1303
    .line 1304
    move v7, v9

    .line 1305
    move/from16 v4, v17

    .line 1306
    .line 1307
    move/from16 v15, v36

    .line 1308
    .line 1309
    move-object/from16 v3, v37

    .line 1310
    .line 1311
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    goto/16 :goto_a

    .line 1314
    .line 1315
    :cond_1b
    invoke-static {}, Lto1;->w0()V

    .line 1316
    .line 1317
    .line 1318
    throw v16

    .line 1319
    :cond_1c
    move/from16 p0, v14

    .line 1320
    .line 1321
    move/from16 v36, v15

    .line 1322
    .line 1323
    new-instance v38, Lwbb;

    .line 1324
    .line 1325
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    iget-wide v3, v3, Lzk8;->h:J

    .line 1330
    .line 1331
    invoke-static/range {p0 .. p0}, Lyma;->v(I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v41

    .line 1335
    const/16 v55, 0x0

    .line 1336
    .line 1337
    const v56, 0xfffffc

    .line 1338
    .line 1339
    .line 1340
    const/16 v43, 0x0

    .line 1341
    .line 1342
    const/16 v44, 0x0

    .line 1343
    .line 1344
    const/16 v45, 0x0

    .line 1345
    .line 1346
    const-wide/16 v46, 0x0

    .line 1347
    .line 1348
    const/16 v48, 0x0

    .line 1349
    .line 1350
    const/16 v49, 0x0

    .line 1351
    .line 1352
    const/16 v50, 0x0

    .line 1353
    .line 1354
    const/16 v51, 0x0

    .line 1355
    .line 1356
    const-wide/16 v52, 0x0

    .line 1357
    .line 1358
    const/16 v54, 0x0

    .line 1359
    .line 1360
    move-wide/from16 v39, v3

    .line 1361
    .line 1362
    invoke-direct/range {v38 .. v56}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1363
    .line 1364
    .line 1365
    :goto_b
    const/16 v3, -0x30

    .line 1366
    .line 1367
    if-lt v15, v3, :cond_1f

    .line 1368
    .line 1369
    sget-object v4, Li97;->Companion:Lg97;

    .line 1370
    .line 1371
    int-to-float v6, v15

    .line 1372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1376
    .line 1377
    cmpg-float v4, v6, v4

    .line 1378
    .line 1379
    if-nez v4, :cond_1d

    .line 1380
    .line 1381
    move/from16 v4, v34

    .line 1382
    .line 1383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    goto :goto_c

    .line 1386
    :cond_1d
    const/high16 v4, 0x42400000    # 48.0f

    .line 1387
    .line 1388
    const/high16 v7, -0x3dc00000    # -48.0f

    .line 1389
    .line 1390
    move/from16 v9, v34

    .line 1391
    .line 1392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    invoke-static {v6, v7, v4, v9, v8}, Le7b;->i(FFFFF)F

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    :goto_c
    invoke-static {v8, v4, v2, v1}, Lvt;->b(FFFF)F

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-ne v15, v3, :cond_1e

    .line 1403
    .line 1404
    const-string v3, "-48 dB"

    .line 1405
    .line 1406
    :goto_d
    move-object v6, v3

    .line 1407
    goto :goto_e

    .line 1408
    :cond_1e
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    goto :goto_d

    .line 1413
    :goto_e
    const-wide/16 v9, 0x0

    .line 1414
    .line 1415
    const/16 v11, 0x3fc

    .line 1416
    .line 1417
    const/4 v8, 0x0

    .line 1418
    move-object/from16 v7, v38

    .line 1419
    .line 1420
    invoke-static/range {v5 .. v11}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    mul-float v6, p1, v33

    .line 1425
    .line 1426
    const/high16 v7, 0x41000000    # 8.0f

    .line 1427
    .line 1428
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    add-float/2addr v7, v6

    .line 1433
    iget-wide v8, v3, Lebb;->c:J

    .line 1434
    .line 1435
    and-long v8, v8, v19

    .line 1436
    .line 1437
    long-to-int v6, v8

    .line 1438
    int-to-float v6, v6

    .line 1439
    div-float v6, v6, p1

    .line 1440
    .line 1441
    sub-float/2addr v4, v6

    .line 1442
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    int-to-long v6, v6

    .line 1447
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    int-to-long v8, v4

    .line 1452
    shl-long v6, v6, v21

    .line 1453
    .line 1454
    and-long v8, v8, v19

    .line 1455
    .line 1456
    or-long v24, v6, v8

    .line 1457
    .line 1458
    const/16 v27, 0x0

    .line 1459
    .line 1460
    const/16 v28, 0xfa

    .line 1461
    .line 1462
    const/16 v26, 0x0

    .line 1463
    .line 1464
    move-object/from16 v22, v0

    .line 1465
    .line 1466
    move-object/from16 v23, v3

    .line 1467
    .line 1468
    invoke-static/range {v22 .. v28}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 1469
    .line 1470
    .line 1471
    add-int/lit8 v15, v15, -0x6

    .line 1472
    .line 1473
    const/16 v34, 0x0

    .line 1474
    .line 1475
    goto :goto_b

    .line 1476
    :cond_1f
    return-object v18

    .line 1477
    :pswitch_11
    check-cast v5, Ljava/util/List;

    .line 1478
    .line 1479
    check-cast v4, Lxw3;

    .line 1480
    .line 1481
    move-object v9, v8

    .line 1482
    check-cast v9, Lg65;

    .line 1483
    .line 1484
    move-object v10, v7

    .line 1485
    check-cast v10, Lmn7;

    .line 1486
    .line 1487
    move-object v11, v6

    .line 1488
    check-cast v11, Lgoa;

    .line 1489
    .line 1490
    move-object/from16 v0, p1

    .line 1491
    .line 1492
    check-cast v0, Lej6;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    new-instance v1, Leg1;

    .line 1498
    .line 1499
    const/16 v3, 0x11

    .line 1500
    .line 1501
    invoke-direct {v1, v3}, Leg1;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    new-instance v13, Lt1;

    .line 1509
    .line 1510
    const/16 v6, 0x13

    .line 1511
    .line 1512
    invoke-direct {v13, v6, v1, v5}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v1, Lv1;

    .line 1516
    .line 1517
    const/16 v6, 0xc

    .line 1518
    .line 1519
    invoke-direct {v1, v5, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v6, Lqr1;

    .line 1523
    .line 1524
    const/4 v12, 0x0

    .line 1525
    move-object v8, v4

    .line 1526
    move-object v7, v5

    .line 1527
    invoke-direct/range {v6 .. v12}, Lqr1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v4, Lqu1;

    .line 1531
    .line 1532
    const v5, 0x2fd4df92

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v4, v5, v2, v6}, Lqu1;-><init>(IZLs65;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0, v3, v13, v1, v4}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1539
    .line 1540
    .line 1541
    return-object v18

    .line 1542
    :pswitch_12
    move/from16 v36, v15

    .line 1543
    .line 1544
    check-cast v5, Lmn7;

    .line 1545
    .line 1546
    check-cast v4, Lmn7;

    .line 1547
    .line 1548
    check-cast v8, Lmn7;

    .line 1549
    .line 1550
    check-cast v7, Lmn7;

    .line 1551
    .line 1552
    check-cast v6, Lmn7;

    .line 1553
    .line 1554
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0}, Leq1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    aget v1, v0, v36

    .line 1566
    .line 1567
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-interface {v5, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    aget v1, v0, v2

    .line 1575
    .line 1576
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-interface {v4, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    aget v0, v0, v14

    .line 1584
    .line 1585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Ljava/lang/Number;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    const/16 v34, 0x0

    .line 1603
    .line 1604
    cmpg-float v0, v0, v34

    .line 1605
    .line 1606
    if-gtz v0, :cond_20

    .line 1607
    .line 1608
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-interface {v7, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1618
    .line 1619
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    return-object v18

    .line 1623
    :pswitch_13
    check-cast v5, Lyu6;

    .line 1624
    .line 1625
    move-object v10, v4

    .line 1626
    check-cast v10, Lcg2;

    .line 1627
    .line 1628
    move-object v11, v8

    .line 1629
    check-cast v11, Lmn7;

    .line 1630
    .line 1631
    move-object v12, v7

    .line 1632
    check-cast v12, Landroid/content/Context;

    .line 1633
    .line 1634
    move-object v13, v6

    .line 1635
    check-cast v13, Lxw3;

    .line 1636
    .line 1637
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    check-cast v0, Lbx2;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    new-instance v9, Lud;

    .line 1645
    .line 1646
    const/4 v14, 0x1

    .line 1647
    invoke-direct/range {v9 .. v14}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v5}, Lyu6;->i()Lav6;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v0, v9}, Lav6;->a(Lxu6;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v0, Lhq0;

    .line 1658
    .line 1659
    invoke-direct {v0, v2, v5, v9}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v0

    .line 1663
    :pswitch_14
    check-cast v5, Lxw3;

    .line 1664
    .line 1665
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1666
    .line 1667
    check-cast v4, Ljava/lang/String;

    .line 1668
    .line 1669
    check-cast v7, Lck0;

    .line 1670
    .line 1671
    check-cast v6, Len8;

    .line 1672
    .line 1673
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Ljava/lang/Float;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-virtual {v6, v0}, Len8;->i(F)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    iget-object v2, v7, Lck0;->a:Ljava/lang/String;

    .line 1689
    .line 1690
    invoke-virtual {v7, v0}, Lck0;->d(F)F

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    invoke-virtual {v5, v1, v4, v2, v0}, Lxw3;->ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1695
    .line 1696
    .line 1697
    return-object v18

    .line 1698
    :pswitch_15
    move-object/from16 v16, v3

    .line 1699
    .line 1700
    move/from16 v36, v15

    .line 1701
    .line 1702
    check-cast v5, Lv55;

    .line 1703
    .line 1704
    check-cast v4, [Loe6;

    .line 1705
    .line 1706
    check-cast v8, [Loe6;

    .line 1707
    .line 1708
    check-cast v7, Lcs9;

    .line 1709
    .line 1710
    check-cast v6, Lmn7;

    .line 1711
    .line 1712
    move-object/from16 v0, p1

    .line 1713
    .line 1714
    check-cast v0, Lc1a;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Ljava/lang/Number;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1730
    .line 1731
    const/4 v9, 0x0

    .line 1732
    invoke-static {v1, v9, v3}, Lfv2;->A(FFF)F

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    cmpl-float v5, v1, v3

    .line 1737
    .line 1738
    if-ltz v5, :cond_21

    .line 1739
    .line 1740
    goto/16 :goto_12

    .line 1741
    .line 1742
    :cond_21
    aget-object v3, v4, v36

    .line 1743
    .line 1744
    if-eqz v3, :cond_22

    .line 1745
    .line 1746
    invoke-interface {v3}, Loe6;->j()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v4

    .line 1750
    if-eqz v4, :cond_22

    .line 1751
    .line 1752
    goto :goto_f

    .line 1753
    :cond_22
    move-object/from16 v3, v16

    .line 1754
    .line 1755
    :goto_f
    aget-object v4, v8, v36

    .line 1756
    .line 1757
    if-eqz v4, :cond_23

    .line 1758
    .line 1759
    invoke-interface {v4}, Loe6;->j()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    if-eqz v5, :cond_23

    .line 1764
    .line 1765
    goto :goto_10

    .line 1766
    :cond_23
    move-object/from16 v4, v16

    .line 1767
    .line 1768
    :goto_10
    if-eqz v7, :cond_25

    .line 1769
    .line 1770
    if-eqz v3, :cond_25

    .line 1771
    .line 1772
    if-eqz v4, :cond_25

    .line 1773
    .line 1774
    invoke-interface {v4, v3, v2}, Loe6;->R(Loe6;Z)Lcs9;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    check-cast v3, Ldz7;

    .line 1783
    .line 1784
    iget-wide v3, v3, Ldz7;->a:J

    .line 1785
    .line 1786
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    xor-long/2addr v3, v5

    .line 1792
    invoke-virtual {v7, v3, v4}, Lcs9;->l(J)Lcs9;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    sget-object v4, Lilb;->a:Lora;

    .line 1797
    .line 1798
    iget v4, v2, Lcs9;->b:F

    .line 1799
    .line 1800
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1801
    .line 1802
    const/4 v9, 0x0

    .line 1803
    invoke-static {v1, v9, v8}, Lfv2;->A(FFF)F

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    iget v5, v2, Lcs9;->c:F

    .line 1808
    .line 1809
    iget v2, v2, Lcs9;->a:F

    .line 1810
    .line 1811
    sub-float/2addr v5, v2

    .line 1812
    cmpg-float v6, v5, v9

    .line 1813
    .line 1814
    if-gtz v6, :cond_24

    .line 1815
    .line 1816
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    new-instance v2, Ldz7;

    .line 1821
    .line 1822
    const-wide/16 v3, 0x0

    .line 1823
    .line 1824
    invoke-direct {v2, v3, v4}, Ldz7;-><init>(J)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v3, Lrk8;

    .line 1828
    .line 1829
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_11

    .line 1833
    :cond_24
    iget v6, v3, Lcs9;->c:F

    .line 1834
    .line 1835
    iget v7, v3, Lcs9;->a:F

    .line 1836
    .line 1837
    sub-float/2addr v6, v7

    .line 1838
    invoke-static {v5, v6, v1, v6}, Lvt;->b(FFFF)F

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    invoke-static {v2, v7, v1, v7}, Lvt;->b(FFFF)F

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    iget v3, v3, Lcs9;->b:F

    .line 1847
    .line 1848
    invoke-static {v4, v3, v1, v3}, Lvt;->b(FFFF)F

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    div-float/2addr v6, v5

    .line 1853
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    mul-float/2addr v2, v6

    .line 1858
    sub-float/2addr v7, v2

    .line 1859
    mul-float/2addr v4, v6

    .line 1860
    sub-float/2addr v1, v4

    .line 1861
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    int-to-long v4, v2

    .line 1866
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    int-to-long v1, v1

    .line 1871
    shl-long v4, v4, v21

    .line 1872
    .line 1873
    and-long v1, v1, v19

    .line 1874
    .line 1875
    or-long/2addr v1, v4

    .line 1876
    new-instance v4, Ldz7;

    .line 1877
    .line 1878
    invoke-direct {v4, v1, v2}, Ldz7;-><init>(J)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v1, Lrk8;

    .line 1882
    .line 1883
    invoke-direct {v1, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    move-object v3, v1

    .line 1887
    :goto_11
    iget-object v1, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v1, Ljava/lang/Number;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    iget-object v2, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v2, Ldz7;

    .line 1898
    .line 1899
    iget-wide v2, v2, Ldz7;->a:J

    .line 1900
    .line 1901
    const/4 v9, 0x0

    .line 1902
    invoke-static {v9, v9}, Lrma;->g(FF)J

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v4

    .line 1906
    invoke-virtual {v0, v4, v5}, Lc1a;->C(J)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0, v1}, Lc1a;->q(F)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0, v1}, Lc1a;->t(F)V

    .line 1913
    .line 1914
    .line 1915
    shr-long v4, v2, v21

    .line 1916
    .line 1917
    long-to-int v1, v4

    .line 1918
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    invoke-virtual {v0, v1}, Lc1a;->D(F)V

    .line 1923
    .line 1924
    .line 1925
    and-long v1, v2, v19

    .line 1926
    .line 1927
    long-to-int v1, v1

    .line 1928
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    invoke-virtual {v0, v1}, Lc1a;->E(F)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_12

    .line 1936
    :cond_25
    const v2, 0x3d75c28f    # 0.06f

    .line 1937
    .line 1938
    .line 1939
    mul-float/2addr v2, v1

    .line 1940
    const v3, 0x3f70a3d7    # 0.94f

    .line 1941
    .line 1942
    .line 1943
    add-float/2addr v2, v3

    .line 1944
    invoke-virtual {v0, v2}, Lc1a;->q(F)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0, v2}, Lc1a;->t(F)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0, v1}, Lc1a;->c(F)V

    .line 1951
    .line 1952
    .line 1953
    :goto_12
    return-object v18

    .line 1954
    :pswitch_16
    check-cast v5, Lts9;

    .line 1955
    .line 1956
    move-object v10, v4

    .line 1957
    check-cast v10, Ls6b;

    .line 1958
    .line 1959
    move-object v11, v8

    .line 1960
    check-cast v11, Ln90;

    .line 1961
    .line 1962
    check-cast v7, Ly5;

    .line 1963
    .line 1964
    check-cast v6, Lts9;

    .line 1965
    .line 1966
    move-object/from16 v9, p1

    .line 1967
    .line 1968
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 1969
    .line 1970
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    :try_start_0
    new-instance v19, Lc6;

    .line 1974
    .line 1975
    iget-object v0, v7, Lv8;->a:Ln53;

    .line 1976
    .line 1977
    const-class v22, Ln53;

    .line 1978
    .line 1979
    const-string v23, "manifesto"

    .line 1980
    .line 1981
    const-string v24, "manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;"

    .line 1982
    .line 1983
    const/16 v25, 0x0

    .line 1984
    .line 1985
    const/16 v26, 0x6

    .line 1986
    .line 1987
    const/16 v20, 0x1

    .line 1988
    .line 1989
    move-object/from16 v21, v0

    .line 1990
    .line 1991
    invoke-direct/range {v19 .. v26}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v0, v21

    .line 1995
    .line 1996
    check-cast v0, Lmk3;

    .line 1997
    .line 1998
    iget-object v0, v0, Lmk3;->b:Lxw3;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v13

    .line 2004
    move-object/from16 v12, v19

    .line 2005
    .line 2006
    invoke-static/range {v9 .. v14}, Lq90;->a(Lcom/novaeditor/model/Project;Ls6b;Ln90;Lg65;J)Lp90;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    iput-object v0, v5, Lts9;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lo90; {:try_start_0 .. :try_end_0} :catch_0

    .line 2011
    .line 2012
    goto :goto_13

    .line 2013
    :catch_0
    move-exception v0

    .line 2014
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    iput-object v0, v6, Lts9;->f:Ljava/lang/Object;

    .line 2019
    .line 2020
    :goto_13
    return-object v18

    .line 2021
    :pswitch_17
    move-object/from16 v16, v3

    .line 2022
    .line 2023
    move/from16 v36, v15

    .line 2024
    .line 2025
    check-cast v5, Ljava/util/ArrayList;

    .line 2026
    .line 2027
    check-cast v4, Lnb1;

    .line 2028
    .line 2029
    check-cast v8, Lts9;

    .line 2030
    .line 2031
    check-cast v7, Ll90;

    .line 2032
    .line 2033
    check-cast v6, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    move-object/from16 v10, p1

    .line 2036
    .line 2037
    check-cast v10, Lcom/novaeditor/model/Project;

    .line 2038
    .line 2039
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    new-instance v0, Ljava/util/ArrayList;

    .line 2043
    .line 2044
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    move/from16 v3, v36

    .line 2052
    .line 2053
    :cond_26
    :goto_14
    if-ge v3, v1, :cond_27

    .line 2054
    .line 2055
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    add-int/lit8 v3, v3, 0x1

    .line 2060
    .line 2061
    check-cast v9, Ljava/lang/String;

    .line 2062
    .line 2063
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v9

    .line 2067
    if-eqz v9, :cond_26

    .line 2068
    .line 2069
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    goto :goto_14

    .line 2073
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    if-eqz v1, :cond_28

    .line 2078
    .line 2079
    goto/16 :goto_1c

    .line 2080
    .line 2081
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-eqz v3, :cond_35

    .line 2090
    .line 2091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2096
    .line 2097
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    :cond_29
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    if-eqz v5, :cond_2a

    .line 2110
    .line 2111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v5

    .line 2115
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2116
    .line 2117
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v9

    .line 2121
    invoke-interface {v9, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2122
    .line 2123
    .line 2124
    move-result v5

    .line 2125
    if-ge v3, v5, :cond_29

    .line 2126
    .line 2127
    move v3, v5

    .line 2128
    goto :goto_15

    .line 2129
    :cond_2a
    iget-object v1, v4, Lnb1;->d:Ljava/lang/String;

    .line 2130
    .line 2131
    sget-object v40, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v5

    .line 2141
    if-eqz v5, :cond_34

    .line 2142
    .line 2143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v5

    .line 2147
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2148
    .line 2149
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v11

    .line 2153
    :goto_16
    move-wide/from16 v45, v11

    .line 2154
    .line 2155
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v5

    .line 2159
    if-eqz v5, :cond_2c

    .line 2160
    .line 2161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2166
    .line 2167
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v11

    .line 2171
    cmp-long v5, v45, v11

    .line 2172
    .line 2173
    if-lez v5, :cond_2b

    .line 2174
    .line 2175
    goto :goto_16

    .line 2176
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v5

    .line 2184
    if-eqz v5, :cond_33

    .line 2185
    .line 2186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v5

    .line 2190
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2191
    .line 2192
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v11

    .line 2196
    :goto_17
    move-wide/from16 v47, v11

    .line 2197
    .line 2198
    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v5

    .line 2202
    if-eqz v5, :cond_2e

    .line 2203
    .line 2204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v5

    .line 2208
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2209
    .line 2210
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v11

    .line 2214
    cmp-long v5, v47, v11

    .line 2215
    .line 2216
    if-gez v5, :cond_2d

    .line 2217
    .line 2218
    goto :goto_17

    .line 2219
    :cond_2e
    new-instance v37, Lcom/novaeditor/model/Layer;

    .line 2220
    .line 2221
    const/16 v38, 0x0

    .line 2222
    .line 2223
    const/16 v41, 0x0

    .line 2224
    .line 2225
    const/16 v42, 0x0

    .line 2226
    .line 2227
    const/16 v43, 0x0

    .line 2228
    .line 2229
    const/16 v44, 0x0

    .line 2230
    .line 2231
    const/16 v49, 0x0

    .line 2232
    .line 2233
    const/16 v50, 0x0

    .line 2234
    .line 2235
    const/16 v51, 0x0

    .line 2236
    .line 2237
    const/16 v52, 0x0

    .line 2238
    .line 2239
    const/16 v53, 0x0

    .line 2240
    .line 2241
    const/16 v54, 0x0

    .line 2242
    .line 2243
    const/16 v55, 0x0

    .line 2244
    .line 2245
    const/16 v56, 0x0

    .line 2246
    .line 2247
    const/16 v57, 0x0

    .line 2248
    .line 2249
    const/16 v58, 0x0

    .line 2250
    .line 2251
    const/16 v59, 0x0

    .line 2252
    .line 2253
    const/16 v60, 0x0

    .line 2254
    .line 2255
    const/16 v61, 0x0

    .line 2256
    .line 2257
    const/16 v62, 0x0

    .line 2258
    .line 2259
    const/16 v63, 0x0

    .line 2260
    .line 2261
    const/16 v64, 0x0

    .line 2262
    .line 2263
    const/16 v65, 0x0

    .line 2264
    .line 2265
    const/16 v66, 0x0

    .line 2266
    .line 2267
    const/16 v67, 0x0

    .line 2268
    .line 2269
    const/16 v68, 0x0

    .line 2270
    .line 2271
    const/16 v69, 0x0

    .line 2272
    .line 2273
    const v70, 0x3ffffe79    # 1.9999534f

    .line 2274
    .line 2275
    .line 2276
    const/16 v71, 0x0

    .line 2277
    .line 2278
    move-object/from16 v39, v1

    .line 2279
    .line 2280
    invoke-direct/range {v37 .. v71}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v1, v37

    .line 2284
    .line 2285
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2290
    .line 2291
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    move/from16 v5, v36

    .line 2303
    .line 2304
    :goto_18
    if-ge v5, v4, :cond_2f

    .line 2305
    .line 2306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v9

    .line 2310
    add-int/lit8 v5, v5, 0x1

    .line 2311
    .line 2312
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 2313
    .line 2314
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v11

    .line 2318
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_18

    .line 2322
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2323
    .line 2324
    .line 2325
    move-result v4

    .line 2326
    move/from16 v15, v36

    .line 2327
    .line 2328
    :goto_19
    if-ge v15, v4, :cond_32

    .line 2329
    .line 2330
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    add-int/lit8 v15, v15, 0x1

    .line 2335
    .line 2336
    move-object v11, v5

    .line 2337
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 2338
    .line 2339
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v5

    .line 2343
    if-eqz v5, :cond_30

    .line 2344
    .line 2345
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v5

    .line 2349
    goto :goto_1a

    .line 2350
    :cond_30
    move-object/from16 v5, v16

    .line 2351
    .line 2352
    :goto_1a
    if-eqz v5, :cond_31

    .line 2353
    .line 2354
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v5

    .line 2358
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v9

    .line 2362
    invoke-static {v5, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    if-nez v5, :cond_31

    .line 2367
    .line 2368
    sget-object v9, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2369
    .line 2370
    iget-object v5, v7, Ll90;->a:Ln53;

    .line 2371
    .line 2372
    check-cast v5, Lmk3;

    .line 2373
    .line 2374
    iget-object v5, v5, Lmk3;->b:Lxw3;

    .line 2375
    .line 2376
    invoke-virtual {v5}, Lxw3;->Ja()J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v13

    .line 2380
    const/4 v12, 0x0

    .line 2381
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 2382
    .line 2383
    .line 2384
    move-object v5, v10

    .line 2385
    move-object/from16 v10, v16

    .line 2386
    .line 2387
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v9

    .line 2394
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    goto :goto_1b

    .line 2398
    :cond_31
    move-object v5, v10

    .line 2399
    move-object/from16 v10, v16

    .line 2400
    .line 2401
    :goto_1b
    move-object/from16 v16, v10

    .line 2402
    .line 2403
    move-object v10, v5

    .line 2404
    goto :goto_19

    .line 2405
    :cond_32
    move-object v5, v10

    .line 2406
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    add-int/2addr v3, v2

    .line 2411
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    iput-object v0, v8, Lts9;->f:Ljava/lang/Object;

    .line 2419
    .line 2420
    :goto_1c
    move-object/from16 v3, v18

    .line 2421
    .line 2422
    goto :goto_1e

    .line 2423
    :cond_33
    move-object/from16 v10, v16

    .line 2424
    .line 2425
    invoke-static {}, Ljs2;->v()V

    .line 2426
    .line 2427
    .line 2428
    :goto_1d
    move-object v3, v10

    .line 2429
    goto :goto_1e

    .line 2430
    :cond_34
    move-object/from16 v10, v16

    .line 2431
    .line 2432
    invoke-static {}, Ljs2;->v()V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_1d

    .line 2436
    :cond_35
    move-object/from16 v10, v16

    .line 2437
    .line 2438
    invoke-static {}, Ljs2;->v()V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_1d

    .line 2442
    :goto_1e
    return-object v3

    .line 2443
    :pswitch_18
    check-cast v5, Li70;

    .line 2444
    .line 2445
    check-cast v4, Ltma;

    .line 2446
    .line 2447
    check-cast v8, Ljava/io/File;

    .line 2448
    .line 2449
    check-cast v7, Ltma;

    .line 2450
    .line 2451
    check-cast v6, Ljava/io/File;

    .line 2452
    .line 2453
    move-object/from16 v9, p1

    .line 2454
    .line 2455
    check-cast v9, Lz40;

    .line 2456
    .line 2457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2458
    .line 2459
    .line 2460
    iget-object v0, v9, Lz40;->f:Ljava/util/Map;

    .line 2461
    .line 2462
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v0, v4, v1}, Li70;->e(Ljava/util/Map;Ltma;Ljava/lang/String;)Ljava/util/Map;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    iget-object v1, v7, Ltma;->f:Ljava/lang/String;

    .line 2477
    .line 2478
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    new-instance v3, Lrk8;

    .line 2483
    .line 2484
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v0, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v15

    .line 2491
    const/16 v33, 0x0

    .line 2492
    .line 2493
    const v34, 0x1ffffdf

    .line 2494
    .line 2495
    .line 2496
    const/4 v10, 0x0

    .line 2497
    const/4 v11, 0x0

    .line 2498
    const/4 v12, 0x0

    .line 2499
    const/4 v13, 0x0

    .line 2500
    const/4 v14, 0x0

    .line 2501
    const/16 v16, 0x0

    .line 2502
    .line 2503
    const/16 v17, 0x0

    .line 2504
    .line 2505
    const/16 v18, 0x0

    .line 2506
    .line 2507
    const/16 v19, 0x0

    .line 2508
    .line 2509
    const/16 v20, 0x0

    .line 2510
    .line 2511
    const/16 v21, 0x0

    .line 2512
    .line 2513
    const/16 v22, 0x0

    .line 2514
    .line 2515
    const/16 v23, 0x0

    .line 2516
    .line 2517
    const/16 v24, 0x0

    .line 2518
    .line 2519
    const/16 v25, 0x0

    .line 2520
    .line 2521
    const/16 v26, 0x0

    .line 2522
    .line 2523
    const/16 v27, 0x0

    .line 2524
    .line 2525
    const/16 v28, 0x0

    .line 2526
    .line 2527
    const/16 v29, 0x0

    .line 2528
    .line 2529
    const/16 v30, 0x0

    .line 2530
    .line 2531
    const/16 v31, 0x0

    .line 2532
    .line 2533
    const/16 v32, 0x0

    .line 2534
    .line 2535
    invoke-static/range {v9 .. v34}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    return-object v0

    .line 2540
    :pswitch_19
    check-cast v5, Lm89;

    .line 2541
    .line 2542
    check-cast v8, Lv55;

    .line 2543
    .line 2544
    check-cast v7, Lq89;

    .line 2545
    .line 2546
    check-cast v4, Ljava/lang/String;

    .line 2547
    .line 2548
    check-cast v6, Lqe6;

    .line 2549
    .line 2550
    move-object/from16 v0, p1

    .line 2551
    .line 2552
    check-cast v0, Lbx2;

    .line 2553
    .line 2554
    iget-object v0, v5, Lm89;->w:Landroid/view/WindowManager;

    .line 2555
    .line 2556
    iget-object v1, v5, Lm89;->x:Landroid/view/WindowManager$LayoutParams;

    .line 2557
    .line 2558
    invoke-interface {v0, v5, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v5, v8, v7, v4, v6}, Lm89;->o(Lv55;Lq89;Ljava/lang/String;Lqe6;)V

    .line 2562
    .line 2563
    .line 2564
    new-instance v0, Lae;

    .line 2565
    .line 2566
    invoke-direct {v0, v5, v14}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 2567
    .line 2568
    .line 2569
    return-object v0

    .line 2570
    :pswitch_1a
    move-object v10, v3

    .line 2571
    check-cast v5, Lqab;

    .line 2572
    .line 2573
    check-cast v4, Ltw;

    .line 2574
    .line 2575
    check-cast v8, Lyr5;

    .line 2576
    .line 2577
    check-cast v7, Lw3b;

    .line 2578
    .line 2579
    check-cast v6, Lg65;

    .line 2580
    .line 2581
    move-object/from16 v0, p1

    .line 2582
    .line 2583
    check-cast v0, Lxk6;

    .line 2584
    .line 2585
    iget-object v1, v4, Ltw;->a:Lrk6;

    .line 2586
    .line 2587
    iput-object v5, v0, Lxk6;->h:Lqab;

    .line 2588
    .line 2589
    iput-object v8, v0, Lxk6;->i:Lyr5;

    .line 2590
    .line 2591
    iput-object v7, v0, Lxk6;->c:Lg65;

    .line 2592
    .line 2593
    iput-object v6, v0, Lxk6;->d:Lg65;

    .line 2594
    .line 2595
    if-eqz v1, :cond_36

    .line 2596
    .line 2597
    iget-object v2, v1, Lrk6;->w:Lwk6;

    .line 2598
    .line 2599
    goto :goto_1f

    .line 2600
    :cond_36
    move-object v2, v10

    .line 2601
    :goto_1f
    iput-object v2, v0, Lxk6;->e:Lwk6;

    .line 2602
    .line 2603
    if-eqz v1, :cond_37

    .line 2604
    .line 2605
    iget-object v2, v1, Lrk6;->x:Liab;

    .line 2606
    .line 2607
    goto :goto_20

    .line 2608
    :cond_37
    move-object v2, v10

    .line 2609
    :goto_20
    iput-object v2, v0, Lxk6;->f:Liab;

    .line 2610
    .line 2611
    if-eqz v1, :cond_38

    .line 2612
    .line 2613
    sget-object v2, Ljx1;->t:Lora;

    .line 2614
    .line 2615
    invoke-static {v1, v2}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    move-object v3, v1

    .line 2620
    check-cast v3, Lhyb;

    .line 2621
    .line 2622
    goto :goto_21

    .line 2623
    :cond_38
    move-object v3, v10

    .line 2624
    :goto_21
    iput-object v3, v0, Lxk6;->g:Lhyb;

    .line 2625
    .line 2626
    return-object v18

    .line 2627
    :pswitch_1b
    move-object v10, v3

    .line 2628
    move/from16 v36, v15

    .line 2629
    .line 2630
    check-cast v4, Ljava/lang/String;

    .line 2631
    .line 2632
    check-cast v5, Ljava/lang/Boolean;

    .line 2633
    .line 2634
    check-cast v8, Ljava/lang/Double;

    .line 2635
    .line 2636
    check-cast v7, Ljava/lang/Double;

    .line 2637
    .line 2638
    check-cast v6, Ljava/lang/Float;

    .line 2639
    .line 2640
    move-object/from16 v0, p1

    .line 2641
    .line 2642
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2643
    .line 2644
    const/16 v34, 0x0

    .line 2645
    .line 2646
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v27

    .line 2650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    if-nez v0, :cond_39

    .line 2661
    .line 2662
    goto/16 :goto_29

    .line 2663
    .line 2664
    :cond_39
    if-eqz v5, :cond_3c

    .line 2665
    .line 2666
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2671
    .line 2672
    if-eqz v3, :cond_3a

    .line 2673
    .line 2674
    move-object/from16 v37, v1

    .line 2675
    .line 2676
    check-cast v37, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2677
    .line 2678
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2679
    .line 2680
    .line 2681
    move-result v45

    .line 2682
    const/16 v49, 0x1df

    .line 2683
    .line 2684
    const/16 v50, 0x0

    .line 2685
    .line 2686
    const/16 v38, 0x0

    .line 2687
    .line 2688
    const/16 v39, 0x0

    .line 2689
    .line 2690
    const-wide/16 v40, 0x0

    .line 2691
    .line 2692
    const-wide/16 v42, 0x0

    .line 2693
    .line 2694
    const/16 v44, 0x0

    .line 2695
    .line 2696
    const/16 v46, 0x0

    .line 2697
    .line 2698
    const/16 v47, 0x0

    .line 2699
    .line 2700
    const/16 v48, 0x0

    .line 2701
    .line 2702
    invoke-static/range {v37 .. v50}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2707
    .line 2708
    .line 2709
    goto :goto_22

    .line 2710
    :cond_3a
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2711
    .line 2712
    if-eqz v3, :cond_3b

    .line 2713
    .line 2714
    move-object/from16 v37, v1

    .line 2715
    .line 2716
    check-cast v37, Lcom/novaeditor/model/LayerContent$Media;

    .line 2717
    .line 2718
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2719
    .line 2720
    .line 2721
    move-result v48

    .line 2722
    const v57, 0x1feff

    .line 2723
    .line 2724
    .line 2725
    const/16 v58, 0x0

    .line 2726
    .line 2727
    const/16 v38, 0x0

    .line 2728
    .line 2729
    const/16 v39, 0x0

    .line 2730
    .line 2731
    const/16 v40, 0x0

    .line 2732
    .line 2733
    const-wide/16 v41, 0x0

    .line 2734
    .line 2735
    const-wide/16 v43, 0x0

    .line 2736
    .line 2737
    const/16 v45, 0x0

    .line 2738
    .line 2739
    const/16 v46, 0x0

    .line 2740
    .line 2741
    const/16 v47, 0x0

    .line 2742
    .line 2743
    const/16 v49, 0x0

    .line 2744
    .line 2745
    const/16 v50, 0x0

    .line 2746
    .line 2747
    const/16 v51, 0x0

    .line 2748
    .line 2749
    const/16 v52, 0x0

    .line 2750
    .line 2751
    const/16 v53, 0x0

    .line 2752
    .line 2753
    const/16 v54, 0x0

    .line 2754
    .line 2755
    const/16 v55, 0x0

    .line 2756
    .line 2757
    const/16 v56, 0x0

    .line 2758
    .line 2759
    invoke-static/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_22

    .line 2767
    :cond_3b
    sget-object v3, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2768
    .line 2769
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v1

    .line 2773
    if-eqz v1, :cond_3c

    .line 2774
    .line 2775
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2776
    .line 2777
    .line 2778
    move-result v1

    .line 2779
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 2780
    .line 2781
    .line 2782
    :cond_3c
    :goto_22
    invoke-static {v0}, Lad;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    if-nez v1, :cond_3d

    .line 2787
    .line 2788
    goto/16 :goto_29

    .line 2789
    .line 2790
    :cond_3d
    if-nez v8, :cond_3e

    .line 2791
    .line 2792
    if-nez v7, :cond_3e

    .line 2793
    .line 2794
    if-eqz v6, :cond_4a

    .line 2795
    .line 2796
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2797
    .line 2798
    .line 2799
    goto/16 :goto_29

    .line 2800
    .line 2801
    :cond_3e
    if-eqz v6, :cond_3f

    .line 2802
    .line 2803
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2804
    .line 2805
    .line 2806
    move-result v3

    .line 2807
    goto :goto_24

    .line 2808
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2809
    .line 2810
    .line 2811
    move-result v3

    .line 2812
    if-eqz v3, :cond_42

    .line 2813
    .line 2814
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v3

    .line 2822
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2823
    .line 2824
    .line 2825
    move-result v4

    .line 2826
    if-eqz v4, :cond_41

    .line 2827
    .line 2828
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v4

    .line 2832
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 2833
    .line 2834
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    check-cast v4, Ljava/lang/Number;

    .line 2839
    .line 2840
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2841
    .line 2842
    .line 2843
    move-result v4

    .line 2844
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2845
    .line 2846
    .line 2847
    move-result v5

    .line 2848
    if-eqz v5, :cond_40

    .line 2849
    .line 2850
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v5

    .line 2854
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 2855
    .line 2856
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v5

    .line 2860
    check-cast v5, Ljava/lang/Number;

    .line 2861
    .line 2862
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2863
    .line 2864
    .line 2865
    move-result v5

    .line 2866
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 2867
    .line 2868
    .line 2869
    move-result v4

    .line 2870
    goto :goto_23

    .line 2871
    :cond_40
    move v3, v4

    .line 2872
    goto :goto_24

    .line 2873
    :cond_41
    invoke-static {}, Ljs2;->v()V

    .line 2874
    .line 2875
    .line 2876
    move-object v3, v10

    .line 2877
    goto/16 :goto_2a

    .line 2878
    .line 2879
    :cond_42
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    check-cast v3, Ljava/lang/Number;

    .line 2884
    .line 2885
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2886
    .line 2887
    .line 2888
    move-result v3

    .line 2889
    :goto_24
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2890
    .line 2891
    .line 2892
    move-result-wide v4

    .line 2893
    new-instance v0, Ljava/util/ArrayList;

    .line 2894
    .line 2895
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    sget-object v6, Ll25;->a:Ll25;

    .line 2899
    .line 2900
    if-eqz v8, :cond_43

    .line 2901
    .line 2902
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 2903
    .line 2904
    .line 2905
    move-result-wide v8

    .line 2906
    goto :goto_25

    .line 2907
    :cond_43
    const-wide/16 v8, 0x0

    .line 2908
    .line 2909
    :goto_25
    invoke-static {v8, v9}, Ll25;->k(D)J

    .line 2910
    .line 2911
    .line 2912
    move-result-wide v38

    .line 2913
    if-eqz v7, :cond_44

    .line 2914
    .line 2915
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 2916
    .line 2917
    .line 2918
    move-result-wide v6

    .line 2919
    move-wide/from16 v16, v6

    .line 2920
    .line 2921
    goto :goto_26

    .line 2922
    :cond_44
    const-wide/16 v16, 0x0

    .line 2923
    .line 2924
    :goto_26
    invoke-static/range {v16 .. v17}, Ll25;->k(D)J

    .line 2925
    .line 2926
    .line 2927
    move-result-wide v6

    .line 2928
    const-wide/16 v22, 0x0

    .line 2929
    .line 2930
    cmp-long v8, v38, v22

    .line 2931
    .line 2932
    if-lez v8, :cond_45

    .line 2933
    .line 2934
    new-instance v24, Lcom/novaeditor/model/Keyframe;

    .line 2935
    .line 2936
    sget-object v8, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2937
    .line 2938
    invoke-virtual {v8}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v28

    .line 2942
    const/16 v31, 0x18

    .line 2943
    .line 2944
    const/16 v32, 0x0

    .line 2945
    .line 2946
    const-wide/16 v25, 0x0

    .line 2947
    .line 2948
    const/16 v29, 0x0

    .line 2949
    .line 2950
    const/16 v30, 0x0

    .line 2951
    .line 2952
    invoke-direct/range {v24 .. v32}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILxm2;)V

    .line 2953
    .line 2954
    .line 2955
    move-object/from16 v8, v24

    .line 2956
    .line 2957
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    :cond_45
    new-instance v37, Lcom/novaeditor/model/Keyframe;

    .line 2961
    .line 2962
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v40

    .line 2966
    sget-object v41, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2967
    .line 2968
    const/16 v44, 0x18

    .line 2969
    .line 2970
    const/16 v45, 0x0

    .line 2971
    .line 2972
    const/16 v42, 0x0

    .line 2973
    .line 2974
    const/16 v43, 0x0

    .line 2975
    .line 2976
    invoke-direct/range {v37 .. v45}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILxm2;)V

    .line 2977
    .line 2978
    .line 2979
    move-object/from16 v8, v37

    .line 2980
    .line 2981
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2982
    .line 2983
    .line 2984
    const-wide/16 v22, 0x0

    .line 2985
    .line 2986
    cmp-long v8, v6, v22

    .line 2987
    .line 2988
    if-lez v8, :cond_47

    .line 2989
    .line 2990
    sub-long v10, v4, v6

    .line 2991
    .line 2992
    cmp-long v6, v10, v38

    .line 2993
    .line 2994
    if-lez v6, :cond_46

    .line 2995
    .line 2996
    new-instance v9, Lcom/novaeditor/model/Keyframe;

    .line 2997
    .line 2998
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v12

    .line 3002
    sget-object v6, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 3003
    .line 3004
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v13

    .line 3008
    const/16 v16, 0x18

    .line 3009
    .line 3010
    const/16 v17, 0x0

    .line 3011
    .line 3012
    const/4 v14, 0x0

    .line 3013
    const/4 v15, 0x0

    .line 3014
    invoke-direct/range {v9 .. v17}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILxm2;)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3018
    .line 3019
    .line 3020
    :cond_46
    new-instance v24, Lcom/novaeditor/model/Keyframe;

    .line 3021
    .line 3022
    const/16 v31, 0x18

    .line 3023
    .line 3024
    const/16 v32, 0x0

    .line 3025
    .line 3026
    const/16 v29, 0x0

    .line 3027
    .line 3028
    const/16 v30, 0x0

    .line 3029
    .line 3030
    move-wide/from16 v25, v4

    .line 3031
    .line 3032
    move-object/from16 v28, v41

    .line 3033
    .line 3034
    invoke-direct/range {v24 .. v32}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILxm2;)V

    .line 3035
    .line 3036
    .line 3037
    move-object/from16 v4, v24

    .line 3038
    .line 3039
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3040
    .line 3041
    .line 3042
    :cond_47
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 3043
    .line 3044
    .line 3045
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v3

    .line 3049
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3053
    .line 3054
    .line 3055
    move-result v3

    .line 3056
    if-le v3, v2, :cond_4a

    .line 3057
    .line 3058
    new-instance v2, Ljava/util/HashSet;

    .line 3059
    .line 3060
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3061
    .line 3062
    .line 3063
    new-instance v3, Ljava/util/ArrayList;

    .line 3064
    .line 3065
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3069
    .line 3070
    .line 3071
    move-result v4

    .line 3072
    move/from16 v5, v36

    .line 3073
    .line 3074
    :cond_48
    :goto_27
    if-ge v5, v4, :cond_49

    .line 3075
    .line 3076
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v6

    .line 3080
    add-int/lit8 v5, v5, 0x1

    .line 3081
    .line 3082
    move-object v7, v6

    .line 3083
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 3084
    .line 3085
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3086
    .line 3087
    .line 3088
    move-result-wide v7

    .line 3089
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v7

    .line 3093
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3094
    .line 3095
    .line 3096
    move-result v7

    .line 3097
    if-eqz v7, :cond_48

    .line 3098
    .line 3099
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3100
    .line 3101
    .line 3102
    goto :goto_27

    .line 3103
    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    move/from16 v15, v36

    .line 3108
    .line 3109
    :goto_28
    if-ge v15, v0, :cond_4a

    .line 3110
    .line 3111
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v2

    .line 3115
    add-int/lit8 v15, v15, 0x1

    .line 3116
    .line 3117
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 3118
    .line 3119
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3120
    .line 3121
    .line 3122
    move-result-wide v4

    .line 3123
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v6

    .line 3127
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3132
    .line 3133
    .line 3134
    goto :goto_28

    .line 3135
    :cond_4a
    :goto_29
    move-object/from16 v3, v18

    .line 3136
    .line 3137
    :goto_2a
    return-object v3

    .line 3138
    :pswitch_1c
    move-object v10, v3

    .line 3139
    check-cast v5, Lio;

    .line 3140
    .line 3141
    check-cast v4, Ljava/lang/String;

    .line 3142
    .line 3143
    check-cast v8, Ljava/lang/Double;

    .line 3144
    .line 3145
    check-cast v7, Ljava/lang/Double;

    .line 3146
    .line 3147
    check-cast v6, Ljava/lang/Float;

    .line 3148
    .line 3149
    move-object/from16 v0, p1

    .line 3150
    .line 3151
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3152
    .line 3153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v5, v0, v4}, Li9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v0

    .line 3160
    invoke-static {v0}, Lad;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v1

    .line 3164
    if-eqz v1, :cond_50

    .line 3165
    .line 3166
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3167
    .line 3168
    .line 3169
    move-result-wide v2

    .line 3170
    long-to-double v2, v2

    .line 3171
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    div-double/2addr v2, v4

    .line 3177
    if-eqz v8, :cond_4b

    .line 3178
    .line 3179
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v4

    .line 3183
    goto :goto_2b

    .line 3184
    :cond_4b
    const-wide/16 v4, 0x0

    .line 3185
    .line 3186
    :goto_2b
    if-eqz v7, :cond_4c

    .line 3187
    .line 3188
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 3189
    .line 3190
    .line 3191
    move-result-wide v11

    .line 3192
    move-wide/from16 v16, v11

    .line 3193
    .line 3194
    goto :goto_2c

    .line 3195
    :cond_4c
    const-wide/16 v16, 0x0

    .line 3196
    .line 3197
    :goto_2c
    add-double v4, v4, v16

    .line 3198
    .line 3199
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    add-double/2addr v2, v11

    .line 3205
    cmpl-double v2, v4, v2

    .line 3206
    .line 3207
    if-gtz v2, :cond_4f

    .line 3208
    .line 3209
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 3210
    .line 3211
    .line 3212
    move-result v0

    .line 3213
    if-eqz v0, :cond_4e

    .line 3214
    .line 3215
    if-eqz v6, :cond_4e

    .line 3216
    .line 3217
    if-nez v8, :cond_4e

    .line 3218
    .line 3219
    if-eqz v7, :cond_4d

    .line 3220
    .line 3221
    goto :goto_2e

    .line 3222
    :cond_4d
    const-string v0, "o volume dessa camada tem quadros-chave; para trocar tudo, mande o \'volume\' junto com os fades (0 tira)"

    .line 3223
    .line 3224
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    :goto_2d
    move-object v3, v10

    .line 3228
    goto :goto_2f

    .line 3229
    :cond_4e
    :goto_2e
    move-object/from16 v3, v18

    .line 3230
    .line 3231
    goto :goto_2f

    .line 3232
    :cond_4f
    sget-object v1, Ll25;->a:Ll25;

    .line 3233
    .line 3234
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3235
    .line 3236
    .line 3237
    move-result-wide v0

    .line 3238
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 3239
    .line 3240
    .line 3241
    move-result-wide v0

    .line 3242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3243
    .line 3244
    const-string v3, "os fades somam mais que a camada ("

    .line 3245
    .line 3246
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3250
    .line 3251
    .line 3252
    const-string v0, " s)"

    .line 3253
    .line 3254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v0

    .line 3261
    new-instance v1, Lg9;

    .line 3262
    .line 3263
    invoke-direct {v1, v0}, Lg9;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    throw v1

    .line 3267
    :cond_50
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v1

    .line 3271
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v0

    .line 3275
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 3276
    .line 3277
    const-string v3, "); use um \u00e1udio, um v\u00eddeo ou um grupo"

    .line 3278
    .line 3279
    const-string v4, "\'"

    .line 3280
    .line 3281
    invoke-static {v4, v1, v2, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v0

    .line 3285
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    goto :goto_2d

    .line 3289
    :goto_2f
    return-object v3

    .line 3290
    nop

    .line 3291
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
