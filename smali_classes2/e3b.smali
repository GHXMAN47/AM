.class public final synthetic Le3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic A:Lg65;

.field public final synthetic f:Lq09;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lb09;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lre2;

.field public final synthetic n:Lv55;

.field public final synthetic o:Ltx2;

.field public final synthetic p:Lb47;

.field public final synthetic q:Lb47;

.field public final synthetic r:Lxu9;

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lt05;

.field public final synthetic v:Lzqa;

.field public final synthetic w:Lxd4;

.field public final synthetic x:Z

.field public final synthetic y:Lk65;

.field public final synthetic z:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lq09;Ljava/lang/String;Lb09;Ljava/util/List;Ljava/util/List;Lre2;Lv55;Ltx2;Lb47;Lb47;Lxu9;Lmn7;Lmn7;Lt05;Lzqa;Lxd4;ZLk65;Lmn7;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3b;->f:Lq09;

    .line 5
    .line 6
    iput-object p2, p0, Le3b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le3b;->j:Lb09;

    .line 9
    .line 10
    iput-object p4, p0, Le3b;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Le3b;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Le3b;->m:Lre2;

    .line 15
    .line 16
    iput-object p7, p0, Le3b;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Le3b;->o:Ltx2;

    .line 19
    .line 20
    iput-object p9, p0, Le3b;->p:Lb47;

    .line 21
    .line 22
    iput-object p10, p0, Le3b;->q:Lb47;

    .line 23
    .line 24
    iput-object p11, p0, Le3b;->r:Lxu9;

    .line 25
    .line 26
    iput-object p12, p0, Le3b;->s:Lmn7;

    .line 27
    .line 28
    iput-object p13, p0, Le3b;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Le3b;->u:Lt05;

    .line 31
    .line 32
    iput-object p15, p0, Le3b;->v:Lzqa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Le3b;->w:Lxd4;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Le3b;->x:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Le3b;->y:Lk65;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Le3b;->z:Lmn7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Le3b;->A:Lg65;

    .line 53
    .line 54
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
    check-cast v1, Lej6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lo00;

    .line 11
    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    iget-object v11, v0, Le3b;->m:Lre2;

    .line 15
    .line 16
    iget-object v4, v0, Le3b;->n:Lv55;

    .line 17
    .line 18
    iget-object v10, v0, Le3b;->o:Ltx2;

    .line 19
    .line 20
    iget-object v14, v0, Le3b;->f:Lq09;

    .line 21
    .line 22
    iget-object v7, v0, Le3b;->p:Lb47;

    .line 23
    .line 24
    move-object v5, v10

    .line 25
    move-object v3, v11

    .line 26
    move-object v6, v14

    .line 27
    invoke-direct/range {v2 .. v8}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    move-object v13, v3

    .line 31
    move-object v11, v6

    .line 32
    new-instance v3, Lqu1;

    .line 33
    .line 34
    const v4, -0x725d1a0a

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v3, v4, v5, v2}, Lqu1;-><init>(IZLs65;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "topo"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v1, v2, v3, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 45
    .line 46
    .line 47
    new-instance v9, La92;

    .line 48
    .line 49
    const/16 v18, 0x6

    .line 50
    .line 51
    iget-object v12, v0, Le3b;->q:Lb47;

    .line 52
    .line 53
    iget-object v15, v0, Le3b;->r:Lxu9;

    .line 54
    .line 55
    move-object/from16 v17, v13

    .line 56
    .line 57
    move-object v13, v15

    .line 58
    iget-object v15, v0, Le3b;->s:Lmn7;

    .line 59
    .line 60
    iget-object v2, v0, Le3b;->t:Lmn7;

    .line 61
    .line 62
    iget-object v3, v0, Le3b;->j:Lb09;

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    move-object v14, v11

    .line 67
    move-object/from16 v11, v17

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    invoke-direct/range {v9 .. v18}, La92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    move-object v3, v10

    .line 75
    move-object v15, v13

    .line 76
    move-object/from16 v2, v17

    .line 77
    .line 78
    move-object v13, v11

    .line 79
    move-object v11, v14

    .line 80
    new-instance v6, Lqu1;

    .line 81
    .line 82
    const v7, -0x16ed4e13

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v7, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 86
    .line 87
    .line 88
    const-string v7, "ficha"

    .line 89
    .line 90
    invoke-static {v1, v7, v6, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v11, Lq09;->h:Lin8;

    .line 94
    .line 95
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/util/Map;

    .line 100
    .line 101
    iget-object v12, v0, Le3b;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v10, v6

    .line 108
    check-cast v10, Lva4;

    .line 109
    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    new-instance v9, Lp1b;

    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    invoke-direct/range {v9 .. v14}, Lp1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lqu1;

    .line 121
    .line 122
    const v2, 0x1d0e1bee

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "erro"

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_0
    move-object v6, v11

    .line 136
    move-object v7, v12

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    new-instance v0, Lb3b;

    .line 140
    .line 141
    invoke-direct {v0, v13, v5}, Lb3b;-><init>(Lre2;I)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lqu1;

    .line 145
    .line 146
    const v3, 0x51036297

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v3, v5, v0}, Lqu1;-><init>(IZLs65;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "carregando"

    .line 153
    .line 154
    invoke-static {v1, v0, v2, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_1
    iget-object v8, v2, Lb09;->f:Ljava/util/List;

    .line 160
    .line 161
    iget-object v10, v0, Le3b;->k:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget-object v11, v0, Le3b;->u:Lt05;

    .line 168
    .line 169
    iget-object v12, v0, Le3b;->v:Lzqa;

    .line 170
    .line 171
    move-object/from16 v17, v13

    .line 172
    .line 173
    iget-object v13, v0, Le3b;->w:Lxd4;

    .line 174
    .line 175
    iget-boolean v14, v0, Le3b;->x:Z

    .line 176
    .line 177
    iget-object v4, v0, Le3b;->y:Lk65;

    .line 178
    .line 179
    if-nez v9, :cond_2

    .line 180
    .line 181
    new-instance v9, Lj43;

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    invoke-direct/range {v9 .. v17}, Lj43;-><init>(Ljava/util/List;Lt05;Lzqa;Lxd4;ZLxu9;Lk65;Lre2;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v4, v17

    .line 189
    .line 190
    move-object/from16 v17, v13

    .line 191
    .line 192
    move-object v13, v4

    .line 193
    move-object v4, v11

    .line 194
    move/from16 v18, v14

    .line 195
    .line 196
    move-object/from16 v19, v16

    .line 197
    .line 198
    move-object/from16 v16, v12

    .line 199
    .line 200
    new-instance v10, Lqu1;

    .line 201
    .line 202
    const v11, -0x247a46e

    .line 203
    .line 204
    .line 205
    invoke-direct {v10, v11, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 206
    .line 207
    .line 208
    const-string v9, "destaques"

    .line 209
    .line 210
    const/4 v11, 0x2

    .line 211
    invoke-static {v1, v9, v10, v11}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    move-object/from16 v16, v17

    .line 216
    .line 217
    move-object/from16 v17, v13

    .line 218
    .line 219
    move-object/from16 v13, v16

    .line 220
    .line 221
    move-object/from16 v19, v4

    .line 222
    .line 223
    move-object v4, v11

    .line 224
    move-object/from16 v16, v12

    .line 225
    .line 226
    move/from16 v18, v14

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    :goto_0
    new-instance v9, Lp1b;

    .line 230
    .line 231
    const/4 v14, 0x5

    .line 232
    iget-object v12, v0, Le3b;->z:Lmn7;

    .line 233
    .line 234
    move-object v10, v13

    .line 235
    move-object v13, v2

    .line 236
    move v2, v11

    .line 237
    move-object v11, v10

    .line 238
    move-object v10, v3

    .line 239
    invoke-direct/range {v9 .. v14}, Lp1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    move-object v3, v13

    .line 243
    move-object v13, v11

    .line 244
    new-instance v11, Lqu1;

    .line 245
    .line 246
    const v14, 0x12584e37

    .line 247
    .line 248
    .line 249
    invoke-direct {v11, v14, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 250
    .line 251
    .line 252
    const-string v9, "abas"

    .line 253
    .line 254
    invoke-static {v1, v9, v11, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const v9, 0x2fd4df92

    .line 268
    .line 269
    .line 270
    if-nez v2, :cond_4

    .line 271
    .line 272
    iget-object v0, v0, Le3b;->l:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    new-instance v0, Li3b;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-direct {v0, v10, v2}, Li3b;-><init>(Ltx2;I)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lqu1;

    .line 287
    .line 288
    const v3, 0x1048d0e4

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v3, v5, v0}, Lqu1;-><init>(IZLs65;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "sem-presets"

    .line 295
    .line 296
    const/4 v11, 0x2

    .line 297
    invoke-static {v1, v0, v2, v11}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_3
    const/4 v11, 0x2

    .line 303
    invoke-static {v0, v11}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    new-instance v2, Lv0b;

    .line 308
    .line 309
    const/16 v8, 0x14

    .line 310
    .line 311
    invoke-direct {v2, v8}, Lv0b;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    new-instance v11, Lgl8;

    .line 319
    .line 320
    const/16 v12, 0x18

    .line 321
    .line 322
    invoke-direct {v11, v12, v2, v10}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ln3b;

    .line 326
    .line 327
    invoke-direct {v2, v10, v5}, Ln3b;-><init>(Ljava/util/ArrayList;I)V

    .line 328
    .line 329
    .line 330
    move v12, v9

    .line 331
    new-instance v9, Lo3b;

    .line 332
    .line 333
    move/from16 v14, v18

    .line 334
    .line 335
    move-object/from16 v18, v13

    .line 336
    .line 337
    move-object/from16 v13, v17

    .line 338
    .line 339
    move-object/from16 v17, v0

    .line 340
    .line 341
    move-object v0, v11

    .line 342
    move-object v11, v4

    .line 343
    move v4, v12

    .line 344
    move-object/from16 v12, v16

    .line 345
    .line 346
    move-object/from16 v16, v19

    .line 347
    .line 348
    invoke-direct/range {v9 .. v18}, Lo3b;-><init>(Ljava/util/ArrayList;Lt05;Lzqa;Lxd4;ZLxu9;Lk65;Ljava/util/List;Lre2;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v13, v18

    .line 352
    .line 353
    new-instance v10, Lqu1;

    .line 354
    .line 355
    invoke-direct {v10, v4, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v8, v0, v2, v10}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v0, v3, Lb09;->e:Z

    .line 362
    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    new-instance v9, Lp1b;

    .line 366
    .line 367
    const/4 v14, 0x6

    .line 368
    move-object v10, v3

    .line 369
    move-object v11, v6

    .line 370
    move-object v12, v7

    .line 371
    invoke-direct/range {v9 .. v14}, Lp1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lqu1;

    .line 375
    .line 376
    const v2, -0x51a52978

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, v2, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "mais"

    .line 383
    .line 384
    const/4 v11, 0x2

    .line 385
    invoke-static {v1, v2, v0, v11}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_4
    move v4, v9

    .line 390
    const/4 v11, 0x2

    .line 391
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    new-instance v0, Li3b;

    .line 398
    .line 399
    invoke-direct {v0, v10, v5}, Li3b;-><init>(Ltx2;I)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lqu1;

    .line 403
    .line 404
    const v3, 0x3aaf6ad

    .line 405
    .line 406
    .line 407
    invoke-direct {v2, v3, v5, v0}, Lqu1;-><init>(IZLs65;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "sem-boards"

    .line 411
    .line 412
    invoke-static {v1, v0, v2, v11}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_5
    invoke-static {v8, v11}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    new-instance v2, Lv0b;

    .line 421
    .line 422
    const/16 v3, 0x12

    .line 423
    .line 424
    invoke-direct {v2, v3}, Lv0b;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    new-instance v6, Lgl8;

    .line 432
    .line 433
    const/16 v7, 0x19

    .line 434
    .line 435
    invoke-direct {v6, v7, v2, v10}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Ln3b;

    .line 439
    .line 440
    invoke-direct {v2, v10, v11}, Ln3b;-><init>(Ljava/util/ArrayList;I)V

    .line 441
    .line 442
    .line 443
    new-instance v9, Lw1;

    .line 444
    .line 445
    const/16 v14, 0x10

    .line 446
    .line 447
    iget-object v0, v0, Le3b;->A:Lg65;

    .line 448
    .line 449
    move-object v11, v13

    .line 450
    move-object v12, v15

    .line 451
    move-object v13, v0

    .line 452
    invoke-direct/range {v9 .. v14}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lqu1;

    .line 456
    .line 457
    invoke-direct {v0, v4, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3, v6, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 461
    .line 462
    .line 463
    :cond_6
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 464
    .line 465
    return-object v0
.end method
