.class public final Lg33;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suave"

    .line 2
    .line 3
    const-string v1, "constante"

    .line 4
    .line 5
    const-string v2, "linear"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lg33;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_0

    .line 12
    .line 13
    aput v4, v2, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v1, v0, :cond_4

    .line 23
    .line 24
    move v4, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/2addr v5, v1

    .line 30
    new-array v5, v5, [I

    .line 31
    .line 32
    aput v4, v5, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v1, v6, :cond_2

    .line 39
    .line 40
    move v7, v1

    .line 41
    :goto_2
    aget v8, v2, v7

    .line 42
    .line 43
    add-int/2addr v8, v1

    .line 44
    add-int/lit8 v9, v7, -0x1

    .line 45
    .line 46
    aget v10, v5, v9

    .line 47
    .line 48
    add-int/2addr v10, v1

    .line 49
    aget v11, v2, v9

    .line 50
    .line 51
    add-int/lit8 v12, v4, -0x1

    .line 52
    .line 53
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v12, v9, :cond_1

    .line 62
    .line 63
    move v9, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v9, v1

    .line 66
    :goto_3
    add-int/2addr v11, v9

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aput v8, v5, v7

    .line 76
    .line 77
    if-eq v7, v6, :cond_2

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v5

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    aget p0, v2, p0

    .line 94
    .line 95
    return p0
.end method

.method public static b(Ljava/util/ArrayList;IIDDD)Lx99;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    sget-object v11, Lb64;->f:Lb64;

    .line 25
    .line 26
    if-ge v6, v4, :cond_2d

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v8, Ld33;

    .line 35
    .line 36
    iget-object v9, v8, Ld33;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v8, Ld33;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v9}, Lg33;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-eqz v12, :cond_2c

    .line 45
    .line 46
    sget-object v13, Lsl6;->b0:Lrva;

    .line 47
    .line 48
    invoke-virtual {v13}, Lrva;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    check-cast v13, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Ljava/util/List;

    .line 59
    .line 60
    if-nez v13, :cond_0

    .line 61
    .line 62
    move-object v13, v11

    .line 63
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v13, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    const/16 v16, 0x1

    .line 81
    .line 82
    if-eqz v15, :cond_2

    .line 83
    .line 84
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Lol6;

    .line 89
    .line 90
    new-instance v7, Lrl6;

    .line 91
    .line 92
    iget-object v5, v15, Lol6;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v15, Lol6;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget v15, v15, Lol6;->b:I

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    if-ne v15, v3, :cond_1

    .line 100
    .line 101
    move/from16 v3, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/4 v3, 0x0

    .line 105
    :goto_2
    invoke-direct {v7, v5, v9, v3}, Lrl6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v12}, Lsh;->J0(Ljava/lang/String;)Lz47;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v5, Lsh;->b:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    move-object v5, v12

    .line 129
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v9, 0xa

    .line 132
    .line 133
    invoke-static {v10, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_3
    if-ge v13, v9, :cond_27

    .line 146
    .line 147
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    check-cast v15, Lc33;

    .line 154
    .line 155
    iget-object v0, v15, Lc33;->a:Ljava/lang/String;

    .line 156
    .line 157
    move/from16 v29, v4

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    iget-object v4, v3, Lz47;->b:Ljava/util/List;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v4, 0x0

    .line 165
    :goto_4
    if-nez v4, :cond_5

    .line 166
    .line 167
    move-object/from16 v19, v11

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move-object/from16 v19, v4

    .line 171
    .line 172
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    if-eqz v20, :cond_8

    .line 186
    .line 187
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    move/from16 v30, v6

    .line 192
    .line 193
    move-object/from16 v6, v20

    .line 194
    .line 195
    check-cast v6, Lc57;

    .line 196
    .line 197
    move/from16 v20, v9

    .line 198
    .line 199
    iget-object v9, v6, Lc57;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v9, :cond_6

    .line 202
    .line 203
    iget-object v6, v6, Lc57;->c:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v21, v11

    .line 206
    .line 207
    new-instance v11, Lrk8;

    .line 208
    .line 209
    invoke-direct {v11, v9, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    move-object/from16 v21, v11

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    :goto_7
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    move/from16 v9, v20

    .line 222
    .line 223
    move-object/from16 v11, v21

    .line 224
    .line 225
    move/from16 v6, v30

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    move/from16 v30, v6

    .line 229
    .line 230
    move/from16 v20, v9

    .line 231
    .line 232
    move-object/from16 v21, v11

    .line 233
    .line 234
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/4 v11, 0x0

    .line 247
    :goto_8
    if-ge v11, v9, :cond_a

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    move/from16 v22, v9

    .line 256
    .line 257
    move-object/from16 v9, v19

    .line 258
    .line 259
    check-cast v9, Lrl6;

    .line 260
    .line 261
    move/from16 v23, v11

    .line 262
    .line 263
    iget-object v11, v9, Lrl6;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_b

    .line 270
    .line 271
    iget-object v9, v9, Lrl6;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_9

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    move/from16 v9, v22

    .line 281
    .line 282
    move/from16 v11, v23

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    const/16 v19, 0x0

    .line 286
    .line 287
    :cond_b
    :goto_9
    move-object/from16 v9, v19

    .line 288
    .line 289
    check-cast v9, Lrl6;

    .line 290
    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    iget-object v4, v9, Lrl6;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-boolean v6, v9, Lrl6;->c:Z

    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v9, Lrk8;

    .line 302
    .line 303
    invoke-direct {v9, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/4 v11, 0x0

    .line 312
    :goto_a
    if-ge v11, v9, :cond_e

    .line 313
    .line 314
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    move-object/from16 v22, v4

    .line 321
    .line 322
    move-object/from16 v4, v19

    .line 323
    .line 324
    check-cast v4, Lrk8;

    .line 325
    .line 326
    move/from16 v23, v9

    .line 327
    .line 328
    iget-object v9, v4, Lrk8;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v9, v6}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_f

    .line 341
    .line 342
    invoke-static {v4, v6}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_d
    move-object/from16 v4, v22

    .line 350
    .line 351
    move/from16 v9, v23

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_e
    const/16 v19, 0x0

    .line 355
    .line 356
    :cond_f
    :goto_b
    move-object/from16 v4, v19

    .line 357
    .line 358
    check-cast v4, Lrk8;

    .line 359
    .line 360
    if-nez v4, :cond_10

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    goto :goto_c

    .line 364
    :cond_10
    iget-object v6, v4, Lrk8;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, Ljava/lang/String;

    .line 371
    .line 372
    if-nez v4, :cond_11

    .line 373
    .line 374
    const-string v4, "nome:"

    .line 375
    .line 376
    invoke-static {v4, v6}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    new-instance v9, Lrk8;

    .line 383
    .line 384
    invoke-direct {v9, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_c
    if-nez v9, :cond_19

    .line 388
    .line 389
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v9, 0xa

    .line 392
    .line 393
    invoke-static {v14, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v4, 0x0

    .line 405
    :goto_d
    if-ge v4, v2, :cond_12

    .line 406
    .line 407
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    check-cast v6, Lrl6;

    .line 414
    .line 415
    iget-object v6, v6, Lrl6;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v6, 0x0

    .line 431
    :cond_13
    :goto_e
    if-ge v6, v4, :cond_14

    .line 432
    .line 433
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    move-object v8, v7

    .line 440
    check-cast v8, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_13

    .line 447
    .line 448
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_18

    .line 457
    .line 458
    if-eqz v3, :cond_15

    .line 459
    .line 460
    iget-object v7, v3, Lz47;->b:Ljava/util/List;

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_15
    const/4 v7, 0x0

    .line 464
    :goto_f
    if-nez v7, :cond_16

    .line 465
    .line 466
    move-object/from16 v11, v21

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_16
    move-object v11, v7

    .line 470
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_18

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lc57;

    .line 490
    .line 491
    iget-object v3, v3, Lc57;->b:Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v3, :cond_17

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_18
    new-instance v1, Le13;

    .line 500
    .line 501
    const/4 v3, 0x3

    .line 502
    invoke-direct {v1, v3}, Le13;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/16 v3, 0x1f

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 p4, v1

    .line 511
    .line 512
    move-object/from16 p0, v2

    .line 513
    .line 514
    move/from16 p5, v3

    .line 515
    .line 516
    move-object/from16 p1, v4

    .line 517
    .line 518
    move-object/from16 p2, v6

    .line 519
    .line 520
    move-object/from16 p3, v7

    .line 521
    .line 522
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v2, " n\u00e3o tem o par\u00e2metro \'"

    .line 527
    .line 528
    const-string v3, "\'. Os dele: "

    .line 529
    .line 530
    const-string v4, "o "

    .line 531
    .line 532
    invoke-static {v4, v5, v2, v0, v3}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    new-instance v1, Le33;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :cond_19
    iget-object v4, v9, Lrk8;->f:Ljava/lang/Object;

    .line 550
    .line 551
    move-object/from16 v32, v4

    .line 552
    .line 553
    check-cast v32, Ljava/lang/String;

    .line 554
    .line 555
    iget-object v4, v9, Lrk8;->i:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    iget-object v6, v15, Lc33;->c:Ljava/util/List;

    .line 564
    .line 565
    new-instance v9, Lrr1;

    .line 566
    .line 567
    const/16 v11, 0x17

    .line 568
    .line 569
    invoke-direct {v9, v11}, Lrr1;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v6, v9}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v9, Ljava/util/ArrayList;

    .line 577
    .line 578
    move-object/from16 v19, v3

    .line 579
    .line 580
    const/16 v11, 0xa

    .line 581
    .line 582
    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    const-string v11, " \u203a "

    .line 598
    .line 599
    if-eqz v6, :cond_21

    .line 600
    .line 601
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, La33;

    .line 606
    .line 607
    move-object/from16 v22, v3

    .line 608
    .line 609
    iget-object v3, v6, La33;->c:Ljava/lang/String;

    .line 610
    .line 611
    move/from16 v23, v4

    .line 612
    .line 613
    iget-object v4, v6, La33;->b:[D

    .line 614
    .line 615
    move/from16 v24, v13

    .line 616
    .line 617
    sget-object v13, Lg33;->a:Ljava/util/Set;

    .line 618
    .line 619
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v25

    .line 623
    if-eqz v25, :cond_20

    .line 624
    .line 625
    move-object/from16 v25, v14

    .line 626
    .line 627
    iget-wide v13, v6, La33;->a:D

    .line 628
    .line 629
    sub-double v34, v13, p5

    .line 630
    .line 631
    move-object/from16 v26, v7

    .line 632
    .line 633
    const-wide/16 v6, 0x0

    .line 634
    .line 635
    cmpg-double v27, v34, v6

    .line 636
    .line 637
    if-gez v27, :cond_1a

    .line 638
    .line 639
    new-instance v6, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v7, ": o quadro-chave em "

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v7, " s vem antes de a camada come\u00e7ar."

    .line 662
    .line 663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_1a
    const-string v6, "constante"

    .line 674
    .line 675
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    const-string v7, "suave"

    .line 680
    .line 681
    if-eqz v6, :cond_1b

    .line 682
    .line 683
    sget-object v6, Lvy5;->j:Lvy5;

    .line 684
    .line 685
    :goto_13
    move-object/from16 v37, v6

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_1b
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_1c

    .line 693
    .line 694
    sget-object v6, Lvy5;->i:Lvy5;

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1c
    sget-object v6, Lvy5;->f:Lvy5;

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :goto_14
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1f

    .line 705
    .line 706
    if-eqz v23, :cond_1d

    .line 707
    .line 708
    move/from16 v3, v16

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_1d
    array-length v3, v4

    .line 712
    :goto_15
    new-instance v6, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    :goto_16
    if-ge v7, v3, :cond_1e

    .line 719
    .line 720
    new-instance v11, Lef;

    .line 721
    .line 722
    const-wide v13, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    move/from16 v31, v3

    .line 728
    .line 729
    move-object/from16 v36, v4

    .line 730
    .line 731
    const-wide/16 v3, 0x0

    .line 732
    .line 733
    invoke-direct {v11, v3, v4, v13, v14}, Lef;-><init>(DD)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    add-int/lit8 v7, v7, 0x1

    .line 740
    .line 741
    move/from16 v3, v31

    .line 742
    .line 743
    move-object/from16 v4, v36

    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_1e
    move-object/from16 v39, v6

    .line 747
    .line 748
    :goto_17
    move-object/from16 v36, v4

    .line 749
    .line 750
    goto :goto_18

    .line 751
    :cond_1f
    move-object/from16 v39, v21

    .line 752
    .line 753
    goto :goto_17

    .line 754
    :goto_18
    new-instance v33, Lwe;

    .line 755
    .line 756
    const/16 v42, 0x0

    .line 757
    .line 758
    const/16 v43, 0x0

    .line 759
    .line 760
    const/16 v41, 0x0

    .line 761
    .line 762
    move-object/from16 v38, v37

    .line 763
    .line 764
    move-object/from16 v40, v39

    .line 765
    .line 766
    invoke-direct/range {v33 .. v43}, Lwe;-><init>(D[DLvy5;Lvy5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v3, v33

    .line 770
    .line 771
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-object/from16 v3, v22

    .line 775
    .line 776
    move/from16 v4, v23

    .line 777
    .line 778
    move/from16 v13, v24

    .line 779
    .line 780
    move-object/from16 v14, v25

    .line 781
    .line 782
    move-object/from16 v7, v26

    .line 783
    .line 784
    goto/16 :goto_12

    .line 785
    .line 786
    :cond_20
    new-instance v1, Le33;

    .line 787
    .line 788
    check-cast v13, Ljava/lang/Iterable;

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    const/16 v4, 0x3f

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v7, 0x0

    .line 796
    move-object/from16 p4, v2

    .line 797
    .line 798
    move/from16 p5, v4

    .line 799
    .line 800
    move-object/from16 p1, v5

    .line 801
    .line 802
    move-object/from16 p2, v6

    .line 803
    .line 804
    move-object/from16 p3, v7

    .line 805
    .line 806
    move-object/from16 p0, v13

    .line 807
    .line 808
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const-string v4, "\' no "

    .line 813
    .line 814
    const-string v5, ": use "

    .line 815
    .line 816
    const-string v6, "curva \'"

    .line 817
    .line 818
    invoke-static {v6, v3, v4, v0, v5}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v1

    .line 833
    :cond_21
    move/from16 v23, v4

    .line 834
    .line 835
    move-object/from16 v26, v7

    .line 836
    .line 837
    move/from16 v24, v13

    .line 838
    .line 839
    move-object/from16 v25, v14

    .line 840
    .line 841
    iget-object v3, v15, Lc33;->b:[D

    .line 842
    .line 843
    if-nez v3, :cond_24

    .line 844
    .line 845
    invoke-static {v9}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lwe;

    .line 850
    .line 851
    if-eqz v3, :cond_22

    .line 852
    .line 853
    iget-object v3, v3, Lwe;->b:[D

    .line 854
    .line 855
    goto :goto_19

    .line 856
    :cond_22
    const/4 v3, 0x0

    .line 857
    :goto_19
    if-eqz v3, :cond_23

    .line 858
    .line 859
    goto :goto_1a

    .line 860
    :cond_23
    new-instance v1, Le33;

    .line 861
    .line 862
    const-string v2, ": falta o valor (\'valor\' ou \'keyframes\')"

    .line 863
    .line 864
    invoke-static {v5, v11, v0, v2}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v1

    .line 872
    :cond_24
    :goto_1a
    new-instance v31, Lwi;

    .line 873
    .line 874
    array-length v0, v3

    .line 875
    if-nez v23, :cond_26

    .line 876
    .line 877
    array-length v4, v3

    .line 878
    const/4 v6, 0x2

    .line 879
    if-ne v4, v6, :cond_25

    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :cond_25
    const/16 v41, 0x0

    .line 883
    .line 884
    goto :goto_1c

    .line 885
    :cond_26
    :goto_1b
    move/from16 v41, v16

    .line 886
    .line 887
    :goto_1c
    const/16 v44, 0x0

    .line 888
    .line 889
    const/16 v45, 0x1c00

    .line 890
    .line 891
    const/16 v36, 0x0

    .line 892
    .line 893
    const/16 v37, 0x0

    .line 894
    .line 895
    const/16 v38, 0x1

    .line 896
    .line 897
    const/16 v39, 0x1

    .line 898
    .line 899
    const/16 v40, 0x0

    .line 900
    .line 901
    const/16 v42, 0x0

    .line 902
    .line 903
    const/16 v43, 0x0

    .line 904
    .line 905
    move/from16 v33, v0

    .line 906
    .line 907
    move-object/from16 v34, v3

    .line 908
    .line 909
    move-object/from16 v35, v9

    .line 910
    .line 911
    invoke-direct/range {v31 .. v45}, Lwi;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v0, v26

    .line 915
    .line 916
    move-object/from16 v3, v31

    .line 917
    .line 918
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-object v7, v0

    .line 922
    move-object/from16 v3, v19

    .line 923
    .line 924
    move/from16 v9, v20

    .line 925
    .line 926
    move-object/from16 v11, v21

    .line 927
    .line 928
    move/from16 v13, v24

    .line 929
    .line 930
    move-object/from16 v14, v25

    .line 931
    .line 932
    move/from16 v4, v29

    .line 933
    .line 934
    move/from16 v6, v30

    .line 935
    .line 936
    move-object/from16 v0, p0

    .line 937
    .line 938
    goto/16 :goto_3

    .line 939
    .line 940
    :cond_27
    move/from16 v29, v4

    .line 941
    .line 942
    move/from16 v30, v6

    .line 943
    .line 944
    move-object v0, v7

    .line 945
    move-object/from16 v21, v11

    .line 946
    .line 947
    move-object/from16 v25, v14

    .line 948
    .line 949
    sget v3, Lsl6;->a:I

    .line 950
    .line 951
    iget-boolean v14, v8, Ld33;->c:Z

    .line 952
    .line 953
    sget-object v3, Lsl6;->c0:Lrva;

    .line 954
    .line 955
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    check-cast v3, Lql6;

    .line 960
    .line 961
    sget-object v4, Lsl6;->b0:Lrva;

    .line 962
    .line 963
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Ljava/util/Map;

    .line 968
    .line 969
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Ljava/util/List;

    .line 974
    .line 975
    if-nez v4, :cond_28

    .line 976
    .line 977
    move-object/from16 v18, v21

    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :cond_28
    move-object/from16 v18, v4

    .line 981
    .line 982
    :goto_1d
    new-instance v31, Lll6;

    .line 983
    .line 984
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 985
    .line 986
    const/16 v38, 0x0

    .line 987
    .line 988
    const-wide/16 v32, 0x0

    .line 989
    .line 990
    move/from16 v36, p1

    .line 991
    .line 992
    move/from16 v37, p2

    .line 993
    .line 994
    invoke-direct/range {v31 .. v38}, Lll6;-><init>(DDIIZ)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    const/4 v15, 0x1

    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    move-object/from16 v17, v0

    .line 1005
    .line 1006
    move-object/from16 v19, v31

    .line 1007
    .line 1008
    invoke-static/range {v12 .. v19}, Lql6;->g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lll6;)Lai;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object/from16 v3, v17

    .line 1013
    .line 1014
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-nez v4, :cond_29

    .line 1019
    .line 1020
    goto :goto_1f

    .line 1021
    :cond_29
    iget-object v4, v0, Lai;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v6, v0, Lai;->b:Ljava/lang/String;

    .line 1024
    .line 1025
    iget-boolean v7, v0, Lai;->c:Z

    .line 1026
    .line 1027
    iget-boolean v8, v0, Lai;->d:Z

    .line 1028
    .line 1029
    iget-object v0, v0, Lai;->f:Ljava/util/List;

    .line 1030
    .line 1031
    invoke-static {v10, v3}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    const/16 v9, 0xa

    .line 1036
    .line 1037
    invoke-static {v3, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    invoke-static {v10}, Lk57;->b0(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    const/16 v10, 0x10

    .line 1046
    .line 1047
    if-ge v9, v10, :cond_2a

    .line 1048
    .line 1049
    move v9, v10

    .line 1050
    :cond_2a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1051
    .line 1052
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v9

    .line 1059
    const/4 v11, 0x0

    .line 1060
    :goto_1e
    if-ge v11, v9, :cond_2b

    .line 1061
    .line 1062
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    add-int/lit8 v11, v11, 0x1

    .line 1067
    .line 1068
    check-cast v13, Lrk8;

    .line 1069
    .line 1070
    iget-object v14, v13, Lrk8;->f:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v14, Lc33;

    .line 1073
    .line 1074
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v13, Lwi;

    .line 1077
    .line 1078
    iget-object v13, v13, Lwi;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    iget-object v14, v14, Lc33;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_2b
    new-instance v20, Lai;

    .line 1087
    .line 1088
    const/16 v28, 0x80

    .line 1089
    .line 1090
    move-object/from16 v26, v0

    .line 1091
    .line 1092
    move-object/from16 v21, v4

    .line 1093
    .line 1094
    move-object/from16 v25, v5

    .line 1095
    .line 1096
    move-object/from16 v22, v6

    .line 1097
    .line 1098
    move/from16 v23, v7

    .line 1099
    .line 1100
    move/from16 v24, v8

    .line 1101
    .line 1102
    move-object/from16 v27, v10

    .line 1103
    .line 1104
    invoke-direct/range {v20 .. v28}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v0, v20

    .line 1108
    .line 1109
    :goto_1f
    new-instance v3, Lrk8;

    .line 1110
    .line 1111
    invoke-direct {v3, v12, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, p0

    .line 1118
    .line 1119
    move/from16 v4, v29

    .line 1120
    .line 1121
    move/from16 v6, v30

    .line 1122
    .line 1123
    const/16 v3, 0xa

    .line 1124
    .line 1125
    goto/16 :goto_0

    .line 1126
    .line 1127
    :cond_2c
    new-instance v0, Le33;

    .line 1128
    .line 1129
    iget-object v1, v8, Ld33;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-static {v1}, Lg33;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    new-instance v3, Le13;

    .line 1136
    .line 1137
    const/4 v6, 0x2

    .line 1138
    invoke-direct {v3, v6}, Le13;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v4, 0x1f

    .line 1142
    .line 1143
    const/4 v5, 0x0

    .line 1144
    const/4 v6, 0x0

    .line 1145
    const/4 v7, 0x0

    .line 1146
    move-object/from16 p0, v2

    .line 1147
    .line 1148
    move-object/from16 p4, v3

    .line 1149
    .line 1150
    move/from16 p5, v4

    .line 1151
    .line 1152
    move-object/from16 p1, v5

    .line 1153
    .line 1154
    move-object/from16 p2, v6

    .line 1155
    .line 1156
    move-object/from16 p3, v7

    .line 1157
    .line 1158
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    const-string v3, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 1163
    .line 1164
    const-string v4, ". Ou procure no listar_efeitos um efeito do app que fa\u00e7a o mesmo."

    .line 1165
    .line 1166
    const-string v5, "o efeito \'"

    .line 1167
    .line 1168
    invoke-static {v5, v1, v3, v2, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v0

    .line 1176
    :cond_2d
    move-object/from16 v21, v11

    .line 1177
    .line 1178
    sget-object v0, Lhs5;->a:Ljava/util/Set;

    .line 1179
    .line 1180
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1181
    .line 1182
    move-wide/from16 v5, p7

    .line 1183
    .line 1184
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v8

    .line 1188
    new-instance v10, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    const/16 v11, 0xa

    .line 1191
    .line 1192
    invoke-static {v2, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    const/4 v3, 0x0

    .line 1204
    :goto_20
    if-ge v3, v0, :cond_2e

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    add-int/lit8 v3, v3, 0x1

    .line 1211
    .line 1212
    check-cast v4, Lrk8;

    .line 1213
    .line 1214
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v4, Lai;

    .line 1217
    .line 1218
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    goto :goto_20

    .line 1222
    :cond_2e
    const-string v7, "editar_como_no_ae"

    .line 1223
    .line 1224
    move/from16 v12, p1

    .line 1225
    .line 1226
    move/from16 v13, p2

    .line 1227
    .line 1228
    move-wide/from16 v14, p3

    .line 1229
    .line 1230
    move-object/from16 v11, v21

    .line 1231
    .line 1232
    const/4 v0, 0x0

    .line 1233
    invoke-static/range {v7 .. v15}, Lhs5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lrk8;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v4, Lld6;

    .line 1240
    .line 1241
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Lib1;

    .line 1244
    .line 1245
    if-eqz v3, :cond_2f

    .line 1246
    .line 1247
    iget-object v3, v3, Lib1;->f:Ljava/util/List;

    .line 1248
    .line 1249
    move-object v11, v3

    .line 1250
    goto :goto_21

    .line 1251
    :cond_2f
    move-object v11, v0

    .line 1252
    :goto_21
    if-nez v11, :cond_30

    .line 1253
    .line 1254
    move-object/from16 v11, v21

    .line 1255
    .line 1256
    :cond_30
    invoke-static {v1, v11}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    iget-object v4, v4, Lld6;->f:Ljava/util/List;

    .line 1265
    .line 1266
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    const-string v5, ""

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    :cond_31
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    if-eqz v7, :cond_35

    .line 1278
    .line 1279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    check-cast v7, Le24;

    .line 1284
    .line 1285
    iget-object v8, v7, Le24;->b:Ljava/lang/String;

    .line 1286
    .line 1287
    const-string v9, "nova.effect.mblooks."

    .line 1288
    .line 1289
    const/4 v10, 0x0

    .line 1290
    invoke-static {v8, v9, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-nez v8, :cond_33

    .line 1295
    .line 1296
    add-int/lit8 v5, v6, 0x1

    .line 1297
    .line 1298
    invoke-static {v6, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    check-cast v6, Lrk8;

    .line 1303
    .line 1304
    if-eqz v6, :cond_35

    .line 1305
    .line 1306
    iget-object v6, v6, Lrk8;->f:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v6, Ljava/lang/String;

    .line 1309
    .line 1310
    if-nez v6, :cond_32

    .line 1311
    .line 1312
    goto :goto_23

    .line 1313
    :cond_32
    move-object/from16 v46, v6

    .line 1314
    .line 1315
    move v6, v5

    .line 1316
    move-object/from16 v5, v46

    .line 1317
    .line 1318
    :cond_33
    iget-object v8, v7, Le24;->b:Ljava/lang/String;

    .line 1319
    .line 1320
    const-string v9, "ae.import.unknown"

    .line 1321
    .line 1322
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    if-nez v8, :cond_31

    .line 1327
    .line 1328
    new-instance v8, Lb33;

    .line 1329
    .line 1330
    sget-object v9, Lsh;->b:Ljava/util/Map;

    .line 1331
    .line 1332
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v9

    .line 1336
    check-cast v9, Ljava/lang/String;

    .line 1337
    .line 1338
    if-nez v9, :cond_34

    .line 1339
    .line 1340
    move-object v9, v5

    .line 1341
    :cond_34
    const/16 v11, 0xfef

    .line 1342
    .line 1343
    invoke-static {v7, v0, v0, v11}, Le24;->a(Le24;Ljava/lang/String;Ljava/util/Map;I)Le24;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    invoke-direct {v8, v9, v5, v7}, Lb33;-><init>(Ljava/lang/String;Ljava/lang/String;Le24;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_22

    .line 1354
    :cond_35
    :goto_23
    new-instance v0, Lx99;

    .line 1355
    .line 1356
    const/4 v2, 0x5

    .line 1357
    invoke-direct {v0, v2, v3, v1}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p0}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    sget-object v0, Lsh;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v2

    .line 83
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ldt9;

    .line 19
    .line 20
    const-string v1, "[^a-z0-9]+"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v5, v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lsh;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v0}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lx51;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {v3, v2, v5}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lf33;

    .line 82
    .line 83
    invoke-direct {v2, v3, p0, v1}, Lf33;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v4}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
