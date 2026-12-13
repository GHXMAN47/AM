.class public final synthetic Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La39;Ljava/lang/String;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lz95;->f:I

    .line 4
    .line 5
    sget-object v0, Lni4;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz95;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lz95;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lz95;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lg65;Li02;Lxw3;)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput v0, p0, Lz95;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz95;->j:Ljava/lang/Object;

    iput-object p2, p0, Lz95;->k:Ljava/lang/Object;

    iput-object p3, p0, Lz95;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p4, p0, Lz95;->f:I

    iput-object p1, p0, Lz95;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz95;->j:Ljava/lang/Object;

    iput-object p3, p0, Lz95;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p4, p0, Lz95;->f:I

    iput-object p1, p0, Lz95;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz95;->k:Ljava/lang/Object;

    iput-object p3, p0, Lz95;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lz95;->f:I

    iput-object p1, p0, Lz95;->j:Ljava/lang/Object;

    iput-object p2, p0, Lz95;->i:Ljava/lang/Object;

    iput-object p3, p0, Lz95;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Len8;Len8;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lz95;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz95;->k:Ljava/lang/Object;

    iput-object p2, p0, Lz95;->i:Ljava/lang/Object;

    iput-object p3, p0, Lz95;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz95;->f:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const v6, 0x2fd4df92

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v10, 0x8

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lz95;->j:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Li70;

    .line 31
    .line 32
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lxw3;

    .line 35
    .line 36
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lmn7;

    .line 39
    .line 40
    check-cast v1, Landroid/net/Uri;

    .line 41
    .line 42
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Ltma;

    .line 48
    .line 49
    invoke-interface {v0, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    if-eqz v5, :cond_a

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v4, Li70;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v5}, Ltma;->f()Ltma;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const-string v3, "video/"

    .line 76
    .line 77
    invoke-static {v0, v3, v12}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v3, v14, :cond_5

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const-string v3, "webm"

    .line 86
    .line 87
    invoke-static {v0, v3, v12}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v3, "mp4"

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v4, v1, v3}, Li70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_1
    :try_start_0
    invoke-virtual {v4, v8}, Li70;->q(Ljava/io/File;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    new-instance v1, Lez9;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :goto_1
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const-string v3, "Aparencias"

    .line 122
    .line 123
    const-string v6, "n\u00e3o consegui ler o v\u00eddeo do tema"

    .line 124
    .line 125
    invoke-static {v3, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_2
    instance-of v1, v0, Lez9;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v13, v0

    .line 134
    :goto_2
    move-object v6, v13

    .line 135
    check-cast v6, Ljava/io/File;

    .line 136
    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    new-instance v3, Lgo;

    .line 144
    .line 145
    const/4 v9, 0x4

    .line 146
    invoke-direct/range {v3 .. v9}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Li70;->o(Lg65;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const-string v3, "png"

    .line 157
    .line 158
    invoke-static {v0, v3, v12}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ne v6, v14, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const-string v3, "webp"

    .line 168
    .line 169
    invoke-static {v0, v3, v12}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ne v6, v14, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    if-eqz v0, :cond_8

    .line 177
    .line 178
    const-string v3, "gif"

    .line 179
    .line 180
    invoke-static {v0, v3, v12}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v14, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const-string v3, "jpg"

    .line 188
    .line 189
    :goto_3
    invoke-virtual {v4, v1, v3}, Li70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    :goto_4
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 196
    .line 197
    sget-object v1, Lemb;->a:Lemb;

    .line 198
    .line 199
    invoke-static {v1, v0, v2}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-virtual {v4}, Li70;->d()Lz40;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v1, Lz40;->f:Ljava/util/Map;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v5, v0}, Li70;->e(Ljava/util/Map;Ltma;Ljava/lang/String;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    const v30, 0x1ffffdf

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    move-object v5, v1

    .line 261
    invoke-static/range {v5 .. v30}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v4, v0}, Li70;->u(Lz40;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_0
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Le5b;

    .line 274
    .line 275
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lv55;

    .line 278
    .line 279
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lqz1;

    .line 282
    .line 283
    check-cast v1, Lej6;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Le5b;->d:Ljava/util/List;

    .line 289
    .line 290
    new-instance v4, Lfa8;

    .line 291
    .line 292
    const/16 v5, 0x15

    .line 293
    .line 294
    invoke-direct {v4, v5}, Lfa8;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    new-instance v8, Lkb7;

    .line 302
    .line 303
    invoke-direct {v8, v4, v7, v2}, Lkb7;-><init>(Lg65;ILjava/util/List;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lkb7;

    .line 307
    .line 308
    invoke-direct {v4, v2, v10}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lfy1;

    .line 312
    .line 313
    const/16 v9, 0x12

    .line 314
    .line 315
    invoke-direct {v7, v2, v3, v0, v9}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lqu1;

    .line 319
    .line 320
    invoke-direct {v0, v6, v14, v7}, Lqu1;-><init>(IZLs65;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5, v8, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lprb;->a:Lprb;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_1
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Ljava/util/zip/ZipInputStream;

    .line 332
    .line 333
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lss9;

    .line 336
    .line 337
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lts9;

    .line 340
    .line 341
    check-cast v1, Ljava/io/File;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v4, Lt78;->a:Ljava/util/Set;

    .line 347
    .line 348
    const-wide/32 v4, 0x5000000

    .line 349
    .line 350
    .line 351
    iget-wide v6, v3, Lss9;->f:J

    .line 352
    .line 353
    sub-long/2addr v4, v6

    .line 354
    const-wide/32 v6, 0x1400000

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v2, v1, v3, v4}, Lt78;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_2
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Ld9b;

    .line 371
    .line 372
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lk88;

    .line 375
    .line 376
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lgq;

    .line 379
    .line 380
    check-cast v1, Lof6;

    .line 381
    .line 382
    invoke-virtual {v2}, Ld9b;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lkla;

    .line 387
    .line 388
    iget-wide v4, v2, Lkla;->a:J

    .line 389
    .line 390
    const/16 v2, 0x20

    .line 391
    .line 392
    shr-long v6, v4, v2

    .line 393
    .line 394
    long-to-int v6, v6

    .line 395
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    cmpl-float v7, v6, v11

    .line 400
    .line 401
    if-lez v7, :cond_d

    .line 402
    .line 403
    const/high16 v7, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-virtual {v1, v7}, Lof6;->l0(F)F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget-object v8, v1, Lof6;->f:Lvd1;

    .line 410
    .line 411
    invoke-virtual {v1}, Lof6;->getLayoutDirection()Lqe6;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v3, v9}, Lk88;->a(Lqe6;)F

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v1, v9}, Lof6;->l0(F)F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v1}, Lof6;->getLayoutDirection()Lqe6;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v3, v10}, Lk88;->b(Lqe6;)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v1, v3}, Lof6;->l0(F)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v6}, Ln77;->a0(F)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-interface {v8}, Ly03;->e()J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    shr-long/2addr v12, v2

    .line 444
    long-to-int v12, v12

    .line 445
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    sub-float/2addr v12, v9

    .line 450
    sub-float/2addr v12, v3

    .line 451
    invoke-static {v12}, Ln77;->a0(F)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v1}, Lof6;->getLayoutDirection()Lqe6;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-interface {v0, v10, v3, v12}, Lgq;->a(IILqe6;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    int-to-float v0, v0

    .line 464
    add-float/2addr v0, v9

    .line 465
    const/high16 v3, 0x40000000    # 2.0f

    .line 466
    .line 467
    div-float/2addr v6, v3

    .line 468
    add-float/2addr v0, v6

    .line 469
    sub-float v9, v0, v6

    .line 470
    .line 471
    sub-float/2addr v9, v7

    .line 472
    cmpg-float v10, v9, v11

    .line 473
    .line 474
    if-gez v10, :cond_b

    .line 475
    .line 476
    move v13, v11

    .line 477
    goto :goto_6

    .line 478
    :cond_b
    move v13, v9

    .line 479
    :goto_6
    add-float/2addr v0, v6

    .line 480
    add-float/2addr v0, v7

    .line 481
    invoke-interface {v8}, Ly03;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    shr-long/2addr v6, v2

    .line 486
    long-to-int v2, v6

    .line 487
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    cmpl-float v6, v0, v2

    .line 492
    .line 493
    if-lez v6, :cond_c

    .line 494
    .line 495
    move v15, v2

    .line 496
    goto :goto_7

    .line 497
    :cond_c
    move v15, v0

    .line 498
    :goto_7
    const-wide v6, 0xffffffffL

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    and-long/2addr v4, v6

    .line 504
    long-to-int v0, v4

    .line 505
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    neg-float v2, v0

    .line 510
    div-float v14, v2, v3

    .line 511
    .line 512
    div-float v16, v0, v3

    .line 513
    .line 514
    iget-object v2, v8, Lvd1;->i:Lnk1;

    .line 515
    .line 516
    invoke-virtual {v2}, Lnk1;->s()J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Lsd1;->k()V

    .line 525
    .line 526
    .line 527
    :try_start_1
    iget-object v0, v2, Lnk1;->i:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v12, v0

    .line 530
    check-cast v12, Lws1;

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    invoke-virtual/range {v12 .. v17}, Lws1;->o(FFFFI)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lof6;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v3, v4}, Lrr0;->s(Lnk1;J)V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    invoke-static {v2, v3, v4}, Lrr0;->s(Lnk1;J)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_d
    invoke-virtual {v1}, Lof6;->b()V

    .line 550
    .line 551
    .line 552
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_3
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, La39;

    .line 558
    .line 559
    sget-object v3, Lni4;->a:Ljava/util/Set;

    .line 560
    .line 561
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Ljava/lang/String;

    .line 564
    .line 565
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lmn7;

    .line 568
    .line 569
    check-cast v1, La39;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    if-eq v1, v2, :cond_e

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 581
    .line 582
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v4, Lni4;->b:Ljd2;

    .line 590
    .line 591
    new-instance v5, Lrk8;

    .line 592
    .line 593
    const-string v6, "plan"

    .line 594
    .line 595
    invoke-direct {v5, v6, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Lrk8;

    .line 599
    .line 600
    const-string v6, "source"

    .line 601
    .line 602
    invoke-direct {v2, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    filled-new-array {v5, v2}, [Lrk8;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v3, "plan_selected"

    .line 614
    .line 615
    invoke-virtual {v4, v3, v2}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :cond_e
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lprb;->a:Lprb;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_4
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lkw7;

    .line 627
    .line 628
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Ljw7;

    .line 631
    .line 632
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 635
    .line 636
    check-cast v1, Lf55;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iput-object v13, v2, Lkw7;->b0:Ljw7;

    .line 642
    .line 643
    iget v2, v3, Ljw7;->a:F

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    int-to-float v4, v4

    .line 650
    div-float/2addr v2, v4

    .line 651
    iget v4, v1, Lf55;->a:I

    .line 652
    .line 653
    int-to-float v4, v4

    .line 654
    mul-float/2addr v2, v4

    .line 655
    float-to-int v15, v2

    .line 656
    iget v2, v3, Ljw7;->b:F

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    int-to-float v0, v0

    .line 663
    div-float/2addr v2, v0

    .line 664
    iget v0, v1, Lf55;->b:I

    .line 665
    .line 666
    int-to-float v4, v0

    .line 667
    mul-float/2addr v2, v4

    .line 668
    float-to-int v2, v2

    .line 669
    if-ltz v15, :cond_f

    .line 670
    .line 671
    iget v4, v1, Lf55;->a:I

    .line 672
    .line 673
    if-ge v15, v4, :cond_f

    .line 674
    .line 675
    if-ltz v2, :cond_f

    .line 676
    .line 677
    if-ge v2, v0, :cond_f

    .line 678
    .line 679
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    iget v0, v1, Lf55;->b:I

    .line 692
    .line 693
    sub-int/2addr v0, v14

    .line 694
    sub-int v16, v0, v2

    .line 695
    .line 696
    const/16 v19, 0x1908

    .line 697
    .line 698
    const/16 v20, 0x1401

    .line 699
    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    const/16 v18, 0x1

    .line 703
    .line 704
    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, v21

    .line 708
    .line 709
    new-array v13, v5, [I

    .line 710
    .line 711
    :goto_9
    if-ge v12, v5, :cond_f

    .line 712
    .line 713
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    and-int/lit16 v1, v1, 0xff

    .line 718
    .line 719
    aput v1, v13, v12

    .line 720
    .line 721
    add-int/lit8 v12, v12, 0x1

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_f
    :try_start_2
    iget-object v0, v3, Ljw7;->c:Lg65;

    .line 725
    .line 726
    invoke-interface {v0, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 727
    .line 728
    .line 729
    :catchall_2
    sget-object v0, Lprb;->a:Lprb;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_5
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Ljava/util/Set;

    .line 735
    .line 736
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v3, Lwl7;

    .line 739
    .line 740
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lts9;

    .line 743
    .line 744
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_16

    .line 749
    .line 750
    iget-object v2, v3, Lwl7;->i:Lfn7;

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_16

    .line 757
    .line 758
    instance-of v2, v1, Lgn7;

    .line 759
    .line 760
    if-eqz v2, :cond_14

    .line 761
    .line 762
    check-cast v1, Lgn7;

    .line 763
    .line 764
    iget-object v2, v1, Lgn7;->b:[Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v1, v1, Lgn7;->a:[J

    .line 767
    .line 768
    array-length v3, v1

    .line 769
    sub-int/2addr v3, v9

    .line 770
    if-ltz v3, :cond_16

    .line 771
    .line 772
    move v4, v12

    .line 773
    :goto_a
    aget-wide v5, v1, v4

    .line 774
    .line 775
    not-long v8, v5

    .line 776
    shl-long/2addr v8, v7

    .line 777
    and-long/2addr v8, v5

    .line 778
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    and-long/2addr v8, v13

    .line 784
    cmp-long v8, v8, v13

    .line 785
    .line 786
    if-eqz v8, :cond_13

    .line 787
    .line 788
    sub-int v8, v4, v3

    .line 789
    .line 790
    not-int v8, v8

    .line 791
    ushr-int/lit8 v8, v8, 0x1f

    .line 792
    .line 793
    rsub-int/lit8 v8, v8, 0x8

    .line 794
    .line 795
    move v9, v12

    .line 796
    :goto_b
    if-ge v9, v8, :cond_12

    .line 797
    .line 798
    const-wide/16 v13, 0xff

    .line 799
    .line 800
    and-long/2addr v13, v5

    .line 801
    const-wide/16 v15, 0x80

    .line 802
    .line 803
    cmp-long v11, v13, v15

    .line 804
    .line 805
    if-gez v11, :cond_11

    .line 806
    .line 807
    shl-int/lit8 v11, v4, 0x3

    .line 808
    .line 809
    add-int/2addr v11, v9

    .line 810
    aget-object v11, v2, v11

    .line 811
    .line 812
    check-cast v11, Lmfa;

    .line 813
    .line 814
    iget-object v13, v0, Lts9;->f:Ljava/lang/Object;

    .line 815
    .line 816
    if-nez v13, :cond_10

    .line 817
    .line 818
    new-instance v13, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    iput-object v13, v0, Lts9;->f:Ljava/lang/Object;

    .line 824
    .line 825
    :cond_10
    iget-object v13, v0, Lts9;->f:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v13, Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    :cond_11
    shr-long/2addr v5, v10

    .line 833
    add-int/lit8 v9, v9, 0x1

    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_12
    if-ne v8, v10, :cond_16

    .line 837
    .line 838
    :cond_13
    if-eq v4, v3, :cond_16

    .line 839
    .line 840
    add-int/lit8 v4, v4, 0x1

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :cond_14
    check-cast v1, Lmfa;

    .line 844
    .line 845
    iget-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 846
    .line 847
    if-nez v2, :cond_15

    .line 848
    .line 849
    new-instance v2, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 855
    .line 856
    :cond_15
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Ljava/util/List;

    .line 859
    .line 860
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    :cond_16
    sget-object v0, Lprb;->a:Lprb;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_6
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Ly5;

    .line 869
    .line 870
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Ljava/lang/String;

    .line 873
    .line 874
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ls76;

    .line 877
    .line 878
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v1, v3}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const-string v3, "inicio"

    .line 888
    .line 889
    invoke-virtual {v2, v0, v3}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    if-eqz v3, :cond_17

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    sget-object v5, Ll25;->a:Ll25;

    .line 900
    .line 901
    invoke-static {v3, v4}, Ll25;->k(D)J

    .line 902
    .line 903
    .line 904
    move-result-wide v3

    .line 905
    goto :goto_c

    .line 906
    :cond_17
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    :goto_c
    const-wide/16 v5, 0x0

    .line 911
    .line 912
    cmp-long v5, v3, v5

    .line 913
    .line 914
    if-ltz v5, :cond_1a

    .line 915
    .line 916
    const-string v5, "fim"

    .line 917
    .line 918
    invoke-virtual {v2, v0, v5}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_18

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 925
    .line 926
    .line 927
    move-result-wide v0

    .line 928
    sget-object v2, Ll25;->a:Ll25;

    .line 929
    .line 930
    invoke-static {v0, v1}, Ll25;->k(D)J

    .line 931
    .line 932
    .line 933
    move-result-wide v0

    .line 934
    goto :goto_d

    .line 935
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 936
    .line 937
    .line 938
    move-result-wide v0

    .line 939
    add-long/2addr v0, v3

    .line 940
    :goto_d
    sub-long v5, v0, v3

    .line 941
    .line 942
    const-wide/32 v7, 0x9c40

    .line 943
    .line 944
    .line 945
    cmp-long v2, v5, v7

    .line 946
    .line 947
    if-ltz v2, :cond_19

    .line 948
    .line 949
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v13, Lrk8;

    .line 958
    .line 959
    invoke-direct {v13, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_19
    const-string v0, "\'fim\' tem que vir depois de \'inicio\'"

    .line 964
    .line 965
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_1a
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 970
    .line 971
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :goto_e
    return-object v13

    .line 975
    :pswitch_7
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Lg62;

    .line 978
    .line 979
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Lee8;

    .line 982
    .line 983
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lmn7;

    .line 986
    .line 987
    check-cast v1, Ldz7;

    .line 988
    .line 989
    sget v4, Lni7;->c:I

    .line 990
    .line 991
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ldz7;

    .line 996
    .line 997
    iget-wide v4, v0, Ldz7;->a:J

    .line 998
    .line 999
    iget-wide v0, v1, Ldz7;->a:J

    .line 1000
    .line 1001
    invoke-static {v4, v5, v0, v1}, Ldz7;->h(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    invoke-virtual {v2, v3, v0, v1}, Lg62;->a(Lee8;J)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lprb;->a:Lprb;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_8
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lcg2;

    .line 1014
    .line 1015
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v3, Lpja;

    .line 1018
    .line 1019
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lv55;

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/Float;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    new-instance v4, Lbw1;

    .line 1030
    .line 1031
    invoke-direct {v4, v3, v1, v13}, Lbw1;-><init>(Lpja;FLi62;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v13, v13, v4, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    new-instance v2, Lme7;

    .line 1039
    .line 1040
    invoke-direct {v2, v3, v0, v14}, Lme7;-><init>(Lpja;Lv55;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, La66;->C(Lg65;)Ldx2;

    .line 1044
    .line 1045
    .line 1046
    sget-object v0, Lprb;->a:Lprb;

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_9
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Ljava/util/List;

    .line 1052
    .line 1053
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 1056
    .line 1057
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lg65;

    .line 1060
    .line 1061
    check-cast v1, Lej6;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    new-instance v7, Lu14;

    .line 1071
    .line 1072
    invoke-direct {v7, v2, v4}, Lu14;-><init>(Ljava/util/List;I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, Lfy1;

    .line 1076
    .line 1077
    const/16 v8, 0xf

    .line 1078
    .line 1079
    invoke-direct {v4, v2, v3, v0, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lqu1;

    .line 1083
    .line 1084
    invoke-direct {v0, v6, v14, v4}, Lqu1;-><init>(IZLs65;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v5, v13, v7, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lprb;->a:Lprb;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_a
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Ljava/util/List;

    .line 1096
    .line 1097
    iget-object v3, v0, Lz95;->k:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Lmn7;

    .line 1100
    .line 1101
    iget-object v0, v0, Lz95;->j:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 1104
    .line 1105
    check-cast v1, Lej6;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    new-instance v4, Lmc;

    .line 1111
    .line 1112
    const/16 v6, 0xc

    .line 1113
    .line 1114
    invoke-direct {v4, v6, v3}, Lmc;-><init>(ILmn7;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v6, Lqu1;

    .line 1118
    .line 1119
    const v7, -0x5be9e9a0

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v6, v7, v14, v4}, Lqu1;-><init>(IZLs65;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v4, "#todas"

    .line 1126
    .line 1127
    invoke-static {v1, v4, v6, v9}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    new-instance v6, Lg57;

    .line 1135
    .line 1136
    invoke-direct {v6, v10}, Lg57;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v7, Lh0;

    .line 1140
    .line 1141
    invoke-direct {v7, v0, v2, v3}, Lh0;-><init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Lmn7;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lqu1;

    .line 1145
    .line 1146
    const v2, -0x7ebfccc9

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v0, v2, v14, v7}, Lqu1;-><init>(IZLs65;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v4, v6, v0, v5}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lprb;->a:Lprb;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_b
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Lbu6;

    .line 1161
    .line 1162
    iget-object v3, v0, Lz95;->k:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v3, Lmn7;

    .line 1165
    .line 1166
    iget-object v0, v0, Lz95;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lmn7;

    .line 1169
    .line 1170
    check-cast v1, Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-interface {v3, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0, v12}, Lsr6;->y(Lmn7;Z)V

    .line 1181
    .line 1182
    .line 1183
    const-string v0, "__salvos__"

    .line 1184
    .line 1185
    invoke-virtual {v2, v0}, Lbu6;->X(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2, v1}, Lbu6;->j0(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lprb;->a:Lprb;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_c
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v2, Ltp6;

    .line 1197
    .line 1198
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Lbu6;

    .line 1201
    .line 1202
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lmn7;

    .line 1205
    .line 1206
    check-cast v1, Ltp6;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Ljava/util/List;

    .line 1216
    .line 1217
    invoke-static {v4, v2}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const/16 v4, 0x1e

    .line 1222
    .line 1223
    invoke-static {v4, v2}, Lso1;->M1(ILjava/util/List;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v1}, Lbu6;->c1(Ltp6;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Lprb;->a:Lprb;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_d
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Lcg2;

    .line 1239
    .line 1240
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v10, v3

    .line 1243
    check-cast v10, Landroid/content/Context;

    .line 1244
    .line 1245
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1246
    .line 1247
    move-object v11, v0

    .line 1248
    check-cast v11, Lbu6;

    .line 1249
    .line 1250
    move-object v12, v1

    .line 1251
    check-cast v12, Ltp6;

    .line 1252
    .line 1253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    new-instance v9, Lwh6;

    .line 1257
    .line 1258
    const/4 v14, 0x3

    .line 1259
    const/4 v13, 0x0

    .line 1260
    invoke-direct/range {v9 .. v14}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v2, v13, v13, v9, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Lprb;->a:Lprb;

    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :pswitch_e
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Lof6;

    .line 1272
    .line 1273
    iget-object v3, v2, Lof6;->f:Lvd1;

    .line 1274
    .line 1275
    iget-object v4, v0, Lz95;->j:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v4, Lw03;

    .line 1278
    .line 1279
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lg65;

    .line 1282
    .line 1283
    check-cast v1, Ly03;

    .line 1284
    .line 1285
    iget-object v5, v2, Lof6;->i:Lw03;

    .line 1286
    .line 1287
    iput-object v4, v2, Lof6;->i:Lw03;

    .line 1288
    .line 1289
    :try_start_3
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    invoke-virtual {v4}, Lnk1;->m()Lkr2;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-virtual {v6}, Lnk1;->q()Lqe6;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    invoke-virtual {v8}, Lnk1;->s()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v8

    .line 1321
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    iget-object v1, v1, Lnk1;->j:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lif5;

    .line 1328
    .line 1329
    iget-object v10, v3, Lvd1;->i:Lnk1;

    .line 1330
    .line 1331
    invoke-virtual {v10}, Lnk1;->m()Lkr2;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    iget-object v11, v3, Lvd1;->i:Lnk1;

    .line 1336
    .line 1337
    invoke-virtual {v11}, Lnk1;->q()Lqe6;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    iget-object v12, v3, Lvd1;->i:Lnk1;

    .line 1342
    .line 1343
    invoke-virtual {v12}, Lnk1;->i()Lsd1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    iget-object v13, v3, Lvd1;->i:Lnk1;

    .line 1348
    .line 1349
    invoke-virtual {v13}, Lnk1;->s()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v13

    .line 1353
    iget-object v15, v3, Lvd1;->i:Lnk1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1354
    .line 1355
    move-object/from16 v16, v5

    .line 1356
    .line 1357
    :try_start_4
    iget-object v5, v15, Lnk1;->j:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v5, Lif5;

    .line 1360
    .line 1361
    invoke-virtual {v15, v4}, Lnk1;->E(Lkr2;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v15, v6}, Lnk1;->F(Lqe6;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v15, v7}, Lnk1;->D(Lsd1;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v15, v8, v9}, Lnk1;->G(J)V

    .line 1371
    .line 1372
    .line 1373
    iput-object v1, v15, Lnk1;->j:Ljava/lang/Object;

    .line 1374
    .line 1375
    invoke-interface {v7}, Lsd1;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1376
    .line 1377
    .line 1378
    :try_start_5
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1379
    .line 1380
    .line 1381
    :try_start_6
    invoke-interface {v7}, Lsd1;->r()V

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v3, Lvd1;->i:Lnk1;

    .line 1385
    .line 1386
    invoke-virtual {v0, v10}, Lnk1;->E(Lkr2;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v11}, Lnk1;->F(Lqe6;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0, v12}, Lnk1;->D(Lsd1;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v0, v13, v14}, Lnk1;->G(J)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v5, v0, Lnk1;->j:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1399
    .line 1400
    move-object/from16 v1, v16

    .line 1401
    .line 1402
    iput-object v1, v2, Lof6;->i:Lw03;

    .line 1403
    .line 1404
    sget-object v0, Lprb;->a:Lprb;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :catchall_3
    move-exception v0

    .line 1408
    move-object/from16 v1, v16

    .line 1409
    .line 1410
    goto :goto_f

    .line 1411
    :catchall_4
    move-exception v0

    .line 1412
    move-object/from16 v1, v16

    .line 1413
    .line 1414
    :try_start_7
    invoke-interface {v7}, Lsd1;->r()V

    .line 1415
    .line 1416
    .line 1417
    iget-object v3, v3, Lvd1;->i:Lnk1;

    .line 1418
    .line 1419
    invoke-virtual {v3, v10}, Lnk1;->E(Lkr2;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v11}, Lnk1;->F(Lqe6;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3, v12}, Lnk1;->D(Lsd1;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v3, v13, v14}, Lnk1;->G(J)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v5, v3, Lnk1;->j:Ljava/lang/Object;

    .line 1432
    .line 1433
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1434
    :catchall_5
    move-exception v0

    .line 1435
    goto :goto_f

    .line 1436
    :catchall_6
    move-exception v0

    .line 1437
    move-object v1, v5

    .line 1438
    :goto_f
    iput-object v1, v2, Lof6;->i:Lw03;

    .line 1439
    .line 1440
    throw v0

    .line 1441
    :pswitch_f
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Lxw3;

    .line 1444
    .line 1445
    iget-object v4, v0, Lz95;->j:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v4, Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/Boolean;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    new-instance v5, Lqe;

    .line 1460
    .line 1461
    invoke-direct {v5, v1, v0, v3}, Lqe;-><init>(ZLjava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v5, v4}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v0, Lprb;->a:Lprb;

    .line 1468
    .line 1469
    return-object v0

    .line 1470
    :pswitch_10
    iget-object v2, v0, Lz95;->j:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    iget-object v3, v0, Lz95;->i:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v3, Lxw3;

    .line 1477
    .line 1478
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Ljava/lang/String;

    .line 1481
    .line 1482
    check-cast v1, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    invoke-static {v1, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    check-cast v1, Ly05;

    .line 1493
    .line 1494
    if-eqz v1, :cond_1b

    .line 1495
    .line 1496
    iget-object v1, v1, Ly05;->a:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v3, v0, v1}, Lxw3;->m7(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_1b
    sget-object v0, Lprb;->a:Lprb;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :pswitch_11
    iget-object v2, v0, Lz95;->j:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v2, Ljava/util/List;

    .line 1507
    .line 1508
    iget-object v3, v0, Lz95;->i:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v3, Lxw3;

    .line 1511
    .line 1512
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Ljava/lang/String;

    .line 1515
    .line 1516
    check-cast v1, Ljava/lang/Integer;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    invoke-static {v1, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Lrk8;

    .line 1527
    .line 1528
    if-eqz v1, :cond_1c

    .line 1529
    .line 1530
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 1533
    .line 1534
    new-instance v2, Lcz3;

    .line 1535
    .line 1536
    const/16 v4, 0x1a

    .line 1537
    .line 1538
    invoke-direct {v2, v1, v4}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v3, v0, v2}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_1c
    sget-object v0, Lprb;->a:Lprb;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_12
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v2, Lia7;

    .line 1550
    .line 1551
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v3, Lkr2;

    .line 1554
    .line 1555
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Lmn7;

    .line 1558
    .line 1559
    check-cast v1, Loe6;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v1, v14}, Ltq2;->G(Loe6;Z)Lcs9;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    iget-object v4, v2, Lia7;->h:Lin8;

    .line 1569
    .line 1570
    invoke-virtual {v4, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v3}, Lkr2;->a()F

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    iput v3, v2, Lia7;->i:F

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lcs9;->f()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v1

    .line 1583
    new-instance v3, Ldz7;

    .line 1584
    .line 1585
    invoke-direct {v3, v1, v2}, Ldz7;-><init>(J)V

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v0, Lprb;->a:Lprb;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_13
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Lxw3;

    .line 1597
    .line 1598
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v3, Lr99;

    .line 1601
    .line 1602
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lqn8;

    .line 1605
    .line 1606
    check-cast v1, Ld56;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v2, v3, v0, v1}, Lxw3;->p7(Lr99;Lqn8;Ld56;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v0, Lprb;->a:Lprb;

    .line 1615
    .line 1616
    return-object v0

    .line 1617
    :pswitch_14
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lqs9;

    .line 1620
    .line 1621
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v3, Lqs9;

    .line 1624
    .line 1625
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lmn7;

    .line 1628
    .line 1629
    check-cast v1, Ldz7;

    .line 1630
    .line 1631
    sget-object v1, Ln46;->a:Lora;

    .line 1632
    .line 1633
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lv55;

    .line 1638
    .line 1639
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Ljava/lang/Number;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    iput v0, v2, Lqs9;->f:F

    .line 1650
    .line 1651
    iput v11, v3, Lqs9;->f:F

    .line 1652
    .line 1653
    sget-object v0, Lprb;->a:Lprb;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_15
    iget-object v2, v0, Lz95;->j:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Lg65;

    .line 1659
    .line 1660
    iget-object v3, v0, Lz95;->k:Ljava/lang/Object;

    .line 1661
    .line 1662
    move-object v4, v3

    .line 1663
    check-cast v4, Li02;

    .line 1664
    .line 1665
    iget-object v0, v0, Lz95;->i:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lxw3;

    .line 1668
    .line 1669
    check-cast v1, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    sget-object v3, Lfw9;->o:Li84;

    .line 1676
    .line 1677
    invoke-virtual {v3, v1}, Li84;->get(I)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    move-object v10, v1

    .line 1682
    check-cast v10, Lfw9;

    .line 1683
    .line 1684
    iget-boolean v1, v10, Lfw9;->j:Z

    .line 1685
    .line 1686
    if-eqz v1, :cond_1d

    .line 1687
    .line 1688
    const/4 v14, 0x0

    .line 1689
    const/16 v15, 0x1df

    .line 1690
    .line 1691
    const/4 v5, 0x0

    .line 1692
    const/4 v6, 0x0

    .line 1693
    const/4 v7, 0x0

    .line 1694
    const/4 v8, 0x0

    .line 1695
    const/4 v9, 0x0

    .line 1696
    const-wide/16 v11, 0x0

    .line 1697
    .line 1698
    const/4 v13, 0x0

    .line 1699
    invoke-static/range {v4 .. v15}, Li02;->a(Li02;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lfw9;JLcom/novaeditor/model/RgbaColor;II)Li02;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    goto :goto_10

    .line 1707
    :cond_1d
    const-string v1, "A pr\u00e9via do Nova tem Completa, Metade e Um ter\u00e7o."

    .line 1708
    .line 1709
    sget-object v2, Lemb;->a:Lemb;

    .line 1710
    .line 1711
    invoke-static {v2, v1, v0}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_10
    sget-object v0, Lprb;->a:Lprb;

    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_16
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Ljava/lang/String;

    .line 1720
    .line 1721
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v3, Lg65;

    .line 1724
    .line 1725
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lmn7;

    .line 1728
    .line 1729
    check-cast v1, Lgb6;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v3, v0, v2}, Lev2;->n(Lg65;Lmn7;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    sget-object v0, Lprb;->a:Lprb;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :pswitch_17
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v2, Ll16;

    .line 1743
    .line 1744
    iget-object v3, v0, Lz95;->k:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v3, Lmn7;

    .line 1747
    .line 1748
    iget-object v0, v0, Lz95;->j:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Lmn7;

    .line 1751
    .line 1752
    check-cast v1, Ldz7;

    .line 1753
    .line 1754
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    check-cast v1, Ll65;

    .line 1759
    .line 1760
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    check-cast v3, Lrk8;

    .line 1765
    .line 1766
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1767
    .line 1768
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Lrk8;

    .line 1773
    .line 1774
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1775
    .line 1776
    invoke-interface {v1, v2, v3, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    sget-object v0, Lprb;->a:Lprb;

    .line 1780
    .line 1781
    return-object v0

    .line 1782
    :pswitch_18
    iget-object v2, v0, Lz95;->k:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lmn7;

    .line 1785
    .line 1786
    iget-object v3, v0, Lz95;->i:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v3, Len8;

    .line 1789
    .line 1790
    iget-object v0, v0, Lz95;->j:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Len8;

    .line 1793
    .line 1794
    check-cast v1, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    invoke-interface {v2, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    if-eqz v4, :cond_1e

    .line 1804
    .line 1805
    invoke-virtual {v3}, Len8;->h()F

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    invoke-virtual {v0, v1}, Len8;->i(F)V

    .line 1810
    .line 1811
    .line 1812
    :cond_1e
    sget-object v0, Lprb;->a:Lprb;

    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_19
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v2, Ll70;

    .line 1818
    .line 1819
    iget-object v4, v0, Lz95;->k:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v4, Lmn7;

    .line 1822
    .line 1823
    iget-object v0, v0, Lz95;->j:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Lkd2;

    .line 1826
    .line 1827
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v4, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v2}, Ll70;->a()Ld70;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    iget-object v0, v0, Lkd2;->k:Lk65;

    .line 1843
    .line 1844
    iget-object v5, v4, Ld70;->c:Lje2;

    .line 1845
    .line 1846
    invoke-static {v1}, Lbv2;->d0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-interface {v0, v5, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, Lje2;

    .line 1855
    .line 1856
    invoke-static {v4, v0, v11, v3}, Ld70;->a(Ld70;Lje2;FI)Ld70;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v2, v0}, Ll70;->d(Ld70;)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v0, Lprb;->a:Lprb;

    .line 1864
    .line 1865
    return-object v0

    .line 1866
    :pswitch_1a
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v2, Lrs9;

    .line 1869
    .line 1870
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v3, Lts9;

    .line 1873
    .line 1874
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v0, Lrs5;

    .line 1877
    .line 1878
    check-cast v1, Ldm6;

    .line 1879
    .line 1880
    sget-object v5, Lprb;->a:Lprb;

    .line 1881
    .line 1882
    iget v6, v2, Lrs9;->f:I

    .line 1883
    .line 1884
    add-int/2addr v6, v14

    .line 1885
    iput v6, v2, Lrs9;->f:I

    .line 1886
    .line 1887
    iget-boolean v2, v1, Ldm6;->b:Z

    .line 1888
    .line 1889
    if-eqz v2, :cond_22

    .line 1890
    .line 1891
    iget v2, v1, Ldm6;->g:I

    .line 1892
    .line 1893
    if-lez v2, :cond_22

    .line 1894
    .line 1895
    iget v6, v1, Ldm6;->h:I

    .line 1896
    .line 1897
    if-gtz v6, :cond_1f

    .line 1898
    .line 1899
    goto :goto_11

    .line 1900
    :cond_1f
    iget-object v3, v3, Lts9;->f:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v3, Landroid/graphics/Canvas;

    .line 1903
    .line 1904
    if-nez v3, :cond_20

    .line 1905
    .line 1906
    goto :goto_11

    .line 1907
    :cond_20
    iget-object v7, v1, Ldm6;->i:[I

    .line 1908
    .line 1909
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1910
    .line 1911
    invoke-static {v7, v2, v6, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    new-instance v6, Landroid/graphics/Paint;

    .line 1919
    .line 1920
    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1921
    .line 1922
    .line 1923
    iget v7, v1, Ldm6;->c:F

    .line 1924
    .line 1925
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1926
    .line 1927
    invoke-static {v7, v11, v8}, Lfv2;->A(FFF)F

    .line 1928
    .line 1929
    .line 1930
    move-result v7

    .line 1931
    const/high16 v8, 0x437f0000    # 255.0f

    .line 1932
    .line 1933
    mul-float/2addr v7, v8

    .line 1934
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1935
    .line 1936
    add-float/2addr v7, v8

    .line 1937
    float-to-int v7, v7

    .line 1938
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1939
    .line 1940
    .line 1941
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1942
    .line 1943
    if-lt v7, v4, :cond_21

    .line 1944
    .line 1945
    sget-object v4, Lrs5;->Companion:Lls5;

    .line 1946
    .line 1947
    iget-object v7, v1, Ldm6;->d:Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v7}, Lls5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    invoke-static {v0, v4}, Lrs5;->b(Lrs5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    if-eqz v0, :cond_21

    .line 1961
    .line 1962
    invoke-static {v6, v0}, Lof5;->t(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 1963
    .line 1964
    .line 1965
    :cond_21
    iget v0, v1, Ldm6;->e:I

    .line 1966
    .line 1967
    int-to-float v0, v0

    .line 1968
    iget v1, v1, Ldm6;->f:I

    .line 1969
    .line 1970
    int-to-float v1, v1

    .line 1971
    invoke-virtual {v3, v2, v0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1975
    .line 1976
    .line 1977
    :cond_22
    :goto_11
    return-object v5

    .line 1978
    :pswitch_1b
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 1979
    .line 1980
    move-object v3, v2

    .line 1981
    check-cast v3, Lxw3;

    .line 1982
    .line 1983
    iget-object v2, v0, Lz95;->j:Ljava/lang/Object;

    .line 1984
    .line 1985
    move-object v4, v2

    .line 1986
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 1987
    .line 1988
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 1991
    .line 1992
    move-object v7, v1

    .line 1993
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 1994
    .line 1995
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v5

    .line 2002
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2003
    .line 2004
    const/4 v8, 0x0

    .line 2005
    invoke-virtual/range {v3 .. v8}, Lxw3;->O5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v0, Lprb;->a:Lprb;

    .line 2009
    .line 2010
    return-object v0

    .line 2011
    :pswitch_1c
    iget-object v2, v0, Lz95;->i:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v2, Lxw3;

    .line 2014
    .line 2015
    iget-object v3, v0, Lz95;->j:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v3, Lw95;

    .line 2018
    .line 2019
    iget-object v0, v0, Lz95;->k:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v0, Lmn7;

    .line 2022
    .line 2023
    check-cast v1, Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v2, v3, v1}, Lxw3;->hd(Lw95;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v0, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    sget-object v0, Lprb;->a:Lprb;

    .line 2032
    .line 2033
    return-object v0

    .line 2034
    nop

    .line 2035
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
