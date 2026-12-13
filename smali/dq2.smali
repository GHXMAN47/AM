.class public abstract Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static volatile d:Landroid/graphics/Bitmap;

.field public static e:Ljr5;

.field public static volatile f:Ljava/lang/String;


# direct methods
.method public static final varargs A(Lqj1;[Lqa6;)Lqa6;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lqj1;->f:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lqa6;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-class v3, Lf69;

    .line 25
    .line 26
    const-class v4, Loga;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lj84;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v0, [Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lqa6;

    .line 70
    .line 71
    const-string v5, "Companion"

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-object v5, v7

    .line 88
    :goto_0
    if-nez v5, :cond_1

    .line 89
    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v8, v2

    .line 93
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Lqa6;

    .line 98
    .line 99
    invoke-static {v5, v2}, Ldq2;->V(Ljava/lang/Object;[Lqa6;)Lqa6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "INSTANCE"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const-string v9, "java."

    .line 116
    .line 117
    invoke-static {v2, v9, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 122
    .line 123
    const-string v9, "kotlin."

    .line 124
    .line 125
    invoke-static {v2, v9, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v9, v2

    .line 140
    move-object v12, v7

    .line 141
    move v10, v8

    .line 142
    move v11, v10

    .line 143
    :goto_2
    if-ge v10, v9, :cond_6

    .line 144
    .line 145
    aget-object v13, v2, v10

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    :goto_3
    move-object v12, v7

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v11, v6

    .line 182
    move-object v12, v13

    .line 183
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    if-nez v11, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 190
    .line 191
    :cond_8
    :goto_5
    move-object v2, v7

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    array-length v10, v9

    .line 205
    move-object v13, v7

    .line 206
    move v11, v8

    .line 207
    move v12, v11

    .line 208
    :goto_6
    if-ge v11, v10, :cond_c

    .line 209
    .line 210
    aget-object v14, v9, v11

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const-string v8, "serializer"

    .line 217
    .line 218
    invoke-static {v15, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    array-length v8, v8

    .line 232
    if-nez v8, :cond_b

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-class v15, Lqa6;

    .line 239
    .line 240
    invoke-static {v8, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    :goto_7
    move-object v13, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v12, v6

    .line 251
    move-object v13, v14

    .line 252
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-nez v12, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v8, v2, Lqa6;

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    check-cast v2, Lqa6;

    .line 271
    .line 272
    :goto_9
    if-eqz v2, :cond_f

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_f
    array-length v2, v0

    .line 276
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, [Lqa6;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    array-length v8, v2

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_a
    if-ge v9, v8, :cond_11

    .line 292
    .line 293
    aget-object v10, v2, v9

    .line 294
    .line 295
    const-class v11, Lmo7;

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_11
    move-object v10, v7

    .line 308
    :goto_b
    if-nez v10, :cond_12

    .line 309
    .line 310
    :catchall_1
    move-object v2, v7

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :goto_c
    if-eqz v2, :cond_13

    .line 328
    .line 329
    array-length v8, v0

    .line 330
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [Lqa6;

    .line 335
    .line 336
    invoke-static {v2, v0}, Ldq2;->V(Ljava/lang/Object;[Lqa6;)Lqa6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    array-length v2, v0

    .line 351
    move-object v10, v7

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    :goto_d
    if-ge v8, v2, :cond_16

    .line 355
    .line 356
    aget-object v11, v0, v8

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    const-string v13, "$serializer"

    .line 363
    .line 364
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_15

    .line 369
    .line 370
    if-eqz v9, :cond_14

    .line 371
    .line 372
    :goto_e
    move-object v10, v7

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move v9, v6

    .line 375
    move-object v10, v11

    .line 376
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_16
    if-nez v9, :cond_17

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    .line 383
    .line 384
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_18

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_10

    .line 395
    :cond_18
    move-object v0, v7

    .line 396
    :goto_10
    instance-of v2, v0, Lqa6;

    .line 397
    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    check-cast v0, Lqa6;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :catch_0
    :cond_19
    move-object v0, v7

    .line 404
    :goto_11
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Loga;

    .line 419
    .line 420
    if-eqz v0, :cond_1c

    .line 421
    .line 422
    invoke-interface {v0}, Loga;->with()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-class v2, Lh69;

    .line 431
    .line 432
    invoke-static {v2}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    :goto_12
    new-instance v7, Lh69;

    .line 443
    .line 444
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v7, v0}, Lh69;-><init>(Lqj1;)V

    .line 449
    .line 450
    .line 451
    :cond_1c
    move-object v0, v7

    .line 452
    :goto_13
    return-object v0
.end method

.method public static B()Lfn7;
    .locals 1

    .line 1
    sget-object v0, Le7a;->a:[J

    .line 2
    .line 3
    new-instance v0, Lfn7;

    .line 4
    .line 5
    invoke-direct {v0}, Lfn7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)Lia5;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lha5;

    .line 2
    .line 3
    new-instance v1, Lt5;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3}, Lha5;-><init>(Lt5;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lt5;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lt5;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lt5;

    .line 63
    .line 64
    const-string v2, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Lt5;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Lt5;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v1, Lt5;

    .line 124
    .line 125
    const-string v2, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    new-instance v1, Lt5;

    .line 145
    .line 146
    const-string v2, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    new-instance v1, Lt5;

    .line 166
    .line 167
    const-string v2, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v1, Lt5;

    .line 187
    .line 188
    const-string v2, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    new-instance v1, Lt5;

    .line 208
    .line 209
    const-string v2, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 210
    .line 211
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    new-instance v1, Lt5;

    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    new-instance v1, Lt5;

    .line 250
    .line 251
    const-string v2, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    new-instance v1, Lt5;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    new-instance v1, Lt5;

    .line 292
    .line 293
    const-string v2, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    new-instance v1, Lt5;

    .line 313
    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    new-instance v1, Lt5;

    .line 334
    .line 335
    const-string v2, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 336
    .line 337
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    new-instance v1, Lt5;

    .line 355
    .line 356
    const/16 v2, 0x10

    .line 357
    .line 358
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    new-instance v1, Lt5;

    .line 376
    .line 377
    const/16 v2, 0x11

    .line 378
    .line 379
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    new-instance v1, Lt5;

    .line 397
    .line 398
    const-string v2, "androidx.credentials.TYPE_OPERATION_ERROR"

    .line 399
    .line 400
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_13

    .line 416
    .line 417
    new-instance v1, Lt5;

    .line 418
    .line 419
    const-string v2, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 420
    .line 421
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    new-instance v1, Lt5;

    .line 439
    .line 440
    const-string v2, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 441
    .line 442
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_15

    .line 458
    .line 459
    new-instance v1, Lt5;

    .line 460
    .line 461
    const-string v2, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 462
    .line 463
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    .line 473
    .line 474
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_16

    .line 479
    .line 480
    new-instance v1, Lt5;

    .line 481
    .line 482
    const/16 v2, 0x16

    .line 483
    .line 484
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    new-instance v1, Lt5;

    .line 502
    .line 503
    const-string v2, "androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 504
    .line 505
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_0

    .line 513
    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 514
    .line 515
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    new-instance v1, Lt5;

    .line 522
    .line 523
    const/16 v2, 0x18

    .line 524
    .line 525
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_0

    .line 533
    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 534
    .line 535
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    new-instance v1, Lt5;

    .line 542
    .line 543
    const-string v2, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 544
    .line 545
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto :goto_0

    .line 553
    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 554
    .line 555
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_1a

    .line 560
    .line 561
    new-instance v1, Lt5;

    .line 562
    .line 563
    invoke-direct {v1, v2}, Lt5;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_0

    .line 571
    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    .line 572
    .line 573
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1b

    .line 578
    .line 579
    new-instance v1, Lt5;

    .line 580
    .line 581
    const-string v2, "androidx.credentials.TYPE_VERSION_ERROR"

    .line 582
    .line 583
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_0

    .line 591
    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 592
    .line 593
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_1c

    .line 598
    .line 599
    new-instance v1, Lt5;

    .line 600
    .line 601
    const-string v2, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 602
    .line 603
    invoke-direct {v1, v2}, Lt5;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, p1, v0}, Ltq2;->B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_0
    check-cast v0, Lia5;

    .line 611
    .line 612
    return-object v0

    .line 613
    :cond_1c
    new-instance v0, Li55;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_0
    .catch Li55; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    :catch_0
    new-instance v0, Lha5;

    .line 620
    .line 621
    invoke-direct {v0, p0, p1}, Lha5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method

.method public static E(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-eqz p0, :cond_7

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_7

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-string v3, "causa: "

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v5, ": "

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x12c

    .line 57
    .line 58
    invoke-static {v5, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v7, v5

    .line 83
    move v8, v1

    .line 84
    :goto_2
    if-ge v8, v7, :cond_4

    .line 85
    .line 86
    aget-object v9, v5, v8

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v11, "com.novaeditor"

    .line 96
    .line 97
    invoke-static {v10, v11, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v5, 0x6

    .line 110
    invoke-static {v6, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v8, 0x2e

    .line 138
    .line 139
    invoke-static {v7, v8, v7}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v10, "."

    .line 156
    .line 157
    const-string v11, " ("

    .line 158
    .line 159
    const-string v12, "  em "

    .line 160
    .line 161
    invoke-static {v12, v7, v10, v8, v11}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, ":"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, ")"

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    if-eq v3, p0, :cond_6

    .line 199
    .line 200
    move-object p0, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object p0, v4

    .line 203
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static final F(La69;Lv8b;Li62;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzu3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ldg2;->f:Ldg2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final G()Lrk8;
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v2, v1, :cond_5

    .line 13
    .line 14
    aget v5, v0, v2

    .line 15
    .line 16
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v5}, Landroid/view/InputDevice;->isVirtual()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v7, 0x1d

    .line 32
    .line 33
    if-lt v6, v7, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Lnh7;->y(Landroid/view/InputDevice;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v5}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x101

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v3, v8

    .line 58
    :cond_2
    const/16 v6, 0x2002

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    const v6, 0x100008

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    :cond_3
    move v4, v8

    .line 76
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lrk8;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {p3}, Ldq2;->k0(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    new-instance v2, Lez9;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "NotificacaoDaNuvem"

    .line 32
    .line 33
    const-string v4, "sem capa"

    .line 34
    .line 35
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    instance-of v2, v1, Lez9;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, p4

    .line 52
    const-wide/16 p4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v2, p4

    .line 55
    const-wide/16 p4, 0x0

    .line 56
    .line 57
    cmp-long v4, v2, p4

    .line 58
    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    move-wide v2, p4

    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-static {v2, v3}, Ldq2;->m0(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p4, "Renderizado na nuvem em {0} \u00b7 toque para ver e salvar"

    .line 73
    .line 74
    invoke-static {p4, p2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_4
    new-instance p4, Lav7;

    .line 79
    .line 80
    const-string p5, "exportacao_nuvem"

    .line 81
    .line 82
    invoke-direct {p4, p0, p5}, Lav7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const p5, 0x7f07003f

    .line 86
    .line 87
    .line 88
    iget-object v2, p4, Lav7;->z:Landroid/app/Notification;

    .line 89
    .line 90
    iput p5, v2, Landroid/app/Notification;->icon:I

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {p0}, Ldq2;->U(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p0, v1

    .line 100
    :goto_2
    invoke-virtual {p4, p0}, Lav7;->e(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    const-string p0, "Seu v\u00eddeo ficou pronto \u2728"

    .line 106
    .line 107
    sget-object p1, Lemb;->a:Lemb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_6
    invoke-static {p1}, Lav7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, p4, Lav7;->e:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-static {p2}, Lav7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, p4, Lav7;->f:Ljava/lang/CharSequence;

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    new-instance p1, Lyu7;

    .line 129
    .line 130
    invoke-direct {p1}, Lbv7;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance p3, Landroidx/core/graphics/drawable/IconCompat;

    .line 134
    .line 135
    invoke-direct {p3, p0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p3, p1, Lyu7;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 141
    .line 142
    iput-object v0, p1, Lyu7;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 143
    .line 144
    iput-boolean p0, p1, Lyu7;->f:Z

    .line 145
    .line 146
    invoke-static {p2}, Lav7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p1, Lbv7;->b:Ljava/lang/CharSequence;

    .line 151
    .line 152
    iput-boolean p0, p1, Lbv7;->c:Z

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p1, Lzu7;

    .line 156
    .line 157
    invoke-direct {p1}, Lbv7;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lav7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p1, Lzu7;->d:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :goto_3
    invoke-virtual {p4, p1}, Lav7;->f(Lbv7;)V

    .line 167
    .line 168
    .line 169
    const p1, -0x74a30a

    .line 170
    .line 171
    .line 172
    iput p1, p4, Lav7;->v:I

    .line 173
    .line 174
    const/16 p1, 0x10

    .line 175
    .line 176
    invoke-virtual {p4, p1, p0}, Lav7;->d(IZ)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    const/4 p2, 0x2

    .line 181
    invoke-virtual {p4, p2, p1}, Lav7;->d(IZ)V

    .line 182
    .line 183
    .line 184
    const-string p1, "status"

    .line 185
    .line 186
    iput-object p1, p4, Lav7;->t:Ljava/lang/String;

    .line 187
    .line 188
    iput p0, p4, Lav7;->i:I

    .line 189
    .line 190
    if-eqz p6, :cond_8

    .line 191
    .line 192
    iput-object p6, p4, Lav7;->g:Landroid/app/PendingIntent;

    .line 193
    .line 194
    :cond_8
    invoke-virtual {p4}, Lav7;->b()Landroid/app/Notification;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public static final I(ILei6;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lei6;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lei6;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lei6;->c(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lei6;->e(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static J(IIJJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    int-to-double v0, p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    int-to-double p0, p1

    .line 11
    long-to-double p2, p2

    .line 12
    long-to-double p4, p4

    .line 13
    div-double v2, p2, p4

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lfv2;->z(DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    mul-double/2addr p0, p2

    .line 24
    add-double/2addr p0, v0

    .line 25
    double-to-int p0, p0

    .line 26
    return p0
.end method

.method public static L()Lo05;
    .locals 1

    .line 1
    sget-object v0, Lo05;->r:Lo05;

    .line 2
    .line 3
    return-object v0
.end method

.method public static M()Lo05;
    .locals 1

    .line 1
    sget-object v0, Lo05;->p:Lo05;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final N(Lnz5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lm17;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm17;->T0()Lmf6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ldq2;->Y(Lmf6;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lmf6;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lwm7;

    .line 21
    .line 22
    iget-object v2, p0, Lwm7;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lon7;

    .line 25
    .line 26
    iget v3, v2, Lon7;->j:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Lon7;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lwm7;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lmf6;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lmf6;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lmf6;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final O(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final P()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldq2;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Groups"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x414c0000    # 12.75f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x4087ae14    # 4.24f

    .line 45
    .line 46
    .line 47
    const v11, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    const v6, 0x3fd0a3d7    # 1.63f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x40447ae1    # 3.07f

    .line 55
    .line 56
    .line 57
    const v9, 0x3ec7ae14    # 0.39f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v10, 0x3fe147ae    # 1.76f

    .line 64
    .line 65
    .line 66
    const v11, 0x402eb852    # 2.73f

    .line 67
    .line 68
    .line 69
    const v6, 0x3f8a3d71    # 1.08f

    .line 70
    .line 71
    .line 72
    const v7, 0x3ef5c28f    # 0.48f

    .line 73
    .line 74
    .line 75
    const v8, 0x3fe147ae    # 1.76f

    .line 76
    .line 77
    .line 78
    const v9, 0x3fc7ae14    # 1.56f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41900000    # 18.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v0}, Lxu8;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 92
    .line 93
    .line 94
    const v0, -0x4031eb85    # -1.61f

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 99
    .line 100
    .line 101
    const v11, -0x3fd147ae    # -2.73f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const v7, -0x4068f5c3    # -1.18f

    .line 106
    .line 107
    .line 108
    const v8, 0x3f2e147b    # 0.68f

    .line 109
    .line 110
    .line 111
    const v9, -0x3fef5c29    # -2.26f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v11, 0x414c0000    # 12.75f

    .line 120
    .line 121
    const v6, 0x410ee148    # 8.93f

    .line 122
    .line 123
    .line 124
    const v7, 0x41523d71    # 13.14f

    .line 125
    .line 126
    .line 127
    const v8, 0x4125eb85    # 10.37f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x414c0000    # 12.75f

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lxu8;->c()V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v11, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v6, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v8, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v9, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x40733333    # -1.1f

    .line 165
    .line 166
    .line 167
    const v8, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v9, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v2, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    const/high16 v3, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v3, v2, v3, v0}, Lxu8;->n(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v11, 0x41500000    # 13.0f

    .line 188
    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 190
    .line 191
    const v7, 0x4141999a    # 12.1f

    .line 192
    .line 193
    .line 194
    const v8, 0x4039999a    # 2.9f

    .line 195
    .line 196
    .line 197
    const/high16 v9, 0x41500000    # 13.0f

    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lxu8;->c()V

    .line 203
    .line 204
    .line 205
    const v0, 0x40a428f6    # 5.13f

    .line 206
    .line 207
    .line 208
    const v2, 0x4161999a    # 14.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x41600000    # 14.0f

    .line 215
    .line 216
    const v6, 0x409851ec    # 4.76f

    .line 217
    .line 218
    .line 219
    const v7, 0x4160a3d7    # 14.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x408c7ae1    # 4.39f

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v10, -0x3fce147b    # -2.78f

    .line 231
    .line 232
    .line 233
    const v11, 0x3f147ae1    # 0.58f

    .line 234
    .line 235
    .line 236
    const v6, -0x40828f5c    # -0.99f

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const v8, -0x4008f5c3    # -1.93f

    .line 241
    .line 242
    .line 243
    const v9, 0x3e570a3d    # 0.21f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const v11, 0x418370a4    # 16.43f

    .line 251
    .line 252
    .line 253
    const v6, 0x3ef5c28f    # 0.48f

    .line 254
    .line 255
    .line 256
    const v7, 0x416e6666    # 14.9f

    .line 257
    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const v9, 0x4179eb85    # 15.62f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40900000    # 4.5f

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 275
    .line 276
    .line 277
    const v0, -0x4031eb85    # -1.61f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 281
    .line 282
    .line 283
    const v10, 0x40a428f6    # 5.13f

    .line 284
    .line 285
    .line 286
    const v11, 0x4161999a    # 14.1f

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x40900000    # 4.5f

    .line 290
    .line 291
    const v7, 0x4178f5c3    # 15.56f

    .line 292
    .line 293
    .line 294
    const v8, 0x40975c29    # 4.73f

    .line 295
    .line 296
    .line 297
    const v9, 0x416c7ae1    # 14.78f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lxu8;->c()V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41a00000    # 20.0f

    .line 307
    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v11, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v6, 0x3f8ccccd    # 1.1f

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v9, -0x4099999a    # -0.9f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v10, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const v7, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v8, -0x4099999a    # -0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v9, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v2, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3, v2, v3, v0}, Lxu8;->n(FFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v10, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/high16 v11, 0x41500000    # 13.0f

    .line 354
    .line 355
    const/high16 v6, 0x41900000    # 18.0f

    .line 356
    .line 357
    const v7, 0x4141999a    # 12.1f

    .line 358
    .line 359
    .line 360
    const v8, 0x41973333    # 18.9f

    .line 361
    .line 362
    .line 363
    const/high16 v9, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lxu8;->c()V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const v2, 0x418370a4    # 16.43f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 377
    .line 378
    .line 379
    const v10, -0x4063d70a    # -1.22f

    .line 380
    .line 381
    .line 382
    const v11, -0x40133333    # -1.85f

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const v7, -0x40b0a3d7    # -0.81f

    .line 387
    .line 388
    .line 389
    const v8, -0x410a3d71    # -0.48f

    .line 390
    .line 391
    .line 392
    const v9, -0x403c28f6    # -1.53f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const/high16 v11, 0x41600000    # 14.0f

    .line 401
    .line 402
    const v6, 0x41af70a4    # 21.93f

    .line 403
    .line 404
    .line 405
    const v7, 0x41635c29    # 14.21f

    .line 406
    .line 407
    .line 408
    const v8, 0x41a7eb85    # 20.99f

    .line 409
    .line 410
    .line 411
    const/high16 v9, 0x41600000    # 14.0f

    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v10, -0x406f5c29    # -1.13f

    .line 417
    .line 418
    .line 419
    const v11, 0x3dcccccd    # 0.1f

    .line 420
    .line 421
    .line 422
    const v6, -0x413851ec    # -0.39f

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const v8, -0x40bd70a4    # -0.76f

    .line 427
    .line 428
    .line 429
    const v9, 0x3d23d70a    # 0.04f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v10, 0x3f2147ae    # 0.63f

    .line 436
    .line 437
    .line 438
    const v11, 0x40128f5c    # 2.29f

    .line 439
    .line 440
    .line 441
    const v6, 0x3ecccccd    # 0.4f

    .line 442
    .line 443
    .line 444
    const v7, 0x3f2e147b    # 0.68f

    .line 445
    .line 446
    .line 447
    const v8, 0x3f2147ae    # 0.63f

    .line 448
    .line 449
    .line 450
    const v9, 0x3fbae148    # 1.46f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41900000    # 18.0f

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40900000    # 4.5f

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x418370a4    # 16.43f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lxu8;->c()V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40c00000    # 6.0f

    .line 477
    .line 478
    const/high16 v2, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v10, 0x40400000    # 3.0f

    .line 484
    .line 485
    const/high16 v11, 0x40400000    # 3.0f

    .line 486
    .line 487
    const v6, 0x3fd47ae1    # 1.66f

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v8, 0x40400000    # 3.0f

    .line 492
    .line 493
    const v9, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const v7, 0x3fd47ae1    # 1.66f

    .line 503
    .line 504
    .line 505
    const v8, -0x40547ae1    # -1.34f

    .line 506
    .line 507
    .line 508
    const/high16 v9, 0x40400000    # 3.0f

    .line 509
    .line 510
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v0, -0x40547ae1    # -1.34f

    .line 514
    .line 515
    .line 516
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 517
    .line 518
    invoke-virtual {v5, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 519
    .line 520
    .line 521
    const/high16 v10, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/high16 v11, 0x40c00000    # 6.0f

    .line 524
    .line 525
    const/high16 v6, 0x41100000    # 9.0f

    .line 526
    .line 527
    const v7, 0x40eae148    # 7.34f

    .line 528
    .line 529
    .line 530
    const v8, 0x412570a4    # 10.34f

    .line 531
    .line 532
    .line 533
    const/high16 v9, 0x40c00000    # 6.0f

    .line 534
    .line 535
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lxu8;->c()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v10, 0x3800

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x2

    .line 551
    const/high16 v9, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Ldq2;->a:Ljr5;

    .line 561
    .line 562
    return-object v0
.end method

.method public static final Q()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldq2;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LibraryMusic"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41a00000    # 20.0f

    .line 39
    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v3}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41b00000    # 22.0f

    .line 99
    .line 100
    const/high16 v2, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const/high16 v2, 0x40b00000    # 5.5f

    .line 122
    .line 123
    const/high16 v3, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/high16 v6, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-static {v5, v3, v6, v0, v2}, Lrr0;->B(Lxu8;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 131
    .line 132
    const/high16 v11, 0x40200000    # 2.5f

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const v7, 0x3fb0a3d7    # 1.38f

    .line 136
    .line 137
    .line 138
    const v8, -0x4070a3d7    # -1.12f

    .line 139
    .line 140
    .line 141
    const/high16 v9, 0x40200000    # 2.5f

    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v0, 0x415e147b    # 13.88f

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41480000    # 12.5f

    .line 150
    .line 151
    const/high16 v3, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->m(FFFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x3f8f5c29    # 1.12f

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x40200000    # 2.5f

    .line 160
    .line 161
    const/high16 v3, -0x3fe00000    # -2.5f

    .line 162
    .line 163
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 167
    .line 168
    const v11, 0x3f028f5c    # 0.51f

    .line 169
    .line 170
    .line 171
    const v6, 0x3f11eb85    # 0.57f

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const v8, 0x3f8a3d71    # 1.08f

    .line 176
    .line 177
    .line 178
    const v9, 0x3e428f5c    # 0.19f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x40a00000    # 5.0f

    .line 185
    .line 186
    const/high16 v2, 0x41600000    # 14.0f

    .line 187
    .line 188
    const/high16 v3, 0x40000000    # 2.0f

    .line 189
    .line 190
    const/high16 v6, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static {v5, v2, v0, v6, v3}, Lrr0;->C(Lxu8;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40c00000    # 6.0f

    .line 196
    .line 197
    const/high16 v2, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    .line 204
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41600000    # 14.0f

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v10, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/high16 v11, 0x40000000    # 2.0f

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const v7, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    const v8, 0x3f666666    # 0.9f

    .line 221
    .line 222
    .line 223
    const/high16 v9, 0x40000000    # 2.0f

    .line 224
    .line 225
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, -0x40000000    # -2.0f

    .line 229
    .line 230
    const/high16 v2, 0x41a00000    # 20.0f

    .line 231
    .line 232
    const/high16 v3, 0x41600000    # 14.0f

    .line 233
    .line 234
    const/high16 v6, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {v5, v3, v0, v6, v2}, Lw38;->q(Lxu8;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v2, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lxu8;->c()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v10, 0x3800

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x2

    .line 259
    const/high16 v9, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Ldq2;->c:Ljr5;

    .line 269
    .line 270
    return-object v0
.end method

.method public static R()Lo05;
    .locals 1

    .line 1
    sget-object v0, Lo05;->n:Lo05;

    .line 2
    .line 3
    return-object v0
.end method

.method public static S()Lo05;
    .locals 1

    .line 1
    sget-object v0, Lo05;->o:Lo05;

    .line 2
    .line 3
    return-object v0
.end method

.method public static T(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "o MediaStore n\u00e3o liberou o item "

    .line 2
    .line 3
    const-string v1, "o MediaStore n\u00e3o abriu a sa\u00edda de "

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ldq2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "_display_name"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "mime_type"

    .line 31
    .line 32
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "relative_path"

    .line 36
    .line 37
    invoke-virtual {v2, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v3, "is_pending"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    :try_start_0
    const-string p4, "w"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x40000

    .line 71
    .line 72
    :try_start_2
    invoke-static {v1, p4, p1}, Lqx5;->n(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v2, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_0

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    :try_start_6
    invoke-static {v1, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    :try_start_8
    invoke-static {p4, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    new-instance p4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :goto_1
    :try_start_9
    invoke-virtual {p0, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 164
    .line 165
    .line 166
    :catchall_5
    throw p1

    .line 167
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "o MediaStore n\u00e3o criou o item em "

    .line 170
    .line 171
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public static U(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Ldq2;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v1, 0x42800000    # 64.0f

    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    float-to-int v0, v1

    .line 20
    const/16 v1, 0x60

    .line 21
    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lfv2;->B(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    int-to-float v8, v0

    .line 51
    const v4, -0x409704

    .line 52
    .line 53
    .line 54
    const v6, -0xdd2c12

    .line 55
    .line 56
    .line 57
    const v7, -0x74a30a

    .line 58
    .line 59
    .line 60
    filled-new-array {v7, v4, v6}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v11, 0x0

    .line 65
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move v9, v8

    .line 70
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v4, v8, v4

    .line 79
    .line 80
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    const v3, 0x7f070041

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    const v3, 0x3e75c28f    # 0.24f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v8, v3

    .line 102
    float-to-int v3, v8

    .line 103
    div-int/lit8 v4, v0, 0x28

    .line 104
    .line 105
    add-int v5, v3, v4

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v3, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sput-object v1, Ldq2;->d:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    return-object v1
.end method

.method public static final varargs V(Ljava/lang/Object;[Lqa6;)Lqa6;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lqa6;

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lqa6;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lqa6;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final W(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final X(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final Y(Lmf6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmf6;->N:Lqf6;

    .line 2
    .line 3
    iget-object v0, v0, Lqf6;->d:Lif6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lmf6;->v()Lmf6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Ldq2;->Y(Lmf6;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final Z(Lqj1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqj1;->a()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final a(Ljava/lang/String;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x3db5e0a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lypb;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lwpb;

    .line 47
    .line 48
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 49
    .line 50
    sget-object v4, Liq1;->a:Lora;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lgq1;

    .line 57
    .line 58
    iget-wide v5, v5, Lgq1;->s:J

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xd

    .line 62
    .line 63
    sget-object v7, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lgq1;

    .line 92
    .line 93
    iget-wide v10, v4, Lgq1;->r:J

    .line 94
    .line 95
    const/high16 v4, 0x3f000000    # 0.5f

    .line 96
    .line 97
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    sget-object v4, Luz5;->A0:Lbk5;

    .line 102
    .line 103
    invoke-static {v7, v10, v11, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    and-int/lit8 v22, v2, 0xe

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const v24, 0x1fff8

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    move-object v1, v4

    .line 123
    move-wide v2, v5

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 v21, v1

    .line 149
    .line 150
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    new-instance v2, Laj2;

    .line 160
    .line 161
    const/16 v3, 0xb

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    invoke-direct {v2, v0, v4, v3}, Laj2;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public static a0(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 20

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    const-string v1, "rotation-degrees"

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/media/MediaExtractor;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "video/"

    .line 40
    .line 41
    invoke-static {v2, v5}, Ldq2;->w0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_12

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "audio/"

    .line 52
    .line 53
    invoke-static {v3, v6}, Ldq2;->w0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_11

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/media/MediaMuxer;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v8, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v7, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v4, v7

    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v9

    .line 137
    :goto_1
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v0, v9

    .line 149
    :goto_2
    const/high16 v6, 0x100000

    .line 150
    .line 151
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 164
    .line 165
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    move v5, v9

    .line 169
    move v6, v5

    .line 170
    :goto_3
    if-eqz v5, :cond_4

    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    return-void

    .line 188
    :cond_4
    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    move-wide v13, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    :goto_5
    if-eqz v6, :cond_6

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    :goto_6
    const-wide/16 v15, 0x0

    .line 209
    .line 210
    cmp-long v8, v13, v15

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    if-gez v8, :cond_7

    .line 215
    .line 216
    :goto_7
    move/from16 v5, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    cmp-long v8, v11, v15

    .line 220
    .line 221
    if-gez v8, :cond_9

    .line 222
    .line 223
    :cond_8
    move/from16 v6, v17

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    cmp-long v8, v13, v11

    .line 227
    .line 228
    if-gtz v8, :cond_a

    .line 229
    .line 230
    move/from16 v8, v17

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v8, v9

    .line 234
    :goto_8
    if-eqz v8, :cond_b

    .line 235
    .line 236
    move-object v15, v2

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move-object v15, v3

    .line 239
    :goto_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    move-wide/from16 v18, v11

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v15, v0, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 245
    .line 246
    .line 247
    move-result v12
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    if-gez v12, :cond_c

    .line 249
    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-eqz v8, :cond_d

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-wide/from16 v13, v18

    .line 257
    .line 258
    :goto_a
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    and-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    if-eqz v11, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move/from16 v17, v9

    .line 268
    .line 269
    :goto_b
    const/4 v11, 0x0

    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    move/from16 v15, v17

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 275
    .line 276
    .line 277
    if-eqz v8, :cond_f

    .line 278
    .line 279
    move v8, v1

    .line 280
    goto :goto_c

    .line 281
    :cond_f
    move v8, v4

    .line 282
    :goto_c
    invoke-virtual {v7, v8, v0, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-object/from16 v16, v15

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/high16 v12, 0x4000000

    .line 296
    .line 297
    if-ge v11, v12, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-int/lit8 v0, v0, 0x2

    .line 304
    .line 305
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v15, v16

    .line 310
    .line 311
    move-wide/from16 v11, v18

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    const-string v0, "pacote grande demais"

    .line 315
    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :goto_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    .line 350
    .line 351
    :catchall_3
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public static final b(Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x171b0cef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    sget-object v4, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xd

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lqhc;->u:Lqu1;

    .line 62
    .line 63
    sget-object v7, Lqhc;->v:Lqu1;

    .line 64
    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    const v5, 0x6c001b0

    .line 68
    .line 69
    .line 70
    or-int v21, v2, v5

    .line 71
    .line 72
    const/high16 v22, 0xc00000

    .line 73
    .line 74
    const v23, 0x7dfe78

    .line 75
    .line 76
    .line 77
    move v2, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    move v5, v2

    .line 80
    move-object v2, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move v8, v5

    .line 83
    const/4 v5, 0x0

    .line 84
    move v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move v10, v9

    .line 87
    const/4 v9, 0x0

    .line 88
    move v11, v10

    .line 89
    const/4 v10, 0x0

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    move v13, v12

    .line 93
    const/4 v12, 0x0

    .line 94
    move v14, v13

    .line 95
    const/4 v13, 0x0

    .line 96
    move v15, v14

    .line 97
    const/4 v14, 0x0

    .line 98
    move/from16 v16, v15

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    move/from16 v17, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v18, v17

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move/from16 v19, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move/from16 v20, v19

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v0 .. v23}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object/from16 v20, v1

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v2, Lm82;

    .line 137
    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    const/4 v5, 0x4

    .line 143
    invoke-direct {v2, v4, v5, v3, v0}, Lm82;-><init>(IILg65;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public static final b0(Li91;Ljava/lang/String;Ljava/util/concurrent/Executor;Lv55;)Lvq7;
    .locals 8

    .line 1
    sget-object v0, Lprb;->a:Lprb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v5, Lom7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, Lom7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lga1;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgw9;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Lga1;->c:Lgw9;

    .line 26
    .line 27
    new-instance v7, Lja1;

    .line 28
    .line 29
    invoke-direct {v7, v6}, Lja1;-><init>(Lga1;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, v6, Lga1;->b:Lja1;

    .line 33
    .line 34
    const-class v1, Lw38;

    .line 35
    .line 36
    iput-object v1, v6, Lga1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Lx38;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lx38;-><init>(Li91;Ljava/lang/String;Lv55;Lom7;Lga1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, Lga1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    iget-object p1, v7, Lja1;->i:Lia1;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lv7;->j(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p0, Lvq7;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-direct {p0, p1}, Lvq7;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final c(Lxw3;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x648953ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_14

    .line 43
    .line 44
    iget-object v6, v0, Lxw3;->db:Lin8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lyg4;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_15

    .line 59
    .line 60
    new-instance v3, Ld63;

    .line 61
    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Ld63;-><init>(Lxw3;II)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lwg4;

    .line 71
    .line 72
    sget-object v10, Lnw1;->a:Li91;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const v3, -0x6783f61c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 87
    .line 88
    new-instance v3, Lelb;

    .line 89
    .line 90
    const/16 v5, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v5}, Lelb;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lv55;

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    sget-object v3, Lwec;->L:Lqu1;

    .line 102
    .line 103
    new-instance v8, Ld63;

    .line 104
    .line 105
    const/16 v9, 0x1c

    .line 106
    .line 107
    invoke-direct {v8, v9, v0}, Ld63;-><init>(ILxw3;)V

    .line 108
    .line 109
    .line 110
    const v9, 0x1a524a65

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lwec;->N:Lqu1;

    .line 118
    .line 119
    move v10, v7

    .line 120
    sget-object v7, Lwec;->O:Lqu1;

    .line 121
    .line 122
    new-instance v11, Lts5;

    .line 123
    .line 124
    invoke-direct {v11, v6, v4}, Lts5;-><init>(Lyg4;I)V

    .line 125
    .line 126
    .line 127
    const v4, 0x73793f28

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v11, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v20, 0x1b6c36

    .line 135
    .line 136
    .line 137
    const/16 v21, 0x3f84

    .line 138
    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    move-object v2, v5

    .line 142
    move-object v5, v8

    .line 143
    move-object v8, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v6, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    move v12, v10

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    move v14, v12

    .line 151
    const-wide/16 v12, 0x0

    .line 152
    .line 153
    move/from16 v16, v14

    .line 154
    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    move/from16 v18, v16

    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    move/from16 v22, v18

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move/from16 v1, v22

    .line 166
    .line 167
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, v19

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_4
    move v1, v7

    .line 178
    instance-of v7, v6, Lvg4;

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    const v7, -0x67839877

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v3, v3, 0xe

    .line 189
    .line 190
    if-eq v3, v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move v7, v1

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :goto_2
    move v7, v8

    .line 202
    :goto_3
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v7, :cond_7

    .line 207
    .line 208
    if-ne v3, v10, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance v3, Ldy4;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v3, v7, v0}, Ldy4;-><init>(ILxw3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v3, Lv55;

    .line 220
    .line 221
    new-instance v7, Lss5;

    .line 222
    .line 223
    invoke-direct {v7, v6, v0, v8}, Lss5;-><init>(Lyg4;Lxw3;I)V

    .line 224
    .line 225
    .line 226
    const v8, -0x756472a6

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v8, Lss5;

    .line 234
    .line 235
    invoke-direct {v8, v6, v0, v4}, Lss5;-><init>(Lyg4;Lxw3;I)V

    .line 236
    .line 237
    .line 238
    const v4, 0x52196d5c

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v8, Lts5;

    .line 246
    .line 247
    const/4 v9, 0x3

    .line 248
    invoke-direct {v8, v6, v9}, Lts5;-><init>(Lyg4;I)V

    .line 249
    .line 250
    .line 251
    const v9, 0x19974d5e

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    new-instance v9, Lts5;

    .line 259
    .line 260
    invoke-direct {v9, v6, v5}, Lts5;-><init>(Lyg4;I)V

    .line 261
    .line 262
    .line 263
    const v5, -0x2a9c2a1

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v9, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const v20, 0x1b0c30

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x3f94

    .line 274
    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    move-object v2, v3

    .line 278
    move-object v3, v7

    .line 279
    move-object v7, v8

    .line 280
    move-object v8, v5

    .line 281
    move-object v5, v4

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_9
    instance-of v4, v6, Lug4;

    .line 306
    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    const v4, -0x67828550

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v3, v3, 0xe

    .line 316
    .line 317
    if-eq v3, v5, :cond_b

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    move v7, v1

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    :goto_4
    move v7, v8

    .line 329
    :goto_5
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v7, :cond_c

    .line 334
    .line 335
    if-ne v3, v10, :cond_d

    .line 336
    .line 337
    :cond_c
    new-instance v3, Ldy4;

    .line 338
    .line 339
    const/4 v4, 0x6

    .line 340
    invoke-direct {v3, v4, v0}, Ldy4;-><init>(ILxw3;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    check-cast v3, Lv55;

    .line 347
    .line 348
    move-object v4, v3

    .line 349
    sget-object v3, Lwec;->T:Lqu1;

    .line 350
    .line 351
    new-instance v5, Ld63;

    .line 352
    .line 353
    const/16 v7, 0x18

    .line 354
    .line 355
    invoke-direct {v5, v7, v0}, Ld63;-><init>(ILxw3;)V

    .line 356
    .line 357
    .line 358
    const v7, -0x6a802363

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v7, Lwec;->V:Lqu1;

    .line 366
    .line 367
    new-instance v8, Lss5;

    .line 368
    .line 369
    invoke-direct {v8, v6, v0, v1}, Lss5;-><init>(Lyg4;Lxw3;I)V

    .line 370
    .line 371
    .line 372
    const v6, 0x40bcaca0

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const v20, 0x1b0c30

    .line 380
    .line 381
    .line 382
    const/16 v21, 0x3f94

    .line 383
    .line 384
    move-object/from16 v19, v2

    .line 385
    .line 386
    move-object v2, v4

    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const-wide/16 v10, 0x0

    .line 391
    .line 392
    const-wide/16 v12, 0x0

    .line 393
    .line 394
    const-wide/16 v14, 0x0

    .line 395
    .line 396
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, v19

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_e
    instance-of v4, v6, Lxg4;

    .line 411
    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    const v4, -0x6781b104

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 418
    .line 419
    .line 420
    and-int/lit8 v3, v3, 0xe

    .line 421
    .line 422
    if-eq v3, v5, :cond_10

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_f

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_f
    move v7, v1

    .line 432
    goto :goto_7

    .line 433
    :cond_10
    :goto_6
    move v7, v8

    .line 434
    :goto_7
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v7, :cond_11

    .line 439
    .line 440
    if-ne v3, v10, :cond_12

    .line 441
    .line 442
    :cond_11
    new-instance v3, Ldy4;

    .line 443
    .line 444
    invoke-direct {v3, v5, v0}, Ldy4;-><init>(ILxw3;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    check-cast v3, Lv55;

    .line 451
    .line 452
    new-instance v4, Ld63;

    .line 453
    .line 454
    const/16 v5, 0x19

    .line 455
    .line 456
    invoke-direct {v4, v5, v0}, Ld63;-><init>(ILxw3;)V

    .line 457
    .line 458
    .line 459
    const v5, 0x11686bdc

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v4, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    new-instance v5, Ld63;

    .line 467
    .line 468
    const/16 v7, 0x1a

    .line 469
    .line 470
    invoke-direct {v5, v7, v0}, Ld63;-><init>(ILxw3;)V

    .line 471
    .line 472
    .line 473
    const v7, -0x2719b422

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    new-instance v7, Lts5;

    .line 481
    .line 482
    invoke-direct {v7, v6, v1}, Lts5;-><init>(Lyg4;I)V

    .line 483
    .line 484
    .line 485
    const v9, -0x5f9bd420

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    new-instance v9, Lts5;

    .line 493
    .line 494
    invoke-direct {v9, v6, v8}, Lts5;-><init>(Lyg4;I)V

    .line 495
    .line 496
    .line 497
    const v6, -0x7bdce41f

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v9, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const v20, 0x1b0c30

    .line 505
    .line 506
    .line 507
    const/16 v21, 0x3f94

    .line 508
    .line 509
    move-object/from16 v19, v2

    .line 510
    .line 511
    move-object v2, v3

    .line 512
    move-object v3, v4

    .line 513
    const/4 v4, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const-wide/16 v10, 0x0

    .line 517
    .line 518
    const-wide/16 v12, 0x0

    .line 519
    .line 520
    const-wide/16 v14, 0x0

    .line 521
    .line 522
    const-wide/16 v16, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v2, v19

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_13
    const v0, -0x6783f0ac

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v0, v1}, Le7b;->p(Li85;IZ)Ltt1;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :cond_14
    invoke-virtual {v2}, Li85;->Z()V

    .line 544
    .line 545
    .line 546
    :goto_8
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_15

    .line 551
    .line 552
    new-instance v2, Ld63;

    .line 553
    .line 554
    const/16 v3, 0x1b

    .line 555
    .line 556
    move/from16 v4, p2

    .line 557
    .line 558
    invoke-direct {v2, v0, v4, v3}, Ld63;-><init>(Lxw3;II)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 562
    .line 563
    :cond_15
    return-void
.end method

.method public static c0(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x3ca3d70a    # 0.02f

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, v1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-float/2addr v4, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v6, v4

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v6, v4, v0

    .line 51
    .line 52
    if-gtz v6, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move v0, v4

    .line 59
    :cond_0
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    return-object v3
.end method

.method public static final d(Ljr5;Ljava/lang/String;ZLpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    check-cast v5, Li85;

    .line 10
    .line 11
    const v1, 0x284d6f74

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v9}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v10, v1, v2

    .line 52
    .line 53
    and-int/lit16 v1, v10, 0x93

    .line 54
    .line 55
    const/16 v2, 0x92

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v11

    .line 63
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v2, v1}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const v1, 0x4aaf77fb    # 5749757.5f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Liq1;->a:Lora;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgq1;

    .line 86
    .line 87
    iget-wide v1, v1, Lgq1;->a:J

    .line 88
    .line 89
    :goto_4
    invoke-virtual {v5, v11}, Li85;->r(Z)V

    .line 90
    .line 91
    .line 92
    move-wide v2, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v1, 0x4aaf7ae2    # 5750129.0f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Liq1;->a:Lora;

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lgq1;

    .line 107
    .line 108
    iget-wide v1, v1, Lgq1;->s:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    sget-object v1, Lff;->u:Lpy0;

    .line 112
    .line 113
    sget-object v4, Lkc0;->a:Lec0;

    .line 114
    .line 115
    const/16 v6, 0x30

    .line 116
    .line 117
    invoke-static {v4, v1, v5, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v6, v5, Li85;->T:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lpf7;->a:Lpf7;

    .line 132
    .line 133
    invoke-static {v5, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v14, Lhw1;->d:Lff;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Li85;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v14, v5, Li85;->S:Z

    .line 146
    .line 147
    sget-object v15, Lmf6;->Z:Ld16;

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5, v15}, Li85;->l(Lv55;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    invoke-virtual {v5}, Li85;->s0()V

    .line 156
    .line 157
    .line 158
    :goto_6
    sget-object v14, Lff;->R:Ltv1;

    .line 159
    .line 160
    invoke-static {v5, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lff;->Q:Ltv1;

    .line 164
    .line 165
    invoke-static {v5, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v6, Lff;->S:Ltv1;

    .line 173
    .line 174
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lff;->P:Ltv1;

    .line 181
    .line 182
    invoke-static {v5, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-static {v13, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    and-int/lit8 v12, v10, 0xe

    .line 192
    .line 193
    or-int/lit16 v12, v12, 0x1b0

    .line 194
    .line 195
    move-object/from16 v16, v4

    .line 196
    .line 197
    move-wide v3, v2

    .line 198
    move-object v2, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v17, v1

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    move-object/from16 v25, v6

    .line 204
    .line 205
    move v6, v12

    .line 206
    move-object/from16 v26, v16

    .line 207
    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    invoke-static/range {v0 .. v7}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 211
    .line 212
    .line 213
    move-wide/from16 v27, v3

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0xe

    .line 218
    .line 219
    move-object v0, v14

    .line 220
    const/high16 v14, 0x41000000    # 8.0f

    .line 221
    .line 222
    move-object v1, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Lkc0;->c:Lfc0;

    .line 231
    .line 232
    sget-object v4, Lff;->w:Loy0;

    .line 233
    .line 234
    invoke-static {v3, v4, v5, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-wide v6, v5, Li85;->T:J

    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v5}, Li85;->j0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v7, v5, Li85;->S:Z

    .line 256
    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Li85;->l(Lv55;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-virtual {v5}, Li85;->s0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-static {v5, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v25

    .line 273
    .line 274
    invoke-static {v4, v5, v0, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, v26

    .line 278
    .line 279
    invoke-static {v5, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lypb;->a:Lora;

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lwpb;

    .line 289
    .line 290
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 291
    .line 292
    sget-object v2, Liq1;->a:Lora;

    .line 293
    .line 294
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lgq1;

    .line 299
    .line 300
    iget-wide v2, v2, Lgq1;->q:J

    .line 301
    .line 302
    shr-int/lit8 v4, v10, 0x3

    .line 303
    .line 304
    and-int/lit8 v22, v4, 0xe

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const v24, 0x1fffa

    .line 309
    .line 310
    .line 311
    move-object/from16 v20, v1

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    move-object/from16 v21, v5

    .line 315
    .line 316
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    const-wide/16 v9, 0x0

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v29, v0

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v21

    .line 344
    .line 345
    if-eqz p2, :cond_7

    .line 346
    .line 347
    const-string v0, "Detectado"

    .line 348
    .line 349
    :goto_8
    sget-object v1, Lemb;->a:Lemb;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v1, v29

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_7
    const-string v0, "N\u00e3o encontrado"

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :goto_9
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lwpb;

    .line 366
    .line 367
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const v24, 0x1fffa

    .line 372
    .line 373
    .line 374
    move-object/from16 v20, v1

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    move-object/from16 v21, v5

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const-wide/16 v9, 0x0

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const-wide/16 v13, 0x0

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-wide/from16 v2, v27

    .line 402
    .line 403
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v5, v21

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_8
    invoke-virtual {v5}, Li85;->Z()V

    .line 417
    .line 418
    .line 419
    :goto_a
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    new-instance v1, Lxm;

    .line 426
    .line 427
    move-object/from16 v2, p0

    .line 428
    .line 429
    move-object/from16 v8, p1

    .line 430
    .line 431
    move/from16 v9, p2

    .line 432
    .line 433
    move/from16 v3, p4

    .line 434
    .line 435
    invoke-direct {v1, v2, v8, v9, v3}, Lxm;-><init>(Ljr5;Ljava/lang/String;ZI)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 439
    .line 440
    :cond_9
    return-void
.end method

.method public static d0(J)Ljava/lang/String;
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%.1f"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final e(ILpw1;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x3a7f1d08

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v1}, Ldq2;->n0(Lpw1;)Lrk8;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sget-object v6, Lpf7;->a:Lpf7;

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0xd

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lbt2;->a:Lux1;

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lz40;

    .line 74
    .line 75
    iget-object v7, v7, Lz40;->e:Lk25;

    .line 76
    .line 77
    iget-object v8, v7, Lk25;->e:Lvf4;

    .line 78
    .line 79
    iget v7, v7, Lk25;->a:F

    .line 80
    .line 81
    const/high16 v9, 0x42200000    # 40.0f

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v7, v10, v9, v8, v6}, Lw38;->g(FFFLvf4;Lsf7;)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Liq1;->a:Lora;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lgq1;

    .line 95
    .line 96
    iget-wide v7, v7, Lgq1;->p:J

    .line 97
    .line 98
    sget-object v9, Luz5;->A0:Lbk5;

    .line 99
    .line 100
    invoke-static {v6, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/high16 v7, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v6, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lhc0;

    .line 111
    .line 112
    new-instance v8, Lw8;

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v8, v9}, Lw8;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-direct {v7, v9, v3, v8}, Lhc0;-><init>(FZLic0;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lff;->u:Lpy0;

    .line 124
    .line 125
    const/16 v9, 0x36

    .line 126
    .line 127
    invoke-static {v7, v8, v1, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v8, v1, Li85;->T:J

    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v1, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v10, Lhw1;->d:Lff;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Li85;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, v1, Li85;->S:Z

    .line 154
    .line 155
    if-eqz v10, :cond_1

    .line 156
    .line 157
    sget-object v10, Lmf6;->Z:Ld16;

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v1, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v1, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v1, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v1, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lsl2;->E()Ljr5;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lemb;->a:Lemb;

    .line 198
    .line 199
    const-string v8, "Teclado"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v6, v8, v5, v1, v2}, Ldq2;->d(Ljr5;Ljava/lang/String;ZLpw1;I)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lbv2;->l:Ljr5;

    .line 209
    .line 210
    if-eqz v5, :cond_2

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_2
    new-instance v8, Lir5;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x60

    .line 219
    .line 220
    const-string v9, "Filled.Mouse"

    .line 221
    .line 222
    const/high16 v10, 0x41c00000    # 24.0f

    .line 223
    .line 224
    const/high16 v11, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/high16 v12, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v13, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v8 .. v18}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 235
    .line 236
    .line 237
    sget v5, Lzub;->a:I

    .line 238
    .line 239
    new-instance v11, Lroa;

    .line 240
    .line 241
    sget-wide v5, Lzo1;->b:J

    .line 242
    .line 243
    invoke-direct {v11, v5, v6}, Lroa;-><init>(J)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lxu8;

    .line 247
    .line 248
    invoke-direct {v12}, Lxu8;-><init>()V

    .line 249
    .line 250
    .line 251
    const/high16 v5, 0x41500000    # 13.0f

    .line 252
    .line 253
    const v6, 0x3f88f5c3    # 1.07f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5, v6}, Lxu8;->j(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v9, 0x41100000    # 9.0f

    .line 260
    .line 261
    invoke-virtual {v12, v5, v9}, Lxu8;->h(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v5, 0x40e00000    # 7.0f

    .line 265
    .line 266
    invoke-virtual {v12, v5}, Lxu8;->g(F)V

    .line 267
    .line 268
    .line 269
    const/high16 v17, -0x3f200000    # -7.0f

    .line 270
    .line 271
    const v18, -0x3f023d71    # -7.93f

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x3f7d70a4    # -4.08f

    .line 276
    .line 277
    .line 278
    const v15, -0x3fbccccd    # -3.05f

    .line 279
    .line 280
    .line 281
    const v16, -0x3f11eb85    # -7.44f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Lxu8;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Lxu8;->c()V

    .line 288
    .line 289
    .line 290
    const/high16 v9, 0x41700000    # 15.0f

    .line 291
    .line 292
    const/high16 v10, 0x40800000    # 4.0f

    .line 293
    .line 294
    invoke-virtual {v12, v10, v9}, Lxu8;->j(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x41000000    # 8.0f

    .line 298
    .line 299
    const/high16 v18, 0x41000000    # 8.0f

    .line 300
    .line 301
    const v14, 0x408d70a4    # 4.42f

    .line 302
    .line 303
    .line 304
    const v15, 0x40651eb8    # 3.58f

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x41000000    # 8.0f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Lxu8;->e(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const v9, -0x3f9ae148    # -3.58f

    .line 313
    .line 314
    .line 315
    const/high16 v13, -0x3f000000    # -8.0f

    .line 316
    .line 317
    const/high16 v14, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-virtual {v12, v14, v9, v14, v13}, Lxu8;->n(FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v9, -0x3f800000    # -4.0f

    .line 323
    .line 324
    invoke-virtual {v12, v9}, Lxu8;->p(F)V

    .line 325
    .line 326
    .line 327
    const/high16 v9, 0x41300000    # 11.0f

    .line 328
    .line 329
    invoke-virtual {v12, v10, v9}, Lxu8;->h(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v10}, Lxu8;->p(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Lxu8;->c()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v9, v6}, Lxu8;->j(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x40800000    # 4.0f

    .line 342
    .line 343
    const/high16 v18, 0x41100000    # 9.0f

    .line 344
    .line 345
    const v13, 0x40e1999a    # 7.05f

    .line 346
    .line 347
    .line 348
    const v14, 0x3fc7ae14    # 1.56f

    .line 349
    .line 350
    .line 351
    const/high16 v15, 0x40800000    # 4.0f

    .line 352
    .line 353
    const v16, 0x409d70a4    # 4.92f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Lxu8;->d(FFFFFF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v5}, Lxu8;->g(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v9, v6}, Lxu8;->h(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lxu8;->c()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v12, Lxu8;->a:Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v17, 0x3800

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/high16 v13, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x2

    .line 378
    const/high16 v16, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static/range {v8 .. v17}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lir5;->c()Ljr5;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    sput-object v5, Lbv2;->l:Ljr5;

    .line 388
    .line 389
    :goto_2
    const-string v6, "Mouse"

    .line 390
    .line 391
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v5, v6, v4, v1, v2}, Ldq2;->d(Ljr5;Ljava/lang/String;ZLpw1;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_4

    .line 410
    .line 411
    new-instance v3, Lrb8;

    .line 412
    .line 413
    invoke-direct {v3, v0, v2}, Lrb8;-><init>(II)V

    .line 414
    .line 415
    .line 416
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 417
    .line 418
    :cond_4
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[\\\\/:*?\"<>|\\u0000-\\u001F]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [C

    .line 33
    .line 34
    const/16 v1, 0x2e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-char v1, v0, v2

    .line 38
    .line 39
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x78

    .line 44
    .line 45
    invoke-static {v0, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string p0, "export"

    .line 56
    .line 57
    :cond_0
    return-object p0
.end method

.method public static final f(IJLpw1;Lxw3;Lv55;)V
    .locals 11

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p3

    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const v0, -0x3aa0d6ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v9, p1, p2}, Li85;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v10, v0, v2

    .line 50
    .line 51
    and-int/lit16 v0, v10, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    move v0, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v5

    .line 62
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v2, v0}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_d

    .line 69
    .line 70
    invoke-virtual {p4}, Lxw3;->kb()I

    .line 71
    .line 72
    .line 73
    iget-object v0, p4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    cmp-long v7, v7, p1

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_4
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_e

    .line 122
    .line 123
    new-instance v0, Lso4;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move v5, p0

    .line 127
    move-wide v2, p1

    .line 128
    move-object v1, p4

    .line 129
    invoke-direct/range {v0 .. v6}, Lso4;-><init>(Lxw3;JLv55;II)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    and-int/lit8 v0, v10, 0x70

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    move v1, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v1, v5

    .line 142
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v7, Lnw1;->a:Li91;

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    if-ne v4, v7, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v4, Lmn7;

    .line 164
    .line 165
    if-ne v0, v3, :cond_a

    .line 166
    .line 167
    move v5, v6

    .line 168
    :cond_a
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v5, :cond_b

    .line 173
    .line 174
    if-ne v0, v7, :cond_c

    .line 175
    .line 176
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    move-object v6, v0

    .line 186
    check-cast v6, Lmn7;

    .line 187
    .line 188
    new-instance v0, Lto4;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v7, p5

    .line 192
    .line 193
    move-object v5, v2

    .line 194
    move-object v3, v4

    .line 195
    move-wide v1, p1

    .line 196
    move-object v4, p4

    .line 197
    invoke-direct/range {v0 .. v8}, Lto4;-><init>(JLmn7;Lxw3;Lcom/novaeditor/model/Marker;Lmn7;Lv55;I)V

    .line 198
    .line 199
    .line 200
    const v1, 0x16d315bb

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    shr-int/lit8 v0, v10, 0x6

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    or-int/lit16 v4, v0, 0x180

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v1, 0x0

    .line 215
    move-object/from16 v0, p5

    .line 216
    .line 217
    move-object v3, v9

    .line 218
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    move-object v3, v9

    .line 223
    invoke-virtual {v3}, Li85;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    new-instance v0, Lso4;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    move v5, p0

    .line 236
    move-wide v2, p1

    .line 237
    move-object v1, p4

    .line 238
    move-object/from16 v4, p5

    .line 239
    .line 240
    invoke-direct/range {v0 .. v6}, Lso4;-><init>(Lxw3;JLv55;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    return-void
.end method

.method public static final f0(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    aput-char v0, p1, v1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-static {}, Lemb;->b()Lyq5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lyq5;->r:Lyq5;

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const/16 p1, 0x2c

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final g(Lr8;Lwr1;Ly47;Lg65;Lv55;Lv55;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v0, 0x55e726f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v10, v0}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    const v2, 0x12493

    .line 85
    .line 86
    .line 87
    and-int/2addr v2, v0

    .line 88
    const v6, 0x12492

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eq v2, v6, :cond_5

    .line 93
    .line 94
    move v2, v7

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 v2, 0x0

    .line 97
    :goto_5
    and-int/2addr v0, v7

    .line 98
    invoke-virtual {v10, v0, v2}, Li85;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x0

    .line 109
    sget-object v6, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-ne v0, v6, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v0, Lmn7;

    .line 121
    .line 122
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v6, :cond_7

    .line 127
    .line 128
    invoke-static {v10}, Lus1;->i(Li85;)Lew4;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_7
    check-cast v7, Lew4;

    .line 133
    .line 134
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-ne v11, v6, :cond_8

    .line 139
    .line 140
    new-instance v11, Lmn1;

    .line 141
    .line 142
    invoke-direct {v11, v7, v2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v11, Lk65;

    .line 149
    .line 150
    sget-object v1, Lprb;->a:Lprb;

    .line 151
    .line 152
    invoke-static {v10, v11, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ldq2;->n0(Lpw1;)Lrk8;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Lmi7;

    .line 168
    .line 169
    const/16 v6, 0xa

    .line 170
    .line 171
    invoke-direct {v2, v4, v8, v0, v6}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const v6, 0x15bc513f

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v2, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v2, Leq0;

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    move-object/from16 v12, p5

    .line 185
    .line 186
    invoke-direct {v2, v9, v12, v6}, Leq0;-><init>(Lv55;Lv55;I)V

    .line 187
    .line 188
    .line 189
    const v6, -0x5ce627bf

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v2, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    new-instance v2, Lys5;

    .line 197
    .line 198
    move-object/from16 v6, p0

    .line 199
    .line 200
    invoke-direct {v2, v6, v3}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const v3, 0x30775f43    # 8.999345E-10f

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v2, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move-object v3, v0

    .line 211
    new-instance v0, Lb0;

    .line 212
    .line 213
    move-object v2, v7

    .line 214
    const/4 v7, 0x2

    .line 215
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(ZLjava/lang/Object;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    const v1, -0x8d9dd3c

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const v28, 0x1b0c36

    .line 226
    .line 227
    .line 228
    const/16 v29, 0x3f94

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    const-wide/16 v22, 0x0

    .line 239
    .line 240
    const-wide/16 v24, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    move-object/from16 v27, v10

    .line 245
    .line 246
    move-object/from16 v10, p5

    .line 247
    .line 248
    invoke-static/range {v10 .. v29}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    move-object/from16 v27, v10

    .line 253
    .line 254
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-virtual/range {v27 .. v27}, Li85;->v()Lir9;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    new-instance v0, Le40;

    .line 264
    .line 265
    const/16 v2, 0xc

    .line 266
    .line 267
    move-object/from16 v4, p0

    .line 268
    .line 269
    move-object/from16 v5, p1

    .line 270
    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    move/from16 v1, p7

    .line 274
    .line 275
    move-object v7, v8

    .line 276
    move-object v3, v9

    .line 277
    move-object/from16 v8, p5

    .line 278
    .line 279
    invoke-direct/range {v0 .. v8}, Le40;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 283
    .line 284
    :cond_a
    return-void
.end method

.method public static g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "video/"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "image/"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "image/vnd.adobe.photoshop"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "image/svg+xml"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "audio/"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    const-string v0, "/NovaEditor"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final h(Lga0;FLsf7;Lpw1;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Li85;

    .line 3
    .line 4
    const p3, -0x368cc78a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {v7, p3}, Li85;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    or-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7, p1}, Li85;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p3, v1

    .line 53
    :cond_4
    :goto_3
    or-int/lit16 p3, p3, 0x180

    .line 54
    .line 55
    and-int/lit16 v1, p3, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr p3, v4

    .line 67
    invoke-virtual {v7, p3, v1}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/high16 p1, 0x41c00000    # 24.0f

    .line 76
    .line 77
    :cond_6
    iget p2, p0, Lga0;->f:I

    .line 78
    .line 79
    invoke-static {p2, v7, v3}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object p2, Lpf7;->a:Lpf7;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const v1, 0x3e75c28f    # 0.24f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v1, p1

    .line 93
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p3, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v8, 0x38

    .line 102
    .line 103
    const/16 v9, 0x78

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    move v2, p1

    .line 114
    move-object v3, p2

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v7}, Li85;->Z()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    new-instance v0, Le35;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    move-object v1, p0

    .line 130
    move v4, p4

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v6}, Le35;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static h0(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    neg-double p0, p0

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    const/high16 p1, 0x43b40000    # 360.0f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    rem-float/2addr p0, p1

    .line 17
    div-float/2addr p0, p1

    .line 18
    const p1, 0x3f7df3b6    # 0.992f

    .line 19
    .line 20
    .line 21
    cmpl-float p1, p0, p1

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const p1, 0x3c03126f    # 0.008f

    .line 29
    .line 30
    .line 31
    cmpg-float p1, p0, p1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    return p0
.end method

.method public static final i(Lkx6;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Li85;

    .line 6
    .line 7
    const v2, 0x63d67366

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v11

    .line 34
    invoke-virtual {v7, v2, v4}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-object v2, v0, Lkx6;->b:Lia9;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-eq v2, v11, :cond_4

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    new-instance v2, Ltob;

    .line 56
    .line 57
    invoke-static {}, Lev2;->Z()Ljr5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide v5, 0xffffc107L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v8, Lzo1;

    .line 71
    .line 72
    invoke-direct {v8, v5, v6}, Lzo1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-string v5, "pode n\u00e3o abrir"

    .line 76
    .line 77
    sget-object v6, Lemb;->a:Lemb;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v4, v8, v5}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v2, Ltob;

    .line 92
    .line 93
    invoke-static {}, Lev2;->S()Ljr5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-wide v5, 0xffe53935L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v8, Lzo1;

    .line 107
    .line 108
    invoke-direct {v8, v5, v6}, Lzo1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-string v5, "n\u00e3o abre"

    .line 112
    .line 113
    sget-object v6, Lemb;->a:Lemb;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v4, v8, v5}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-instance v2, Ltob;

    .line 124
    .line 125
    invoke-static {}, Lbv2;->X()Ljr5;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-wide v5, 0xffff9800L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    new-instance v8, Lzo1;

    .line 139
    .line 140
    invoke-direct {v8, v5, v6}, Lzo1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const-string v5, "falta"

    .line 144
    .line 145
    sget-object v6, Lemb;->a:Lemb;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v2, v4, v8, v5}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v2, Ltob;

    .line 156
    .line 157
    invoke-static {}, Li28;->C()Ljr5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-wide v5, 0xff4caf50L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    new-instance v8, Lzo1;

    .line 171
    .line 172
    invoke-direct {v8, v5, v6}, Lzo1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const-string v5, "pronto"

    .line 176
    .line 177
    sget-object v6, Lemb;->a:Lemb;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v4, v8, v5}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-object v4, v2, Ltob;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljr5;

    .line 189
    .line 190
    iget-object v5, v2, Ltob;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lzo1;

    .line 193
    .line 194
    iget-wide v5, v5, Lzo1;->a:J

    .line 195
    .line 196
    iget-object v2, v2, Ltob;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v8, Lpf7;->a:Lpf7;

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v8, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/high16 v13, 0x40800000    # 4.0f

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static {v9, v14, v13, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v13, Lff;->u:Lpy0;

    .line 216
    .line 217
    new-instance v14, Lhc0;

    .line 218
    .line 219
    new-instance v15, Lw8;

    .line 220
    .line 221
    invoke-direct {v15, v3}, Lw8;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-direct {v14, v3, v11, v15}, Lhc0;-><init>(FZLic0;)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x36

    .line 230
    .line 231
    invoke-static {v14, v13, v7, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v13, v7, Li85;->T:J

    .line 236
    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v7, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v15, Lhw1;->d:Lff;

    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Li85;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v7, Li85;->S:Z

    .line 258
    .line 259
    sget-object v10, Lmf6;->Z:Ld16;

    .line 260
    .line 261
    if-eqz v15, :cond_6

    .line 262
    .line 263
    invoke-virtual {v7, v10}, Li85;->l(Lv55;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-virtual {v7}, Li85;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_3
    sget-object v15, Lff;->R:Ltv1;

    .line 271
    .line 272
    invoke-static {v7, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lff;->Q:Ltv1;

    .line 276
    .line 277
    invoke-static {v7, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lff;->S:Ltv1;

    .line 285
    .line 286
    invoke-static {v7, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 290
    .line 291
    .line 292
    sget-object v13, Lff;->P:Ltv1;

    .line 293
    .line 294
    invoke-static {v7, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/high16 v9, 0x41900000    # 18.0f

    .line 298
    .line 299
    invoke-static {v8, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v9, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v4

    .line 306
    move-object v4, v8

    .line 307
    const/16 v8, 0x180

    .line 308
    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v27, v16

    .line 313
    .line 314
    invoke-static/range {v2 .. v9}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lbg6;

    .line 318
    .line 319
    invoke-direct {v2, v12, v11}, Lbg6;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lkc0;->c:Lfc0;

    .line 323
    .line 324
    sget-object v5, Lff;->w:Loy0;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v4, v5, v7, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v5, v7, Li85;->T:J

    .line 332
    .line 333
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7}, Li85;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v7, Li85;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_7

    .line 351
    .line 352
    invoke-virtual {v7, v10}, Li85;->l(Lv55;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-virtual {v7}, Li85;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-static {v7, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, v27

    .line 363
    .line 364
    invoke-static {v7, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v7, v14, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lkx6;->a:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v4, Lypb;->a:Lora;

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lwpb;

    .line 382
    .line 383
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 384
    .line 385
    const/16 v25, 0x6000

    .line 386
    .line 387
    const v26, 0x1bffe

    .line 388
    .line 389
    .line 390
    move-object v6, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move-object v8, v4

    .line 393
    move-object/from16 v22, v5

    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    move-object v9, v6

    .line 398
    move-object/from16 v23, v7

    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    move-object v10, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object v12, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v13, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move v15, v11

    .line 409
    move-object v14, v12

    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v19, v15

    .line 419
    .line 420
    move-object/from16 v18, v16

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    move-object/from16 v20, v17

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move-object/from16 v21, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move/from16 v24, v19

    .line 433
    .line 434
    const/16 v19, 0x2

    .line 435
    .line 436
    move-object/from16 v27, v20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v21

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move/from16 v29, v24

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    move-object/from16 v1, v27

    .line 449
    .line 450
    move-object/from16 v30, v28

    .line 451
    .line 452
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v23

    .line 456
    .line 457
    iget-object v2, v0, Lkx6;->c:Lt25;

    .line 458
    .line 459
    if-eqz v2, :cond_8

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    packed-switch v2, :pswitch_data_0

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljs2;->e()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_0
    const-string v2, "este aparelho n\u00e3o decodifica"

    .line 473
    .line 474
    sget-object v3, Lemb;->a:Lemb;

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_1
    const-string v2, "n\u00e3o deu para ler o arquivo"

    .line 483
    .line 484
    sget-object v3, Lemb;->a:Lemb;

    .line 485
    .line 486
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :pswitch_2
    const-string v2, "formato n\u00e3o reconhecido"

    .line 493
    .line 494
    sget-object v3, Lemb;->a:Lemb;

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :pswitch_3
    const-string v2, "AIFF"

    .line 503
    .line 504
    sget-object v3, Lemb;->a:Lemb;

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_4
    const-string v2, "EXR"

    .line 513
    .line 514
    sget-object v3, Lemb;->a:Lemb;

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :pswitch_5
    const-string v2, "TGA"

    .line 523
    .line 524
    sget-object v3, Lemb;->a:Lemb;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :pswitch_6
    const-string v2, "TIFF"

    .line 533
    .line 534
    sget-object v3, Lemb;->a:Lemb;

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :pswitch_7
    const-string v2, "PSD \u2014 use Importar PSD"

    .line 543
    .line 544
    sget-object v3, Lemb;->a:Lemb;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :pswitch_8
    const-string v2, "AVI"

    .line 553
    .line 554
    sget-object v3, Lemb;->a:Lemb;

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :pswitch_9
    const-string v2, "acima de 4K"

    .line 563
    .line 564
    sget-object v3, Lemb;->a:Lemb;

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :pswitch_a
    const-string v2, "AV1, depende do aparelho"

    .line 573
    .line 574
    sget-object v3, Lemb;->a:Lemb;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto :goto_5

    .line 581
    :pswitch_b
    const-string v2, "HEVC 4:2:2 ou 4:4:4"

    .line 582
    .line 583
    sget-object v3, Lemb;->a:Lemb;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_5

    .line 590
    :pswitch_c
    const-string v2, "H.264 4:2:2 ou 4:4:4"

    .line 591
    .line 592
    sget-object v3, Lemb;->a:Lemb;

    .line 593
    .line 594
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_5

    .line 599
    :pswitch_d
    const-string v2, "H.264 de 10 bits"

    .line 600
    .line 601
    sget-object v3, Lemb;->a:Lemb;

    .line 602
    .line 603
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    goto :goto_5

    .line 608
    :pswitch_e
    const-string v2, "formato de est\u00fadio"

    .line 609
    .line 610
    sget-object v3, Lemb;->a:Lemb;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_5

    .line 617
    :pswitch_f
    const-string v2, "v\u00eddeo sem compress\u00e3o"

    .line 618
    .line 619
    sget-object v3, Lemb;->a:Lemb;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_5

    .line 626
    :pswitch_10
    const-string v2, "Motion JPEG"

    .line 627
    .line 628
    sget-object v3, Lemb;->a:Lemb;

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    goto :goto_5

    .line 635
    :pswitch_11
    const-string v2, "CineForm"

    .line 636
    .line 637
    sget-object v3, Lemb;->a:Lemb;

    .line 638
    .line 639
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    goto :goto_5

    .line 644
    :pswitch_12
    const-string v2, "DNxHD"

    .line 645
    .line 646
    sget-object v3, Lemb;->a:Lemb;

    .line 647
    .line 648
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_5

    .line 653
    :pswitch_13
    const-string v2, "QuickTime Animation"

    .line 654
    .line 655
    sget-object v3, Lemb;->a:Lemb;

    .line 656
    .line 657
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    goto :goto_5

    .line 662
    :pswitch_14
    const-string v2, "PNG dentro de MOV"

    .line 663
    .line 664
    sget-object v3, Lemb;->a:Lemb;

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_5

    .line 671
    :pswitch_15
    const-string v2, "ProRes, formato de est\u00fadio"

    .line 672
    .line 673
    sget-object v3, Lemb;->a:Lemb;

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    goto :goto_5

    .line 680
    :cond_8
    const/4 v2, 0x0

    .line 681
    :goto_5
    iget v3, v0, Lkx6;->d:I

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const-string v4, "{0} camada(s)"

    .line 692
    .line 693
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/4 v12, 0x0

    .line 706
    const/16 v13, 0x3e

    .line 707
    .line 708
    const-string v9, " \u00b7 "

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v13, v30

    .line 717
    .line 718
    invoke-virtual {v7, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lwpb;

    .line 723
    .line 724
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 725
    .line 726
    sget-object v3, Liq1;->a:Lora;

    .line 727
    .line 728
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lgq1;

    .line 733
    .line 734
    iget-wide v4, v3, Lgq1;->s:J

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const v26, 0x1fffa

    .line 739
    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    move-object/from16 v23, v7

    .line 743
    .line 744
    const-wide/16 v6, 0x0

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const-wide/16 v11, 0x0

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const-wide/16 v15, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    move-object/from16 v22, v1

    .line 767
    .line 768
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v7, v23

    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_9
    invoke-virtual {v7}, Li85;->Z()V

    .line 782
    .line 783
    .line 784
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_a

    .line 789
    .line 790
    new-instance v2, Lg4;

    .line 791
    .line 792
    const/16 v3, 0x1c

    .line 793
    .line 794
    move/from16 v4, p2

    .line 795
    .line 796
    invoke-direct {v2, v0, v4, v3}, Lg4;-><init>(Ljava/lang/Object;II)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 800
    .line 801
    :cond_a
    return-void

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static i0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "n\u00e3o consegui criar "

    .line 2
    .line 3
    const-string v1, "MediaStore recusou "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sput-object v2, Ldq2;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "N\u00e3o publiquei "

    .line 22
    .line 23
    const-string v5, ": "

    .line 24
    .line 25
    const-string v6, "PublicarNoAparelho"

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v3, v7, v9

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    :try_start_0
    invoke-static {p2}, Ldq2;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/16 v8, 0x1d

    .line 48
    .line 49
    const-string v9, "Publicado em "

    .line 50
    .line 51
    if-lt v7, v8, :cond_4

    .line 52
    .line 53
    :try_start_1
    const-string v0, "video/"

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {p2, v0, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "audio/"

    .line 83
    .line 84
    invoke-static {p2, v0, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Lx23;->g()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p2, v0, v3}, Ldq2;->T(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "; tentando Downloads"

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "/NovaEditor"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Lx23;->g()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1, p2, v0, v3}, Ldq2;->T(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object v2, v3

    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_4
    const/16 v1, 0x2f

    .line 183
    .line 184
    invoke-static {v3, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v7, Ljava/io/File;

    .line 193
    .line 194
    const-string v8, "NovaEditor"

    .line 195
    .line 196
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " (falta WRITE_EXTERNAL_STORAGE?)"

    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_6
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ldq2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    filled-new-array {v0}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {p2}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p0, v0, p2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    const-string v0, ""

    .line 318
    .line 319
    :cond_7
    const/16 v1, 0xc8

    .line 320
    .line 321
    invoke-static {v1, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p2, v5, v0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    sput-object p2, Ldq2;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    :goto_5
    return-object v2

    .line 351
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string p2, "arquivo ausente ou vazio: "

    .line 356
    .line 357
    invoke-static {p2, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sput-object p0, Ldq2;->f:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object p1, Ldq2;->f:Ljava/lang/String;

    .line 368
    .line 369
    new-instance p2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    return-object v2
.end method

.method public static final j(Lr8;Ljava/util/List;ZZLg65;Lv55;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    check-cast v12, Li85;

    .line 14
    .line 15
    const v0, 0x50529d45

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Li85;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p7, v0

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    invoke-virtual {v12, v3}, Li85;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v7, v0

    .line 100
    const v8, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    if-eq v7, v8, :cond_6

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v7, 0x0

    .line 109
    :goto_6
    and-int/2addr v0, v10

    .line 110
    invoke-virtual {v12, v0, v7}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    sget-object v0, Lpf7;->a:Lpf7;

    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v0, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xd

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/high16 v15, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move v14, v15

    .line 138
    sget-object v11, Lbt2;->a:Lux1;

    .line 139
    .line 140
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lz40;

    .line 145
    .line 146
    iget-object v11, v11, Lz40;->e:Lk25;

    .line 147
    .line 148
    iget-object v13, v11, Lk25;->e:Lvf4;

    .line 149
    .line 150
    iget v11, v11, Lk25;->b:F

    .line 151
    .line 152
    const/high16 v15, 0x42200000    # 40.0f

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v11, v1, v15, v13, v8}, Lw38;->g(FFFLvf4;Lsf7;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v11, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lgq1;

    .line 166
    .line 167
    iget-wide v14, v13, Lgq1;->p:J

    .line 168
    .line 169
    sget-object v13, Luz5;->A0:Lbk5;

    .line 170
    .line 171
    invoke-static {v8, v14, v15, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v14, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v8, v13, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v13, Lff;->u:Lpy0;

    .line 184
    .line 185
    sget-object v15, Lkc0;->a:Lec0;

    .line 186
    .line 187
    const/16 v9, 0x30

    .line 188
    .line 189
    invoke-static {v15, v13, v12, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-wide v14, v12, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v15, Lhw1;->d:Lff;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Li85;->j0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v15, v12, Li85;->S:Z

    .line 216
    .line 217
    if-eqz v15, :cond_7

    .line 218
    .line 219
    sget-object v15, Lmf6;->Z:Ld16;

    .line 220
    .line 221
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v12}, Li85;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 229
    .line 230
    invoke-static {v12, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lff;->Q:Ltv1;

    .line 234
    .line 235
    invoke-static {v12, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v13, Lff;->S:Ltv1;

    .line 243
    .line 244
    invoke-static {v12, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lff;->P:Ltv1;

    .line 251
    .line 252
    invoke-static {v12, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v8, p0

    .line 256
    .line 257
    iget-object v9, v8, Lr8;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v13, Lypb;->a:Lora;

    .line 264
    .line 265
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lwpb;

    .line 270
    .line 271
    iget-object v13, v13, Lwpb;->k:Lwbb;

    .line 272
    .line 273
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lgq1;

    .line 278
    .line 279
    iget-wide v14, v14, Lgq1;->q:J

    .line 280
    .line 281
    new-instance v1, Lbg6;

    .line 282
    .line 283
    invoke-direct {v1, v7, v10}, Lbg6;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0xb

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v17, v1

    .line 295
    .line 296
    const/high16 v20, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const v31, 0x1fff8

    .line 305
    .line 306
    .line 307
    move-object v7, v11

    .line 308
    move-object/from16 v28, v12

    .line 309
    .line 310
    const-wide/16 v11, 0x0

    .line 311
    .line 312
    move-object/from16 v27, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v17, v10

    .line 316
    .line 317
    move-wide/from16 v36, v14

    .line 318
    .line 319
    move-object v15, v7

    .line 320
    move-object v7, v9

    .line 321
    move-wide/from16 v9, v36

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    move-object/from16 v18, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    move/from16 v19, v17

    .line 328
    .line 329
    const/high16 v20, 0x40c00000    # 6.0f

    .line 330
    .line 331
    const-wide/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v22, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v25, v20

    .line 342
    .line 343
    move-object/from16 v24, v21

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v26, v22

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move-object/from16 v32, v24

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    move/from16 v33, v25

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    move/from16 v34, v26

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    move/from16 v35, v29

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    move-object v8, v1

    .line 372
    move-object/from16 v1, v32

    .line 373
    .line 374
    move/from16 v3, v34

    .line 375
    .line 376
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v28

    .line 380
    .line 381
    sget-object v7, Lff;->y:Loy0;

    .line 382
    .line 383
    new-instance v8, Lhc0;

    .line 384
    .line 385
    new-instance v9, Lzd;

    .line 386
    .line 387
    invoke-direct {v9, v7, v3}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    const/high16 v7, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-direct {v8, v7, v3, v9}, Lhc0;-><init>(FZLic0;)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lhc0;

    .line 396
    .line 397
    new-instance v10, Lw8;

    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    invoke-direct {v10, v11}, Lw8;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v11, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-direct {v9, v11, v3, v10}, Lhc0;-><init>(FZLic0;)V

    .line 406
    .line 407
    .line 408
    const/high16 v10, 0x435c0000    # 220.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static {v0, v13, v10, v3}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    new-instance v13, Lw91;

    .line 416
    .line 417
    const/4 v14, 0x3

    .line 418
    invoke-direct {v13, v2, v4, v5, v14}, Lw91;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    const v14, 0x4269f00e

    .line 422
    .line 423
    .line 424
    invoke-static {v14, v13, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const v15, 0x1801b6

    .line 429
    .line 430
    .line 431
    const/16 v16, 0x38

    .line 432
    .line 433
    move v14, v7

    .line 434
    move-object v7, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    move/from16 v17, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    move/from16 v25, v14

    .line 441
    .line 442
    move/from16 v3, v17

    .line 443
    .line 444
    move-object/from16 v14, v28

    .line 445
    .line 446
    invoke-static/range {v7 .. v16}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 447
    .line 448
    .line 449
    move-object v12, v14

    .line 450
    if-eqz v4, :cond_8

    .line 451
    .line 452
    if-eqz p2, :cond_8

    .line 453
    .line 454
    const v7, 0x5918684d

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lug1;->Q()Ljr5;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string v8, "Voltar ao padr\u00e3o"

    .line 465
    .line 466
    sget-object v9, Lemb;->a:Lemb;

    .line 467
    .line 468
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lgq1;

    .line 477
    .line 478
    iget-wide v10, v1, Lgq1;->a:J

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0xe

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    move-object v13, v0

    .line 488
    move/from16 v14, v25

    .line 489
    .line 490
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v1, 0x32

    .line 495
    .line 496
    invoke-static {v1}, Lz3a;->a(I)Ly3a;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v1, 0x0

    .line 505
    const/16 v9, 0xf

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v0, v15, v1, v6, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/high16 v1, 0x41900000    # 18.0f

    .line 517
    .line 518
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static/range {v7 .. v14}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_8
    const/4 v3, 0x1

    .line 531
    goto :goto_9

    .line 532
    :cond_8
    const/4 v15, 0x0

    .line 533
    const v0, 0x591ed5b9

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :goto_9
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_9
    invoke-virtual {v12}, Li85;->Z()V

    .line 548
    .line 549
    .line 550
    :goto_a
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_a

    .line 555
    .line 556
    new-instance v0, Lka2;

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move/from16 v3, p2

    .line 561
    .line 562
    move/from16 v7, p7

    .line 563
    .line 564
    invoke-direct/range {v0 .. v7}, Lka2;-><init>(Lr8;Ljava/util/List;ZZLg65;Lv55;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 568
    .line 569
    :cond_a
    return-void
.end method

.method public static j0(Lmx7;)Lcu7;
    .locals 14

    .line 1
    sget-object v0, Lbu7;->f:Lbu7;

    .line 2
    .line 3
    const-string v1, "Preparando para a nuvem"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    instance-of v3, p0, Lix7;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    instance-of v3, p0, Lhx7;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    new-instance v3, Lcu7;

    .line 19
    .line 20
    sget-object v4, Lemb;->a:Lemb;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast p0, Lhx7;

    .line 27
    .line 28
    iget p0, p0, Lhx7;->a:F

    .line 29
    .line 30
    const/high16 v4, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr p0, v4

    .line 33
    float-to-int p0, p0

    .line 34
    const/16 v4, 0x64

    .line 35
    .line 36
    invoke-static {p0, v2, v4}, Lfv2;->B(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "Comprimindo o v\u00eddeo para subir mais r\u00e1pido \u00b7 {0}%"

    .line 49
    .line 50
    invoke-static {v4, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, v1, p0, v2, v0}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    instance-of v1, p0, Ljx7;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lcu7;

    .line 63
    .line 64
    sget-object v2, Lemb;->a:Lemb;

    .line 65
    .line 66
    const-string v3, "Enviando para a nuvem"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast p0, Ljx7;

    .line 73
    .line 74
    iget-boolean v4, p0, Ljx7;->c:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const-string v4, "A conex\u00e3o caiu \u2014 o envio continua sozinho quando ela voltar"

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v4, p0, Ljx7;->a:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ldq2;->d0(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v4, p0, Ljx7;->b:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Ldq2;->d0(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "{0} de {1} MB"

    .line 102
    .line 103
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    iget-wide v6, p0, Ljx7;->a:J

    .line 108
    .line 109
    iget-wide v8, p0, Ljx7;->b:J

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v5, 0xfa

    .line 113
    .line 114
    invoke-static/range {v4 .. v9}, Ldq2;->J(IIJJ)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {v1, v3, v2, p0, v0}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    instance-of v0, p0, Lkx7;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    check-cast p0, Lkx7;

    .line 128
    .line 129
    iget v0, p0, Lkx7;->b:I

    .line 130
    .line 131
    iget-object p0, p0, Lkx7;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "baixando"

    .line 134
    .line 135
    invoke-static {p0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    const-string v3, "abrindo"

    .line 142
    .line 143
    invoke-static {p0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    const-string v3, "preparando"

    .line 150
    .line 151
    invoke-static {p0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    :cond_4
    move v2, v1

    .line 158
    :cond_5
    new-instance p0, Lcu7;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    const-string v1, "A GPU est\u00e1 abrindo o projeto"

    .line 163
    .line 164
    :goto_1
    sget-object v2, Lemb;->a:Lemb;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string v1, "Esperando uma GPU livre"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_2
    const/4 v2, 0x5

    .line 175
    if-lt v0, v2, :cond_7

    .line 176
    .line 177
    int-to-long v2, v0

    .line 178
    invoke-static {v2, v3}, Ldq2;->m0(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "Esperando h\u00e1 {0}"

    .line 187
    .line 188
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-string v2, "O projeto j\u00e1 est\u00e1 na nuvem"

    .line 194
    .line 195
    sget-object v3, Lemb;->a:Lemb;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_3
    mul-int/lit8 v3, v0, 0x32

    .line 202
    .line 203
    int-to-double v3, v3

    .line 204
    int-to-double v5, v0

    .line 205
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 206
    .line 207
    add-double/2addr v5, v7

    .line 208
    div-double/2addr v3, v5

    .line 209
    double-to-int v0, v3

    .line 210
    add-int/lit16 v0, v0, 0xfa

    .line 211
    .line 212
    sget-object v3, Lbu7;->i:Lbu7;

    .line 213
    .line 214
    invoke-direct {p0, v1, v2, v0, v3}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_8
    instance-of v0, p0, Llx7;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    check-cast p0, Llx7;

    .line 223
    .line 224
    iget-wide v2, p0, Llx7;->c:D

    .line 225
    .line 226
    iget v0, p0, Llx7;->a:I

    .line 227
    .line 228
    iget p0, p0, Llx7;->b:I

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    cmpl-double v4, v2, v4

    .line 233
    .line 234
    if-lez v4, :cond_9

    .line 235
    .line 236
    if-le p0, v0, :cond_9

    .line 237
    .line 238
    sub-int v4, p0, v0

    .line 239
    .line 240
    int-to-double v4, v4

    .line 241
    div-double/2addr v4, v2

    .line 242
    double-to-long v4, v4

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const-wide/16 v4, -0x1

    .line 245
    .line 246
    :goto_4
    new-instance v6, Lcu7;

    .line 247
    .line 248
    const-string v7, "Renderizando na nuvem"

    .line 249
    .line 250
    sget-object v8, Lemb;->a:Lemb;

    .line 251
    .line 252
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    cmp-long v8, v4, v8

    .line 259
    .line 260
    if-ltz v8, :cond_a

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "%.0f"

    .line 283
    .line 284
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v4, v5}, Ldq2;->m0(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    filled-new-array {v8, v9, v1, v2}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "Quadro {0} de {1} \u00b7 {2} q/s \u00b7 falta {3}"

    .line 297
    .line 298
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "Quadro {0} de {1}"

    .line 316
    .line 317
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_5
    int-to-long v10, v0

    .line 322
    int-to-long v12, p0

    .line 323
    const/16 v8, 0x12c

    .line 324
    .line 325
    const/16 v9, 0x384

    .line 326
    .line 327
    invoke-static/range {v8 .. v13}, Ldq2;->J(IIJJ)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    sget-object v0, Lbu7;->j:Lbu7;

    .line 332
    .line 333
    invoke-direct {v6, v7, v1, p0, v0}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 334
    .line 335
    .line 336
    return-object v6

    .line 337
    :cond_b
    instance-of v0, p0, Lgx7;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    new-instance v0, Lcu7;

    .line 342
    .line 343
    sget-object v1, Lemb;->a:Lemb;

    .line 344
    .line 345
    const-string v2, "Baixando o seu v\u00eddeo"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast p0, Lgx7;

    .line 352
    .line 353
    iget-boolean v3, p0, Lgx7;->c:Z

    .line 354
    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    const-string v3, "A conex\u00e3o caiu \u2014 o v\u00eddeo est\u00e1 salvo na nuvem e o download continua quando ela voltar"

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    iget-wide v3, p0, Lgx7;->a:J

    .line 365
    .line 366
    invoke-static {v3, v4}, Ldq2;->d0(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-wide v3, p0, Lgx7;->b:J

    .line 371
    .line 372
    invoke-static {v3, v4}, Ldq2;->d0(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v3, "{0} de {1} MB \u00b7 quase l\u00e1"

    .line 381
    .line 382
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_6
    iget-wide v5, p0, Lgx7;->a:J

    .line 387
    .line 388
    iget-wide v7, p0, Lgx7;->b:J

    .line 389
    .line 390
    const/16 v3, 0x384

    .line 391
    .line 392
    const/16 v4, 0x3e8

    .line 393
    .line 394
    invoke-static/range {v3 .. v8}, Ldq2;->J(IIJJ)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    sget-object v3, Lbu7;->k:Lbu7;

    .line 399
    .line 400
    invoke-direct {v0, v2, v1, p0, v3}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 405
    .line 406
    .line 407
    const/4 p0, 0x0

    .line 408
    return-object p0

    .line 409
    :cond_e
    :goto_7
    new-instance p0, Lcu7;

    .line 410
    .line 411
    sget-object v3, Lemb;->a:Lemb;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v4, "Juntando o projeto e as m\u00eddias\u2026"

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-direct {p0, v1, v3, v2, v0}, Lcu7;-><init>(Ljava/lang/String;Ljava/lang/String;ILbu7;)V

    .line 424
    .line 425
    .line 426
    return-object p0
.end method

.method public static final k(Ly47;Ljava/lang/String;ZLk65;Lg65;Lsf7;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v2, 0x4644c00d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit16 v4, v0, 0x6000

    .line 42
    .line 43
    move-object/from16 v10, p4

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x4000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    :cond_3
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/high16 v4, 0x20000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/high16 v4, 0x10000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    const v4, 0x12493

    .line 72
    .line 73
    .line 74
    and-int/2addr v4, v2

    .line 75
    const v7, 0x12492

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-eq v4, v7, :cond_5

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v11

    .line 84
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v7, v4}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_16

    .line 91
    .line 92
    sget-object v4, Lxg5;->s:Li84;

    .line 93
    .line 94
    invoke-static {v4}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v13, Lx6;

    .line 99
    .line 100
    invoke-direct {v13, v4, v11}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {v13}, Lx6;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_10

    .line 108
    .line 109
    invoke-virtual {v13}, Lx6;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lxg5;

    .line 114
    .line 115
    sget-object v14, Lr8;->J1:Li84;

    .line 116
    .line 117
    invoke-static {v14}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v12, Lx6;

    .line 122
    .line 123
    invoke-direct {v12, v14, v11}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    :goto_6
    invoke-virtual {v12}, Lx6;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_d

    .line 131
    .line 132
    invoke-virtual {v12}, Lx6;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v5, v14

    .line 137
    check-cast v5, Lr8;

    .line 138
    .line 139
    iget-object v3, v5, Lr8;->i:Lxg5;

    .line 140
    .line 141
    iget-object v11, v5, Lr8;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-ne v3, v4, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ly47;->b(Lr8;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v8}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-nez v19, :cond_6

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    :goto_7
    const/4 v11, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_6
    invoke-static {v11}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move/from16 v19, v2

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-static {v1, v5, v2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v5, v2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lwr1;

    .line 234
    .line 235
    invoke-virtual {v1}, Lwr1;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v2, " "

    .line 249
    .line 250
    const-string v3, ""

    .line 251
    .line 252
    invoke-static {v5, v2, v3}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static {v1, v2, v11}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move v11, v2

    .line 265
    :goto_8
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_9
    move-object/from16 v1, p0

    .line 269
    .line 270
    move/from16 v0, p7

    .line 271
    .line 272
    move/from16 v2, v19

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_b
    move/from16 v19, v2

    .line 277
    .line 278
    :cond_c
    :goto_a
    const/4 v11, 0x0

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move/from16 v19, v2

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    sget-object v0, Lb64;->f:Lb64;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_e
    new-instance v0, Lm06;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lm06;-><init>(Lxg5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-static {v15, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move v3, v11

    .line 316
    :goto_b
    if-ge v3, v2, :cond_f

    .line 317
    .line 318
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    check-cast v4, Lr8;

    .line 325
    .line 326
    new-instance v5, Ll06;

    .line 327
    .line 328
    invoke-direct {v5, v4}, Ll06;-><init>(Lr8;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_f
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_c
    invoke-static {v7, v0}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move/from16 v0, p7

    .line 345
    .line 346
    move/from16 v2, v19

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_10
    move/from16 v19, v2

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    const v0, 0x3a917bd7

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 362
    .line 363
    .line 364
    const-string v0, "Nenhum atalho encontrado."

    .line 365
    .line 366
    sget-object v1, Lemb;->a:Lemb;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lypb;->a:Lora;

    .line 373
    .line 374
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lwpb;

    .line 379
    .line 380
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 381
    .line 382
    sget-object v2, Liq1;->a:Lora;

    .line 383
    .line 384
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lgq1;

    .line 389
    .line 390
    iget-wide v12, v2, Lgq1;->s:J

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const/16 v7, 0xd

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/high16 v4, 0x41c00000    # 24.0f

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v2, p5

    .line 400
    .line 401
    invoke-static/range {v2 .. v7}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const v26, 0x1fff8

    .line 408
    .line 409
    .line 410
    const-wide/16 v6, 0x0

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v23, v9

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    move/from16 v18, v11

    .line 418
    .line 419
    move-wide v4, v12

    .line 420
    const-wide/16 v11, 0x0

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const-wide/16 v15, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move/from16 v2, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    move/from16 v22, v2

    .line 441
    .line 442
    move-object v2, v0

    .line 443
    move/from16 v0, v22

    .line 444
    .line 445
    move-object/from16 v22, v1

    .line 446
    .line 447
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, v23

    .line 451
    .line 452
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_17

    .line 460
    .line 461
    new-instance v0, Lob8;

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    move-object/from16 v6, p5

    .line 475
    .line 476
    move/from16 v7, p7

    .line 477
    .line 478
    invoke-direct/range {v0 .. v8}, Lob8;-><init>(Ly47;Ljava/lang/String;ZLk65;Lg65;Lsf7;II)V

    .line 479
    .line 480
    .line 481
    :goto_d
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 482
    .line 483
    return-void

    .line 484
    :cond_11
    move-object v12, v6

    .line 485
    move v0, v11

    .line 486
    const v1, 0x3a953555

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 493
    .line 494
    .line 495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v12, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v19, 0xe

    .line 506
    .line 507
    const/4 v3, 0x4

    .line 508
    if-eq v2, v3, :cond_12

    .line 509
    .line 510
    move v11, v0

    .line 511
    goto :goto_e

    .line 512
    :cond_12
    const/4 v11, 0x1

    .line 513
    :goto_e
    or-int/2addr v1, v11

    .line 514
    const v2, 0xe000

    .line 515
    .line 516
    .line 517
    and-int v2, v19, v2

    .line 518
    .line 519
    const/16 v3, 0x4000

    .line 520
    .line 521
    if-ne v2, v3, :cond_13

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_13
    move v11, v0

    .line 526
    :goto_f
    or-int v0, v1, v11

    .line 527
    .line 528
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v0, :cond_14

    .line 533
    .line 534
    sget-object v0, Lnw1;->a:Li91;

    .line 535
    .line 536
    if-ne v1, v0, :cond_15

    .line 537
    .line 538
    :cond_14
    new-instance v0, Ld90;

    .line 539
    .line 540
    move-object/from16 v2, p0

    .line 541
    .line 542
    move/from16 v3, p2

    .line 543
    .line 544
    move-object/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move-object v1, v7

    .line 549
    invoke-direct/range {v0 .. v5}, Ld90;-><init>(Ljava/util/ArrayList;Ly47;ZLk65;Lg65;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v1, v0

    .line 556
    :cond_15
    move-object v8, v1

    .line 557
    check-cast v8, Lg65;

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    const/16 v11, 0x1fe

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    move-object v0, v6

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-static/range {v0 .. v11}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_16
    move-object v12, v6

    .line 575
    invoke-virtual {v9}, Li85;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_10
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-eqz v9, :cond_17

    .line 583
    .line 584
    new-instance v0, Lob8;

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move/from16 v3, p2

    .line 592
    .line 593
    move-object/from16 v4, p3

    .line 594
    .line 595
    move-object/from16 v5, p4

    .line 596
    .line 597
    move/from16 v7, p7

    .line 598
    .line 599
    move-object v6, v12

    .line 600
    invoke-direct/range {v0 .. v8}, Lob8;-><init>(Ly47;Ljava/lang/String;ZLk65;Lg65;Lsf7;II)V

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_17
    return-void
.end method

.method public static k0(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v2, p0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, v4

    .line 49
    const-wide/16 v4, 0x3

    .line 50
    .line 51
    div-long/2addr v2, v4

    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v4, 0x1b

    .line 55
    .line 56
    if-lt p0, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v2, v3}, Lko0;->i(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p0, 0x2

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :catchall_1
    return-object v1

    .line 74
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    const/16 v2, 0x400

    .line 87
    .line 88
    if-gt v1, v2, :cond_4

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    :catchall_2
    return-object p0

    .line 94
    :cond_4
    const/high16 v2, 0x44800000    # 1024.0f

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    div-float/2addr v2, v1

    .line 98
    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    mul-float/2addr v1, v2

    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr v3, v2

    .line 111
    float-to-int v2, v3

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    .line 119
    .line 120
    :catchall_3
    return-object p0

    .line 121
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 122
    .line 123
    .line 124
    :catchall_4
    throw p0
.end method

.method public static final l(Lxw3;Lv55;Lpw1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Li85;

    .line 6
    .line 7
    const p2, -0x2438e11f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lnw1;->a:Li91;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v0, Lmn7;

    .line 71
    .line 72
    new-instance v1, Lpv2;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, v4}, Lpv2;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lqb8;

    .line 79
    .line 80
    invoke-direct {v5, p0, p1, v0, v2}, Lqb8;-><init>(Lxw3;Lv55;Lmn7;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x16d16656

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v5, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    shr-int/2addr p2, v4

    .line 91
    and-int/lit8 p2, p2, 0xe

    .line 92
    .line 93
    or-int/lit16 v4, p2, 0x1b0

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v0, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    invoke-virtual {v3}, Li85;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-instance p2, Lw4;

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    invoke-direct {p2, p0, v0, p3, v1}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Lir9;->d:Lk65;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static l0(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lwr9;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "rotation-degrees"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Failed requirement."

    .line 12
    .line 13
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 18
    .line 19
    new-instance v4, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz p5, :cond_3

    .line 34
    .line 35
    new-instance v5, Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v5, v3

    .line 49
    :goto_2
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    :try_start_0
    const-string v7, "video/"

    .line 53
    .line 54
    invoke-static {v4, v7}, Ldq2;->x0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_1f

    .line 71
    .line 72
    :cond_5
    move-object v7, v3

    .line 73
    :goto_3
    if-eqz v5, :cond_7

    .line 74
    .line 75
    const-string v8, "audio/"

    .line 76
    .line 77
    invoke-static {v5, v8}, Ldq2;->x0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_7
    move-object v8, v3

    .line 93
    :goto_4
    if-eqz v4, :cond_8

    .line 94
    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    if-eqz v5, :cond_9

    .line 105
    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 113
    .line 114
    .line 115
    :cond_9
    const/4 v9, 0x2

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    if-eqz v4, :cond_f

    .line 120
    .line 121
    invoke-virtual {v4, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v15, v10, v13

    .line 129
    .line 130
    if-gtz v15, :cond_a

    .line 131
    .line 132
    cmp-long v15, v13, v0

    .line 133
    .line 134
    if-gtz v15, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 138
    .line 139
    .line 140
    move-wide v13, v10

    .line 141
    :cond_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    cmp-long v17, v15, v10

    .line 146
    .line 147
    if-ltz v17, :cond_e

    .line 148
    .line 149
    cmp-long v17, v15, v0

    .line 150
    .line 151
    if-lez v17, :cond_c

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    and-int/lit8 v17, v17, 0x1

    .line 159
    .line 160
    if-eqz v17, :cond_d

    .line 161
    .line 162
    move-wide v13, v15

    .line 163
    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_b

    .line 168
    .line 169
    :cond_e
    :goto_5
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    cmp-long v15, v10, v0

    .line 177
    .line 178
    if-gtz v15, :cond_11

    .line 179
    .line 180
    cmp-long v0, v0, v13

    .line 181
    .line 182
    if-gez v0, :cond_11

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_f
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    cmp-long v15, v13, v10

    .line 199
    .line 200
    if-gez v15, :cond_10

    .line 201
    .line 202
    move-wide v13, v10

    .line 203
    :cond_10
    cmp-long v15, v13, v0

    .line 204
    .line 205
    if-lez v15, :cond_11

    .line 206
    .line 207
    move-wide v13, v0

    .line 208
    :cond_11
    :goto_7
    if-eqz v5, :cond_14

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v5, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    cmp-long v0, v0, v10

    .line 218
    .line 219
    if-ltz v0, :cond_12

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    cmp-long v0, v0, v13

    .line 226
    .line 227
    if-lez v0, :cond_13

    .line 228
    .line 229
    :cond_12
    invoke-virtual {v5, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 230
    .line 231
    .line 232
    :cond_13
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    cmp-long v15, v10, v0

    .line 237
    .line 238
    if-gtz v15, :cond_14

    .line 239
    .line 240
    cmp-long v0, v0, v13

    .line 241
    .line 242
    if-gez v0, :cond_14

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_14
    :try_start_3
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Landroid/media/MediaMuxer;

    .line 252
    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_15

    .line 261
    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_9

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object v3, v1

    .line 275
    goto/16 :goto_1f

    .line 276
    .line 277
    :cond_15
    move-object v0, v3

    .line 278
    :goto_9
    if-eqz v5, :cond_16

    .line 279
    .line 280
    if-eqz v8, :cond_16

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_16
    if-eqz v0, :cond_17

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-ne v7, v12, :cond_17

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 303
    .line 304
    .line 305
    :cond_17
    const/4 v2, -0x1

    .line 306
    if-eqz v0, :cond_18

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_a

    .line 313
    :cond_18
    move v7, v2

    .line 314
    :goto_a
    if-eqz v3, :cond_19

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    :cond_19
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 321
    .line 322
    .line 323
    const-string v8, "max-input-size"

    .line 324
    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    :try_start_6
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_b

    .line 338
    :cond_1a
    move v0, v6

    .line 339
    :goto_b
    if-eqz v3, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    goto :goto_c

    .line 352
    :cond_1b
    move v3, v6

    .line 353
    :goto_c
    const/high16 v8, 0x100000

    .line 354
    .line 355
    :try_start_7
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 368
    .line 369
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 370
    .line 371
    .line 372
    if-nez v4, :cond_1c

    .line 373
    .line 374
    move v3, v12

    .line 375
    goto :goto_d

    .line 376
    :cond_1c
    move v3, v6

    .line 377
    :goto_d
    if-nez v5, :cond_1d

    .line 378
    .line 379
    move v8, v12

    .line 380
    goto :goto_e

    .line 381
    :cond_1d
    move v8, v6

    .line 382
    :goto_e
    move/from16 v21, v6

    .line 383
    .line 384
    :goto_f
    if-eqz v3, :cond_22

    .line 385
    .line 386
    if-nez v8, :cond_1e

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1e
    if-lez v21, :cond_21

    .line 390
    .line 391
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    .line 393
    .line 394
    :try_start_9
    new-instance v0, Lwr9;

    .line 395
    .line 396
    invoke-direct {v0, v13, v14}, Lwr9;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 402
    .line 403
    .line 404
    :cond_1f
    if-eqz v5, :cond_20

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 407
    .line 408
    .line 409
    :cond_20
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 410
    .line 411
    .line 412
    :catchall_2
    return-object v0

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v3, v1

    .line 415
    move v6, v12

    .line 416
    goto/16 :goto_1f

    .line 417
    .line 418
    :cond_21
    :try_start_b
    const-string v0, "o trecho saiu vazio"

    .line 419
    .line 420
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 426
    :cond_22
    :goto_10
    const-wide v16, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    if-eqz v3, :cond_23

    .line 432
    .line 433
    move-wide/from16 v18, v16

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_23
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v18

    .line 443
    :goto_11
    if-eqz v8, :cond_24

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 453
    :goto_12
    cmp-long v20, v18, v10

    .line 454
    .line 455
    if-gez v20, :cond_25

    .line 456
    .line 457
    :goto_13
    move v3, v12

    .line 458
    goto :goto_f

    .line 459
    :cond_25
    cmp-long v20, v16, v10

    .line 460
    .line 461
    if-gez v20, :cond_26

    .line 462
    .line 463
    :goto_14
    move v8, v12

    .line 464
    goto :goto_f

    .line 465
    :cond_26
    cmp-long v20, v18, v16

    .line 466
    .line 467
    if-gtz v20, :cond_27

    .line 468
    .line 469
    move/from16 v22, v12

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_27
    move/from16 v22, v6

    .line 473
    .line 474
    :goto_15
    if-eqz v22, :cond_28

    .line 475
    .line 476
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 477
    .line 478
    .line 479
    move-object/from16 p0, v4

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_28
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-object/from16 p0, v5

    .line 486
    .line 487
    :goto_16
    if-eqz v22, :cond_29

    .line 488
    .line 489
    goto :goto_17

    .line 490
    :cond_29
    move-wide/from16 v18, v16

    .line 491
    .line 492
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    and-int/lit8 v16, v16, 0x1

    .line 497
    .line 498
    if-eqz v16, :cond_2a

    .line 499
    .line 500
    move/from16 v20, v12

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_2a
    move/from16 v20, v6

    .line 504
    .line 505
    :goto_18
    if-eqz v22, :cond_2b

    .line 506
    .line 507
    cmp-long v16, v18, p2

    .line 508
    .line 509
    if-ltz v16, :cond_2b

    .line 510
    .line 511
    if-eqz v20, :cond_2b

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_2b
    if-nez v22, :cond_2c

    .line 515
    .line 516
    cmp-long v16, v18, p2

    .line 517
    .line 518
    if-ltz v16, :cond_2c

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_2c
    :goto_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 522
    .line 523
    .line 524
    move/from16 p4, v9

    .line 525
    .line 526
    move-object/from16 v9, p0

    .line 527
    .line 528
    :try_start_f
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 529
    .line 530
    .line 531
    move-result v17
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 532
    if-gez v17, :cond_2e

    .line 533
    .line 534
    if-eqz v22, :cond_2d

    .line 535
    .line 536
    move v3, v12

    .line 537
    goto :goto_1a

    .line 538
    :cond_2d
    move v8, v12

    .line 539
    :goto_1a
    move/from16 v9, p4

    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_2e
    cmp-long v16, v18, v13

    .line 544
    .line 545
    if-ltz v16, :cond_30

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    sub-long v18, v18, v13

    .line 550
    .line 551
    :try_start_10
    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 552
    .line 553
    .line 554
    if-eqz v22, :cond_2f

    .line 555
    .line 556
    move v6, v7

    .line 557
    goto :goto_1b

    .line 558
    :cond_2f
    move v6, v2

    .line 559
    :goto_1b
    invoke-virtual {v1, v6, v0, v15}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v21, v21, 0x1

    .line 563
    .line 564
    goto :goto_1d

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move-object v3, v1

    .line 567
    :goto_1c
    const/4 v6, 0x0

    .line 568
    goto :goto_1f

    .line 569
    :cond_30
    :goto_1d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    move/from16 v9, p4

    .line 574
    .line 575
    if-nez v6, :cond_31

    .line 576
    .line 577
    if-eqz v22, :cond_32

    .line 578
    .line 579
    move v3, v12

    .line 580
    :cond_31
    :goto_1e
    const/4 v6, 0x0

    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_32
    move v8, v12

    .line 584
    goto :goto_1e

    .line 585
    :catch_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    const/high16 v10, 0x4000000

    .line 590
    .line 591
    if-ge v6, v10, :cond_33

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    mul-int/lit8 v0, v0, 0x2

    .line 598
    .line 599
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 p0, v9

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const-wide/16 v10, 0x0

    .line 607
    .line 608
    move/from16 v9, p4

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_33
    const-string v0, "pacote grande demais"

    .line 612
    .line 613
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    goto :goto_1c

    .line 621
    :goto_1f
    if-eqz v4, :cond_34

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 624
    .line 625
    .line 626
    :cond_34
    if-eqz v5, :cond_35

    .line 627
    .line 628
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 629
    .line 630
    .line 631
    :cond_35
    if-eqz v3, :cond_36

    .line 632
    .line 633
    :try_start_11
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 634
    .line 635
    .line 636
    :catchall_6
    :cond_36
    if-nez v6, :cond_37

    .line 637
    .line 638
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 639
    .line 640
    .line 641
    :cond_37
    throw v0
.end method

.method public static final m(IJLpw1;Lxw3;Lv55;)V
    .locals 21

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p3

    .line 7
    .line 8
    check-cast v14, Li85;

    .line 9
    .line 10
    const v0, 0x22e00946

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v10, p5

    .line 30
    .line 31
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    move-wide/from16 v6, p1

    .line 45
    .line 46
    invoke-virtual {v14, v6, v7}, Li85;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v8, 0x92

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v4, v8, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v9

    .line 68
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v14, v8, v4}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1c

    .line 75
    .line 76
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v11, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-ne v4, v11, :cond_4

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v12, v4

    .line 94
    check-cast v12, Lmn7;

    .line 95
    .line 96
    new-instance v4, Lnd;

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    invoke-direct {v4, v8, v9}, Lnd;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v15, v0, 0xe

    .line 103
    .line 104
    if-eq v15, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move/from16 v16, v9

    .line 114
    .line 115
    :goto_4
    move/from16 p3, v8

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    :goto_5
    const/16 v16, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_6
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v16, :cond_7

    .line 126
    .line 127
    if-ne v8, v11, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance v8, Lay3;

    .line 130
    .line 131
    invoke-direct {v8, v5, v1}, Lay3;-><init>(ILxw3;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v8, Lg65;

    .line 138
    .line 139
    invoke-static {v4, v8, v14, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v4, Lnd;

    .line 144
    .line 145
    invoke-direct {v4, v2, v9}, Lnd;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    if-eq v15, v3, :cond_a

    .line 149
    .line 150
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    move v5, v9

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 160
    :goto_8
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-nez v5, :cond_b

    .line 165
    .line 166
    if-ne v8, v11, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v8, Lay3;

    .line 169
    .line 170
    const/16 v5, 0x11

    .line 171
    .line 172
    invoke-direct {v8, v5, v1}, Lay3;-><init>(ILxw3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v8, Lg65;

    .line 179
    .line 180
    invoke-static {v4, v8, v14, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    new-instance v4, Lnd;

    .line 185
    .line 186
    invoke-direct {v4, v2, v9}, Lnd;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    if-eq v15, v3, :cond_e

    .line 190
    .line 191
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move v5, v9

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    :goto_9
    const/4 v5, 0x1

    .line 201
    :goto_a
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez v5, :cond_f

    .line 206
    .line 207
    if-ne v8, v11, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance v8, Lay3;

    .line 210
    .line 211
    const/16 v5, 0x12

    .line 212
    .line 213
    invoke-direct {v8, v5, v1}, Lay3;-><init>(ILxw3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v8, Lg65;

    .line 220
    .line 221
    invoke-static {v4, v8, v14, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    new-instance v4, Lnd;

    .line 226
    .line 227
    invoke-direct {v4, v2, v9}, Lnd;-><init>(IZ)V

    .line 228
    .line 229
    .line 230
    if-eq v15, v3, :cond_12

    .line 231
    .line 232
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_11

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_11
    move v5, v9

    .line 240
    goto :goto_c

    .line 241
    :cond_12
    :goto_b
    const/4 v5, 0x1

    .line 242
    :goto_c
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-nez v5, :cond_13

    .line 247
    .line 248
    if-ne v8, v11, :cond_14

    .line 249
    .line 250
    :cond_13
    new-instance v8, Lay3;

    .line 251
    .line 252
    const/16 v5, 0x13

    .line 253
    .line 254
    invoke-direct {v8, v5, v1}, Lay3;-><init>(ILxw3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    check-cast v8, Lg65;

    .line 261
    .line 262
    invoke-static {v4, v8, v14, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    new-instance v4, Lnd;

    .line 267
    .line 268
    invoke-direct {v4, v2, v9}, Lnd;-><init>(IZ)V

    .line 269
    .line 270
    .line 271
    if-eq v15, v3, :cond_16

    .line 272
    .line 273
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_15

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_15
    move v2, v9

    .line 281
    goto :goto_e

    .line 282
    :cond_16
    :goto_d
    const/4 v2, 0x1

    .line 283
    :goto_e
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v2, :cond_17

    .line 288
    .line 289
    if-ne v3, v11, :cond_18

    .line 290
    .line 291
    :cond_17
    new-instance v3, Lay3;

    .line 292
    .line 293
    const/16 v2, 0x14

    .line 294
    .line 295
    invoke-direct {v3, v2, v1}, Lay3;-><init>(ILxw3;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_18
    check-cast v3, Lg65;

    .line 302
    .line 303
    invoke-static {v4, v3, v14, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    sget-object v2, Lff;->k:Lqy0;

    .line 308
    .line 309
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-wide v3, v14, Li85;->T:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v5, Lpf7;->a:Lpf7;

    .line 324
    .line 325
    invoke-static {v14, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v20, Lhw1;->d:Lff;

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Li85;->j0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v13, v14, Li85;->S:Z

    .line 338
    .line 339
    if-eqz v13, :cond_19

    .line 340
    .line 341
    sget-object v13, Lmf6;->Z:Ld16;

    .line 342
    .line 343
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_19
    invoke-virtual {v14}, Li85;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_f
    sget-object v13, Lff;->R:Ltv1;

    .line 351
    .line 352
    invoke-static {v14, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lff;->Q:Ltv1;

    .line 356
    .line 357
    invoke-static {v14, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lff;->S:Ltv1;

    .line 365
    .line 366
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lff;->P:Ltv1;

    .line 373
    .line 374
    invoke-static {v14, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lor2;->A()Ljr5;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "Importar projeto"

    .line 382
    .line 383
    sget-object v4, Lemb;->a:Lemb;

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lz3a;->a:Ly3a;

    .line 390
    .line 391
    invoke-static {v5, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-ne v5, v11, :cond_1a

    .line 400
    .line 401
    new-instance v5, Lry4;

    .line 402
    .line 403
    const/16 v8, 0x18

    .line 404
    .line 405
    invoke-direct {v5, v8, v12}, Lry4;-><init>(ILmn7;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1a
    check-cast v5, Lv55;

    .line 412
    .line 413
    const/16 v8, 0xf

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-static {v4, v9, v13, v5, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/high16 v5, 0x41100000    # 9.0f

    .line 421
    .line 422
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const/high16 v5, 0x41a00000    # 20.0f

    .line 427
    .line 428
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    shl-int/lit8 v0, v0, 0x3

    .line 433
    .line 434
    and-int/lit16 v8, v0, 0x1c00

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-wide v5, v6

    .line 438
    move-object v7, v14

    .line 439
    invoke-static/range {v2 .. v9}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v11, :cond_1b

    .line 457
    .line 458
    new-instance v0, Lry4;

    .line 459
    .line 460
    const/16 v3, 0x19

    .line 461
    .line 462
    invoke-direct {v0, v3, v12}, Lry4;-><init>(ILmn7;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    move-object v3, v0

    .line 469
    check-cast v3, Lv55;

    .line 470
    .line 471
    new-instance v4, Lvk0;

    .line 472
    .line 473
    move-object v11, v12

    .line 474
    const/4 v12, 0x3

    .line 475
    move-object v5, v10

    .line 476
    move-object v10, v15

    .line 477
    move-object/from16 v6, v16

    .line 478
    .line 479
    move-object/from16 v7, v17

    .line 480
    .line 481
    move-object/from16 v8, v18

    .line 482
    .line 483
    move-object/from16 v9, v19

    .line 484
    .line 485
    invoke-direct/range {v4 .. v12}, Lvk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    const v0, 0x4f0fc571

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v4, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    const/16 v15, 0x30

    .line 496
    .line 497
    const/16 v16, 0x7fc

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const-wide/16 v5, 0x0

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    const-wide/16 v10, 0x0

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v0, 0x1

    .line 509
    invoke-static/range {v2 .. v16}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_1c
    invoke-virtual {v14}, Li85;->Z()V

    .line 517
    .line 518
    .line 519
    :goto_10
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v6, :cond_1d

    .line 524
    .line 525
    new-instance v0, Lso4;

    .line 526
    .line 527
    move/from16 v5, p0

    .line 528
    .line 529
    move-wide/from16 v3, p1

    .line 530
    .line 531
    move-object/from16 v2, p5

    .line 532
    .line 533
    invoke-direct/range {v0 .. v5}, Lso4;-><init>(Lxw3;Lv55;JI)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 537
    .line 538
    :cond_1d
    return-void
.end method

.method public static m0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    rem-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%d:%02d"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final n(Lxw3;Lv55;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Li85;

    .line 16
    .line 17
    const v0, -0x63313c06

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_4
    move/from16 v34, v0

    .line 66
    .line 67
    and-int/lit8 v0, v34, 0x13

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eq v0, v4, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v0, v6

    .line 77
    :goto_4
    and-int/lit8 v4, v34, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v4, v0}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_23

    .line 84
    .line 85
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v4, Lnw1;->a:Li91;

    .line 90
    .line 91
    if-ne v0, v4, :cond_6

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v0, Lmn7;

    .line 103
    .line 104
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v10, 0x0

    .line 109
    if-ne v9, v4, :cond_7

    .line 110
    .line 111
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v9, Lmn7;

    .line 119
    .line 120
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-ne v11, v4, :cond_8

    .line 125
    .line 126
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v11, Lmn7;

    .line 136
    .line 137
    iget-object v12, v1, Lxw3;->c2:Lin8;

    .line 138
    .line 139
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ly47;

    .line 144
    .line 145
    sget-object v13, Lpf7;->a:Lpf7;

    .line 146
    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v13, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/high16 v14, 0x41800000    # 16.0f

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {v5, v14, v2, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Lkc0;->c:Lfc0;

    .line 161
    .line 162
    sget-object v14, Lff;->w:Loy0;

    .line 163
    .line 164
    invoke-static {v5, v14, v15, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v23, v11

    .line 169
    .line 170
    iget-wide v10, v15, Li85;->T:J

    .line 171
    .line 172
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v16, Lhw1;->d:Lff;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Li85;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v14, v15, Li85;->S:Z

    .line 193
    .line 194
    if-eqz v14, :cond_9

    .line 195
    .line 196
    sget-object v14, Lmf6;->Z:Ld16;

    .line 197
    .line 198
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v15}, Li85;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 206
    .line 207
    invoke-static {v15, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lff;->Q:Ltv1;

    .line 211
    .line 212
    invoke-static {v15, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v10, Lff;->S:Ltv1;

    .line 220
    .line 221
    invoke-static {v15, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lff;->P:Ltv1;

    .line 228
    .line 229
    invoke-static {v15, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lemb;->a:Lemb;

    .line 233
    .line 234
    const-string v5, "Atalhos de teclado"

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v10, "Os do After Effects, para trocar como quiser."

    .line 241
    .line 242
    invoke-virtual {v3, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    shl-int/lit8 v10, v34, 0x3

    .line 247
    .line 248
    and-int/lit16 v10, v10, 0x380

    .line 249
    .line 250
    invoke-static {v5, v3, v7, v15, v10}, Lkc8;->a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v4, :cond_a

    .line 264
    .line 265
    new-instance v5, Lko7;

    .line 266
    .line 267
    const/16 v10, 0x14

    .line 268
    .line 269
    invoke-direct {v5, v10, v0}, Lko7;-><init>(ILmn7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    check-cast v5, Lg65;

    .line 276
    .line 277
    const/16 v10, 0x30

    .line 278
    .line 279
    invoke-static {v3, v5, v15, v10}, Ldq2;->b(Ljava/lang/String;Lg65;Lpw1;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v3, Lr8;->J1:Li84;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v3}, Ll6;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    :cond_b
    move v3, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lr8;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v10, v12, Ly47;->a:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_e

    .line 323
    .line 324
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iget-object v5, v5, Lr8;->j:Ljava/util/List;

    .line 329
    .line 330
    invoke-static {v10, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_e

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move v5, v6

    .line 339
    :goto_6
    if-eqz v5, :cond_d

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    :goto_7
    if-eqz v3, :cond_10

    .line 343
    .line 344
    const v3, 0x4bf8118c    # 3.251484E7f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 348
    .line 349
    .line 350
    const-string v3, "Restaurar todos os padr\u00f5es"

    .line 351
    .line 352
    sget-object v10, Lemb;->a:Lemb;

    .line 353
    .line 354
    invoke-virtual {v10, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v10, Lypb;->a:Lora;

    .line 359
    .line 360
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Lwpb;

    .line 365
    .line 366
    iget-object v10, v10, Lwpb;->n:Lwbb;

    .line 367
    .line 368
    sget-object v11, Liq1;->a:Lora;

    .line 369
    .line 370
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lgq1;

    .line 375
    .line 376
    iget-wide v6, v11, Lgq1;->a:J

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0xd

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/high16 v18, 0x41000000    # 8.0f

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v16, v13

    .line 389
    .line 390
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    sget-object v13, Lbt2;->a:Lux1;

    .line 395
    .line 396
    invoke-virtual {v15, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Lz40;

    .line 401
    .line 402
    iget-object v13, v13, Lz40;->e:Lk25;

    .line 403
    .line 404
    iget-object v14, v13, Lk25;->e:Lvf4;

    .line 405
    .line 406
    iget v13, v13, Lk25;->b:F

    .line 407
    .line 408
    const/high16 v5, 0x42200000    # 40.0f

    .line 409
    .line 410
    invoke-static {v13, v2, v5, v14, v11}, Lw38;->g(FFFLvf4;Lsf7;)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-ne v5, v4, :cond_f

    .line 419
    .line 420
    new-instance v5, Lib8;

    .line 421
    .line 422
    move-object/from16 v11, v23

    .line 423
    .line 424
    const/4 v13, 0x3

    .line 425
    invoke-direct {v5, v13, v11}, Lib8;-><init>(ILmn7;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_f
    move-object/from16 v11, v23

    .line 433
    .line 434
    const/4 v13, 0x3

    .line 435
    :goto_8
    check-cast v5, Lv55;

    .line 436
    .line 437
    const/16 v14, 0xf

    .line 438
    .line 439
    move-object/from16 v36, v0

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-static {v2, v0, v13, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/high16 v0, 0x40c00000    # 6.0f

    .line 448
    .line 449
    const/high16 v5, 0x40800000    # 4.0f

    .line 450
    .line 451
    invoke-static {v2, v0, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v32, 0x0

    .line 456
    .line 457
    const v33, 0x1fff8

    .line 458
    .line 459
    .line 460
    move-object/from16 v24, v13

    .line 461
    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    move-object/from16 v30, v15

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/high16 v2, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const-wide/16 v22, 0x0

    .line 480
    .line 481
    move-object/from16 v5, v24

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    move-object/from16 v29, v10

    .line 496
    .line 497
    const/16 v35, 0x3

    .line 498
    .line 499
    move-object v10, v0

    .line 500
    move-object v0, v11

    .line 501
    move-object/from16 v37, v3

    .line 502
    .line 503
    move v3, v2

    .line 504
    move-object v2, v12

    .line 505
    move-wide v11, v6

    .line 506
    move-object v7, v5

    .line 507
    move-object v5, v9

    .line 508
    move-object/from16 v9, v37

    .line 509
    .line 510
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v15, v30

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_10
    move-object/from16 v36, v0

    .line 521
    .line 522
    move-object v5, v9

    .line 523
    move-object v2, v12

    .line 524
    move-object/from16 v0, v23

    .line 525
    .line 526
    const/high16 v3, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/16 v35, 0x3

    .line 530
    .line 531
    const v9, 0x4bfee092    # 3.3407268E7f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 538
    .line 539
    .line 540
    :goto_9
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    move-object v10, v6

    .line 545
    check-cast v10, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-ne v6, v4, :cond_11

    .line 552
    .line 553
    new-instance v6, Lt98;

    .line 554
    .line 555
    const/4 v9, 0x5

    .line 556
    invoke-direct {v6, v9, v5}, Lt98;-><init>(ILmn7;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_11
    move-object v12, v6

    .line 563
    check-cast v12, Lk65;

    .line 564
    .line 565
    and-int/lit8 v6, v34, 0xe

    .line 566
    .line 567
    const/4 v9, 0x4

    .line 568
    if-eq v6, v9, :cond_13

    .line 569
    .line 570
    and-int/lit8 v9, v34, 0x8

    .line 571
    .line 572
    if-eqz v9, :cond_12

    .line 573
    .line 574
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_12

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_12
    const/4 v9, 0x0

    .line 582
    goto :goto_b

    .line 583
    :cond_13
    :goto_a
    const/4 v9, 0x1

    .line 584
    :goto_b
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    or-int/2addr v9, v11

    .line 589
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    if-nez v9, :cond_14

    .line 594
    .line 595
    if-ne v11, v4, :cond_15

    .line 596
    .line 597
    :cond_14
    new-instance v11, Lbl7;

    .line 598
    .line 599
    const/16 v9, 0x19

    .line 600
    .line 601
    invoke-direct {v11, v9, v1, v2}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_15
    move-object v13, v11

    .line 608
    check-cast v13, Lg65;

    .line 609
    .line 610
    new-instance v14, Lbg6;

    .line 611
    .line 612
    const/4 v9, 0x1

    .line 613
    invoke-direct {v14, v3, v9}, Lbg6;-><init>(FZ)V

    .line 614
    .line 615
    .line 616
    const/16 v16, 0xd80

    .line 617
    .line 618
    const/4 v11, 0x1

    .line 619
    move/from16 v37, v9

    .line 620
    .line 621
    move-object v9, v2

    .line 622
    move/from16 v2, v37

    .line 623
    .line 624
    invoke-static/range {v9 .. v16}, Ldq2;->k(Ly47;Ljava/lang/String;ZLk65;Lg65;Lsf7;Lpw1;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lrk8;

    .line 635
    .line 636
    if-nez v3, :cond_16

    .line 637
    .line 638
    const v3, -0x1e5f5ab1

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 642
    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 646
    .line 647
    .line 648
    move v5, v2

    .line 649
    move-object v3, v4

    .line 650
    move v6, v10

    .line 651
    move/from16 v2, v35

    .line 652
    .line 653
    const/4 v4, 0x4

    .line 654
    goto/16 :goto_13

    .line 655
    .line 656
    :cond_16
    const/4 v10, 0x0

    .line 657
    const v11, -0x1e5f5ab0

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 661
    .line 662
    .line 663
    iget-object v11, v3, Lrk8;->f:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v11, Lr8;

    .line 666
    .line 667
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lwr1;

    .line 670
    .line 671
    const/4 v12, 0x4

    .line 672
    if-eq v6, v12, :cond_18

    .line 673
    .line 674
    and-int/lit8 v13, v34, 0x8

    .line 675
    .line 676
    if-eqz v13, :cond_17

    .line 677
    .line 678
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-eqz v13, :cond_17

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_17
    move v13, v10

    .line 686
    goto :goto_d

    .line 687
    :cond_18
    :goto_c
    move v13, v2

    .line 688
    :goto_d
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    or-int/2addr v13, v14

    .line 693
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    invoke-virtual {v15, v14}, Li85;->e(I)Z

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    or-int/2addr v13, v14

    .line 702
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    or-int/2addr v13, v14

    .line 707
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    if-nez v13, :cond_19

    .line 712
    .line 713
    if-ne v14, v4, :cond_1a

    .line 714
    .line 715
    :cond_19
    move-object/from16 v23, v0

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_1a
    move-object v13, v9

    .line 719
    move v9, v2

    .line 720
    move-object v2, v13

    .line 721
    move-object v13, v4

    .line 722
    move-object v4, v3

    .line 723
    move-object v3, v11

    .line 724
    move v11, v12

    .line 725
    move v12, v10

    .line 726
    move-object v10, v13

    .line 727
    move-object/from16 v23, v0

    .line 728
    .line 729
    move v13, v6

    .line 730
    goto :goto_f

    .line 731
    :goto_e
    new-instance v0, Lgo;

    .line 732
    .line 733
    move v13, v6

    .line 734
    const/16 v6, 0x1d

    .line 735
    .line 736
    move-object/from16 v37, v9

    .line 737
    .line 738
    move v9, v2

    .line 739
    move-object/from16 v2, v37

    .line 740
    .line 741
    move-object/from16 v37, v4

    .line 742
    .line 743
    move-object v4, v3

    .line 744
    move-object v3, v11

    .line 745
    move v11, v12

    .line 746
    move v12, v10

    .line 747
    move-object/from16 v10, v37

    .line 748
    .line 749
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object v14, v0

    .line 756
    :goto_f
    check-cast v14, Lg65;

    .line 757
    .line 758
    if-nez v4, :cond_1b

    .line 759
    .line 760
    const v0, -0x6c5bd98

    .line 761
    .line 762
    .line 763
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    move-object v13, v7

    .line 770
    goto :goto_12

    .line 771
    :cond_1b
    const v0, -0x6c5bd97

    .line 772
    .line 773
    .line 774
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 775
    .line 776
    .line 777
    if-eq v13, v11, :cond_1d

    .line 778
    .line 779
    and-int/lit8 v0, v34, 0x8

    .line 780
    .line 781
    if-eqz v0, :cond_1c

    .line 782
    .line 783
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_1c

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_1c
    move v0, v12

    .line 791
    goto :goto_11

    .line 792
    :cond_1d
    :goto_10
    move v0, v9

    .line 793
    :goto_11
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    or-int/2addr v0, v6

    .line 798
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    invoke-virtual {v15, v6}, Li85;->e(I)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    or-int/2addr v0, v6

    .line 807
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    or-int/2addr v0, v6

    .line 812
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    if-nez v0, :cond_1e

    .line 817
    .line 818
    if-ne v6, v10, :cond_1f

    .line 819
    .line 820
    :cond_1e
    new-instance v0, Llc;

    .line 821
    .line 822
    const/16 v6, 0xe

    .line 823
    .line 824
    invoke-direct/range {v0 .. v6}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    move-object v6, v0

    .line 831
    :cond_1f
    move-object v0, v6

    .line 832
    check-cast v0, Lv55;

    .line 833
    .line 834
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 835
    .line 836
    .line 837
    move-object v13, v0

    .line 838
    :goto_12
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-ne v0, v10, :cond_20

    .line 843
    .line 844
    new-instance v0, Lib8;

    .line 845
    .line 846
    invoke-direct {v0, v11, v5}, Lib8;-><init>(ILmn7;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_20
    check-cast v0, Lv55;

    .line 853
    .line 854
    const/high16 v16, 0x30000

    .line 855
    .line 856
    move v5, v9

    .line 857
    move v6, v12

    .line 858
    move-object v12, v14

    .line 859
    move-object v14, v0

    .line 860
    move-object v9, v3

    .line 861
    move-object v3, v10

    .line 862
    move-object/from16 v0, v23

    .line 863
    .line 864
    move-object v10, v4

    .line 865
    move v4, v11

    .line 866
    move-object v11, v2

    .line 867
    move/from16 v2, v35

    .line 868
    .line 869
    invoke-static/range {v9 .. v16}, Ldq2;->g(Lr8;Lwr1;Ly47;Lg65;Lv55;Lv55;Lpw1;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 873
    .line 874
    .line 875
    :goto_13
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_22

    .line 886
    .line 887
    const v7, -0x1e563250

    .line 888
    .line 889
    .line 890
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    if-ne v7, v3, :cond_21

    .line 898
    .line 899
    new-instance v7, Lib8;

    .line 900
    .line 901
    invoke-direct {v7, v5, v0}, Lib8;-><init>(ILmn7;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_21
    move-object v9, v7

    .line 908
    check-cast v9, Lv55;

    .line 909
    .line 910
    new-instance v3, Lgl6;

    .line 911
    .line 912
    invoke-direct {v3, v1, v0, v2}, Lgl6;-><init>(Lxw3;Lmn7;I)V

    .line 913
    .line 914
    .line 915
    const v2, -0x27356af3

    .line 916
    .line 917
    .line 918
    invoke-static {v2, v3, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    new-instance v2, Lt98;

    .line 923
    .line 924
    invoke-direct {v2, v4, v0}, Lt98;-><init>(ILmn7;)V

    .line 925
    .line 926
    .line 927
    const v0, 0x108b54b

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v2, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    sget-object v14, Lqhc;->s:Lqu1;

    .line 935
    .line 936
    move-object/from16 v30, v15

    .line 937
    .line 938
    sget-object v15, Lqhc;->t:Lqu1;

    .line 939
    .line 940
    const v27, 0x1b0c36

    .line 941
    .line 942
    .line 943
    const/16 v28, 0x3f94

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    const-wide/16 v17, 0x0

    .line 950
    .line 951
    const-wide/16 v19, 0x0

    .line 952
    .line 953
    const-wide/16 v21, 0x0

    .line 954
    .line 955
    const-wide/16 v23, 0x0

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    move-object/from16 v26, v30

    .line 960
    .line 961
    invoke-static/range {v9 .. v28}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v15, v26

    .line 965
    .line 966
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_14

    .line 970
    :cond_22
    const v0, -0x1e4c75b8

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_23
    invoke-virtual {v15}, Li85;->Z()V

    .line 981
    .line 982
    .line 983
    :goto_14
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_24

    .line 988
    .line 989
    new-instance v2, Lap;

    .line 990
    .line 991
    const/16 v3, 0x16

    .line 992
    .line 993
    move-object/from16 v7, p1

    .line 994
    .line 995
    invoke-direct {v2, v1, v7, v8, v3}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 996
    .line 997
    .line 998
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 999
    .line 1000
    :cond_24
    return-void
.end method

.method public static final n0(Lpw1;)Lrk8;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lnw1;->a:Li91;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ldq2;->G()Lrk8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v1, Lmn7;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-ne v4, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v4, Lbl7;

    .line 45
    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    invoke-direct {v4, v2, v0, v1}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v4, Lg65;

    .line 55
    .line 56
    invoke-static {v0, v4, p0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrk8;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final o(Lxg4;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Li85;

    .line 14
    .line 15
    const v7, 0x607c576d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v8

    .line 31
    :goto_0
    or-int v7, p2, v7

    .line 32
    .line 33
    and-int/lit8 v9, v7, 0x3

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v9, v8, :cond_1

    .line 37
    .line 38
    move v8, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    and-int/2addr v7, v10

    .line 42
    invoke-virtual {v6, v7, v8}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1b

    .line 47
    .line 48
    iget-object v7, v0, Lxg4;->a:Lis5;

    .line 49
    .line 50
    iget-object v8, v7, Lis5;->c:Lmj9;

    .line 51
    .line 52
    iget-object v8, v8, Lmj9;->b:Lnk1;

    .line 53
    .line 54
    iget-object v9, v7, Lis5;->b:Lv0a;

    .line 55
    .line 56
    sget-object v12, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lgq1;

    .line 63
    .line 64
    iget-wide v12, v12, Lgq1;->s:J

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-wide/from16 v16, v12

    .line 75
    .line 76
    sget-object v12, Lnw1;->a:Li91;

    .line 77
    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    if-ne v15, v12, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v19, v7

    .line 84
    .line 85
    move-object/from16 v20, v8

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    :goto_2
    iget-object v13, v7, Lis5;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_3
    if-ge v11, v15, :cond_5

    .line 102
    .line 103
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    move-object/from16 v19, v7

    .line 110
    .line 111
    move-object v7, v10

    .line 112
    check-cast v7, Lbc7;

    .line 113
    .line 114
    move-object/from16 v20, v8

    .line 115
    .line 116
    iget-object v8, v7, Lbc7;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v7, Lbc7;->b:Lia9;

    .line 119
    .line 120
    move/from16 v21, v11

    .line 121
    .line 122
    new-instance v11, Lrk8;

    .line 123
    .line 124
    invoke-direct {v11, v8, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v14, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-object/from16 v7, v19

    .line 147
    .line 148
    move-object/from16 v8, v20

    .line 149
    .line 150
    move/from16 v11, v21

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object/from16 v19, v7

    .line 155
    .line 156
    move-object/from16 v20, v8

    .line 157
    .line 158
    new-instance v7, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_7

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lrk8;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/util/List;

    .line 198
    .line 199
    iget-object v13, v11, Lrk8;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v13, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Lia9;

    .line 206
    .line 207
    invoke-static {v10}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lbc7;

    .line 212
    .line 213
    iget-object v14, v14, Lbc7;->c:Lt25;

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v15, 0x0

    .line 220
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    if-eqz v21, :cond_6

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    move-object/from16 v22, v8

    .line 231
    .line 232
    move-object/from16 v8, v21

    .line 233
    .line 234
    check-cast v8, Lbc7;

    .line 235
    .line 236
    iget v8, v8, Lbc7;->d:I

    .line 237
    .line 238
    add-int/2addr v15, v8

    .line 239
    move-object/from16 v8, v22

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move-object/from16 v22, v8

    .line 243
    .line 244
    new-instance v8, Lkx6;

    .line 245
    .line 246
    invoke-direct {v8, v13, v11, v14, v15}, Lkx6;-><init>(Ljava/lang/String;Lia9;Lt25;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-object/from16 v8, v22

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    new-instance v8, Lgj5;

    .line 256
    .line 257
    const/16 v10, 0x9

    .line 258
    .line 259
    invoke-direct {v8, v10}, Lgj5;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    move-object/from16 v31, v15

    .line 270
    .line 271
    check-cast v31, Ljava/util/List;

    .line 272
    .line 273
    const/high16 v7, 0x43e60000    # 460.0f

    .line 274
    .line 275
    sget-object v8, Lpf7;->a:Lpf7;

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x1

    .line 279
    invoke-static {v8, v10, v7, v11}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v11, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const/16 v14, 0xe

    .line 288
    .line 289
    invoke-static {v7, v13, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    sget-object v13, Lkc0;->c:Lfc0;

    .line 294
    .line 295
    sget-object v14, Lff;->w:Loy0;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-static {v13, v14, v6, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iget-wide v10, v6, Li85;->T:J

    .line 303
    .line 304
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v6, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v14, Lhw1;->d:Lff;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v14, v6, Li85;->S:Z

    .line 325
    .line 326
    move/from16 v21, v10

    .line 327
    .line 328
    sget-object v10, Lmf6;->Z:Ld16;

    .line 329
    .line 330
    if-eqz v14, :cond_8

    .line 331
    .line 332
    invoke-virtual {v6, v10}, Li85;->l(Lv55;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_8
    invoke-virtual {v6}, Li85;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-static {v6, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v6, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v9, Lv0a;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget v11, v9, Lv0a;->b:I

    .line 361
    .line 362
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iget v13, v9, Lv0a;->c:I

    .line 367
    .line 368
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    iget-wide v14, v9, Lv0a;->d:D

    .line 373
    .line 374
    invoke-static {v14, v15}, Ldq2;->f0(D)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    move-object v15, v8

    .line 379
    iget-wide v8, v9, Lv0a;->e:D

    .line 380
    .line 381
    invoke-static {v8, v9}, Ldq2;->f0(D)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    filled-new-array {v7, v11, v13, v14, v8}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v8, "Composi\u00e7\u00e3o {0} \u2014 {1} \u00d7 {2}, {3} fps, {4} s"

    .line 390
    .line 391
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Lypb;->a:Lora;

    .line 396
    .line 397
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lwpb;

    .line 402
    .line 403
    iget-object v9, v9, Lwpb;->l:Lwbb;

    .line 404
    .line 405
    const/16 v29, 0x0

    .line 406
    .line 407
    const v30, 0x1fffa

    .line 408
    .line 409
    .line 410
    move-object/from16 v27, v6

    .line 411
    .line 412
    move-object v6, v7

    .line 413
    const/4 v7, 0x0

    .line 414
    move-object v13, v10

    .line 415
    const-wide/16 v10, 0x0

    .line 416
    .line 417
    move-object v14, v12

    .line 418
    const/4 v12, 0x0

    .line 419
    move-object/from16 v22, v13

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move-object/from16 v23, v14

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    move-object/from16 v26, v9

    .line 426
    .line 427
    move-object/from16 v24, v15

    .line 428
    .line 429
    move-wide/from16 v44, v16

    .line 430
    .line 431
    move-object/from16 v17, v8

    .line 432
    .line 433
    move-wide/from16 v8, v44

    .line 434
    .line 435
    const-wide/16 v15, 0x0

    .line 436
    .line 437
    move-object/from16 v25, v17

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v28, 0x1

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    move-object/from16 v32, v19

    .line 446
    .line 447
    move-object/from16 v33, v20

    .line 448
    .line 449
    const-wide/16 v19, 0x0

    .line 450
    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    move-object/from16 v35, v22

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    move-object/from16 v36, v23

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    move-object/from16 v37, v24

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    move-object/from16 v38, v25

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    move/from16 v39, v28

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    move-object/from16 v34, v4

    .line 476
    .line 477
    move-object/from16 v40, v32

    .line 478
    .line 479
    move-object/from16 v1, v33

    .line 480
    .line 481
    move-object/from16 v41, v36

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    move-object/from16 v32, v2

    .line 485
    .line 486
    move-object/from16 v33, v3

    .line 487
    .line 488
    move-object/from16 v3, v35

    .line 489
    .line 490
    move-object/from16 v2, v38

    .line 491
    .line 492
    move-object/from16 v35, v5

    .line 493
    .line 494
    move/from16 v5, v39

    .line 495
    .line 496
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v6, v27

    .line 500
    .line 501
    iget-object v7, v1, Lnk1;->k:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v7, Lrk8;

    .line 504
    .line 505
    if-nez v7, :cond_9

    .line 506
    .line 507
    const v2, 0x768a1ebf

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 511
    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_9
    const v10, 0x768a1ec0

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v10}, Li85;->f0(I)V

    .line 522
    .line 523
    .line 524
    iget-object v10, v7, Lrk8;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 537
    .line 538
    .line 539
    move-result-wide v12

    .line 540
    invoke-static {v12, v13}, Ldq2;->f0(D)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v10, v11}, Ldq2;->f0(D)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    add-double/2addr v10, v12

    .line 549
    invoke-static {v10, v11}, Ldq2;->f0(D)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    filled-new-array {v7, v14, v10}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    const-string v10, "Entra a \u00e1rea de trabalho: {0} s, de {1} s a {2} s"

    .line 558
    .line 559
    invoke-static {v10, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lwpb;

    .line 568
    .line 569
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0xd

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const/high16 v23, 0x40000000    # 2.0f

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    move-object/from16 v21, v37

    .line 582
    .line 583
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const v30, 0x1fff8

    .line 590
    .line 591
    .line 592
    move-object/from16 v27, v6

    .line 593
    .line 594
    move-object v6, v7

    .line 595
    move-object v7, v10

    .line 596
    const-wide/16 v10, 0x0

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const-wide/16 v15, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const-wide/16 v19, 0x0

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    const/16 v28, 0x30

    .line 620
    .line 621
    move-object/from16 v26, v2

    .line 622
    .line 623
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v6, v27

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 630
    .line 631
    .line 632
    :goto_8
    invoke-virtual {v1}, Lnk1;->o()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    move-object/from16 v7, v40

    .line 637
    .line 638
    iget-object v7, v7, Lis5;->c:Lmj9;

    .line 639
    .line 640
    iget-object v7, v7, Lmj9;->a:Lri9;

    .line 641
    .line 642
    iget-object v7, v7, Lri9;->j:Ljava/util/List;

    .line 643
    .line 644
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v1}, Lnk1;->n()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    const/4 v12, 0x0

    .line 665
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    if-eqz v13, :cond_a

    .line 670
    .line 671
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Lrk8;

    .line 676
    .line 677
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v13, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    add-int/2addr v12, v13

    .line 686
    goto :goto_9

    .line 687
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const-string v10, "{0} camadas \u00b7 efeitos: {1} convertidos, {2} sem equivalente"

    .line 696
    .line 697
    invoke-static {v10, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    sget-object v10, Lypb;->a:Lora;

    .line 702
    .line 703
    invoke-virtual {v6, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    check-cast v11, Lwpb;

    .line 708
    .line 709
    iget-object v11, v11, Lwpb;->l:Lwbb;

    .line 710
    .line 711
    const/16 v25, 0x0

    .line 712
    .line 713
    const/16 v26, 0xd

    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    const/high16 v23, 0x40000000    # 2.0f

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    move-object/from16 v21, v37

    .line 722
    .line 723
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    move/from16 v36, v23

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const v30, 0x1fff8

    .line 732
    .line 733
    .line 734
    move-object v13, v10

    .line 735
    move-object/from16 v26, v11

    .line 736
    .line 737
    const-wide/16 v10, 0x0

    .line 738
    .line 739
    move-object/from16 v27, v6

    .line 740
    .line 741
    move-object v6, v7

    .line 742
    move-object v7, v12

    .line 743
    const/4 v12, 0x0

    .line 744
    move-object v14, v13

    .line 745
    const/4 v13, 0x0

    .line 746
    move-object v15, v14

    .line 747
    const/4 v14, 0x0

    .line 748
    move-object/from16 v17, v15

    .line 749
    .line 750
    const-wide/16 v15, 0x0

    .line 751
    .line 752
    move-object/from16 v18, v17

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    move-object/from16 v19, v18

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    move-object/from16 v21, v19

    .line 761
    .line 762
    const-wide/16 v19, 0x0

    .line 763
    .line 764
    move-object/from16 v22, v21

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    move-object/from16 v23, v22

    .line 769
    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    move-object/from16 v24, v23

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    move-object/from16 v25, v24

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    move-object/from16 v28, v25

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    move-object/from16 v38, v28

    .line 785
    .line 786
    const/16 v28, 0x30

    .line 787
    .line 788
    move-object/from16 v5, v37

    .line 789
    .line 790
    move-object/from16 v4, v38

    .line 791
    .line 792
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v6, v27

    .line 796
    .line 797
    sget-object v7, Lemb;->a:Lemb;

    .line 798
    .line 799
    const-string v10, "M\u00eddia"

    .line 800
    .line 801
    invoke-virtual {v7, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    const/4 v15, 0x0

    .line 806
    invoke-static {v10, v6, v15}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 807
    .line 808
    .line 809
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-eqz v10, :cond_b

    .line 814
    .line 815
    const v10, 0x76977e12

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v10}, Li85;->f0(I)V

    .line 819
    .line 820
    .line 821
    const-string v10, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 822
    .line 823
    invoke-virtual {v7, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Lwpb;

    .line 832
    .line 833
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 834
    .line 835
    const/16 v29, 0x0

    .line 836
    .line 837
    const v30, 0x1fffa

    .line 838
    .line 839
    .line 840
    move-object/from16 v27, v6

    .line 841
    .line 842
    move-object v6, v7

    .line 843
    const/4 v7, 0x0

    .line 844
    const-wide/16 v10, 0x0

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const-wide/16 v15, 0x0

    .line 850
    .line 851
    const/16 v17, 0x0

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const-wide/16 v19, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    const/16 v24, 0x0

    .line 864
    .line 865
    const/16 v25, 0x0

    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    move-object/from16 v26, v4

    .line 870
    .line 871
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v6, v27

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 878
    .line 879
    .line 880
    move-wide/from16 v42, v8

    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_b
    const v4, 0x7699b508

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 888
    .line 889
    .line 890
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_c

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    goto :goto_b

    .line 898
    :cond_c
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const/4 v11, 0x0

    .line 903
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_f

    .line 908
    .line 909
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Lkx6;

    .line 914
    .line 915
    iget-object v7, v7, Lkx6;->b:Lia9;

    .line 916
    .line 917
    sget-object v10, Lia9;->f:Lia9;

    .line 918
    .line 919
    if-ne v7, v10, :cond_d

    .line 920
    .line 921
    add-int/lit8 v11, v11, 0x1

    .line 922
    .line 923
    if-ltz v11, :cond_e

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_e
    invoke-static {}, Lto1;->v0()V

    .line 927
    .line 928
    .line 929
    const/4 v0, 0x0

    .line 930
    throw v0

    .line 931
    :cond_f
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    const-string v7, "{0} de {1} arquivos prontos"

    .line 948
    .line 949
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    sget-object v7, Lypb;->a:Lora;

    .line 954
    .line 955
    invoke-virtual {v6, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Lwpb;

    .line 960
    .line 961
    iget-object v7, v7, Lwpb;->l:Lwbb;

    .line 962
    .line 963
    const/16 v29, 0x0

    .line 964
    .line 965
    const v30, 0x1fffa

    .line 966
    .line 967
    .line 968
    move-object/from16 v26, v7

    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    const-wide/16 v10, 0x0

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    const/4 v13, 0x0

    .line 975
    const/4 v14, 0x0

    .line 976
    const-wide/16 v15, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    const-wide/16 v19, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v28, 0x0

    .line 995
    .line 996
    move-object/from16 v27, v6

    .line 997
    .line 998
    move-object v6, v4

    .line 999
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1000
    .line 1001
    .line 1002
    move-wide/from16 v42, v8

    .line 1003
    .line 1004
    move-object/from16 v6, v27

    .line 1005
    .line 1006
    iget-boolean v4, v0, Lxg4;->b:Z

    .line 1007
    .line 1008
    if-eqz v4, :cond_10

    .line 1009
    .line 1010
    const v4, 0x769dd783

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1014
    .line 1015
    .line 1016
    const-string v4, "Voc\u00ea escolheu s\u00f3 o .aep: a m\u00eddia entra no lugar reservado. Escolhendo o .rar ou o .zip do pacote, ou a pasta do projeto, o Nova religa sozinho."

    .line 1017
    .line 1018
    sget-object v7, Lemb;->a:Lemb;

    .line 1019
    .line 1020
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    const/4 v15, 0x0

    .line 1025
    invoke-static {v4, v6, v15}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_c

    .line 1032
    :cond_10
    const/4 v15, 0x0

    .line 1033
    const v4, 0x76a0993f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    :goto_c
    const v4, -0x67873241

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    if-eqz v7, :cond_11

    .line 1057
    .line 1058
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    check-cast v7, Lkx6;

    .line 1063
    .line 1064
    invoke-static {v7, v6, v15}, Ldq2;->i(Lkx6;Lpw1;I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :cond_11
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_13

    .line 1076
    .line 1077
    :cond_12
    const/4 v15, 0x0

    .line 1078
    goto :goto_e

    .line 1079
    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    if-eqz v7, :cond_12

    .line 1088
    .line 1089
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    check-cast v7, Lkx6;

    .line 1094
    .line 1095
    iget-object v7, v7, Lkx6;->b:Lia9;

    .line 1096
    .line 1097
    sget-object v8, Lia9;->j:Lia9;

    .line 1098
    .line 1099
    if-ne v7, v8, :cond_14

    .line 1100
    .line 1101
    const v4, 0x76a2b0f7

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1105
    .line 1106
    .line 1107
    const-string v4, "Para os que o aparelho n\u00e3o abre: converta para MP4 (H.264) no PC e ponha na pasta com o mesmo nome \u2014 o Nova religa sozinho."

    .line 1108
    .line 1109
    sget-object v7, Lemb;->a:Lemb;

    .line 1110
    .line 1111
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-static {v4, v6, v15}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_f

    .line 1123
    :goto_e
    const v4, 0x76a5279f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    :goto_f
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1133
    .line 1134
    .line 1135
    :goto_10
    invoke-virtual {v1}, Lnk1;->r()Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_1a

    .line 1144
    .line 1145
    const v4, 0x76a85fe8

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1149
    .line 1150
    .line 1151
    const-string v4, "Fica de fora ou aproximado"

    .line 1152
    .line 1153
    sget-object v7, Lemb;->a:Lemb;

    .line 1154
    .line 1155
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-static {v4, v6, v15}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 1160
    .line 1161
    .line 1162
    const v4, -0x6786ecbb

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_16

    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    check-cast v4, Ljava/util/Map$Entry;

    .line 1187
    .line 1188
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Ltz8;

    .line 1193
    .line 1194
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Ljava/lang/Number;

    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    invoke-static {v5, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    const/high16 v10, 0x40400000    # 3.0f

    .line 1211
    .line 1212
    const/4 v11, 0x0

    .line 1213
    const/4 v12, 0x1

    .line 1214
    invoke-static {v9, v11, v10, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    sget-object v10, Lkc0;->a:Lec0;

    .line 1219
    .line 1220
    sget-object v12, Lff;->t:Lpy0;

    .line 1221
    .line 1222
    const/4 v15, 0x0

    .line 1223
    invoke-static {v10, v12, v6, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    iget-wide v12, v6, Li85;->T:J

    .line 1228
    .line 1229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1230
    .line 1231
    .line 1232
    move-result v12

    .line 1233
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    sget-object v14, Lhw1;->d:Lff;

    .line 1242
    .line 1243
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v6}, Li85;->j0()V

    .line 1247
    .line 1248
    .line 1249
    iget-boolean v14, v6, Li85;->S:Z

    .line 1250
    .line 1251
    if-eqz v14, :cond_15

    .line 1252
    .line 1253
    invoke-virtual {v6, v3}, Li85;->l(Lv55;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_12
    move-object/from16 v14, v35

    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_15
    invoke-virtual {v6}, Li85;->s0()V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_12

    .line 1263
    :goto_13
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v10, v34

    .line 1267
    .line 1268
    invoke-static {v6, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    move-object/from16 v13, v33

    .line 1276
    .line 1277
    invoke-static {v6, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v12, v32

    .line 1284
    .line 1285
    invoke-static {v6, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v7}, Ldq2;->r0(Ltz8;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    sget-object v9, Lypb;->a:Lora;

    .line 1293
    .line 1294
    invoke-virtual {v6, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v15

    .line 1298
    check-cast v15, Lwpb;

    .line 1299
    .line 1300
    iget-object v15, v15, Lwpb;->l:Lwbb;

    .line 1301
    .line 1302
    move-object/from16 v27, v6

    .line 1303
    .line 1304
    move-object v6, v7

    .line 1305
    new-instance v7, Lbg6;

    .line 1306
    .line 1307
    const/4 v11, 0x1

    .line 1308
    invoke-direct {v7, v8, v11}, Lbg6;-><init>(FZ)V

    .line 1309
    .line 1310
    .line 1311
    const/16 v29, 0x0

    .line 1312
    .line 1313
    const v30, 0x1fffc

    .line 1314
    .line 1315
    .line 1316
    move-object v11, v9

    .line 1317
    const-wide/16 v8, 0x0

    .line 1318
    .line 1319
    move-object/from16 v16, v11

    .line 1320
    .line 1321
    const-wide/16 v10, 0x0

    .line 1322
    .line 1323
    const/4 v12, 0x0

    .line 1324
    const/4 v13, 0x0

    .line 1325
    move-object/from16 v35, v14

    .line 1326
    .line 1327
    const/4 v14, 0x0

    .line 1328
    move-object/from16 v26, v15

    .line 1329
    .line 1330
    move-object/from16 v17, v16

    .line 1331
    .line 1332
    const-wide/16 v15, 0x0

    .line 1333
    .line 1334
    move-object/from16 v18, v17

    .line 1335
    .line 1336
    const/16 v17, 0x0

    .line 1337
    .line 1338
    move-object/from16 v19, v18

    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    move-object/from16 v21, v19

    .line 1343
    .line 1344
    const-wide/16 v19, 0x0

    .line 1345
    .line 1346
    move-object/from16 v22, v21

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    move-object/from16 v23, v22

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    move-object/from16 v24, v23

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    move-object/from16 v25, v24

    .line 1359
    .line 1360
    const/16 v24, 0x0

    .line 1361
    .line 1362
    move-object/from16 v28, v25

    .line 1363
    .line 1364
    const/16 v25, 0x0

    .line 1365
    .line 1366
    move-object/from16 v31, v28

    .line 1367
    .line 1368
    const/16 v28, 0x0

    .line 1369
    .line 1370
    move-object/from16 v39, v31

    .line 1371
    .line 1372
    move-object/from16 v31, v1

    .line 1373
    .line 1374
    move-object/from16 v1, v39

    .line 1375
    .line 1376
    const/16 v39, 0x0

    .line 1377
    .line 1378
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v6, v27

    .line 1382
    .line 1383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    const-string v7, "{0} camada(s)"

    .line 1392
    .line 1393
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Lwpb;

    .line 1402
    .line 1403
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1404
    .line 1405
    const v30, 0x1fffa

    .line 1406
    .line 1407
    .line 1408
    const/4 v7, 0x0

    .line 1409
    move-object/from16 v26, v1

    .line 1410
    .line 1411
    move-wide/from16 v8, v42

    .line 1412
    .line 1413
    move-object v6, v4

    .line 1414
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v6, v27

    .line 1418
    .line 1419
    const/4 v11, 0x1

    .line 1420
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v1, v31

    .line 1424
    .line 1425
    goto/16 :goto_11

    .line 1426
    .line 1427
    :cond_16
    move-wide/from16 v8, v42

    .line 1428
    .line 1429
    const/4 v15, 0x0

    .line 1430
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-nez v1, :cond_19

    .line 1438
    .line 1439
    const v1, 0x76affd08

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v1, 0xa

    .line 1446
    .line 1447
    invoke-static {v2, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v10

    .line 1451
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    move-object/from16 v14, v41

    .line 1456
    .line 1457
    if-ne v3, v14, :cond_17

    .line 1458
    .line 1459
    new-instance v3, Lnq5;

    .line 1460
    .line 1461
    const/16 v4, 0x16

    .line 1462
    .line 1463
    invoke-direct {v3, v4}, Lnq5;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_17
    move-object v14, v3

    .line 1470
    check-cast v14, Lg65;

    .line 1471
    .line 1472
    const/16 v15, 0x1e

    .line 1473
    .line 1474
    const-string v11, ", "

    .line 1475
    .line 1476
    const/4 v12, 0x0

    .line 1477
    const/4 v13, 0x0

    .line 1478
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-le v2, v1, :cond_18

    .line 1487
    .line 1488
    const-string v1, "\u2026"

    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :cond_18
    const-string v1, ""

    .line 1492
    .line 1493
    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    sget-object v2, Lypb;->a:Lora;

    .line 1498
    .line 1499
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Lwpb;

    .line 1504
    .line 1505
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    const/16 v26, 0xd

    .line 1510
    .line 1511
    const/16 v22, 0x0

    .line 1512
    .line 1513
    const/16 v24, 0x0

    .line 1514
    .line 1515
    move-object/from16 v21, v5

    .line 1516
    .line 1517
    move/from16 v23, v36

    .line 1518
    .line 1519
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    const/16 v29, 0x0

    .line 1524
    .line 1525
    const v30, 0x1fff8

    .line 1526
    .line 1527
    .line 1528
    const-wide/16 v10, 0x0

    .line 1529
    .line 1530
    const/4 v12, 0x0

    .line 1531
    const/4 v13, 0x0

    .line 1532
    const/4 v14, 0x0

    .line 1533
    const-wide/16 v15, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    const-wide/16 v19, 0x0

    .line 1540
    .line 1541
    const/16 v21, 0x0

    .line 1542
    .line 1543
    const/16 v22, 0x0

    .line 1544
    .line 1545
    const/16 v23, 0x0

    .line 1546
    .line 1547
    const/16 v24, 0x0

    .line 1548
    .line 1549
    const/16 v25, 0x0

    .line 1550
    .line 1551
    const/16 v28, 0x30

    .line 1552
    .line 1553
    move-object/from16 v26, v2

    .line 1554
    .line 1555
    move-object/from16 v27, v6

    .line 1556
    .line 1557
    move-object v6, v1

    .line 1558
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v6, v27

    .line 1562
    .line 1563
    const/4 v15, 0x0

    .line 1564
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_15

    .line 1568
    :cond_19
    const/4 v15, 0x0

    .line 1569
    const v1, 0x76b4c2bf

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    :goto_15
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_16

    .line 1582
    :cond_1a
    const v1, 0x76b4e97f

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    :goto_16
    const-string v1, "Arquivo que falta, ou que o aparelho n\u00e3o abre, entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1592
    .line 1593
    sget-object v2, Lemb;->a:Lemb;

    .line 1594
    .line 1595
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-static {v1, v6, v15}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v11, 0x1

    .line 1603
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_17

    .line 1607
    :cond_1b
    invoke-virtual {v6}, Li85;->Z()V

    .line 1608
    .line 1609
    .line 1610
    :goto_17
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-eqz v1, :cond_1c

    .line 1615
    .line 1616
    new-instance v2, Lg4;

    .line 1617
    .line 1618
    const/16 v3, 0x1b

    .line 1619
    .line 1620
    move/from16 v4, p2

    .line 1621
    .line 1622
    invoke-direct {v2, v0, v4, v3}, Lg4;-><init>(Ljava/lang/Object;II)V

    .line 1623
    .line 1624
    .line 1625
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1626
    .line 1627
    :cond_1c
    return-void
.end method

.method public static final o0(Lfn7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lgn7;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lgn7;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lgn7;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgn7;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final p(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x477d1185

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, p3, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    sget-object v4, Lypb;->a:Lora;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lwpb;

    .line 68
    .line 69
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 70
    .line 71
    move v5, v7

    .line 72
    sget-object v7, Lo05;->o:Lo05;

    .line 73
    .line 74
    sget-object v8, Liq1;->a:Lora;

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lgq1;

    .line 81
    .line 82
    iget-wide v9, v9, Lgq1;->q:J

    .line 83
    .line 84
    const/high16 v11, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Lpf7;->a:Lpf7;

    .line 91
    .line 92
    invoke-static {v13, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v2, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lgq1;

    .line 101
    .line 102
    iget-wide v14, v14, Lgq1;->r:J

    .line 103
    .line 104
    sget-object v5, Luz5;->A0:Lbk5;

    .line 105
    .line 106
    invoke-static {v12, v14, v15, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lgq1;

    .line 115
    .line 116
    iget-wide v14, v8, Lgq1;->B:J

    .line 117
    .line 118
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v5, v11, v14, v15, v8}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v11, 0xf

    .line 132
    .line 133
    invoke-static {v13, v6, v8, v1, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    :cond_4
    invoke-interface {v5, v13}, Lsf7;->d(Lsf7;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/high16 v6, 0x40e00000    # 7.0f

    .line 142
    .line 143
    const/high16 v8, 0x40400000    # 3.0f

    .line 144
    .line 145
    invoke-static {v5, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    and-int/lit8 v3, v3, 0xe

    .line 150
    .line 151
    const/high16 v6, 0x180000

    .line 152
    .line 153
    or-int v22, v3, v6

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const v24, 0x1ffb8

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v4

    .line 161
    .line 162
    move-object v1, v5

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object/from16 v21, v2

    .line 168
    .line 169
    move-wide v2, v9

    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object/from16 v21, v2

    .line 190
    .line 191
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    new-instance v2, Lin0;

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    move/from16 v4, p3

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    invoke-direct {v2, v0, v3, v4, v5}, Lin0;-><init>(Ljava/lang/String;Lv55;II)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method public static final p0(Lfn7;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfn7;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lfn7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lfn7;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lgn7;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lgn7;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lgn7;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lgn7;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lfn7;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final q(Ljava/lang/String;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x54d2ef36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lypb;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lwpb;

    .line 47
    .line 48
    iget-object v3, v3, Lwpb;->i:Lwbb;

    .line 49
    .line 50
    sget-object v7, Lo05;->p:Lo05;

    .line 51
    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 53
    .line 54
    const/4 v13, 0x5

    .line 55
    sget-object v8, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v10, 0x41600000    # 14.0f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    const v5, 0x180030

    .line 68
    .line 69
    .line 70
    or-int v22, v2, v5

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const v24, 0x1ffbc

    .line 75
    .line 76
    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    move-object/from16 v21, v1

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v21, v1

    .line 108
    .line 109
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    new-instance v2, Laj2;

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    move/from16 v4, p2

    .line 123
    .line 124
    invoke-direct {v2, v0, v4, v3}, Laj2;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public static final q0(Lbq2;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrf7;

    .line 3
    .line 4
    iget-object v0, v0, Lrf7;->f:Lrf7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lpf6;->a(Lmf6;)Lc68;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final r(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ln77;->a0(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static final r0(Ltz8;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljs2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "Outros detalhes aproximados"

    .line 17
    .line 18
    sget-object v0, Lemb;->a:Lemb;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "Camadas 3D com algum detalhe aproximado"

    .line 26
    .line 27
    sget-object v0, Lemb;->a:Lemb;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "Som com o tempo mexido: toca na velocidade normal"

    .line 35
    .line 36
    sget-object v0, Lemb;->a:Lemb;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const-string p0, "Efeitos com algum par\u00e2metro aproximado"

    .line 44
    .line 45
    sget-object v0, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "Efeitos sem equivalente: entram s\u00f3 com o nome"

    .line 53
    .line 54
    sget-object v0, Lemb;->a:Lemb;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const-string p0, "Modos de mesclagem que o Nova n\u00e3o tem: viram Normal"

    .line 62
    .line 63
    sget-object v0, Lemb;->a:Lemb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "Express\u00f5es: fica o valor sem ela"

    .line 71
    .line 72
    sget-object v0, Lemb;->a:Lemb;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const-string p0, "Luzes: no Nova s\u00f3 iluminam modelos 3D"

    .line 80
    .line 81
    sget-object v0, Lemb;->a:Lemb;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    const-string p0, "C\u00e2meras com algum detalhe aproximado"

    .line 89
    .line 90
    sget-object v0, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    const-string p0, "Shapes com algum detalhe aproximado"

    .line 98
    .line 99
    sget-object v0, Lemb;->a:Lemb;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    const-string p0, "Fontes que n\u00e3o est\u00e3o no app"

    .line 107
    .line 108
    sget-object v0, Lemb;->a:Lemb;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    const-string p0, "Textos com algum detalhe aproximado"

    .line 116
    .line 117
    sget-object v0, Lemb;->a:Lemb;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string p0, "Track matte"

    .line 125
    .line 126
    sget-object v0, Lemb;->a:Lemb;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    const-string p0, "M\u00e1scaras: entram sem a m\u00e1scara"

    .line 134
    .line 135
    sget-object v0, Lemb;->a:Lemb;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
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

.method public static final s(Lrf7;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 2
    .line 3
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmf6;->v:Liyb;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Luz;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static s0(Ljava/lang/String;[B)Lka9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lmsa;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ldq2;->t0([B[I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lka9;->i:Lka9;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v1, 0x52

    .line 39
    .line 40
    const/16 v2, 0x49

    .line 41
    .line 42
    const/16 v3, 0x46

    .line 43
    .line 44
    const/16 v4, 0x58

    .line 45
    .line 46
    filled-new-array {v1, v2, v3, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2}, Ldq2;->t0([B[I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object p0, Lka9;->f:Lka9;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x4

    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    const/16 v5, 0x4b

    .line 64
    .line 65
    filled-new-array {v4, v5, v2, v3}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v2}, Ldq2;->t0([B[I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    const/4 v3, 0x6

    .line 77
    filled-new-array {v4, v5, v2, v3}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v2}, Ldq2;->t0([B[I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v2, 0x72

    .line 89
    .line 90
    const/16 v4, 0x21

    .line 91
    .line 92
    const/16 v5, 0x61

    .line 93
    .line 94
    filled-new-array {v1, v5, v2, v4}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1}, Ldq2;->t0([B[I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object p0, Lka9;->k:Lka9;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-array v1, v3, [I

    .line 108
    .line 109
    fill-array-data v1, :array_2

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Ldq2;->t0([B[I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object p0, Lka9;->l:Lka9;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p1, "<?xml"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    const-string p1, "<AfterEffectsProject"

    .line 131
    .line 132
    invoke-static {v0, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    const-string p1, ".aepx"

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p0, p1, v0}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object p0, Lka9;->n:Lka9;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_0
    sget-object p0, Lka9;->m:Lka9;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    :goto_1
    sget-object p0, Lka9;->j:Lka9;

    .line 155
    .line 156
    return-object p0

    .line 157
    :array_0
    .array-data 2
        -0x101s
        0xefs
        0xbbs
        0xbfs
        0x20s
        0xds
        0xas
        0x9s
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x52
        0x49
        0x46
        0x58
        -0x1
        -0x1
        -0x1
        -0x1
        0x46
        0x61
        0x46
        0x58
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x37
        0x7a
        0xbc
        0xaf
        0x27
        0x1c
    .end array-data
.end method

.method public static final t(Ls76;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lx66;->a:Llw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final varargs t0([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Ldd0;->l0([I)Lby5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Lay5;

    .line 29
    .line 30
    iget-boolean v2, v1, Lay5;->j:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lay5;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v2, p1, v1

    .line 39
    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    aget-byte v1, p0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final u(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ln77;->Z(D)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-double p0, p0

    .line 13
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static final u0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static v(IJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->addExact(II)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Argument too large or result overflows"

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static final v0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final w(Lfn7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lfn7;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lfn7;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lgn7;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lgn7;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lgn7;

    .line 35
    .line 36
    invoke-direct {v3}, Lgn7;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lfn7;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lfn7;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lfn7;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static w0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lfv2;->y0(II)Lby5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Lay5;

    .line 16
    .line 17
    iget-boolean v3, v2, Lay5;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lay5;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static x(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move v2, v1

    .line 16
    move/from16 v1, p6

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x43b40000    # 360.0f

    .line 39
    .line 40
    mul-float/2addr v4, v6

    .line 41
    const/high16 v6, 0x42b40000    # 90.0f

    .line 42
    .line 43
    sub-float/2addr v4, v6

    .line 44
    float-to-double v6, v4

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shr-long v8, p3, v4

    .line 52
    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    double-to-float v9, v9

    .line 63
    mul-float v9, v9, p5

    .line 64
    .line 65
    add-float/2addr v9, v8

    .line 66
    const-wide v10, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v12, p3, v10

    .line 72
    .line 73
    long-to-int v8, v12

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    double-to-float v6, v6

    .line 83
    mul-float v6, v6, p5

    .line 84
    .line 85
    add-float/2addr v6, v8

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-long v7, v7

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v12, v6

    .line 96
    shl-long v6, v7, v4

    .line 97
    .line 98
    and-long v8, v12, v10

    .line 99
    .line 100
    or-long/2addr v6, v8

    .line 101
    shr-long v8, v6, v4

    .line 102
    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    shr-long v12, p1, v4

    .line 109
    .line 110
    long-to-int v4, v12

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-float/2addr v8, v4

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v4, v6

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-long v6, p1, v10

    .line 123
    .line 124
    long-to-int v6, v6

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-float/2addr v4, v6

    .line 130
    float-to-double v6, v8

    .line 131
    float-to-double v8, v4

    .line 132
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    double-to-float v4, v6

    .line 137
    cmpg-float v6, v4, v1

    .line 138
    .line 139
    if-gtz v6, :cond_0

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move v1, v4

    .line 146
    :cond_0
    move v2, v5

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    return-object v3
.end method

.method public static x0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lfv2;->y0(II)Lby5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Lay5;

    .line 16
    .line 17
    iget-boolean v3, v2, Lay5;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lay5;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static final y(Lnm7;Lpw1;)Lmn7;
    .locals 4

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnw1;->a:Li91;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lmn7;

    .line 21
    .line 22
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Luv4;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Luv4;-><init>(Lnm7;Lmn7;Li62;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lk65;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final y0(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lobb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lobb;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lobb;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lobb;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lobb;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lobb;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lobb;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lobb;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lobb;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lobb;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lobb;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Lobb;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lobb;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lobb;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lobb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, Lobb;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lobb;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lrla;->b(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final z(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ldq2;->X(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Ldq2;->X(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Ldq2;->O(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Ldq2;->O(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Ldq2;->O(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Ldq2;->O(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Ldq2;->W(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Ldq2;->W(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Ldq2;->W(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method


# virtual methods
.method public abstract C(Ldl9;)Z
.end method

.method public abstract K()Ljava/lang/Object;
.end method
