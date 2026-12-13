.class public final synthetic Lg04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ls65;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p9, p0, Lg04;->f:I

    iput-object p1, p0, Lg04;->i:Ljava/util/List;

    iput-object p2, p0, Lg04;->m:Ljava/lang/Object;

    iput-object p3, p0, Lg04;->n:Ljava/lang/Object;

    iput-object p4, p0, Lg04;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lg04;->j:Z

    iput-object p6, p0, Lg04;->o:Ljava/lang/Object;

    iput-object p7, p0, Lg04;->p:Ljava/lang/Object;

    iput-object p8, p0, Lg04;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lxw3;Lv55;Lq34;Lmn7;Lmn7;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lg04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg04;->i:Ljava/util/List;

    iput-boolean p2, p0, Lg04;->j:Z

    iput-object p3, p0, Lg04;->m:Ljava/lang/Object;

    iput-object p4, p0, Lg04;->n:Ljava/lang/Object;

    iput-object p5, p0, Lg04;->k:Ljava/lang/Object;

    iput-object p6, p0, Lg04;->l:Ljava/lang/Object;

    iput-object p7, p0, Lg04;->o:Ljava/lang/Object;

    iput-object p8, p0, Lg04;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Ljava/util/List;Lt05;ZLjava/lang/String;Lxd4;Ljava/util/List;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lg04;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg04;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg04;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lg04;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lg04;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lg04;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg04;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lg04;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lg04;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg04;->f:I

    .line 4
    .line 5
    const v2, -0x4297e015

    .line 6
    .line 7
    .line 8
    const v3, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    sget-object v5, Lprb;->a:Lprb;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x7

    .line 16
    iget-object v8, v0, Lg04;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lg04;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lg04;->o:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lg04;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lg04;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v13, v0, Lg04;->m:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    check-cast v16, Lt05;

    .line 34
    .line 35
    move-object/from16 v17, v12

    .line 36
    .line 37
    check-cast v17, Lzqa;

    .line 38
    .line 39
    move-object/from16 v18, v11

    .line 40
    .line 41
    check-cast v18, Lxd4;

    .line 42
    .line 43
    move-object/from16 v20, v10

    .line 44
    .line 45
    check-cast v20, Lxu9;

    .line 46
    .line 47
    move-object/from16 v21, v9

    .line 48
    .line 49
    check-cast v21, Lk65;

    .line 50
    .line 51
    move-object/from16 v23, v8

    .line 52
    .line 53
    check-cast v23, Lre2;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lej6;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lv0b;

    .line 63
    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    invoke-direct {v2, v4}, Lv0b;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v15, v0, Lg04;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v8, Lgl8;

    .line 76
    .line 77
    const/16 v9, 0x1a

    .line 78
    .line 79
    invoke-direct {v8, v9, v2, v15}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lu1b;

    .line 83
    .line 84
    invoke-direct {v2, v15, v7}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lo3b;

    .line 88
    .line 89
    iget-boolean v0, v0, Lg04;->j:Z

    .line 90
    .line 91
    move-object/from16 v22, v15

    .line 92
    .line 93
    move/from16 v19, v0

    .line 94
    .line 95
    invoke-direct/range {v14 .. v23}, Lo3b;-><init>(Ljava/util/List;Lt05;Lzqa;Lxd4;ZLxu9;Lk65;Ljava/util/List;Lre2;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lqu1;

    .line 99
    .line 100
    invoke-direct {v0, v3, v6, v14}, Lqu1;-><init>(IZLs65;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v8, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_0
    check-cast v12, Lpn1;

    .line 108
    .line 109
    move-object/from16 v16, v10

    .line 110
    .line 111
    check-cast v16, Lt05;

    .line 112
    .line 113
    move-object/from16 v18, v13

    .line 114
    .line 115
    check-cast v18, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v19, v9

    .line 118
    .line 119
    check-cast v19, Lxd4;

    .line 120
    .line 121
    check-cast v8, Ljava/util/List;

    .line 122
    .line 123
    check-cast v11, Lv55;

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lej6;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v14, Lg92;

    .line 133
    .line 134
    iget-object v15, v0, Lg04;->i:Ljava/util/List;

    .line 135
    .line 136
    iget-boolean v0, v0, Lg04;->j:Z

    .line 137
    .line 138
    move/from16 v17, v0

    .line 139
    .line 140
    invoke-direct/range {v14 .. v19}, Lg92;-><init>(Ljava/util/List;Lt05;ZLjava/lang/String;Lxd4;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lqu1;

    .line 144
    .line 145
    const v2, -0x5aa9b5fc

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v6, v14}, Lqu1;-><init>(IZLs65;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "favoritos"

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v12, Lpn1;->b:Ljava/util/List;

    .line 157
    .line 158
    new-instance v0, Lv0b;

    .line 159
    .line 160
    invoke-direct {v0, v7}, Lv0b;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v9, Lgl8;

    .line 168
    .line 169
    const/16 v10, 0xf

    .line 170
    .line 171
    invoke-direct {v9, v10, v0, v15}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lkb7;

    .line 175
    .line 176
    const/16 v10, 0x1c

    .line 177
    .line 178
    invoke-direct {v0, v15, v10}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 179
    .line 180
    .line 181
    new-instance v14, Lgz1;

    .line 182
    .line 183
    move-object/from16 v20, v19

    .line 184
    .line 185
    move-object/from16 v19, v18

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    move-object/from16 v17, v16

    .line 190
    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    invoke-direct/range {v14 .. v20}, Lgz1;-><init>(Ljava/util/List;Ljava/util/List;Lt05;ZLjava/lang/String;Lxd4;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Lqu1;

    .line 197
    .line 198
    invoke-direct {v8, v3, v6, v14}, Lqu1;-><init>(IZLs65;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2, v9, v0, v8}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lpm;

    .line 205
    .line 206
    invoke-direct {v0, v11, v7}, Lpm;-><init>(Lv55;I)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lqu1;

    .line 210
    .line 211
    const v3, -0x73c1fb53

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3, v6, v0}, Lqu1;-><init>(IZLs65;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "nova-pasta"

    .line 218
    .line 219
    invoke-static {v1, v0, v2, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_1
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 224
    .line 225
    check-cast v12, Lxw3;

    .line 226
    .line 227
    check-cast v11, Lv55;

    .line 228
    .line 229
    check-cast v8, Lq34;

    .line 230
    .line 231
    move-object v14, v10

    .line 232
    check-cast v14, Lmn7;

    .line 233
    .line 234
    move-object v15, v9

    .line 235
    check-cast v15, Lmn7;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lmg6;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v3, Lpx4;

    .line 245
    .line 246
    invoke-direct {v3, v4}, Lpx4;-><init>(I)V

    .line 247
    .line 248
    .line 249
    move-object v10, v13

    .line 250
    move-object v13, v8

    .line 251
    iget-object v8, v0, Lg04;->i:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    new-instance v7, Lzd2;

    .line 258
    .line 259
    const/16 v9, 0x18

    .line 260
    .line 261
    invoke-direct {v7, v9, v3, v8}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Lu14;

    .line 265
    .line 266
    const/16 v9, 0xc

    .line 267
    .line 268
    invoke-direct {v3, v8, v9}, Lu14;-><init>(Ljava/util/List;I)V

    .line 269
    .line 270
    .line 271
    move-object v9, v7

    .line 272
    new-instance v7, Lny4;

    .line 273
    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    iget-boolean v9, v0, Lg04;->j:Z

    .line 277
    .line 278
    move-object v0, v12

    .line 279
    move-object v12, v11

    .line 280
    move-object v11, v0

    .line 281
    move-object/from16 v0, v16

    .line 282
    .line 283
    invoke-direct/range {v7 .. v15}, Lny4;-><init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lxw3;Lv55;Lq34;Lmn7;Lmn7;)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Lqu1;

    .line 287
    .line 288
    invoke-direct {v8, v2, v6, v7}, Lqu1;-><init>(IZLs65;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4, v0, v3, v8}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 292
    .line 293
    .line 294
    return-object v5

    .line 295
    :pswitch_2
    check-cast v13, Ljava/lang/String;

    .line 296
    .line 297
    check-cast v12, Ljava/lang/String;

    .line 298
    .line 299
    check-cast v11, Lv55;

    .line 300
    .line 301
    move-object/from16 v18, v10

    .line 302
    .line 303
    check-cast v18, Lg65;

    .line 304
    .line 305
    move-object/from16 v19, v9

    .line 306
    .line 307
    check-cast v19, Lg65;

    .line 308
    .line 309
    move-object/from16 v20, v8

    .line 310
    .line 311
    check-cast v20, Lq34;

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lmg6;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v3, Lo1;

    .line 321
    .line 322
    const/16 v8, 0xa

    .line 323
    .line 324
    invoke-direct {v3, v8, v12, v11}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Lqu1;

    .line 328
    .line 329
    const v9, -0x6aa49d18

    .line 330
    .line 331
    .line 332
    invoke-direct {v8, v9, v6, v3}, Lqu1;-><init>(IZLs65;)V

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x6

    .line 336
    const-string v9, "nenhum"

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-static {v1, v9, v10, v8, v3}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lwz3;

    .line 343
    .line 344
    const/4 v8, 0x3

    .line 345
    invoke-direct {v3, v8}, Lwz3;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iget-object v15, v0, Lg04;->i:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    new-instance v9, Lzd2;

    .line 355
    .line 356
    invoke-direct {v9, v7, v3, v15}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lv1;

    .line 360
    .line 361
    const/16 v7, 0x1b

    .line 362
    .line 363
    invoke-direct {v3, v15, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 364
    .line 365
    .line 366
    new-instance v14, Lgz1;

    .line 367
    .line 368
    iget-boolean v0, v0, Lg04;->j:Z

    .line 369
    .line 370
    move/from16 v16, v0

    .line 371
    .line 372
    move-object/from16 v17, v12

    .line 373
    .line 374
    invoke-direct/range {v14 .. v20}, Lgz1;-><init>(Ljava/util/List;ZLjava/lang/String;Lg65;Lg65;Lq34;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lqu1;

    .line 378
    .line 379
    invoke-direct {v0, v2, v6, v14}, Lqu1;-><init>(IZLs65;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v8, v9, v3, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 383
    .line 384
    .line 385
    if-eqz v13, :cond_0

    .line 386
    .line 387
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_0

    .line 392
    .line 393
    new-instance v0, Lwz3;

    .line 394
    .line 395
    const/4 v2, 0x4

    .line 396
    invoke-direct {v0, v2}, Lwz3;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lwx1;

    .line 400
    .line 401
    invoke-direct {v3, v13, v4}, Lwx1;-><init>(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lqu1;

    .line 405
    .line 406
    const v7, 0x6330e1ed

    .line 407
    .line 408
    .line 409
    invoke-direct {v4, v7, v6, v3}, Lqu1;-><init>(IZLs65;)V

    .line 410
    .line 411
    .line 412
    const-string v3, "vazio"

    .line 413
    .line 414
    invoke-static {v1, v3, v0, v4, v2}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 415
    .line 416
    .line 417
    :cond_0
    return-object v5

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
