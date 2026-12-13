.class public final synthetic Lbv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILxw3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lbv0;->f:I

    iput-object p4, p0, Lbv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbv0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lbv0;->l:Ljava/lang/Object;

    iput p1, p0, Lbv0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 18
    iput p5, p0, Lbv0;->f:I

    iput p1, p0, Lbv0;->j:F

    iput-object p2, p0, Lbv0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbv0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lbv0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLxw3;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lbv0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lbv0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lbv0;->j:F

    .line 11
    .line 12
    iput-object p2, p0, Lbv0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lbv0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lbv0;->f:I

    iput-object p1, p0, Lbv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbv0;->k:Ljava/lang/Object;

    iput p3, p0, Lbv0;->j:F

    iput-object p4, p0, Lbv0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 21
    iput p5, p0, Lbv0;->f:I

    iput-object p1, p0, Lbv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbv0;->l:Ljava/lang/Object;

    iput p4, p0, Lbv0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv55;FLjava/lang/Float;Lv55;)V
    .locals 1

    .line 19
    const/16 v0, 0xe

    iput v0, p0, Lbv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->l:Ljava/lang/Object;

    iput p2, p0, Lbv0;->j:F

    iput-object p3, p0, Lbv0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbv0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbv0;->f:I

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    sget-object v13, Lprb;->a:Lprb;

    .line 16
    .line 17
    iget v14, v0, Lbv0;->j:F

    .line 18
    .line 19
    iget-object v15, v0, Lbv0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v3, v0, Lbv0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lbv0;->l:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v9, Lv55;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Float;

    .line 38
    .line 39
    check-cast v15, Lv55;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lkr2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v9}, Lv55;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float/2addr v6, v14

    .line 59
    invoke-static {v6}, Ln77;->a0(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v8

    .line 69
    mul-float/2addr v0, v14

    .line 70
    invoke-static {v0}, Ln77;->a0(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v15}, Lv55;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v0, v2

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v1, v12

    .line 87
    int-to-long v3, v0

    .line 88
    and-long v3, v3, v17

    .line 89
    .line 90
    or-long v0, v1, v3

    .line 91
    .line 92
    new-instance v2, Lyx5;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_0
    check-cast v3, La69;

    .line 99
    .line 100
    check-cast v15, Lmn7;

    .line 101
    .line 102
    check-cast v9, Lmn7;

    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ldz7;

    .line 107
    .line 108
    iget-wide v1, v0, Ldz7;->a:J

    .line 109
    .line 110
    shr-long/2addr v1, v12

    .line 111
    long-to-int v1, v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    div-float/2addr v1, v14

    .line 117
    iget-wide v4, v0, Ldz7;->a:J

    .line 118
    .line 119
    and-long v6, v4, v17

    .line 120
    .line 121
    long-to-int v0, v6

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    check-cast v3, Lcva;

    .line 127
    .line 128
    iget-wide v2, v3, Lcva;->F:J

    .line 129
    .line 130
    and-long v2, v2, v17

    .line 131
    .line 132
    long-to-int v2, v2

    .line 133
    int-to-float v2, v2

    .line 134
    sub-float/2addr v0, v2

    .line 135
    div-float/2addr v0, v14

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v6, v0

    .line 146
    shl-long v0, v1, v12

    .line 147
    .line 148
    and-long v2, v6, v17

    .line 149
    .line 150
    or-long/2addr v0, v2

    .line 151
    new-instance v2, Lky2;

    .line 152
    .line 153
    invoke-direct {v2, v0, v1}, Lky2;-><init>(J)V

    .line 154
    .line 155
    .line 156
    shr-long v0, v4, v12

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v15, v14, v0}, Lnhb;->f(Lmn7;FF)Luq1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lrk8;

    .line 168
    .line 169
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v13

    .line 176
    :pswitch_1
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 177
    .line 178
    check-cast v3, Lxw3;

    .line 179
    .line 180
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    check-cast v15, Lcom/novaeditor/effects/SliderParam;

    .line 191
    .line 192
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "relative-percent"

    .line 197
    .line 198
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_0

    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "percent"

    .line 209
    .line 210
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_1

    .line 215
    .line 216
    :cond_0
    move v7, v11

    .line 217
    :cond_1
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    :cond_2
    div-float/2addr v0, v14

    .line 224
    goto :goto_0

    .line 225
    :cond_3
    if-eqz v7, :cond_4

    .line 226
    .line 227
    const/high16 v1, 0x42c80000    # 100.0f

    .line 228
    .line 229
    div-float/2addr v0, v1

    .line 230
    goto :goto_0

    .line 231
    :cond_4
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "angle"

    .line 236
    .line 237
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    :goto_0
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    float-to-double v0, v0

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    double-to-float v0, v0

    .line 267
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-virtual {v3, v1, v2, v9, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v13

    .line 281
    :pswitch_2
    check-cast v3, Lmn7;

    .line 282
    .line 283
    check-cast v15, Lmn7;

    .line 284
    .line 285
    check-cast v9, Lmn7;

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lc1a;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ldz7;

    .line 299
    .line 300
    iget-wide v1, v1, Ldz7;->a:J

    .line 301
    .line 302
    shr-long/2addr v1, v12

    .line 303
    long-to-int v1, v1

    .line 304
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    neg-float v1, v1

    .line 309
    invoke-virtual {v0, v1}, Lc1a;->D(F)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lgy5;

    .line 317
    .line 318
    iget-wide v1, v1, Lgy5;->a:J

    .line 319
    .line 320
    and-long v1, v1, v17

    .line 321
    .line 322
    long-to-int v1, v1

    .line 323
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    sub-int/2addr v1, v2

    .line 334
    int-to-float v1, v1

    .line 335
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ldz7;

    .line 340
    .line 341
    iget-wide v2, v2, Ldz7;->a:J

    .line 342
    .line 343
    and-long v2, v2, v17

    .line 344
    .line 345
    long-to-int v2, v2

    .line 346
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    sub-float/2addr v1, v2

    .line 351
    invoke-virtual {v0, v1}, Lc1a;->E(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v14}, Lc1a;->c(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v11}, Lc1a;->j(I)V

    .line 358
    .line 359
    .line 360
    return-object v13

    .line 361
    :pswitch_3
    check-cast v15, Ljava/util/List;

    .line 362
    .line 363
    check-cast v3, Lxw3;

    .line 364
    .line 365
    check-cast v9, Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lmg6;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v1, Llb9;

    .line 375
    .line 376
    const/16 v2, 0x17

    .line 377
    .line 378
    invoke-direct {v1, v2}, Llb9;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    new-instance v5, Lgl8;

    .line 386
    .line 387
    invoke-direct {v5, v4, v1, v15}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lkb7;

    .line 391
    .line 392
    const/16 v4, 0x12

    .line 393
    .line 394
    invoke-direct {v1, v15, v4}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lmv0;

    .line 398
    .line 399
    invoke-direct {v4, v15, v3, v9, v14}, Lmv0;-><init>(Ljava/util/List;Lxw3;Ljava/lang/String;F)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lqu1;

    .line 403
    .line 404
    const v6, -0x4297e015

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v6, v11, v4}, Lqu1;-><init>(IZLs65;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v5, v1, v3}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 411
    .line 412
    .line 413
    return-object v13

    .line 414
    :pswitch_4
    check-cast v3, Lzqa;

    .line 415
    .line 416
    check-cast v15, Lzha;

    .line 417
    .line 418
    move-object/from16 v20, v9

    .line 419
    .line 420
    check-cast v20, Low;

    .line 421
    .line 422
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Ly03;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ldz7;

    .line 434
    .line 435
    iget-wide v1, v1, Ldz7;->a:J

    .line 436
    .line 437
    invoke-static {v0}, Lfv2;->N(Ly03;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_6

    .line 442
    .line 443
    shr-long v3, v1, v12

    .line 444
    .line 445
    long-to-int v3, v3

    .line 446
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    and-long v1, v1, v17

    .line 451
    .line 452
    long-to-int v1, v1

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-long v2, v2

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-long v4, v1

    .line 467
    shl-long v1, v2, v12

    .line 468
    .line 469
    and-long v3, v4, v17

    .line 470
    .line 471
    or-long/2addr v1, v3

    .line 472
    const/high16 v3, 0x41b00000    # 22.0f

    .line 473
    .line 474
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    mul-float/2addr v3, v14

    .line 479
    invoke-static {v1, v2, v3}, Ldz7;->i(JF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    iget-object v3, v15, Lzha;->a:Landroid/graphics/RuntimeShader;

    .line 484
    .line 485
    invoke-interface {v0}, Ly03;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    shr-long/2addr v4, v12

    .line 490
    long-to-int v4, v4

    .line 491
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-interface {v0}, Ly03;->e()J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    and-long v5, v5, v17

    .line 500
    .line 501
    long-to-int v5, v5

    .line 502
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-static {v3, v4, v5}, Lhb;->y(Landroid/graphics/RuntimeShader;FF)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v15, Lzha;->a:Landroid/graphics/RuntimeShader;

    .line 510
    .line 511
    shr-long v4, v1, v12

    .line 512
    .line 513
    long-to-int v4, v4

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    and-long v1, v1, v17

    .line 519
    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v3, v4, v1}, Lhb;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v15, Lzha;->b:Lb51;

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/16 v30, 0x7e

    .line 533
    .line 534
    const-wide/16 v23, 0x0

    .line 535
    .line 536
    const-wide/16 v25, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    move-object/from16 v21, v0

    .line 543
    .line 544
    move-object/from16 v22, v1

    .line 545
    .line 546
    invoke-static/range {v21 .. v30}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 547
    .line 548
    .line 549
    goto :goto_1

    .line 550
    :cond_6
    move-object/from16 v19, v0

    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    const/high16 v24, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v21, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static/range {v19 .. v24}, Lci9;->b(Ly03;Low;FJF)V

    .line 559
    .line 560
    .line 561
    :goto_1
    return-object v13

    .line 562
    :pswitch_5
    move-object v4, v3

    .line 563
    check-cast v4, Low;

    .line 564
    .line 565
    check-cast v15, Low;

    .line 566
    .line 567
    move-object v1, v9

    .line 568
    check-cast v1, Lzqa;

    .line 569
    .line 570
    move-object/from16 v6, p1

    .line 571
    .line 572
    check-cast v6, Ld91;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v2, Lzha;

    .line 578
    .line 579
    invoke-direct {v2, v4, v15}, Lzha;-><init>(Low;Low;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Lbv0;

    .line 583
    .line 584
    const/16 v5, 0x9

    .line 585
    .line 586
    move-object v7, v3

    .line 587
    iget v3, v0, Lbv0;->j:F

    .line 588
    .line 589
    move-object v0, v7

    .line 590
    invoke-direct/range {v0 .. v5}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v0}, Ld91;->b(Lg65;)Lx2a;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_6
    check-cast v3, Lmn7;

    .line 599
    .line 600
    check-cast v15, Lcva;

    .line 601
    .line 602
    check-cast v9, Lmn7;

    .line 603
    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Ldz7;

    .line 607
    .line 608
    sget-object v1, Lrf8;->b:Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v2, -0x1

    .line 621
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_9

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    add-int/lit8 v4, v7, 0x1

    .line 632
    .line 633
    if-ltz v7, :cond_8

    .line 634
    .line 635
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    iget-wide v10, v15, Lcva;->F:J

    .line 642
    .line 643
    shr-long/2addr v10, v12

    .line 644
    long-to-int v6, v10

    .line 645
    int-to-float v6, v6

    .line 646
    mul-float/2addr v5, v6

    .line 647
    iget-wide v10, v0, Ldz7;->a:J

    .line 648
    .line 649
    shr-long/2addr v10, v12

    .line 650
    long-to-int v6, v10

    .line 651
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    sub-float/2addr v5, v6

    .line 656
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    sub-float v3, v8, v3

    .line 661
    .line 662
    iget-wide v10, v15, Lcva;->F:J

    .line 663
    .line 664
    and-long v10, v10, v17

    .line 665
    .line 666
    long-to-int v6, v10

    .line 667
    int-to-float v6, v6

    .line 668
    mul-float/2addr v3, v6

    .line 669
    iget-wide v10, v0, Ldz7;->a:J

    .line 670
    .line 671
    and-long v10, v10, v17

    .line 672
    .line 673
    long-to-int v6, v10

    .line 674
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    sub-float/2addr v3, v6

    .line 679
    float-to-double v5, v5

    .line 680
    float-to-double v10, v3

    .line 681
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 682
    .line 683
    .line 684
    move-result-wide v5

    .line 685
    double-to-float v3, v5

    .line 686
    cmpg-float v5, v3, v14

    .line 687
    .line 688
    if-gez v5, :cond_7

    .line 689
    .line 690
    move v14, v3

    .line 691
    move v2, v7

    .line 692
    :cond_7
    move v7, v4

    .line 693
    goto :goto_2

    .line 694
    :cond_8
    invoke-static {}, Lto1;->w0()V

    .line 695
    .line 696
    .line 697
    throw v16

    .line 698
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v13

    .line 706
    :pswitch_7
    check-cast v3, Lzqa;

    .line 707
    .line 708
    check-cast v15, Lzqa;

    .line 709
    .line 710
    check-cast v9, Lzqa;

    .line 711
    .line 712
    move-object/from16 v26, p1

    .line 713
    .line 714
    check-cast v26, Ly03;

    .line 715
    .line 716
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    sget-wide v20, Ltv7;->a:J

    .line 720
    .line 721
    const/16 v28, 0x0

    .line 722
    .line 723
    const/16 v29, 0x7e

    .line 724
    .line 725
    const-wide/16 v22, 0x0

    .line 726
    .line 727
    const-wide/16 v24, 0x0

    .line 728
    .line 729
    move-object/from16 v19, v26

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x0

    .line 734
    .line 735
    invoke-static/range {v19 .. v29}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v26, v19

    .line 739
    .line 740
    move-wide/from16 v4, v20

    .line 741
    .line 742
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 743
    .line 744
    .line 745
    move-result-wide v7

    .line 746
    shr-long/2addr v7, v12

    .line 747
    long-to-int v1, v7

    .line 748
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    and-long v7, v7, v17

    .line 757
    .line 758
    long-to-int v7, v7

    .line 759
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    mul-float/2addr v3, v6

    .line 774
    const v8, 0x40490fdb    # (float)Math.PI

    .line 775
    .line 776
    .line 777
    mul-float/2addr v3, v8

    .line 778
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    mul-float/2addr v10, v6

    .line 789
    mul-float/2addr v10, v8

    .line 790
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    mul-float/2addr v9, v6

    .line 801
    mul-float/2addr v9, v8

    .line 802
    sget-wide v24, Ltv7;->e:J

    .line 803
    .line 804
    float-to-double v14, v3

    .line 805
    move/from16 v27, v12

    .line 806
    .line 807
    move-object/from16 v29, v13

    .line 808
    .line 809
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v12

    .line 813
    double-to-float v3, v12

    .line 814
    const v6, 0x3d75c28f    # 0.06f

    .line 815
    .line 816
    .line 817
    const v8, 0x3da3d70a    # 0.08f

    .line 818
    .line 819
    .line 820
    invoke-static {v3, v6, v8, v1}, Lvt;->A(FFFF)F

    .line 821
    .line 822
    .line 823
    move-result v20

    .line 824
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 825
    .line 826
    .line 827
    move-result-wide v11

    .line 828
    double-to-float v3, v11

    .line 829
    const v8, 0x3d4ccccd    # 0.05f

    .line 830
    .line 831
    .line 832
    const v11, 0x3d23d70a    # 0.04f

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v8, v11, v7}, Lvt;->A(FFFF)F

    .line 836
    .line 837
    .line 838
    move-result v21

    .line 839
    const v3, 0x3f3851ec    # 0.72f

    .line 840
    .line 841
    .line 842
    mul-float v22, v1, v3

    .line 843
    .line 844
    const v23, 0x3ecccccd    # 0.4f

    .line 845
    .line 846
    .line 847
    iget v0, v0, Lbv0;->j:F

    .line 848
    .line 849
    move/from16 v19, v0

    .line 850
    .line 851
    invoke-static/range {v19 .. v26}, Ltq2;->b(FFFFFJLy03;)V

    .line 852
    .line 853
    .line 854
    sget-wide v24, Ltv7;->i:J

    .line 855
    .line 856
    float-to-double v12, v10

    .line 857
    const/high16 v0, 0x3f000000    # 0.5f

    .line 858
    .line 859
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 860
    .line 861
    .line 862
    move-result-wide v2

    .line 863
    double-to-float v2, v2

    .line 864
    const v3, 0x3f75c28f    # 0.96f

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v8, v3, v1}, Ld79;->b(FFFF)F

    .line 868
    .line 869
    .line 870
    move-result v20

    .line 871
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    double-to-float v2, v2

    .line 876
    const v3, 0x3dcccccd    # 0.1f

    .line 877
    .line 878
    .line 879
    invoke-static {v2, v6, v3, v7}, Lvt;->A(FFFF)F

    .line 880
    .line 881
    .line 882
    move-result v21

    .line 883
    const v2, 0x3f28f5c3    # 0.66f

    .line 884
    .line 885
    .line 886
    mul-float v22, v1, v2

    .line 887
    .line 888
    const v23, 0x3eae147b    # 0.34f

    .line 889
    .line 890
    .line 891
    invoke-static/range {v19 .. v26}, Ltq2;->b(FFFFFJLy03;)V

    .line 892
    .line 893
    .line 894
    sget-wide v24, Ltv7;->l:J

    .line 895
    .line 896
    float-to-double v2, v9

    .line 897
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 898
    .line 899
    .line 900
    move-result-wide v9

    .line 901
    double-to-float v6, v9

    .line 902
    const v9, 0x3d8f5c29    # 0.07f

    .line 903
    .line 904
    .line 905
    const v10, 0x3e99999a    # 0.3f

    .line 906
    .line 907
    .line 908
    invoke-static {v6, v9, v10, v1}, Lvt;->A(FFFF)F

    .line 909
    .line 910
    .line 911
    move-result v20

    .line 912
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 913
    .line 914
    .line 915
    move-result-wide v9

    .line 916
    double-to-float v6, v9

    .line 917
    const v9, 0x3f828f5c    # 1.02f

    .line 918
    .line 919
    .line 920
    invoke-static {v6, v8, v9, v7}, Ld79;->b(FFFF)F

    .line 921
    .line 922
    .line 923
    move-result v21

    .line 924
    const v6, 0x3f47ae14    # 0.78f

    .line 925
    .line 926
    .line 927
    mul-float v22, v1, v6

    .line 928
    .line 929
    const v23, 0x3e851eb8    # 0.26f

    .line 930
    .line 931
    .line 932
    invoke-static/range {v19 .. v26}, Ltq2;->b(FFFFFJLy03;)V

    .line 933
    .line 934
    .line 935
    sget-wide v24, Ltv7;->n:J

    .line 936
    .line 937
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 938
    .line 939
    .line 940
    move-result-wide v9

    .line 941
    double-to-float v6, v9

    .line 942
    const v9, 0x3f51eb85    # 0.82f

    .line 943
    .line 944
    .line 945
    invoke-static {v6, v8, v9, v1}, Lvt;->A(FFFF)F

    .line 946
    .line 947
    .line 948
    move-result v20

    .line 949
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    double-to-float v2, v2

    .line 954
    const v3, 0x3f6b851f    # 0.92f

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v11, v3, v7}, Lvt;->A(FFFF)F

    .line 958
    .line 959
    .line 960
    move-result v21

    .line 961
    mul-float v22, v1, v0

    .line 962
    .line 963
    const v23, 0x3e6147ae    # 0.22f

    .line 964
    .line 965
    .line 966
    invoke-static/range {v19 .. v26}, Ltq2;->b(FFFFFJLy03;)V

    .line 967
    .line 968
    .line 969
    sget-wide v2, Lzo1;->k:J

    .line 970
    .line 971
    new-instance v0, Lzo1;

    .line 972
    .line 973
    invoke-direct {v0, v2, v3}, Lzo1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    const v2, 0x3f5c28f6    # 0.86f

    .line 977
    .line 978
    .line 979
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    new-instance v4, Lzo1;

    .line 984
    .line 985
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 986
    .line 987
    .line 988
    filled-new-array {v0, v4}, [Lzo1;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    const v0, 0x3ec28f5c    # 0.38f

    .line 997
    .line 998
    .line 999
    mul-float/2addr v0, v7

    .line 1000
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    int-to-long v2, v2

    .line 1005
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    int-to-long v4, v0

    .line 1010
    shl-long v2, v2, v27

    .line 1011
    .line 1012
    and-long v4, v4, v17

    .line 1013
    .line 1014
    or-long v13, v2, v4

    .line 1015
    .line 1016
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    mul-float v15, v0, v9

    .line 1021
    .line 1022
    new-instance v20, Luo9;

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    move-object/from16 v10, v20

    .line 1026
    .line 1027
    invoke-direct/range {v10 .. v15}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    const/16 v28, 0x7e

    .line 1033
    .line 1034
    const-wide/16 v21, 0x0

    .line 1035
    .line 1036
    const-wide/16 v23, 0x0

    .line 1037
    .line 1038
    const/16 v25, 0x0

    .line 1039
    .line 1040
    move-object/from16 v19, v26

    .line 1041
    .line 1042
    const/16 v26, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v19 .. v28}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1045
    .line 1046
    .line 1047
    return-object v29

    .line 1048
    :pswitch_8
    move-object/from16 v29, v13

    .line 1049
    .line 1050
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1051
    .line 1052
    check-cast v3, Lv64;

    .line 1053
    .line 1054
    check-cast v15, Loo;

    .line 1055
    .line 1056
    move-object/from16 v35, v9

    .line 1057
    .line 1058
    check-cast v35, Lgoa;

    .line 1059
    .line 1060
    move-object/from16 v30, p1

    .line 1061
    .line 1062
    check-cast v30, Ly03;

    .line 1063
    .line 1064
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v3, Lv64;->e:Lqp2;

    .line 1074
    .line 1075
    if-eqz v15, :cond_a

    .line 1076
    .line 1077
    iget v8, v15, Loo;->c:F

    .line 1078
    .line 1079
    :cond_a
    iget-object v2, v1, Lqp2;->e:Ljava/util/List;

    .line 1080
    .line 1081
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_10

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    check-cast v4, Lcb1;

    .line 1096
    .line 1097
    iget-object v9, v4, Lcb1;->a:Ljava/lang/String;

    .line 1098
    .line 1099
    const-string v10, "particulas"

    .line 1100
    .line 1101
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    if-nez v9, :cond_b

    .line 1106
    .line 1107
    iget-object v9, v4, Lcb1;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    const-string v10, "bolhas"

    .line 1110
    .line 1111
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    if-eqz v9, :cond_c

    .line 1116
    .line 1117
    :cond_b
    move-object/from16 v33, v3

    .line 1118
    .line 1119
    move-object/from16 v34, v15

    .line 1120
    .line 1121
    goto :goto_4

    .line 1122
    :cond_c
    invoke-static {v4, v1, v14, v8, v5}, Lvt2;->D0(Lcb1;Lqp2;FFF)Lt89;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    iget-boolean v10, v9, Lt89;->a:Z

    .line 1127
    .line 1128
    if-eqz v10, :cond_d

    .line 1129
    .line 1130
    invoke-static {v8, v0, v6}, Lfv2;->A(FFF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    div-float v37, v14, v10

    .line 1135
    .line 1136
    const/16 v36, -0x1

    .line 1137
    .line 1138
    move-object/from16 v33, v3

    .line 1139
    .line 1140
    move-object/from16 v31, v4

    .line 1141
    .line 1142
    move-object/from16 v32, v9

    .line 1143
    .line 1144
    move-object/from16 v34, v15

    .line 1145
    .line 1146
    invoke-static/range {v30 .. v37}, Lvt2;->t0(Ly03;Lcb1;Lt89;Lv64;Loo;Ljava/util/Map;IF)V

    .line 1147
    .line 1148
    .line 1149
    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1150
    .line 1151
    goto :goto_3

    .line 1152
    :goto_4
    iget v3, v4, Lcb1;->g:I

    .line 1153
    .line 1154
    move v9, v7

    .line 1155
    :goto_5
    if-ge v9, v3, :cond_f

    .line 1156
    .line 1157
    const/4 v10, 0x7

    .line 1158
    invoke-static {v9, v10}, Lvt2;->g0(II)F

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    invoke-static {v4, v1, v14, v8, v10}, Lvt2;->D0(Lcb1;Lqp2;FFF)Lt89;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    iget-boolean v11, v10, Lt89;->a:Z

    .line 1167
    .line 1168
    if-eqz v11, :cond_e

    .line 1169
    .line 1170
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1171
    .line 1172
    invoke-static {v8, v0, v6}, Lfv2;->A(FFF)F

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    div-float v37, v14, v11

    .line 1177
    .line 1178
    move-object/from16 v31, v4

    .line 1179
    .line 1180
    move/from16 v36, v9

    .line 1181
    .line 1182
    move-object/from16 v32, v10

    .line 1183
    .line 1184
    invoke-static/range {v30 .. v37}, Lvt2;->t0(Ly03;Lcb1;Lt89;Lv64;Loo;Ljava/util/Map;IF)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_6

    .line 1188
    :cond_e
    move-object/from16 v31, v4

    .line 1189
    .line 1190
    move/from16 v36, v9

    .line 1191
    .line 1192
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    :goto_6
    add-int/lit8 v9, v36, 0x1

    .line 1195
    .line 1196
    move-object/from16 v4, v31

    .line 1197
    .line 1198
    goto :goto_5

    .line 1199
    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1200
    .line 1201
    move-object/from16 v3, v33

    .line 1202
    .line 1203
    move-object/from16 v15, v34

    .line 1204
    .line 1205
    goto :goto_3

    .line 1206
    :cond_10
    return-object v29

    .line 1207
    :pswitch_9
    move-object/from16 v29, v13

    .line 1208
    .line 1209
    check-cast v3, Lg65;

    .line 1210
    .line 1211
    check-cast v15, Lss9;

    .line 1212
    .line 1213
    check-cast v9, Lkf7;

    .line 1214
    .line 1215
    move-object/from16 v0, p1

    .line 1216
    .line 1217
    check-cast v0, Ljava/lang/Float;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    cmpl-float v1, v0, v5

    .line 1224
    .line 1225
    if-ltz v1, :cond_11

    .line 1226
    .line 1227
    iget-wide v1, v15, Lss9;->f:J

    .line 1228
    .line 1229
    long-to-float v1, v1

    .line 1230
    iget-wide v6, v9, Lkf7;->b:J

    .line 1231
    .line 1232
    long-to-float v2, v6

    .line 1233
    mul-float/2addr v0, v2

    .line 1234
    add-float/2addr v0, v1

    .line 1235
    div-float/2addr v0, v14

    .line 1236
    invoke-static {v0, v5, v8}, Lfv2;->A(FFF)F

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    :cond_11
    return-object v29

    .line 1248
    :pswitch_a
    move/from16 v27, v12

    .line 1249
    .line 1250
    move-object/from16 v29, v13

    .line 1251
    .line 1252
    check-cast v15, La69;

    .line 1253
    .line 1254
    check-cast v3, Lxw3;

    .line 1255
    .line 1256
    check-cast v9, Lmn7;

    .line 1257
    .line 1258
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Ldz7;

    .line 1261
    .line 1262
    iget-wide v0, v0, Ldz7;->a:J

    .line 1263
    .line 1264
    shr-long v0, v0, v27

    .line 1265
    .line 1266
    long-to-int v0, v0

    .line 1267
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    check-cast v15, Lcva;

    .line 1272
    .line 1273
    iget-wide v1, v15, Lcva;->F:J

    .line 1274
    .line 1275
    shr-long v1, v1, v27

    .line 1276
    .line 1277
    long-to-int v1, v1

    .line 1278
    int-to-float v1, v1

    .line 1279
    invoke-static {v3, v9, v14, v0, v1}, Lzdc;->Q(Lxw3;Lzqa;FFF)V

    .line 1280
    .line 1281
    .line 1282
    return-object v29

    .line 1283
    :pswitch_b
    check-cast v3, Ly24;

    .line 1284
    .line 1285
    check-cast v15, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 1286
    .line 1287
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 1288
    .line 1289
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    iget-object v1, v3, Ly24;->f:Lg65;

    .line 1298
    .line 1299
    iget v2, v3, Ly24;->b:I

    .line 1300
    .line 1301
    if-le v2, v11, :cond_12

    .line 1302
    .line 1303
    rem-int v7, v0, v2

    .line 1304
    .line 1305
    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-interface {v1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1314
    .line 1315
    if-nez v1, :cond_13

    .line 1316
    .line 1317
    move-object/from16 v3, v16

    .line 1318
    .line 1319
    goto/16 :goto_9

    .line 1320
    .line 1321
    :cond_13
    int-to-double v2, v0

    .line 1322
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    mul-double/2addr v2, v10

    .line 1328
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1329
    .line 1330
    div-double/2addr v2, v10

    .line 1331
    double-to-long v2, v2

    .line 1332
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    if-eqz v0, :cond_14

    .line 1337
    .line 1338
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1343
    .line 1344
    if-nez v0, :cond_15

    .line 1345
    .line 1346
    :cond_14
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    :cond_15
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    sub-float/2addr v10, v11

    .line 1366
    div-float/2addr v10, v14

    .line 1367
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    sub-float/2addr v0, v9

    .line 1376
    div-float/2addr v0, v14

    .line 1377
    invoke-direct {v7, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    if-eqz v0, :cond_16

    .line 1385
    .line 1386
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1391
    .line 1392
    if-nez v0, :cond_17

    .line 1393
    .line 1394
    :cond_16
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    :cond_17
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1406
    .line 1407
    .line 1408
    move-result v10

    .line 1409
    div-float/2addr v10, v14

    .line 1410
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    div-float/2addr v0, v14

    .line 1415
    invoke-direct {v9, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    if-eqz v0, :cond_18

    .line 1423
    .line 1424
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ljava/lang/Number;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    goto :goto_7

    .line 1435
    :cond_18
    move v0, v5

    .line 1436
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    if-eqz v10, :cond_19

    .line 1441
    .line 1442
    invoke-virtual {v10, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    check-cast v2, Ljava/lang/Number;

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    goto :goto_8

    .line 1453
    :cond_19
    move v2, v8

    .line 1454
    :goto_8
    invoke-static {v2, v5, v8}, Lfv2;->A(FFF)F

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1467
    .line 1468
    invoke-static {v3, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    new-instance v8, Landroid/graphics/Canvas;

    .line 1476
    .line 1477
    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1481
    .line 1482
    .line 1483
    move-result v10

    .line 1484
    int-to-float v10, v10

    .line 1485
    div-float/2addr v10, v6

    .line 1486
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1487
    .line 1488
    .line 1489
    move-result v11

    .line 1490
    int-to-float v11, v11

    .line 1491
    div-float/2addr v11, v6

    .line 1492
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    const v12, 0x3f2aaaab

    .line 1497
    .line 1498
    .line 1499
    mul-float/2addr v6, v12

    .line 1500
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1501
    .line 1502
    .line 1503
    move-result v13

    .line 1504
    int-to-float v13, v13

    .line 1505
    const/high16 v14, 0x44340000    # 720.0f

    .line 1506
    .line 1507
    invoke-static {v6, v13, v14, v10}, Lw38;->d(FFFF)F

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    mul-float/2addr v7, v12

    .line 1516
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1517
    .line 1518
    .line 1519
    move-result v12

    .line 1520
    int-to-float v12, v12

    .line 1521
    invoke-static {v7, v12, v14, v11}, Lw38;->d(FFFF)F

    .line 1522
    .line 1523
    .line 1524
    move-result v7

    .line 1525
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1540
    .line 1541
    .line 1542
    neg-float v0, v10

    .line 1543
    neg-float v6, v11

    .line 1544
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v0, Landroid/graphics/Paint;

    .line 1548
    .line 1549
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1550
    .line 1551
    .line 1552
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1553
    .line 1554
    mul-float/2addr v2, v4

    .line 1555
    float-to-int v2, v2

    .line 1556
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v8, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_9
    return-object v3

    .line 1563
    :pswitch_c
    move-object/from16 v29, v13

    .line 1564
    .line 1565
    check-cast v3, Lxw3;

    .line 1566
    .line 1567
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1568
    .line 1569
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 1570
    .line 1571
    move-object/from16 v0, p1

    .line 1572
    .line 1573
    check-cast v0, Ljava/lang/Float;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    mul-float/2addr v0, v14

    .line 1584
    add-float/2addr v0, v1

    .line 1585
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-eqz v1, :cond_1a

    .line 1590
    .line 1591
    invoke-static {v0}, Ln77;->a0(F)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    int-to-float v0, v0

    .line 1596
    goto :goto_a

    .line 1597
    :cond_1a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    cmpl-float v1, v1, v5

    .line 1602
    .line 1603
    if-lez v1, :cond_1b

    .line 1604
    .line 1605
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    sub-float/2addr v0, v1

    .line 1610
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    div-float/2addr v0, v1

    .line 1615
    invoke-static {v0}, Ln77;->a0(F)I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    int-to-float v0, v0

    .line 1620
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    mul-float/2addr v1, v0

    .line 1625
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    add-float/2addr v0, v1

    .line 1630
    :cond_1b
    :goto_a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1647
    .line 1648
    invoke-virtual {v3, v15}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v1

    .line 1652
    invoke-virtual {v3, v1, v2, v15, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    return-object v29

    .line 1656
    :pswitch_d
    move-object/from16 v29, v13

    .line 1657
    .line 1658
    check-cast v3, Lxw3;

    .line 1659
    .line 1660
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1661
    .line 1662
    check-cast v9, Lv55;

    .line 1663
    .line 1664
    move-object/from16 v0, p1

    .line 1665
    .line 1666
    check-cast v0, Lej6;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    new-instance v1, Lhv0;

    .line 1672
    .line 1673
    invoke-direct {v1, v14, v3, v15}, Lhv0;-><init>(FLxw3;Lcom/novaeditor/model/Layer;)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lqu1;

    .line 1677
    .line 1678
    const v5, 0x105cff56

    .line 1679
    .line 1680
    .line 1681
    invoke-direct {v2, v5, v11, v1}, Lqu1;-><init>(IZLs65;)V

    .line 1682
    .line 1683
    .line 1684
    const-string v1, "raiz"

    .line 1685
    .line 1686
    invoke-static {v0, v1, v2, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    new-instance v2, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-eqz v5, :cond_1d

    .line 1713
    .line 1714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    move-object v6, v5

    .line 1719
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1720
    .line 1721
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    invoke-virtual {v3}, Lxw3;->O9()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    invoke-static {v6, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    if-eqz v6, :cond_1c

    .line 1734
    .line 1735
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    goto :goto_b

    .line 1739
    :cond_1d
    new-instance v1, Lu67;

    .line 1740
    .line 1741
    invoke-direct {v1, v2}, Lu67;-><init>(Ljava/util/List;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v5, Lht0;

    .line 1745
    .line 1746
    const/16 v6, 0x8

    .line 1747
    .line 1748
    invoke-direct {v5, v6}, Lht0;-><init>(I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    new-instance v6, Lt1;

    .line 1756
    .line 1757
    const/16 v8, 0xc

    .line 1758
    .line 1759
    invoke-direct {v6, v8, v5, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v5, Llv0;

    .line 1763
    .line 1764
    invoke-direct {v5, v1, v7}, Llv0;-><init>(Lu67;I)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v7, Lmv0;

    .line 1768
    .line 1769
    invoke-direct {v7, v1, v15, v14, v3}, Lmv0;-><init>(Lu67;Lcom/novaeditor/model/Layer;FLxw3;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v1, Lqu1;

    .line 1773
    .line 1774
    const v3, 0x2fd4df92

    .line 1775
    .line 1776
    .line 1777
    invoke-direct {v1, v3, v11, v7}, Lqu1;-><init>(IZLs65;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0, v2, v6, v5, v1}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v1, Ldr2;

    .line 1784
    .line 1785
    invoke-direct {v1, v14, v9}, Ldr2;-><init>(FLv55;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v2, Lqu1;

    .line 1789
    .line 1790
    const v3, -0x23bf4c41

    .line 1791
    .line 1792
    .line 1793
    invoke-direct {v2, v3, v11, v1}, Lqu1;-><init>(IZLs65;)V

    .line 1794
    .line 1795
    .line 1796
    const-string v1, "mais"

    .line 1797
    .line 1798
    invoke-static {v0, v1, v2, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1799
    .line 1800
    .line 1801
    return-object v29

    .line 1802
    nop

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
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
