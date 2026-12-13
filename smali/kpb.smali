.class public abstract Lkpb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lena;

.field public static final b:Lc27;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lqla;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lopb;

    .line 17
    .line 18
    invoke-direct {v0}, Lena;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lkpb;->a:Lena;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lnpb;

    .line 29
    .line 30
    invoke-direct {v0}, Lmpb;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lkpb;->a:Lena;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lmpb;

    .line 37
    .line 38
    invoke-direct {v0}, Lmpb;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lkpb;->a:Lena;

    .line 42
    .line 43
    :goto_0
    new-instance v0, Lc27;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lc27;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lkpb;->b:Lc27;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lb05;Landroid/content/res/Resources;ILjava/lang/String;ILg4c;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    instance-of v0, p1, Le05;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast p1, Le05;

    .line 7
    .line 8
    iget-object v0, p1, Le05;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move-object v0, v2

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p6, :cond_2

    .line 44
    .line 45
    new-instance p0, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lup9;

    .line 55
    .line 56
    invoke-direct {p1, v1, p6, v0}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    if-nez p6, :cond_4

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v0, v3

    .line 68
    :goto_2
    new-instance v4, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lzv9;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v5, v6}, Lzv9;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, v5, Lzv9;->i:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p6, p1, Le05;->b:Luz4;

    .line 86
    .line 87
    iget-object p1, p1, Le05;->a:Luz4;

    .line 88
    .line 89
    if-eqz p6, :cond_6

    .line 90
    .line 91
    filled-new-array {p1, p6}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p6, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-direct {p6, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v7, v3

    .line 102
    :goto_3
    if-ge v7, v6, :cond_5

    .line 103
    .line 104
    aget-object v8, p1, v7

    .line 105
    .line 106
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    aget-object p1, p1, v3

    .line 130
    .line 131
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_4
    new-instance p6, Lg4c;

    .line 142
    .line 143
    new-instance v6, Lvv9;

    .line 144
    .line 145
    invoke-direct {v6, v4, v3}, Lvv9;-><init>(Landroid/os/Handler;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p6, v5, v6}, Lg4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-gt v0, v1, :cond_8

    .line 158
    .line 159
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Luz4;

    .line 164
    .line 165
    sget-object v0, La05;->a:Lc27;

    .line 166
    .line 167
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    aget-object v0, v0, v3

    .line 177
    .line 178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, La05;->a(Ljava/util/List;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, La05;->a:Lc27;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/graphics/Typeface;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    new-instance p0, Lhgc;

    .line 203
    .line 204
    invoke-direct {p0, v1, v5, v2}, Lhgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, p0}, Lvv9;->execute(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    aget-object p1, p1, v3

    .line 222
    .line 223
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v0, p0, p1}, La05;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lzz4;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p6, p0}, Lg4c;->l(Lzz4;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lzz4;->a:Landroid/graphics/Typeface;

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 245
    .line 246
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_9
    invoke-static {p1}, La05;->a(Ljava/util/List;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v4, La05;->a:Lc27;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Landroid/graphics/Typeface;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    new-instance p0, Lhgc;

    .line 265
    .line 266
    invoke-direct {p0, v1, v5, v4}, Lhgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, p0}, Lvv9;->execute(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v4

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_a
    new-instance v4, Lxz4;

    .line 276
    .line 277
    invoke-direct {v4, p6, v3}, Lxz4;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    sget-object v5, La05;->c:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v5

    .line 283
    :try_start_0
    sget-object p6, La05;->d:Leka;

    .line 284
    .line 285
    invoke-virtual {p6, v0}, Leka;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    monitor-exit v5

    .line 297
    goto :goto_7

    .line 298
    :catchall_0
    move-exception p0

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {p6, v0, v6}, Leka;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    new-instance p6, Lyz4;

    .line 313
    .line 314
    invoke-direct {p6, v0, p0, p1, v3}, Lyz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    sget-object p0, La05;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 318
    .line 319
    new-instance p1, Lxz4;

    .line 320
    .line 321
    invoke-direct {p1, v0, v1}, Lxz4;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    new-instance v0, Landroid/os/Handler;

    .line 331
    .line 332
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    new-instance v0, Landroid/os/Handler;

    .line 341
    .line 342
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    new-instance v1, Lh22;

    .line 346
    .line 347
    invoke-direct {v1}, Lh22;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object p6, v1, Lh22;->i:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object p1, v1, Lh22;->j:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v0, v1, Lh22;->k:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    throw p0

    .line 362
    :cond_d
    sget-object v0, Lkpb;->a:Lena;

    .line 363
    .line 364
    check-cast p1, Lc05;

    .line 365
    .line 366
    invoke-virtual {v0, p0, p1, p2}, Lena;->k(Landroid/content/Context;Lc05;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz p6, :cond_f

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    new-instance p0, Landroid/os/Handler;

    .line 375
    .line 376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Lup9;

    .line 384
    .line 385
    invoke-direct {p1, v1, p6, v2}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    const/4 p0, -0x3

    .line 393
    invoke-virtual {p6, p0}, Lg4c;->j(I)V

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 397
    .line 398
    sget-object p0, Lkpb;->b:Lc27;

    .line 399
    .line 400
    invoke-static {p2, p3, p4, p5}, Lkpb;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p0, p1, v2}, Lc27;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_10
    return-object v2
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "-0"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
