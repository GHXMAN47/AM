.class public final synthetic Laza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetPin;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 15
    const/16 v0, 0x11

    iput v0, p0, Laza;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laza;->j:Ljava/lang/Object;

    iput-object p2, p0, Laza;->i:Ljava/lang/Object;

    iput-object p3, p0, Laza;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Led1;Lxw3;II)V
    .locals 0

    .line 16
    iput p5, p0, Laza;->f:I

    iput-object p1, p0, Laza;->j:Ljava/lang/Object;

    iput-object p2, p0, Laza;->k:Ljava/lang/Object;

    iput-object p3, p0, Laza;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Laza;->f:I

    iput-object p1, p0, Laza;->i:Ljava/lang/Object;

    iput-object p2, p0, Laza;->j:Ljava/lang/Object;

    iput-object p3, p0, Laza;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Laza;->f:I

    iput-object p1, p0, Laza;->i:Ljava/lang/Object;

    iput-object p2, p0, Laza;->j:Ljava/lang/Object;

    iput-object p3, p0, Laza;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Lmn7;I)V
    .locals 0

    .line 17
    iput p4, p0, Laza;->f:I

    iput-object p1, p0, Laza;->i:Ljava/lang/Object;

    iput-object p2, p0, Laza;->k:Ljava/lang/Object;

    iput-object p3, p0, Laza;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Led1;Landroid/content/Context;Lgj0;Lmn7;Ldd1;Lej0;)V
    .locals 0

    .line 1
    const/16 p4, 0xb

    .line 2
    .line 3
    iput p4, p0, Laza;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Laza;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Laza;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Laza;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laza;->f:I

    .line 4
    .line 5
    const/16 v2, 0x241

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x189

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    sget-object v7, Lnw1;->a:Li91;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Lprb;->a:Lprb;

    .line 20
    .line 21
    iget-object v12, v0, Laza;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Laza;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Laza;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lj5c;

    .line 31
    .line 32
    check-cast v13, Llw1;

    .line 33
    .line 34
    check-cast v12, Lqu1;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lpw1;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit8 v3, v2, 0x3

    .line 49
    .line 50
    if-eq v3, v8, :cond_0

    .line 51
    .line 52
    move v3, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v9

    .line 55
    :goto_0
    and-int/2addr v2, v10

    .line 56
    check-cast v1, Li85;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Lj5c;->f:Luu;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v4, Li5c;

    .line 79
    .line 80
    invoke-direct {v4, v0, v5, v9}, Li5c;-><init>(Lj5c;Li62;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v4, Lk65;

    .line 87
    .line 88
    invoke-static {v1, v4, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    if-ne v4, v7, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v4, Li5c;

    .line 104
    .line 105
    invoke-direct {v4, v0, v5, v10}, Li5c;-><init>(Lj5c;Li62;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v4, Lk65;

    .line 112
    .line 113
    invoke-static {v1, v4, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v2, v12, v1, v9}, Llw1;->a(Luu;Lqu1;Lpw1;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v1}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v11

    .line 124
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v13, Lsf7;

    .line 127
    .line 128
    check-cast v12, Lv55;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lpw1;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x31

    .line 142
    .line 143
    invoke-static {v2}, Lcn2;->O(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v0, v13, v12, v1, v2}, Lila;->c(Ljava/lang/String;Lsf7;Lv55;Lpw1;I)V

    .line 148
    .line 149
    .line 150
    return-object v11

    .line 151
    :pswitch_1
    check-cast v0, Lgoa;

    .line 152
    .line 153
    check-cast v12, Lmn7;

    .line 154
    .line 155
    check-cast v13, Lmn7;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v0, v1, v2}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v11

    .line 184
    :pswitch_2
    check-cast v0, Ljava/lang/Float;

    .line 185
    .line 186
    check-cast v13, Lv55;

    .line 187
    .line 188
    check-cast v12, Lmn7;

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Lpw1;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-int/lit8 v3, v2, 0x3

    .line 203
    .line 204
    if-eq v3, v8, :cond_7

    .line 205
    .line 206
    move v3, v10

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move v3, v9

    .line 209
    :goto_3
    and-int/2addr v2, v10

    .line 210
    check-cast v1, Li85;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v14, v2

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    move/from16 v25, v10

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move/from16 v25, v9

    .line 231
    .line 232
    :goto_4
    new-instance v0, Ljb6;

    .line 233
    .line 234
    const/4 v2, 0x7

    .line 235
    const/16 v3, 0x73

    .line 236
    .line 237
    invoke-direct {v0, v9, v6, v2, v3}, Ljb6;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    if-ne v3, v7, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance v3, Lle0;

    .line 253
    .line 254
    const/16 v2, 0x1d

    .line 255
    .line 256
    invoke-direct {v3, v13, v2}, Lle0;-><init>(Lv55;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    move-object/from16 v16, v3

    .line 263
    .line 264
    check-cast v16, Lg65;

    .line 265
    .line 266
    new-instance v15, Lhb6;

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x3e

    .line 277
    .line 278
    invoke-direct/range {v15 .. v21}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v7, :cond_b

    .line 286
    .line 287
    new-instance v2, La4b;

    .line 288
    .line 289
    const/16 v3, 0x17

    .line 290
    .line 291
    invoke-direct {v2, v3, v12}, La4b;-><init>(ILmn7;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v2, Lg65;

    .line 298
    .line 299
    const/high16 v36, 0xc30000

    .line 300
    .line 301
    const v37, 0x7c5ffc

    .line 302
    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v29, 0x1

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v35, 0x30

    .line 335
    .line 336
    move-object/from16 v27, v0

    .line 337
    .line 338
    move-object/from16 v34, v1

    .line 339
    .line 340
    move-object/from16 v28, v15

    .line 341
    .line 342
    move-object v15, v2

    .line 343
    invoke-static/range {v14 .. v37}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_c
    move-object/from16 v34, v1

    .line 348
    .line 349
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 350
    .line 351
    .line 352
    :goto_5
    return-object v11

    .line 353
    :pswitch_3
    check-cast v0, Lqs9;

    .line 354
    .line 355
    check-cast v13, Lg65;

    .line 356
    .line 357
    check-cast v12, Lmn7;

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lw59;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ldz7;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lw59;->a()V

    .line 371
    .line 372
    .line 373
    iget v3, v0, Lqs9;->f:F

    .line 374
    .line 375
    iget-wide v4, v2, Ldz7;->a:J

    .line 376
    .line 377
    const-wide v6, 0xffffffffL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    and-long/2addr v4, v6

    .line 383
    long-to-int v2, v4

    .line 384
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    add-float/2addr v2, v3

    .line 393
    iput v2, v0, Lqs9;->f:F

    .line 394
    .line 395
    sget-object v0, Ltib;->c:[F

    .line 396
    .line 397
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iget-wide v1, v1, Lw59;->c:J

    .line 408
    .line 409
    and-long/2addr v1, v6

    .line 410
    long-to-int v1, v1

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-float/2addr v1, v0

    .line 416
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v13, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v11

    .line 424
    :pswitch_4
    check-cast v0, Lxw3;

    .line 425
    .line 426
    check-cast v13, Lky2;

    .line 427
    .line 428
    check-cast v12, Lv55;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lpw1;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v4}, Lcn2;->O(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v0, v13, v12, v1, v2}, Lnhb;->N(Lxw3;Lky2;Lv55;Lpw1;I)V

    .line 446
    .line 447
    .line 448
    return-object v11

    .line 449
    :pswitch_5
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 450
    .line 451
    check-cast v0, Lxw3;

    .line 452
    .line 453
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lpw1;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    and-int/lit8 v4, v2, 0x3

    .line 468
    .line 469
    if-eq v4, v8, :cond_d

    .line 470
    .line 471
    move v9, v10

    .line 472
    :cond_d
    and-int/2addr v2, v10

    .line 473
    check-cast v1, Li85;

    .line 474
    .line 475
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_11

    .line 480
    .line 481
    sget-object v2, Ltm9;->a:Ljava/util/List;

    .line 482
    .line 483
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Ltm9;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    sget-object v2, Ltm9;->a:Ljava/util/List;

    .line 492
    .line 493
    new-instance v15, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_e

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lcom/novaeditor/model/PuppetPinType;

    .line 517
    .line 518
    new-instance v4, Lo18;

    .line 519
    .line 520
    invoke-static {v3}, Ltm9;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-direct {v4, v3, v10}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_e
    new-instance v2, Liy2;

    .line 532
    .line 533
    const/high16 v3, 0x42c00000    # 96.0f

    .line 534
    .line 535
    invoke-direct {v2, v3}, Liy2;-><init>(F)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    or-int/2addr v3, v4

    .line 547
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v3, v4

    .line 552
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v3, :cond_f

    .line 557
    .line 558
    if-ne v4, v7, :cond_10

    .line 559
    .line 560
    :cond_f
    new-instance v4, Lw3b;

    .line 561
    .line 562
    invoke-direct {v4, v0, v12, v13, v6}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_10
    move-object/from16 v19, v4

    .line 569
    .line 570
    check-cast v19, Lg65;

    .line 571
    .line 572
    const/16 v21, 0xc00

    .line 573
    .line 574
    const/16 v22, 0x14

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    move-object/from16 v20, v1

    .line 581
    .line 582
    move-object/from16 v17, v2

    .line 583
    .line 584
    invoke-static/range {v14 .. v22}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_11
    move-object/from16 v20, v1

    .line 589
    .line 590
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 591
    .line 592
    .line 593
    :goto_7
    return-object v11

    .line 594
    :pswitch_6
    check-cast v0, Lxw3;

    .line 595
    .line 596
    check-cast v13, Lhy6;

    .line 597
    .line 598
    check-cast v12, Ljava/lang/Long;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lpw1;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lcn2;->O(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v0, v13, v12, v1, v2}, Lnka;->h(Lxw3;Lhy6;Ljava/lang/Long;Lpw1;I)V

    .line 616
    .line 617
    .line 618
    return-object v11

    .line 619
    :pswitch_7
    check-cast v0, Lq09;

    .line 620
    .line 621
    check-cast v13, Ltx2;

    .line 622
    .line 623
    check-cast v12, Lv55;

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lpw1;

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    check-cast v2, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v4}, Lcn2;->O(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static {v0, v13, v12, v1, v2}, Lp3b;->e(Lq09;Ltx2;Lv55;Lpw1;I)V

    .line 641
    .line 642
    .line 643
    return-object v11

    .line 644
    :pswitch_8
    check-cast v0, Lcb9;

    .line 645
    .line 646
    check-cast v13, Lq09;

    .line 647
    .line 648
    check-cast v12, Lv55;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lpw1;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const/16 v2, 0x1c9

    .line 662
    .line 663
    invoke-static {v2}, Lcn2;->O(I)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v0, v13, v12, v1, v2}, Lp3b;->g(Lcb9;Lq09;Lv55;Lpw1;I)V

    .line 668
    .line 669
    .line 670
    return-object v11

    .line 671
    :pswitch_9
    check-cast v13, Lxc1;

    .line 672
    .line 673
    check-cast v12, Led1;

    .line 674
    .line 675
    check-cast v0, Lxw3;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lpw1;

    .line 680
    .line 681
    move-object/from16 v3, p2

    .line 682
    .line 683
    check-cast v3, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v2}, Lcn2;->O(I)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-static {v13, v12, v0, v1, v2}, Lzia;->f(Lxc1;Led1;Lxw3;Lpw1;I)V

    .line 693
    .line 694
    .line 695
    return-object v11

    .line 696
    :pswitch_a
    check-cast v13, Ldd1;

    .line 697
    .line 698
    check-cast v12, Led1;

    .line 699
    .line 700
    check-cast v0, Lxw3;

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Lpw1;

    .line 705
    .line 706
    move-object/from16 v3, p2

    .line 707
    .line 708
    check-cast v3, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v2}, Lcn2;->O(I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-static {v13, v12, v0, v1, v2}, Lzia;->b(Ldd1;Led1;Lxw3;Lpw1;I)V

    .line 718
    .line 719
    .line 720
    return-object v11

    .line 721
    :pswitch_b
    check-cast v0, Lxw3;

    .line 722
    .line 723
    check-cast v13, Led1;

    .line 724
    .line 725
    check-cast v12, Landroid/content/Context;

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Lpw1;

    .line 730
    .line 731
    move-object/from16 v2, p2

    .line 732
    .line 733
    check-cast v2, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    and-int/lit8 v3, v2, 0x3

    .line 740
    .line 741
    if-eq v3, v8, :cond_12

    .line 742
    .line 743
    move v3, v10

    .line 744
    goto :goto_8

    .line 745
    :cond_12
    move v3, v9

    .line 746
    :goto_8
    and-int/2addr v2, v10

    .line 747
    check-cast v1, Li85;

    .line 748
    .line 749
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_15

    .line 754
    .line 755
    const v2, -0x291a53b8

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    or-int/2addr v2, v3

    .line 770
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    or-int/2addr v2, v3

    .line 775
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    if-nez v2, :cond_13

    .line 780
    .line 781
    if-ne v3, v7, :cond_14

    .line 782
    .line 783
    :cond_13
    new-instance v3, Lbya;

    .line 784
    .line 785
    invoke-direct {v3, v0, v13, v12, v6}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_14
    move-object v14, v3

    .line 792
    check-cast v14, Lv55;

    .line 793
    .line 794
    sget-object v20, Lxl2;->v:Lqu1;

    .line 795
    .line 796
    const/high16 v22, 0x30000000

    .line 797
    .line 798
    const/16 v23, 0x1fe

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    move-object/from16 v21, v1

    .line 810
    .line 811
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_15
    invoke-virtual {v1}, Li85;->Z()V

    .line 819
    .line 820
    .line 821
    :goto_9
    return-object v11

    .line 822
    :pswitch_c
    check-cast v0, Ltc1;

    .line 823
    .line 824
    check-cast v13, Led1;

    .line 825
    .line 826
    check-cast v12, Landroid/content/Context;

    .line 827
    .line 828
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Lpw1;

    .line 831
    .line 832
    move-object/from16 v2, p2

    .line 833
    .line 834
    check-cast v2, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    and-int/lit8 v4, v2, 0x3

    .line 841
    .line 842
    if-eq v4, v8, :cond_16

    .line 843
    .line 844
    move v4, v10

    .line 845
    goto :goto_a

    .line 846
    :cond_16
    move v4, v9

    .line 847
    :goto_a
    and-int/2addr v2, v10

    .line 848
    check-cast v1, Li85;

    .line 849
    .line 850
    invoke-virtual {v1, v2, v4}, Li85;->W(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1c

    .line 855
    .line 856
    iget-object v2, v0, Ltc1;->a:Lzc1;

    .line 857
    .line 858
    iget-boolean v2, v2, Lzc1;->b:Z

    .line 859
    .line 860
    if-eqz v2, :cond_19

    .line 861
    .line 862
    const v2, -0xf123c77

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    or-int/2addr v2, v4

    .line 877
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    or-int/2addr v2, v4

    .line 882
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-nez v2, :cond_17

    .line 887
    .line 888
    if-ne v4, v7, :cond_18

    .line 889
    .line 890
    :cond_17
    new-instance v4, Lbya;

    .line 891
    .line 892
    invoke-direct {v4, v13, v12, v0, v3}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_18
    move-object v14, v4

    .line 899
    check-cast v14, Lv55;

    .line 900
    .line 901
    sget-object v20, Lxl2;->s:Lqu1;

    .line 902
    .line 903
    const/high16 v22, 0x30000000

    .line 904
    .line 905
    const/16 v23, 0x1fe

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    move-object/from16 v21, v1

    .line 917
    .line 918
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_19
    const v0, -0xf0f102b

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-nez v0, :cond_1a

    .line 940
    .line 941
    if-ne v2, v7, :cond_1b

    .line 942
    .line 943
    :cond_1a
    new-instance v2, Lrc1;

    .line 944
    .line 945
    const/4 v0, 0x3

    .line 946
    invoke-direct {v2, v13, v0}, Lrc1;-><init>(Led1;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_1b
    move-object v14, v2

    .line 953
    check-cast v14, Lv55;

    .line 954
    .line 955
    sget-object v20, Lxl2;->t:Lqu1;

    .line 956
    .line 957
    const/high16 v22, 0x30000000

    .line 958
    .line 959
    const/16 v23, 0x1fe

    .line 960
    .line 961
    const/4 v15, 0x0

    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    move-object/from16 v21, v1

    .line 971
    .line 972
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_b

    .line 979
    :cond_1c
    invoke-virtual {v1}, Li85;->Z()V

    .line 980
    .line 981
    .line 982
    :goto_b
    return-object v11

    .line 983
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 984
    .line 985
    check-cast v13, Lf48;

    .line 986
    .line 987
    check-cast v12, Lf48;

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Lpw1;

    .line 992
    .line 993
    move-object/from16 v2, p2

    .line 994
    .line 995
    check-cast v2, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    and-int/lit8 v3, v2, 0x3

    .line 1002
    .line 1003
    if-eq v3, v8, :cond_1d

    .line 1004
    .line 1005
    move v9, v10

    .line 1006
    :cond_1d
    and-int/2addr v2, v10

    .line 1007
    check-cast v1, Li85;

    .line 1008
    .line 1009
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_1f

    .line 1014
    .line 1015
    if-ne v13, v12, :cond_1e

    .line 1016
    .line 1017
    sget-object v2, Lo05;->p:Lo05;

    .line 1018
    .line 1019
    :goto_c
    move-object/from16 v19, v2

    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_1e
    sget-object v2, Lo05;->m:Lo05;

    .line 1023
    .line 1024
    goto :goto_c

    .line 1025
    :goto_d
    const/16 v35, 0x0

    .line 1026
    .line 1027
    const v36, 0x3ffbe

    .line 1028
    .line 1029
    .line 1030
    const/4 v13, 0x0

    .line 1031
    const-wide/16 v14, 0x0

    .line 1032
    .line 1033
    const-wide/16 v16, 0x0

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const/16 v20, 0x0

    .line 1038
    .line 1039
    const-wide/16 v21, 0x0

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const/16 v24, 0x0

    .line 1044
    .line 1045
    const-wide/16 v25, 0x0

    .line 1046
    .line 1047
    const/16 v27, 0x0

    .line 1048
    .line 1049
    const/16 v28, 0x0

    .line 1050
    .line 1051
    const/16 v29, 0x0

    .line 1052
    .line 1053
    const/16 v30, 0x0

    .line 1054
    .line 1055
    const/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v32, 0x0

    .line 1058
    .line 1059
    const/16 v34, 0x0

    .line 1060
    .line 1061
    move-object v12, v0

    .line 1062
    move-object/from16 v33, v1

    .line 1063
    .line 1064
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_e

    .line 1068
    :cond_1f
    move-object/from16 v33, v1

    .line 1069
    .line 1070
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_e
    return-object v11

    .line 1074
    :pswitch_e
    check-cast v0, Le78;

    .line 1075
    .line 1076
    check-cast v13, Lv55;

    .line 1077
    .line 1078
    check-cast v12, Lv55;

    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Lpw1;

    .line 1083
    .line 1084
    move-object/from16 v2, p2

    .line 1085
    .line 1086
    check-cast v2, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static {v0, v13, v12, v1, v2}, Ldna;->e(Le78;Lv55;Lv55;Lpw1;I)V

    .line 1096
    .line 1097
    .line 1098
    return-object v11

    .line 1099
    :pswitch_f
    check-cast v0, Ljava/util/List;

    .line 1100
    .line 1101
    check-cast v13, Ljava/util/Map;

    .line 1102
    .line 1103
    check-cast v12, Lg65;

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Lpw1;

    .line 1108
    .line 1109
    move-object/from16 v2, p2

    .line 1110
    .line 1111
    check-cast v2, Ljava/lang/Integer;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    invoke-static {v0, v13, v12, v1, v2}, Ldna;->t(Ljava/util/List;Ljava/util/Map;Lg65;Lpw1;I)V

    .line 1121
    .line 1122
    .line 1123
    return-object v11

    .line 1124
    :pswitch_10
    check-cast v0, Lxd4;

    .line 1125
    .line 1126
    check-cast v13, Lpu8;

    .line 1127
    .line 1128
    check-cast v12, Lmn7;

    .line 1129
    .line 1130
    move-object/from16 v1, p1

    .line 1131
    .line 1132
    check-cast v1, Lpw1;

    .line 1133
    .line 1134
    move-object/from16 v2, p2

    .line 1135
    .line 1136
    check-cast v2, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    and-int/lit8 v3, v2, 0x3

    .line 1143
    .line 1144
    if-eq v3, v8, :cond_20

    .line 1145
    .line 1146
    move v9, v10

    .line 1147
    :cond_20
    and-int/2addr v2, v10

    .line 1148
    check-cast v1, Li85;

    .line 1149
    .line 1150
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_23

    .line 1155
    .line 1156
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    or-int/2addr v2, v3

    .line 1165
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    if-nez v2, :cond_21

    .line 1170
    .line 1171
    if-ne v3, v7, :cond_22

    .line 1172
    .line 1173
    :cond_21
    new-instance v3, Lbya;

    .line 1174
    .line 1175
    const/4 v2, 0x5

    .line 1176
    invoke-direct {v3, v0, v13, v12, v2}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_22
    move-object v14, v3

    .line 1183
    check-cast v14, Lv55;

    .line 1184
    .line 1185
    sget-object v20, Le;->v:Lqu1;

    .line 1186
    .line 1187
    const/high16 v22, 0x30000000

    .line 1188
    .line 1189
    const/16 v23, 0x1fe

    .line 1190
    .line 1191
    const/4 v15, 0x0

    .line 1192
    const/16 v16, 0x0

    .line 1193
    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    const/16 v18, 0x0

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    move-object/from16 v21, v1

    .line 1201
    .line 1202
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_f

    .line 1206
    :cond_23
    move-object/from16 v21, v1

    .line 1207
    .line 1208
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 1209
    .line 1210
    .line 1211
    :goto_f
    return-object v11

    .line 1212
    :pswitch_11
    check-cast v0, Lc97;

    .line 1213
    .line 1214
    check-cast v13, Lky0;

    .line 1215
    .line 1216
    check-cast v12, Lsf7;

    .line 1217
    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lpw1;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-static {v0, v13, v12, v1, v2}, Lcna;->f(Lc97;Lky0;Lsf7;Lpw1;I)V

    .line 1234
    .line 1235
    .line 1236
    return-object v11

    .line 1237
    :pswitch_12
    check-cast v0, Lc97;

    .line 1238
    .line 1239
    check-cast v13, Lgwa;

    .line 1240
    .line 1241
    check-cast v12, La39;

    .line 1242
    .line 1243
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Lpw1;

    .line 1246
    .line 1247
    move-object/from16 v2, p2

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    invoke-static {v0, v13, v12, v1, v2}, Lcna;->j(Lc97;Lgwa;La39;Lpw1;I)V

    .line 1259
    .line 1260
    .line 1261
    return-object v11

    .line 1262
    :pswitch_13
    check-cast v0, Lm27;

    .line 1263
    .line 1264
    check-cast v12, Lmn7;

    .line 1265
    .line 1266
    check-cast v13, Lmm7;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Ljava/lang/String;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Loo;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    check-cast v3, Ljava/util/Map;

    .line 1284
    .line 1285
    new-instance v4, Lrk8;

    .line 1286
    .line 1287
    invoke-direct {v4, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v1, Lrk8;

    .line 1291
    .line 1292
    invoke-direct {v1, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v3, v1}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-interface {v12, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v1, Lm27;->i:Lm27;

    .line 1303
    .line 1304
    if-ne v0, v1, :cond_24

    .line 1305
    .line 1306
    check-cast v13, Lfn8;

    .line 1307
    .line 1308
    invoke-virtual {v13}, Lfn8;->h()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    add-int/2addr v0, v10

    .line 1313
    invoke-virtual {v13, v0}, Lfn8;->i(I)V

    .line 1314
    .line 1315
    .line 1316
    :cond_24
    return-object v11

    .line 1317
    :pswitch_14
    check-cast v0, Ljava/lang/String;

    .line 1318
    .line 1319
    check-cast v13, Ljava/lang/String;

    .line 1320
    .line 1321
    check-cast v12, Lg65;

    .line 1322
    .line 1323
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Lpw1;

    .line 1326
    .line 1327
    move-object/from16 v2, p2

    .line 1328
    .line 1329
    check-cast v2, Ljava/lang/Integer;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-static {v0, v13, v12, v1, v2}, Lz0b;->i(Ljava/lang/String;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 1339
    .line 1340
    .line 1341
    return-object v11

    .line 1342
    :pswitch_15
    check-cast v0, Ljr5;

    .line 1343
    .line 1344
    check-cast v13, Ljava/lang/String;

    .line 1345
    .line 1346
    check-cast v12, Ljava/lang/String;

    .line 1347
    .line 1348
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    check-cast v1, Lpw1;

    .line 1351
    .line 1352
    move-object/from16 v2, p2

    .line 1353
    .line 1354
    check-cast v2, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    invoke-static {v0, v13, v12, v1, v2}, Lc0b;->x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1364
    .line 1365
    .line 1366
    return-object v11

    .line 1367
    :pswitch_16
    check-cast v0, Lxw3;

    .line 1368
    .line 1369
    check-cast v13, Lil4;

    .line 1370
    .line 1371
    check-cast v12, Lmn7;

    .line 1372
    .line 1373
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, Lpw1;

    .line 1376
    .line 1377
    move-object/from16 v2, p2

    .line 1378
    .line 1379
    check-cast v2, Ljava/lang/Integer;

    .line 1380
    .line 1381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    and-int/lit8 v3, v2, 0x3

    .line 1386
    .line 1387
    if-eq v3, v8, :cond_25

    .line 1388
    .line 1389
    move v9, v10

    .line 1390
    :cond_25
    and-int/2addr v2, v10

    .line 1391
    check-cast v1, Li85;

    .line 1392
    .line 1393
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_28

    .line 1398
    .line 1399
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    or-int/2addr v2, v3

    .line 1408
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    if-nez v2, :cond_26

    .line 1413
    .line 1414
    if-ne v3, v7, :cond_27

    .line 1415
    .line 1416
    :cond_26
    new-instance v3, Lbya;

    .line 1417
    .line 1418
    invoke-direct {v3, v0, v13, v12, v10}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_27
    move-object v14, v3

    .line 1425
    check-cast v14, Lv55;

    .line 1426
    .line 1427
    sget-object v20, Lzdc;->w:Lqu1;

    .line 1428
    .line 1429
    const/high16 v22, 0x30000000

    .line 1430
    .line 1431
    const/16 v23, 0x1fe

    .line 1432
    .line 1433
    const/4 v15, 0x0

    .line 1434
    const/16 v16, 0x0

    .line 1435
    .line 1436
    const/16 v17, 0x0

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    move-object/from16 v21, v1

    .line 1443
    .line 1444
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_10

    .line 1448
    :cond_28
    move-object/from16 v21, v1

    .line 1449
    .line 1450
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 1451
    .line 1452
    .line 1453
    :goto_10
    return-object v11

    .line 1454
    nop

    .line 1455
    :pswitch_data_0
    .packed-switch 0x0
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
