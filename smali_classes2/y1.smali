.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Ly1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Ly1;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Ly1;->i:Z

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ly1;->i:Z

    iput-object p3, p0, Ly1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmn7;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ly1;->i:Z

    iput-object p3, p0, Ly1;->l:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lmn7;Lmn7;I)V
    .locals 0

    .line 18
    iput p5, p0, Ly1;->f:I

    iput-boolean p1, p0, Ly1;->i:Z

    iput-object p2, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->l:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Ly1;->f:I

    iput-boolean p1, p0, Ly1;->i:Z

    iput-object p2, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly1;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    sget-object v14, Lprb;->a:Lprb;

    .line 18
    .line 19
    iget-boolean v15, v0, Ly1;->i:Z

    .line 20
    .line 21
    const-wide v16, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Ly1;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v0, Ly1;->k:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    iget-object v8, v0, Ly1;->j:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v8, Lcom/novaeditor/model/Transform;

    .line 38
    .line 39
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    check-cast v5, Lxw3;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v5, v1, v6}, Lvt;->j(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    const/high16 v2, 0x42c80000    # 100.0f

    .line 62
    .line 63
    div-float/2addr v0, v2

    .line 64
    if-eqz v15, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_0
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    cmpg-float v4, v2, v10

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 84
    .line 85
    invoke-direct {v1, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    mul-float/2addr v6, v0

    .line 96
    div-float/2addr v6, v2

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    mul-float/2addr v1, v0

    .line 102
    div-float/2addr v1, v2

    .line 103
    invoke-direct {v4, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    move-object v1, v4

    .line 107
    :goto_1
    invoke-virtual {v5, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {v5, v6, v7, v3, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v14

    .line 115
    :pswitch_0
    move-object v10, v8

    .line 116
    check-cast v10, Lv55;

    .line 117
    .line 118
    move-object v11, v6

    .line 119
    check-cast v11, Lv55;

    .line 120
    .line 121
    move-object v13, v5

    .line 122
    check-cast v13, Lg65;

    .line 123
    .line 124
    move-object/from16 v12, p1

    .line 125
    .line 126
    check-cast v12, Lqja;

    .line 127
    .line 128
    new-instance v8, Lpja;

    .line 129
    .line 130
    iget-boolean v9, v0, Ly1;->i:Z

    .line 131
    .line 132
    invoke-direct/range {v8 .. v13}, Lpja;-><init>(ZLv55;Lv55;Lqja;Lg65;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :pswitch_1
    check-cast v8, Landroid/content/Context;

    .line 137
    .line 138
    check-cast v5, Lmn7;

    .line 139
    .line 140
    check-cast v6, Lav6;

    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lbx2;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-class v0, Landroid/hardware/SensorManager;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Landroid/hardware/SensorManager;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    const/16 v0, 0xf

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object/from16 v19, v0

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const/16 v0, 0xb

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object v0, v13

    .line 182
    :goto_3
    if-nez v0, :cond_2

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1, v12}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    :cond_5
    move-object/from16 v19, v13

    .line 191
    .line 192
    :goto_4
    const-wide/16 v2, 0x0

    .line 193
    .line 194
    if-eqz v15, :cond_9

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    if-eqz v19, :cond_9

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v4, "animator_duration_scale"

    .line 205
    .line 206
    invoke-static {v0, v4, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    cmpg-float v0, v0, v10

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    move v11, v12

    .line 215
    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_5

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    new-instance v4, Lez9;

    .line 222
    .line 223
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v4

    .line 227
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    instance-of v8, v0, Lez9;

    .line 230
    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    move-object v0, v4

    .line 234
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    new-instance v0, Lam6;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-wide v2, v0, Lam6;->b:J

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    new-array v2, v2, [F

    .line 253
    .line 254
    new-array v3, v7, [F

    .line 255
    .line 256
    new-instance v4, Lai9;

    .line 257
    .line 258
    invoke-direct {v4, v2, v3, v5, v0}, Lai9;-><init>([F[FLmn7;Lam6;)V

    .line 259
    .line 260
    .line 261
    new-instance v16, Lyh9;

    .line 262
    .line 263
    move-object/from16 v20, v0

    .line 264
    .line 265
    move-object/from16 v17, v1

    .line 266
    .line 267
    move-object/from16 v18, v4

    .line 268
    .line 269
    move-object/from16 v21, v5

    .line 270
    .line 271
    invoke-direct/range {v16 .. v21}, Lyh9;-><init>(Landroid/hardware/SensorManager;Lai9;Landroid/hardware/Sensor;Lam6;Lmn7;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v16

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lav6;->a(Lxu6;)V

    .line 277
    .line 278
    .line 279
    new-instance v16, Lbi9;

    .line 280
    .line 281
    move-object/from16 v19, v17

    .line 282
    .line 283
    move-object/from16 v20, v18

    .line 284
    .line 285
    move-object/from16 v18, v0

    .line 286
    .line 287
    move-object/from16 v17, v6

    .line 288
    .line 289
    invoke-direct/range {v16 .. v21}, Lbi9;-><init>(Lav6;Lyh9;Landroid/hardware/SensorManager;Lai9;Lmn7;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    :goto_6
    new-instance v0, Ldz7;

    .line 294
    .line 295
    invoke-direct {v0, v2, v3}, Ldz7;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lwx;

    .line 302
    .line 303
    const/4 v1, 0x6

    .line 304
    invoke-direct {v0, v1}, Lwx;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v16, v0

    .line 308
    .line 309
    :goto_7
    return-object v16

    .line 310
    :pswitch_2
    check-cast v8, Lbe1;

    .line 311
    .line 312
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 313
    .line 314
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 315
    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Ly03;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v6}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v8, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    shr-long v5, v1, v18

    .line 332
    .line 333
    long-to-int v5, v5

    .line 334
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    shr-long v7, v3, v18

    .line 339
    .line 340
    long-to-int v7, v7

    .line 341
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    and-long v1, v1, v16

    .line 350
    .line 351
    long-to-int v1, v1

    .line 352
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-long v3, v3, v16

    .line 357
    .line 358
    long-to-int v3, v3

    .line 359
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    int-to-long v10, v4

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-long v12, v2

    .line 377
    shl-long v10, v10, v18

    .line 378
    .line 379
    and-long v12, v12, v16

    .line 380
    .line 381
    or-long v22, v10, v12

    .line 382
    .line 383
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v2, v5}, Lrr0;->d(FI)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v3, v1}, Lrr0;->d(FI)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-long v2, v2

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    int-to-long v4, v1

    .line 409
    shl-long v1, v2, v18

    .line 410
    .line 411
    and-long v3, v4, v16

    .line 412
    .line 413
    or-long v24, v1, v3

    .line 414
    .line 415
    new-instance v1, Lusa;

    .line 416
    .line 417
    invoke-interface {v0, v9}, Lkr2;->l0(F)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v6, 0x0

    .line 422
    const/16 v7, 0x1e

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(FFIILjx;I)V

    .line 428
    .line 429
    .line 430
    if-eqz v15, :cond_a

    .line 431
    .line 432
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-wide v2, v2, Lzk8;->k:J

    .line 437
    .line 438
    const/16 v27, 0x68

    .line 439
    .line 440
    move-object/from16 v19, v0

    .line 441
    .line 442
    move-object/from16 v26, v1

    .line 443
    .line 444
    move-wide/from16 v20, v2

    .line 445
    .line 446
    invoke-static/range {v19 .. v27}, Ly03;->M(Ly03;JJJLz03;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_a
    move-object/from16 v19, v0

    .line 451
    .line 452
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-wide v2, v0, Lzk8;->k:J

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x68

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    move-object/from16 v27, v1

    .line 465
    .line 466
    move-wide/from16 v20, v2

    .line 467
    .line 468
    invoke-static/range {v19 .. v29}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 469
    .line 470
    .line 471
    :goto_8
    return-object v14

    .line 472
    :pswitch_3
    check-cast v8, Lxw3;

    .line 473
    .line 474
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 475
    .line 476
    check-cast v5, Lmn7;

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Float;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-interface {v5, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    float-to-double v2, v0

    .line 496
    invoke-virtual {v8, v1, v2, v3, v15}, Lxw3;->Ik(Ljava/lang/String;DZ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 500
    .line 501
    .line 502
    return-object v14

    .line 503
    :pswitch_4
    check-cast v8, Lxw3;

    .line 504
    .line 505
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 506
    .line 507
    check-cast v5, Lg65;

    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v6, v5, v8, v15, v0}, Led8;->o(Lcom/novaeditor/model/Animated;Lg65;Lxw3;ZF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 521
    .line 522
    .line 523
    return-object v14

    .line 524
    :pswitch_5
    check-cast v8, Lg65;

    .line 525
    .line 526
    check-cast v5, Lmn7;

    .line 527
    .line 528
    check-cast v6, Lmn7;

    .line 529
    .line 530
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v5, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lfd2;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Lfd2;

    .line 546
    .line 547
    .line 548
    move-result-object v18

    .line 549
    if-eqz v15, :cond_b

    .line 550
    .line 551
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object/from16 v16, v0

    .line 556
    .line 557
    check-cast v16, Lz18;

    .line 558
    .line 559
    sget-object v17, Ltjb;->l:Ltjb;

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x1c

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    invoke-static/range {v16 .. v22}, Lz18;->a(Lz18;Ltjb;Lfd2;Ltjb;Lfd2;FI)Lz18;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_9

    .line 574
    :cond_b
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    check-cast v16, Lz18;

    .line 581
    .line 582
    sget-object v19, Ltjb;->l:Ltjb;

    .line 583
    .line 584
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lz18;

    .line 589
    .line 590
    iget v0, v0, Lz18;->e:F

    .line 591
    .line 592
    cmpl-float v0, v0, v10

    .line 593
    .line 594
    if-lez v0, :cond_c

    .line 595
    .line 596
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lz18;

    .line 601
    .line 602
    iget v4, v0, Lz18;->e:F

    .line 603
    .line 604
    :cond_c
    move/from16 v21, v4

    .line 605
    .line 606
    move-object/from16 v20, v18

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v22, 0x3

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    invoke-static/range {v16 .. v22}, Lz18;->a(Lz18;Ltjb;Lfd2;Ltjb;Lfd2;FI)Lz18;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :goto_9
    invoke-interface {v8, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    return-object v14

    .line 622
    :pswitch_6
    check-cast v8, Lhd;

    .line 623
    .line 624
    move-object v3, v6

    .line 625
    check-cast v3, Lxn9;

    .line 626
    .line 627
    move-object v4, v5

    .line 628
    check-cast v4, Ljava/util/List;

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    check-cast v2, Lee8;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    if-nez v8, :cond_d

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_d
    new-instance v1, Lgi7;

    .line 641
    .line 642
    iget-boolean v5, v0, Ly1;->i:Z

    .line 643
    .line 644
    move-object v6, v8

    .line 645
    invoke-direct/range {v1 .. v6}, Lgi7;-><init>(Lee8;Lxn9;Ljava/util/List;ZLhd;)V

    .line 646
    .line 647
    .line 648
    new-instance v13, Lqu1;

    .line 649
    .line 650
    const v0, 0x16fddb16

    .line 651
    .line 652
    .line 653
    invoke-direct {v13, v0, v12, v1}, Lqu1;-><init>(IZLs65;)V

    .line 654
    .line 655
    .line 656
    :goto_a
    return-object v13

    .line 657
    :pswitch_7
    check-cast v8, Lv55;

    .line 658
    .line 659
    check-cast v6, Lxw3;

    .line 660
    .line 661
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 662
    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Ljava/lang/String;

    .line 666
    .line 667
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    if-eqz v15, :cond_1e

    .line 671
    .line 672
    iget-object v1, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 673
    .line 674
    const-string v2, "Camada-m\u00e3e"

    .line 675
    .line 676
    sget-object v3, Lemb;->a:Lemb;

    .line 677
    .line 678
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v3, "mutate"

    .line 683
    .line 684
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :try_start_1
    iget-object v3, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    iget-object v5, v6, Lxw3;->o1:Ljava/lang/String;

    .line 694
    .line 695
    if-nez v5, :cond_e

    .line 696
    .line 697
    move-object v5, v13

    .line 698
    :cond_e
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-virtual {v3, v4, v2, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v3, Lwp9;->a:Ltc0;

    .line 706
    .line 707
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    new-instance v3, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_12

    .line 732
    .line 733
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 738
    .line 739
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 744
    .line 745
    if-eqz v5, :cond_10

    .line 746
    .line 747
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_10
    move-object v4, v13

    .line 751
    :goto_c
    if-eqz v4, :cond_11

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    goto :goto_d

    .line 758
    :cond_11
    move-object v4, v13

    .line 759
    :goto_d
    if-eqz v4, :cond_f

    .line 760
    .line 761
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_12
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    new-instance v3, Lts9;

    .line 770
    .line 771
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-static {v6, v12, v11, v12}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    new-instance v5, Ldj3;

    .line 779
    .line 780
    invoke-direct {v5, v6, v6, v3, v0}, Ldj3;-><init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v12, v13, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 787
    .line 788
    .line 789
    move-result-wide v7

    .line 790
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 795
    .line 796
    .line 797
    move-result-wide v9

    .line 798
    cmp-long v0, v7, v9

    .line 799
    .line 800
    if-lez v0, :cond_13

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 807
    .line 808
    .line 809
    move-result-wide v7

    .line 810
    invoke-virtual {v6, v7, v8}, Lxw3;->qh(J)V

    .line 811
    .line 812
    .line 813
    :cond_13
    invoke-virtual {v6, v12}, Lxw3;->Uh(Z)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v6, Lxw3;->b0:Lfn8;

    .line 817
    .line 818
    invoke-virtual {v0}, Lfn8;->h()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    add-int/2addr v0, v12

    .line 823
    invoke-virtual {v6, v0}, Lxw3;->mi(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v6, Lxw3;->o:Lfn8;

    .line 827
    .line 828
    invoke-virtual {v0}, Lfn8;->h()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    add-int/2addr v0, v12

    .line 833
    invoke-virtual {v6, v0}, Lxw3;->bj(I)V

    .line 834
    .line 835
    .line 836
    if-eqz v4, :cond_14

    .line 837
    .line 838
    invoke-static {v6, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 839
    .line 840
    .line 841
    :cond_14
    invoke-virtual {v6}, Lxw3;->sg()V

    .line 842
    .line 843
    .line 844
    iget-object v0, v6, Lxw3;->t:Lan;

    .line 845
    .line 846
    if-eqz v0, :cond_15

    .line 847
    .line 848
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_15
    invoke-virtual {v6}, Lxw3;->s5()V

    .line 852
    .line 853
    .line 854
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 857
    .line 858
    if-eqz v0, :cond_16

    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_16

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_16

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v6, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_16
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 889
    .line 890
    if-eqz v0, :cond_17

    .line 891
    .line 892
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_17

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_17

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v6, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_17
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 921
    .line 922
    if-eqz v0, :cond_18

    .line 923
    .line 924
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-eqz v0, :cond_18

    .line 929
    .line 930
    invoke-static {v6, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 931
    .line 932
    .line 933
    :cond_18
    invoke-static {v6}, Lxw3;->C(Lxw3;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    new-instance v3, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_1c

    .line 958
    .line 959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 964
    .line 965
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 970
    .line 971
    if-eqz v5, :cond_1a

    .line 972
    .line 973
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_1a
    move-object v4, v13

    .line 977
    :goto_11
    if-eqz v4, :cond_1b

    .line 978
    .line 979
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    goto :goto_12

    .line 984
    :cond_1b
    move-object v4, v13

    .line 985
    :goto_12
    if-eqz v4, :cond_19

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_1c
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v2, v0

    .line 1000
    check-cast v2, Ljava/util/Collection;

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-nez v2, :cond_1d

    .line 1007
    .line 1008
    sget-object v2, Lxx;->C:Lxx;

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1015
    .line 1016
    invoke-static {v6, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1020
    .line 1021
    .line 1022
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :catchall_1
    move-exception v0

    .line 1027
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :cond_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v6, v1, v0}, Lxw3;->Hi(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1036
    .line 1037
    .line 1038
    :goto_13
    return-object v14

    .line 1039
    :pswitch_8
    check-cast v8, Landroid/content/Context;

    .line 1040
    .line 1041
    check-cast v5, Lmn7;

    .line 1042
    .line 1043
    check-cast v6, Lmm7;

    .line 1044
    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Ljava/util/Map;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    if-eqz v15, :cond_1f

    .line 1053
    .line 1054
    invoke-static {v8}, Lsl2;->P(Landroid/content/Context;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_1f

    .line 1059
    .line 1060
    move v11, v12

    .line 1061
    :cond_1f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    check-cast v6, Lfn8;

    .line 1069
    .line 1070
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    add-int/2addr v0, v12

    .line 1075
    invoke-virtual {v6, v0}, Lfn8;->i(I)V

    .line 1076
    .line 1077
    .line 1078
    return-object v14

    .line 1079
    :pswitch_9
    check-cast v8, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    check-cast v6, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    check-cast v5, Lg65;

    .line 1084
    .line 1085
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lej6;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    if-eqz v15, :cond_20

    .line 1093
    .line 1094
    new-instance v1, Lwm;

    .line 1095
    .line 1096
    invoke-direct {v1, v5, v3}, Lwm;-><init>(Lg65;I)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Lqu1;

    .line 1100
    .line 1101
    const v3, -0x7a4d0f89

    .line 1102
    .line 1103
    .line 1104
    invoke-direct {v2, v3, v12, v1}, Lqu1;-><init>(IZLs65;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v13, v2, v7}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_20
    new-instance v1, Lx25;

    .line 1111
    .line 1112
    const/16 v2, 0x1d

    .line 1113
    .line 1114
    invoke-direct {v1, v2}, Lx25;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    new-instance v4, Lzd2;

    .line 1122
    .line 1123
    invoke-direct {v4, v2, v1, v8}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Lk5;

    .line 1127
    .line 1128
    const/16 v2, 0x10

    .line 1129
    .line 1130
    invoke-direct {v1, v8, v2}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Laa5;

    .line 1134
    .line 1135
    invoke-direct {v2, v8, v5, v11}, Laa5;-><init>(Ljava/util/ArrayList;Lg65;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v7, Lqu1;

    .line 1139
    .line 1140
    const v8, 0x2fd4df92

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v7, v8, v12, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v3, v4, v1, v7}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v1, Ly95;

    .line 1150
    .line 1151
    invoke-direct {v1, v11}, Ly95;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    new-instance v3, Lba5;

    .line 1159
    .line 1160
    invoke-direct {v3, v11, v1, v6}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v1, Lk5;

    .line 1164
    .line 1165
    const/16 v4, 0x11

    .line 1166
    .line 1167
    invoke-direct {v1, v6, v4}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v4, Laa5;

    .line 1171
    .line 1172
    invoke-direct {v4, v6, v5, v12}, Laa5;-><init>(Ljava/util/ArrayList;Lg65;I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v5, Lqu1;

    .line 1176
    .line 1177
    invoke-direct {v5, v8, v12, v4}, Lqu1;-><init>(IZLs65;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v2, v3, v1, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v14

    .line 1184
    :pswitch_a
    check-cast v8, Landroid/content/Context;

    .line 1185
    .line 1186
    check-cast v6, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 1187
    .line 1188
    check-cast v5, Landroid/content/res/AssetManager;

    .line 1189
    .line 1190
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v8, v6, v15, v5, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->c(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;ZLandroid/content/res/AssetManager;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    return-object v0

    .line 1199
    :pswitch_b
    move-object v3, v8

    .line 1200
    check-cast v3, Lxw3;

    .line 1201
    .line 1202
    check-cast v6, Lv55;

    .line 1203
    .line 1204
    check-cast v5, Lmn7;

    .line 1205
    .line 1206
    move-object/from16 v8, p1

    .line 1207
    .line 1208
    check-cast v8, Lmg6;

    .line 1209
    .line 1210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    sget-object v1, Lqj0;->a:Ljava/util/List;

    .line 1214
    .line 1215
    new-instance v4, Lwz3;

    .line 1216
    .line 1217
    const/16 v7, 0x17

    .line 1218
    .line 1219
    invoke-direct {v4, v7}, Lwz3;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    new-instance v10, Lzd2;

    .line 1227
    .line 1228
    invoke-direct {v10, v2, v4, v1}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v13, Lu14;

    .line 1232
    .line 1233
    invoke-direct {v13, v1, v11}, Lu14;-><init>(Ljava/util/List;I)V

    .line 1234
    .line 1235
    .line 1236
    move-object v2, v1

    .line 1237
    new-instance v1, Lv14;

    .line 1238
    .line 1239
    const/4 v7, 0x0

    .line 1240
    iget-boolean v4, v0, Ly1;->i:Z

    .line 1241
    .line 1242
    move-object/from16 v35, v6

    .line 1243
    .line 1244
    move-object v6, v5

    .line 1245
    move-object/from16 v5, v35

    .line 1246
    .line 1247
    invoke-direct/range {v1 .. v7}, Lv14;-><init>(Ljava/util/List;Lxw3;ZLv55;Lmn7;I)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v0, Lqu1;

    .line 1251
    .line 1252
    const v2, -0x4297e015

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v0, v2, v12, v1}, Lqu1;-><init>(IZLs65;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v8, v9, v10, v13, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v14

    .line 1262
    :pswitch_c
    check-cast v8, Landroid/content/Context;

    .line 1263
    .line 1264
    check-cast v5, Lmn7;

    .line 1265
    .line 1266
    check-cast v6, Lmn7;

    .line 1267
    .line 1268
    move-object/from16 v0, p1

    .line 1269
    .line 1270
    check-cast v0, Ljava/util/Map;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    if-eqz v15, :cond_21

    .line 1276
    .line 1277
    invoke-static {v8}, Lsl2;->Q(Landroid/content/Context;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_21

    .line 1282
    .line 1283
    move v11, v12

    .line 1284
    :cond_21
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Ljava/lang/Number;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    add-int/2addr v0, v12

    .line 1302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v14

    .line 1310
    :pswitch_d
    move-object/from16 v20, v8

    .line 1311
    .line 1312
    check-cast v20, Low;

    .line 1313
    .line 1314
    check-cast v6, Lb10;

    .line 1315
    .line 1316
    check-cast v5, Low;

    .line 1317
    .line 1318
    move-object/from16 v21, p1

    .line 1319
    .line 1320
    check-cast v21, Ly03;

    .line 1321
    .line 1322
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v0

    .line 1329
    shr-long v0, v0, v18

    .line 1330
    .line 1331
    long-to-int v0, v0

    .line 1332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    float-to-int v0, v0

    .line 1337
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v1

    .line 1341
    and-long v1, v1, v16

    .line 1342
    .line 1343
    long-to-int v1, v1

    .line 1344
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    float-to-int v1, v1

    .line 1349
    int-to-long v2, v0

    .line 1350
    shl-long v2, v2, v18

    .line 1351
    .line 1352
    int-to-long v0, v1

    .line 1353
    and-long v0, v0, v16

    .line 1354
    .line 1355
    or-long v27, v2, v0

    .line 1356
    .line 1357
    const/16 v31, 0x1

    .line 1358
    .line 1359
    const/16 v32, 0x1ee

    .line 1360
    .line 1361
    move-object/from16 v19, v21

    .line 1362
    .line 1363
    const-wide/16 v21, 0x0

    .line 1364
    .line 1365
    const-wide/16 v23, 0x0

    .line 1366
    .line 1367
    const-wide/16 v25, 0x0

    .line 1368
    .line 1369
    const/16 v29, 0x0

    .line 1370
    .line 1371
    const/16 v30, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v19 .. v32}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v21, v19

    .line 1377
    .line 1378
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    shr-long v0, v0, v18

    .line 1383
    .line 1384
    long-to-int v0, v0

    .line 1385
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    invoke-virtual {v6}, Lb10;->d()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    check-cast v1, Ljava/lang/Number;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    mul-float v32, v1, v0

    .line 1400
    .line 1401
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1402
    .line 1403
    cmpl-float v1, v32, v0

    .line 1404
    .line 1405
    if-lez v1, :cond_22

    .line 1406
    .line 1407
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v1

    .line 1411
    and-long v1, v1, v16

    .line 1412
    .line 1413
    long-to-int v1, v1

    .line 1414
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1415
    .line 1416
    .line 1417
    move-result v33

    .line 1418
    invoke-interface/range {v21 .. v21}, Ly03;->p0()Lnk1;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-virtual {v1}, Lnk1;->s()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v2

    .line 1426
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    invoke-interface {v6}, Lsd1;->k()V

    .line 1431
    .line 1432
    .line 1433
    :try_start_2
    iget-object v6, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1434
    .line 1435
    move-object/from16 v29, v6

    .line 1436
    .line 1437
    check-cast v29, Lws1;

    .line 1438
    .line 1439
    const/16 v30, 0x0

    .line 1440
    .line 1441
    const/16 v31, 0x0

    .line 1442
    .line 1443
    const/16 v34, 0x1

    .line 1444
    .line 1445
    invoke-virtual/range {v29 .. v34}, Lws1;->o(FFFFI)V

    .line 1446
    .line 1447
    .line 1448
    move/from16 v6, v32

    .line 1449
    .line 1450
    const/16 v33, 0x1

    .line 1451
    .line 1452
    const/16 v34, 0x1ee

    .line 1453
    .line 1454
    const-wide/16 v23, 0x0

    .line 1455
    .line 1456
    const-wide/16 v25, 0x0

    .line 1457
    .line 1458
    move-wide/from16 v29, v27

    .line 1459
    .line 1460
    const-wide/16 v27, 0x0

    .line 1461
    .line 1462
    const/16 v31, 0x0

    .line 1463
    .line 1464
    const/16 v32, 0x0

    .line 1465
    .line 1466
    move-object/from16 v22, v5

    .line 1467
    .line 1468
    invoke-static/range {v21 .. v34}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v5, v21

    .line 1472
    .line 1473
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 1474
    .line 1475
    .line 1476
    sget-wide v22, Lzo1;->d:J

    .line 1477
    .line 1478
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    int-to-long v1, v1

    .line 1483
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    int-to-long v7, v3

    .line 1488
    shl-long v1, v1, v18

    .line 1489
    .line 1490
    and-long v7, v7, v16

    .line 1491
    .line 1492
    or-long v24, v1, v7

    .line 1493
    .line 1494
    invoke-interface {v5}, Ly03;->e()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v1

    .line 1498
    and-long v1, v1, v16

    .line 1499
    .line 1500
    long-to-int v1, v1

    .line 1501
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    int-to-long v2, v2

    .line 1510
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    int-to-long v7, v1

    .line 1515
    shl-long v1, v2, v18

    .line 1516
    .line 1517
    and-long v7, v7, v16

    .line 1518
    .line 1519
    or-long v26, v1, v7

    .line 1520
    .line 1521
    invoke-interface {v5, v4}, Lkr2;->l0(F)F

    .line 1522
    .line 1523
    .line 1524
    move-result v28

    .line 1525
    const/16 v30, 0x0

    .line 1526
    .line 1527
    const/16 v31, 0x1f0

    .line 1528
    .line 1529
    const/16 v29, 0x0

    .line 1530
    .line 1531
    move-object/from16 v21, v5

    .line 1532
    .line 1533
    invoke-static/range {v21 .. v31}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1534
    .line 1535
    .line 1536
    if-eqz v15, :cond_22

    .line 1537
    .line 1538
    const/high16 v1, 0x41300000    # 11.0f

    .line 1539
    .line 1540
    invoke-interface {v5, v1}, Lkr2;->l0(F)F

    .line 1541
    .line 1542
    .line 1543
    move-result v24

    .line 1544
    invoke-interface {v5}, Ly03;->e()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v1

    .line 1548
    and-long v1, v1, v16

    .line 1549
    .line 1550
    long-to-int v1, v1

    .line 1551
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    div-float/2addr v1, v4

    .line 1556
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    int-to-long v2, v2

    .line 1561
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    int-to-long v7, v1

    .line 1566
    shl-long v1, v2, v18

    .line 1567
    .line 1568
    and-long v7, v7, v16

    .line 1569
    .line 1570
    or-long v25, v1, v7

    .line 1571
    .line 1572
    const/16 v29, 0x0

    .line 1573
    .line 1574
    const/16 v30, 0x78

    .line 1575
    .line 1576
    const/16 v27, 0x0

    .line 1577
    .line 1578
    const/16 v28, 0x0

    .line 1579
    .line 1580
    move-object/from16 v21, v5

    .line 1581
    .line 1582
    invoke-static/range {v21 .. v30}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1583
    .line 1584
    .line 1585
    sget-wide v1, Lzo1;->b:J

    .line 1586
    .line 1587
    invoke-static {v1, v2, v0}, Lzo1;->c(JF)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v22

    .line 1591
    const/high16 v0, 0x40800000    # 4.0f

    .line 1592
    .line 1593
    invoke-interface {v5, v0}, Lkr2;->l0(F)F

    .line 1594
    .line 1595
    .line 1596
    move-result v24

    .line 1597
    invoke-interface {v5}, Ly03;->e()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v0

    .line 1601
    and-long v0, v0, v16

    .line 1602
    .line 1603
    long-to-int v0, v0

    .line 1604
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    div-float/2addr v0, v4

    .line 1609
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    int-to-long v1, v1

    .line 1614
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    int-to-long v3, v0

    .line 1619
    shl-long v0, v1, v18

    .line 1620
    .line 1621
    and-long v2, v3, v16

    .line 1622
    .line 1623
    or-long v25, v0, v2

    .line 1624
    .line 1625
    invoke-static/range {v21 .. v30}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_14

    .line 1629
    :catchall_2
    move-exception v0

    .line 1630
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 1631
    .line 1632
    .line 1633
    throw v0

    .line 1634
    :cond_22
    :goto_14
    return-object v14

    .line 1635
    :pswitch_e
    check-cast v8, Lzqa;

    .line 1636
    .line 1637
    check-cast v6, Lv55;

    .line 1638
    .line 1639
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 1640
    .line 1641
    move-object/from16 v0, p1

    .line 1642
    .line 1643
    check-cast v0, Ly03;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    check-cast v1, Lrk7;

    .line 1656
    .line 1657
    new-instance v2, Lqe;

    .line 1658
    .line 1659
    const/4 v3, 0x2

    .line 1660
    invoke-direct {v2, v5, v15, v3}, Lqe;-><init>(Ljava/lang/Object;ZI)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0, v1, v2}, Lqx5;->o(Ly03;Lrk7;Lg65;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v14

    .line 1667
    :pswitch_f
    check-cast v8, Lv55;

    .line 1668
    .line 1669
    check-cast v6, Low;

    .line 1670
    .line 1671
    check-cast v5, Lg01;

    .line 1672
    .line 1673
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Lof6;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lof6;->b()V

    .line 1678
    .line 1679
    .line 1680
    iget-object v1, v0, Lof6;->f:Lvd1;

    .line 1681
    .line 1682
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Ljava/lang/Boolean;

    .line 1687
    .line 1688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-nez v2, :cond_23

    .line 1693
    .line 1694
    goto :goto_15

    .line 1695
    :cond_23
    const/16 v2, 0x2e

    .line 1696
    .line 1697
    if-eqz v15, :cond_24

    .line 1698
    .line 1699
    invoke-interface {v1}, Ly03;->A0()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v3

    .line 1703
    iget-object v1, v1, Lvd1;->i:Lnk1;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Lnk1;->s()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v7

    .line 1709
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v11

    .line 1713
    invoke-interface {v11}, Lsd1;->k()V

    .line 1714
    .line 1715
    .line 1716
    :try_start_3
    iget-object v11, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v11, Lws1;

    .line 1719
    .line 1720
    const/high16 v12, -0x40800000    # -1.0f

    .line 1721
    .line 1722
    invoke-virtual {v11, v3, v4, v12, v9}, Lws1;->B(JFF)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0, v6, v10, v5, v2}, Ly03;->u0(Ly03;Low;FLg01;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v1, v7, v8}, Lrr0;->s(Lnk1;J)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_15

    .line 1732
    :catchall_3
    move-exception v0

    .line 1733
    invoke-static {v1, v7, v8}, Lrr0;->s(Lnk1;J)V

    .line 1734
    .line 1735
    .line 1736
    throw v0

    .line 1737
    :cond_24
    invoke-static {v0, v6, v10, v5, v2}, Ly03;->u0(Ly03;Low;FLg01;I)V

    .line 1738
    .line 1739
    .line 1740
    :goto_15
    return-object v14

    .line 1741
    :pswitch_10
    check-cast v8, Ly5;

    .line 1742
    .line 1743
    check-cast v6, Ljava/lang/String;

    .line 1744
    .line 1745
    check-cast v5, Ls76;

    .line 1746
    .line 1747
    move-object/from16 v0, p1

    .line 1748
    .line 1749
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v8, v0, v6}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    if-eqz v4, :cond_3e

    .line 1763
    .line 1764
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    if-eqz v6, :cond_3e

    .line 1769
    .line 1770
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    if-nez v6, :cond_3e

    .line 1779
    .line 1780
    const-string v6, "pinos"

    .line 1781
    .line 1782
    invoke-static {v5, v6}, Ly5;->G(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    if-eqz v6, :cond_25

    .line 1787
    .line 1788
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v7

    .line 1792
    if-nez v7, :cond_25

    .line 1793
    .line 1794
    invoke-static {v1, v6}, Ly5;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    goto :goto_16

    .line 1799
    :cond_25
    sget-object v6, Le39;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1800
    .line 1801
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    sget-object v7, Le39;->c:Ldt9;

    .line 1809
    .line 1810
    sget-object v9, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 1811
    .line 1812
    invoke-static {v6, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v7, v6}, Ldt9;->b(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    if-eqz v6, :cond_3d

    .line 1824
    .line 1825
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1830
    .line 1831
    .line 1832
    move-result v6

    .line 1833
    if-gt v6, v3, :cond_3d

    .line 1834
    .line 1835
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    :goto_16
    const-string v4, "pinos_de_baixo"

    .line 1844
    .line 1845
    invoke-static {v5, v4}, Ly5;->G(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    if-eqz v4, :cond_26

    .line 1850
    .line 1851
    invoke-static {v1, v4}, Ly5;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    goto :goto_17

    .line 1856
    :cond_26
    move-object v4, v13

    .line 1857
    :goto_17
    if-nez v4, :cond_27

    .line 1858
    .line 1859
    sget-object v4, Lb64;->f:Lb64;

    .line 1860
    .line 1861
    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    .line 1862
    .line 1863
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v7

    .line 1874
    if-eqz v7, :cond_2b

    .line 1875
    .line 1876
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    move-object v9, v7

    .line 1881
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 1882
    .line 1883
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v10

    .line 1887
    if-eqz v10, :cond_28

    .line 1888
    .line 1889
    goto :goto_1b

    .line 1890
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    if-eqz v14, :cond_2a

    .line 1899
    .line 1900
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v14

    .line 1904
    check-cast v14, Lcom/novaeditor/model/PuppetPin;

    .line 1905
    .line 1906
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v14

    .line 1910
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v11

    .line 1914
    invoke-static {v14, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    if-eqz v11, :cond_29

    .line 1919
    .line 1920
    :goto_1a
    const/4 v11, 0x0

    .line 1921
    goto :goto_18

    .line 1922
    :cond_29
    const/4 v11, 0x0

    .line 1923
    goto :goto_19

    .line 1924
    :cond_2a
    :goto_1b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    goto :goto_1a

    .line 1928
    :cond_2b
    invoke-static {v3, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1933
    .line 1934
    .line 1935
    move-result v7

    .line 1936
    const/4 v9, 0x0

    .line 1937
    :cond_2c
    if-ge v9, v7, :cond_2d

    .line 1938
    .line 1939
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v10

    .line 1943
    add-int/lit8 v9, v9, 0x1

    .line 1944
    .line 1945
    move-object v11, v10

    .line 1946
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 1947
    .line 1948
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v11

    .line 1952
    sget-object v14, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 1953
    .line 1954
    if-eq v11, v14, :cond_2c

    .line 1955
    .line 1956
    goto :goto_1c

    .line 1957
    :cond_2d
    move-object v10, v13

    .line 1958
    :goto_1c
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 1959
    .line 1960
    const-string v4, "o pino \'"

    .line 1961
    .line 1962
    if-nez v10, :cond_3c

    .line 1963
    .line 1964
    const-string v7, "inicio"

    .line 1965
    .line 1966
    invoke-virtual {v8, v5, v7}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v9

    .line 1970
    if-eqz v9, :cond_2e

    .line 1971
    .line 1972
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v9

    .line 1976
    invoke-virtual {v8, v0, v9, v10, v7}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v9

    .line 1980
    goto :goto_1d

    .line 1981
    :cond_2e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v9

    .line 1985
    :goto_1d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v17

    .line 1989
    cmp-long v0, v9, v17

    .line 1990
    .line 1991
    if-ltz v0, :cond_3b

    .line 1992
    .line 1993
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v17

    .line 1997
    cmp-long v0, v9, v17

    .line 1998
    .line 1999
    if-gez v0, :cond_3b

    .line 2000
    .line 2001
    const-string v0, "duracao"

    .line 2002
    .line 2003
    invoke-virtual {v8, v5, v0}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    if-eqz v0, :cond_2f

    .line 2008
    .line 2009
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v7

    .line 2013
    sget-object v0, Ll25;->a:Ll25;

    .line 2014
    .line 2015
    invoke-static {v7, v8}, Ll25;->k(D)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v7

    .line 2019
    goto :goto_1e

    .line 2020
    :cond_2f
    const-wide/32 v7, 0x145708

    .line 2021
    .line 2022
    .line 2023
    :goto_1e
    const-wide/32 v17, 0x30d40

    .line 2024
    .line 2025
    .line 2026
    cmp-long v0, v17, v7

    .line 2027
    .line 2028
    if-gtz v0, :cond_3a

    .line 2029
    .line 2030
    const-wide/32 v17, 0x4c4b41

    .line 2031
    .line 2032
    .line 2033
    cmp-long v0, v7, v17

    .line 2034
    .line 2035
    if-gez v0, :cond_3a

    .line 2036
    .line 2037
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v17

    .line 2041
    sub-long v24, v9, v17

    .line 2042
    .line 2043
    add-long v7, v24, v7

    .line 2044
    .line 2045
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v9

    .line 2049
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v17

    .line 2053
    sub-long v9, v9, v17

    .line 2054
    .line 2055
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v26

    .line 2059
    sub-long v9, v26, v24

    .line 2060
    .line 2061
    const-wide/32 v17, 0x186a0

    .line 2062
    .line 2063
    .line 2064
    cmp-long v0, v9, v17

    .line 2065
    .line 2066
    if-ltz v0, :cond_39

    .line 2067
    .line 2068
    if-nez v15, :cond_35

    .line 2069
    .line 2070
    invoke-static {v3, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    const/4 v9, 0x0

    .line 2079
    :cond_30
    :goto_1f
    if-ge v9, v5, :cond_33

    .line 2080
    .line 2081
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v10

    .line 2085
    add-int/lit8 v9, v9, 0x1

    .line 2086
    .line 2087
    move-object v11, v10

    .line 2088
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 2089
    .line 2090
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v11

    .line 2094
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v11

    .line 2098
    if-eqz v11, :cond_31

    .line 2099
    .line 2100
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v14

    .line 2104
    if-eqz v14, :cond_31

    .line 2105
    .line 2106
    goto :goto_1f

    .line 2107
    :cond_31
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v11

    .line 2111
    :cond_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v14

    .line 2115
    if-eqz v14, :cond_30

    .line 2116
    .line 2117
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v14

    .line 2121
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 2122
    .line 2123
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v14

    .line 2127
    cmp-long v17, v24, v14

    .line 2128
    .line 2129
    if-gtz v17, :cond_32

    .line 2130
    .line 2131
    cmp-long v14, v14, v26

    .line 2132
    .line 2133
    if-gtz v14, :cond_32

    .line 2134
    .line 2135
    goto :goto_20

    .line 2136
    :cond_33
    move-object v10, v13

    .line 2137
    :goto_20
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 2138
    .line 2139
    if-nez v10, :cond_34

    .line 2140
    .line 2141
    goto :goto_21

    .line 2142
    :cond_34
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    const-string v1, "\' j\u00e1 tem quadros-chave nesse trecho; passe substituir: true para trocar"

    .line 2147
    .line 2148
    invoke-static {v4, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    goto/16 :goto_25

    .line 2156
    .line 2157
    :cond_35
    :goto_21
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v20

    .line 2161
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v21

    .line 2165
    new-instance v0, Ljava/util/ArrayList;

    .line 2166
    .line 2167
    invoke-static {v3, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v3

    .line 2182
    if-eqz v3, :cond_36

    .line 2183
    .line 2184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v3

    .line 2194
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    goto :goto_22

    .line 2198
    :cond_36
    new-instance v1, Ljava/util/ArrayList;

    .line 2199
    .line 2200
    invoke-static {v6, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2201
    .line 2202
    .line 2203
    move-result v2

    .line 2204
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    const/4 v3, 0x0

    .line 2212
    :goto_23
    if-ge v3, v2, :cond_37

    .line 2213
    .line 2214
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    add-int/lit8 v3, v3, 0x1

    .line 2219
    .line 2220
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 2221
    .line 2222
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v4

    .line 2226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    goto :goto_23

    .line 2230
    :cond_37
    cmp-long v2, v7, v26

    .line 2231
    .line 2232
    if-lez v2, :cond_38

    .line 2233
    .line 2234
    move/from16 v28, v12

    .line 2235
    .line 2236
    goto :goto_24

    .line 2237
    :cond_38
    const/16 v28, 0x0

    .line 2238
    .line 2239
    :goto_24
    new-instance v19, Lx5;

    .line 2240
    .line 2241
    move-object/from16 v22, v0

    .line 2242
    .line 2243
    move-object/from16 v23, v1

    .line 2244
    .line 2245
    invoke-direct/range {v19 .. v28}, Lx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v13, v19

    .line 2249
    .line 2250
    goto :goto_25

    .line 2251
    :cond_39
    const-string v0, "sobra menos de 0,1 s da camada depois do \'inicio\'"

    .line 2252
    .line 2253
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_25

    .line 2257
    :cond_3a
    const-string v0, "\'duracao\' de 0,2 a 5 s (padr\u00e3o 1,33)"

    .line 2258
    .line 2259
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_25

    .line 2263
    :cond_3b
    sget-object v0, Ll25;->a:Ll25;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2266
    .line 2267
    .line 2268
    move-result-wide v2

    .line 2269
    invoke-static {v2, v3}, Ll25;->i(J)D

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v2

    .line 2273
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v0

    .line 2277
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v0

    .line 2281
    const-string v4, "\'inicio\' fora da camada ("

    .line 2282
    .line 2283
    const-string v5, " a "

    .line 2284
    .line 2285
    invoke-static {v4, v5, v2, v3}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    .line 2292
    const-string v0, " s)"

    .line 2293
    .line 2294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    new-instance v1, Lu8;

    .line 2302
    .line 2303
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    throw v1

    .line 2307
    :cond_3c
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    const-string v1, "\' n\u00e3o \u00e9 de posi\u00e7\u00e3o"

    .line 2312
    .line 2313
    invoke-static {v4, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_25

    .line 2321
    :cond_3d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    invoke-static {v1}, Ly5;->s(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    const-string v2, "diga em \'pinos\' quais pinos est\u00e3o na p\u00e1lpebra de CIMA (id, nome ou n\u00famero; y menor = mais alto). Os pinos de \'"

    .line 2330
    .line 2331
    const-string v3, "\': "

    .line 2332
    .line 2333
    invoke-static {v2, v0, v3, v1}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_25

    .line 2341
    :cond_3e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    const-string v1, "\'"

    .line 2346
    .line 2347
    const-string v2, "\' n\u00e3o tem puppet com pinos. Ponha os pinos na p\u00e1lpebra (um no meio dela basta) e chame de novo."

    .line 2348
    .line 2349
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    :goto_25
    return-object v13

    .line 2357
    :pswitch_11
    check-cast v8, Lbu6;

    .line 2358
    .line 2359
    check-cast v6, Lkn4;

    .line 2360
    .line 2361
    check-cast v5, Lmn7;

    .line 2362
    .line 2363
    move-object/from16 v0, p1

    .line 2364
    .line 2365
    check-cast v0, Ldz7;

    .line 2366
    .line 2367
    if-eqz v15, :cond_3f

    .line 2368
    .line 2369
    iget-object v1, v8, Lbu6;->F0:Lkkb;

    .line 2370
    .line 2371
    iget-wide v2, v0, Ldz7;->a:J

    .line 2372
    .line 2373
    shr-long v2, v2, v18

    .line 2374
    .line 2375
    long-to-int v0, v2

    .line 2376
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    check-cast v2, Ljava/lang/Number;

    .line 2385
    .line 2386
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    div-float/2addr v0, v2

    .line 2391
    invoke-virtual {v1, v0}, Lkkb;->b(F)V

    .line 2392
    .line 2393
    .line 2394
    goto :goto_26

    .line 2395
    :cond_3f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    iget-object v0, v6, Lkn4;->a:Ltp6;

    .line 2402
    .line 2403
    invoke-virtual {v8, v0}, Lbu6;->C(Ltp6;)V

    .line 2404
    .line 2405
    .line 2406
    :goto_26
    return-object v14

    .line 2407
    :pswitch_data_0
    .packed-switch 0x0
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
