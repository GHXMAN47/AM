.class public final Llnb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(J)Lzc6;
    .locals 5

    .line 1
    sget-object v0, Lzc6;->Companion:Lyc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lzo1;->i(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lyc6;->b(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Lzo1;->h(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lyc6;->b(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0, p1}, Lzo1;->f(J)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lyc6;->b(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const p1, 0x3ed30eb1

    .line 31
    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    const v2, 0x3f094d17

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v1

    .line 38
    add-float/2addr v2, p1

    .line 39
    const p1, 0x3d52b909

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, p0

    .line 43
    add-float/2addr p1, v2

    .line 44
    float-to-double v2, p1

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-float p1, v2

    .line 50
    const v2, 0x3e58fd3b

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v0

    .line 54
    const v3, 0x3f2e4253

    .line 55
    .line 56
    .line 57
    mul-float/2addr v3, v1

    .line 58
    add-float/2addr v3, v2

    .line 59
    const v2, 0x3ddbf2f0

    .line 60
    .line 61
    .line 62
    mul-float/2addr v2, p0

    .line 63
    add-float/2addr v2, v3

    .line 64
    float-to-double v2, v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-float v2, v2

    .line 70
    const v3, 0x3db4d7ec

    .line 71
    .line 72
    .line 73
    mul-float/2addr v0, v3

    .line 74
    const v3, 0x3e903d74

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v3

    .line 78
    add-float/2addr v1, v0

    .line 79
    const v0, 0x3f214649

    .line 80
    .line 81
    .line 82
    mul-float/2addr p0, v0

    .line 83
    add-float/2addr p0, v1

    .line 84
    float-to-double v0, p0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-float p0, v0

    .line 90
    new-instance v0, Lzc6;

    .line 91
    .line 92
    const v1, 0x3e578152

    .line 93
    .line 94
    .line 95
    mul-float/2addr v1, p1

    .line 96
    const v3, 0x3f4b2a89

    .line 97
    .line 98
    .line 99
    mul-float/2addr v3, v2

    .line 100
    add-float/2addr v3, v1

    .line 101
    const v1, 0x3b856ece

    .line 102
    .line 103
    .line 104
    mul-float/2addr v1, p0

    .line 105
    sub-float/2addr v3, v1

    .line 106
    const v1, 0x3ffd2f0e

    .line 107
    .line 108
    .line 109
    mul-float/2addr v1, p1

    .line 110
    const v4, 0x401b6e0e

    .line 111
    .line 112
    .line 113
    mul-float/2addr v4, v2

    .line 114
    sub-float/2addr v1, v4

    .line 115
    const v4, 0x3ee6b438

    .line 116
    .line 117
    .line 118
    mul-float/2addr v4, p0

    .line 119
    add-float/2addr v4, v1

    .line 120
    const v1, 0x3cd434b4

    .line 121
    .line 122
    .line 123
    mul-float/2addr p1, v1

    .line 124
    const v1, 0x3f4863bb

    .line 125
    .line 126
    .line 127
    mul-float/2addr v2, v1

    .line 128
    add-float/2addr v2, p1

    .line 129
    const p1, 0x3f4f0560

    .line 130
    .line 131
    .line 132
    mul-float/2addr p0, p1

    .line 133
    sub-float/2addr v2, p0

    .line 134
    invoke-direct {v0, v3, v4, v2}, Lzc6;-><init>(FFF)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static b(Lot;Ljava/util/Map;Lz40;)Ljava/util/LinkedHashMap;
    .locals 23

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lot;->e:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v4, v2, Lz40;->v:Leg6;

    .line 13
    .line 14
    iget-object v5, v0, Lot;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Leg6;->a(Ljava/lang/String;)Ll5b;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-boolean v5, v4, Ll5b;->a:Z

    .line 21
    .line 22
    iget v6, v4, Ll5b;->b:F

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    cmpg-float v8, v6, v5

    .line 28
    .line 29
    if-gtz v8, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 v18, 0x0

    .line 32
    .line 33
    goto/16 :goto_1a

    .line 34
    .line 35
    :cond_1
    iget-object v2, v2, Lz40;->c:Lhe2;

    .line 36
    .line 37
    iget-object v8, v4, Ll5b;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v8, :cond_2

    .line 40
    .line 41
    iget-object v8, v2, Lhe2;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    invoke-static {v8}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iget-wide v10, v8, Lzo1;->a:J

    .line 52
    .line 53
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    new-instance v8, Lzo1;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Lzo1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v8, 0x0

    .line 64
    :goto_0
    iget-object v10, v4, Ll5b;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    iget-object v10, v2, Lhe2;->c:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    iget-wide v10, v10, Lzo1;->a:J

    .line 77
    .line 78
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    new-instance v12, Lzo1;

    .line 83
    .line 84
    invoke-direct {v12, v10, v11}, Lzo1;-><init>(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/4 v12, 0x0

    .line 89
    :goto_1
    iget-object v10, v4, Ll5b;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    iget-object v10, v2, Lhe2;->e:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    iget-wide v10, v10, Lzo1;->a:J

    .line 102
    .line 103
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    new-instance v13, Lzo1;

    .line 108
    .line 109
    invoke-direct {v13, v10, v11}, Lzo1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v13, 0x0

    .line 114
    :goto_2
    iget-object v10, v4, Ll5b;->f:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v10, :cond_8

    .line 117
    .line 118
    iget-object v10, v2, Lhe2;->h:Ljava/lang/String;

    .line 119
    .line 120
    :cond_8
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-wide v10, v2, Lzo1;->a:J

    .line 127
    .line 128
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    new-instance v2, Lzo1;

    .line 133
    .line 134
    invoke-direct {v2, v10, v11}, Lzo1;-><init>(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v2, 0x0

    .line 139
    :goto_3
    iget-object v4, v4, Ll5b;->g:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_c

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v11}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object/from16 p2, v8

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    iget-wide v7, v11, Lzo1;->a:J

    .line 188
    .line 189
    new-instance v11, Lzo1;

    .line 190
    .line 191
    invoke-direct {v11, v7, v8}, Lzo1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Lrk8;

    .line 195
    .line 196
    invoke-direct {v7, v14, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-object v7, v15

    .line 201
    :goto_5
    if-eqz v7, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object/from16 v8, p2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move-object/from16 p2, v8

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v10}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez p2, :cond_d

    .line 217
    .line 218
    if-nez v12, :cond_d

    .line 219
    .line 220
    if-nez v13, :cond_d

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    move-object/from16 v18, v15

    .line 231
    .line 232
    goto/16 :goto_1a

    .line 233
    .line 234
    :cond_d
    invoke-static {v6, v5, v9}, Lfv2;->A(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iget-object v7, v0, Lot;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lzo1;

    .line 245
    .line 246
    iget-object v8, v0, Lot;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lzo1;

    .line 253
    .line 254
    const-string v10, "texto"

    .line 255
    .line 256
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lzo1;

    .line 261
    .line 262
    iget-object v11, v0, Lot;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lzo1;

    .line 269
    .line 270
    if-nez v12, :cond_f

    .line 271
    .line 272
    if-eqz p2, :cond_e

    .line 273
    .line 274
    if-eqz v13, :cond_e

    .line 275
    .line 276
    sget-object v12, Lmnb;->Companion:Llnb;

    .line 277
    .line 278
    move-object/from16 v14, p2

    .line 279
    .line 280
    move/from16 v16, v5

    .line 281
    .line 282
    move/from16 p2, v6

    .line 283
    .line 284
    iget-wide v5, v14, Lzo1;->a:J

    .line 285
    .line 286
    move-object/from16 v18, v10

    .line 287
    .line 288
    iget-wide v9, v13, Lzo1;->a:J

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v12, Lzc6;->Companion:Lyc6;

    .line 294
    .line 295
    invoke-static {v5, v6}, Llnb;->a(J)Lzc6;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v9, v10}, Llnb;->a(J)Lzc6;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const v9, 0x3d8f5c29    # 0.07f

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6, v9}, Lyc6;->c(Lzc6;Lzc6;F)Lzc6;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/high16 v6, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Lzc6;->a(F)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    new-instance v12, Lzo1;

    .line 320
    .line 321
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move-object/from16 v14, p2

    .line 326
    .line 327
    move/from16 v16, v5

    .line 328
    .line 329
    move/from16 p2, v6

    .line 330
    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    move-object v12, v15

    .line 334
    goto :goto_6

    .line 335
    :cond_f
    move-object/from16 v14, p2

    .line 336
    .line 337
    move/from16 v16, v5

    .line 338
    .line 339
    move/from16 p2, v6

    .line 340
    .line 341
    move-object/from16 v18, v10

    .line 342
    .line 343
    :goto_6
    if-nez v14, :cond_11

    .line 344
    .line 345
    if-eqz v12, :cond_10

    .line 346
    .line 347
    if-eqz v13, :cond_10

    .line 348
    .line 349
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 350
    .line 351
    iget-wide v9, v12, Lzo1;->a:J

    .line 352
    .line 353
    move-object v14, v5

    .line 354
    iget-wide v5, v13, Lzo1;->a:J

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v14, Lzc6;->Companion:Lyc6;

    .line 360
    .line 361
    invoke-static {v9, v10}, Llnb;->a(J)Lzc6;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v5, v6}, Llnb;->a(J)Lzc6;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const v6, -0x42b33333    # -0.05f

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v5, v6}, Lyc6;->c(Lzc6;Lzc6;F)Lzc6;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual {v5, v6}, Lzc6;->a(F)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    new-instance v5, Lzo1;

    .line 386
    .line 387
    invoke-direct {v5, v9, v10}, Lzo1;-><init>(J)V

    .line 388
    .line 389
    .line 390
    move-object v14, v5

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    move-object v14, v15

    .line 393
    :cond_11
    :goto_7
    if-eqz v7, :cond_12

    .line 394
    .line 395
    if-eqz v14, :cond_12

    .line 396
    .line 397
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 398
    .line 399
    iget-wide v6, v7, Lzo1;->a:J

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v6, v7}, Llnb;->a(J)Lzc6;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget v5, v5, Lzc6;->a:F

    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-wide v6, v14, Lzo1;->a:J

    .line 415
    .line 416
    invoke-static {v6, v7}, Llnb;->a(J)Lzc6;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    new-instance v7, Lrk8;

    .line 421
    .line 422
    invoke-direct {v7, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_12
    move-object v7, v15

    .line 427
    :goto_8
    if-eqz v8, :cond_13

    .line 428
    .line 429
    if-eqz v12, :cond_13

    .line 430
    .line 431
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 432
    .line 433
    iget-wide v8, v8, Lzo1;->a:J

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v9}, Llnb;->a(J)Lzc6;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget v5, v5, Lzc6;->a:F

    .line 443
    .line 444
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-wide v8, v12, Lzo1;->a:J

    .line 449
    .line 450
    invoke-static {v8, v9}, Llnb;->a(J)Lzc6;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    new-instance v8, Lrk8;

    .line 455
    .line 456
    invoke-direct {v8, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_13
    move-object v8, v15

    .line 461
    :goto_9
    if-eqz v18, :cond_14

    .line 462
    .line 463
    if-eqz v13, :cond_14

    .line 464
    .line 465
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 466
    .line 467
    move-object/from16 v10, v18

    .line 468
    .line 469
    iget-wide v9, v10, Lzo1;->a:J

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v10}, Llnb;->a(J)Lzc6;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget v5, v5, Lzc6;->a:F

    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-wide v9, v13, Lzo1;->a:J

    .line 485
    .line 486
    invoke-static {v9, v10}, Llnb;->a(J)Lzc6;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    new-instance v9, Lrk8;

    .line 491
    .line 492
    invoke-direct {v9, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_14
    move-object v9, v15

    .line 497
    :goto_a
    filled-new-array {v7, v8, v9}, [Lrk8;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    new-instance v6, Lleb;

    .line 506
    .line 507
    const/4 v7, 0x3

    .line 508
    invoke-direct {v6, v7}, Lleb;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    new-instance v6, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_17

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Lrk8;

    .line 535
    .line 536
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_16

    .line 541
    .line 542
    iget-object v8, v7, Lrk8;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v8, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-static {v6}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Lrk8;

    .line 555
    .line 556
    iget-object v9, v9, Lrk8;->f:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v9, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    sub-float/2addr v8, v9

    .line 565
    const v9, 0x3c03126f    # 0.008f

    .line 566
    .line 567
    .line 568
    cmpl-float v8, v8, v9

    .line 569
    .line 570
    if-lez v8, :cond_15

    .line 571
    .line 572
    :cond_16
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/4 v7, 0x2

    .line 581
    if-lt v5, v7, :cond_18

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_18
    sget-object v6, Lb64;->f:Lb64;

    .line 585
    .line 586
    :goto_c
    if-eqz v2, :cond_19

    .line 587
    .line 588
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 589
    .line 590
    iget-wide v8, v2, Lzo1;->a:J

    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v8, v9}, Llnb;->a(J)Lzc6;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    goto :goto_d

    .line 600
    :cond_19
    move-object v2, v15

    .line 601
    :goto_d
    if-eqz v11, :cond_1a

    .line 602
    .line 603
    sget-object v5, Lmnb;->Companion:Llnb;

    .line 604
    .line 605
    iget-wide v8, v11, Lzo1;->a:J

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v8, v9}, Llnb;->a(J)Lzc6;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    goto :goto_e

    .line 615
    :cond_1a
    move-object v5, v15

    .line 616
    :goto_e
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    invoke-static {v9}, Lk57;->b0(I)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_29

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Ljava/util/Map$Entry;

    .line 650
    .line 651
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Lzo1;

    .line 666
    .line 667
    iget-wide v12, v9, Lzo1;->a:J

    .line 668
    .line 669
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-nez v9, :cond_1b

    .line 677
    .line 678
    cmpg-float v9, p2, v16

    .line 679
    .line 680
    if-gtz v9, :cond_1c

    .line 681
    .line 682
    :cond_1b
    move-object/from16 p1, v1

    .line 683
    .line 684
    move-object/from16 v21, v2

    .line 685
    .line 686
    move-object v1, v5

    .line 687
    move-object/from16 v20, v6

    .line 688
    .line 689
    move/from16 v19, v7

    .line 690
    .line 691
    move-object/from16 v18, v15

    .line 692
    .line 693
    :goto_10
    move/from16 v7, p2

    .line 694
    .line 695
    goto/16 :goto_17

    .line 696
    .line 697
    :cond_1c
    sget-object v9, Lmnb;->Companion:Llnb;

    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v12, v13}, Llnb;->a(J)Lzc6;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    iget v11, v9, Lzc6;->a:F

    .line 707
    .line 708
    invoke-virtual {v9}, Lzc6;->b()F

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    const v18, 0x3d0f5c29    # 0.035f

    .line 713
    .line 714
    .line 715
    cmpg-float v14, v14, v18

    .line 716
    .line 717
    if-gez v14, :cond_23

    .line 718
    .line 719
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    if-eqz v14, :cond_1d

    .line 724
    .line 725
    move-object/from16 p1, v1

    .line 726
    .line 727
    move-object/from16 v20, v6

    .line 728
    .line 729
    move/from16 v19, v7

    .line 730
    .line 731
    move-object v1, v15

    .line 732
    move-object/from16 v18, v1

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_1d
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    check-cast v14, Lrk8;

    .line 741
    .line 742
    invoke-static {v6}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v18

    .line 746
    move/from16 v19, v7

    .line 747
    .line 748
    move-object/from16 v7, v18

    .line 749
    .line 750
    check-cast v7, Lrk8;

    .line 751
    .line 752
    move-object/from16 v18, v15

    .line 753
    .line 754
    iget-object v15, v14, Lrk8;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v15, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result v15

    .line 762
    cmpg-float v15, v11, v15

    .line 763
    .line 764
    move-object/from16 p1, v1

    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    if-gtz v15, :cond_1e

    .line 768
    .line 769
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lrk8;

    .line 774
    .line 775
    invoke-static {v11, v14, v1}, Lmnb;->a(FLrk8;Lrk8;)Lzc6;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_11
    move-object/from16 v20, v6

    .line 780
    .line 781
    goto/16 :goto_13

    .line 782
    .line 783
    :cond_1e
    iget-object v14, v7, Lrk8;->f:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v14, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    cmpl-float v14, v11, v14

    .line 792
    .line 793
    if-ltz v14, :cond_1f

    .line 794
    .line 795
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    add-int/lit8 v1, v1, -0x2

    .line 800
    .line 801
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lrk8;

    .line 806
    .line 807
    invoke-static {v11, v7, v1}, Lmnb;->a(FLrk8;Lrk8;)Lzc6;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    goto :goto_11

    .line 812
    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    :cond_20
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 821
    .line 822
    .line 823
    move-result v14

    .line 824
    if-eqz v14, :cond_21

    .line 825
    .line 826
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    check-cast v14, Lrk8;

    .line 831
    .line 832
    iget-object v14, v14, Lrk8;->f:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v14, Ljava/lang/Number;

    .line 835
    .line 836
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 837
    .line 838
    .line 839
    move-result v14

    .line 840
    cmpg-float v14, v14, v11

    .line 841
    .line 842
    if-gtz v14, :cond_20

    .line 843
    .line 844
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    goto :goto_12

    .line 849
    :cond_21
    const/4 v7, -0x1

    .line 850
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    add-int/lit8 v14, v14, -0x2

    .line 855
    .line 856
    if-le v7, v14, :cond_22

    .line 857
    .line 858
    move v7, v14

    .line 859
    :cond_22
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    check-cast v14, Lrk8;

    .line 864
    .line 865
    add-int/2addr v7, v1

    .line 866
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lrk8;

    .line 871
    .line 872
    sget-object v7, Lzc6;->Companion:Lyc6;

    .line 873
    .line 874
    iget-object v15, v14, Lrk8;->i:Ljava/lang/Object;

    .line 875
    .line 876
    iget-object v14, v14, Lrk8;->f:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v15, Lzc6;

    .line 879
    .line 880
    move-object/from16 v20, v6

    .line 881
    .line 882
    iget-object v6, v1, Lrk8;->i:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v6, Lzc6;

    .line 885
    .line 886
    check-cast v14, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result v21

    .line 892
    sub-float v11, v11, v21

    .line 893
    .line 894
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    sub-float/2addr v1, v14

    .line 907
    div-float/2addr v11, v1

    .line 908
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v15, v6, v11}, Lyc6;->c(Lzc6;Lzc6;F)Lzc6;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :goto_13
    move-object/from16 v21, v2

    .line 916
    .line 917
    move-object v2, v1

    .line 918
    move-object v1, v5

    .line 919
    goto/16 :goto_15

    .line 920
    .line 921
    :cond_23
    move-object/from16 p1, v1

    .line 922
    .line 923
    move-object/from16 v20, v6

    .line 924
    .line 925
    move/from16 v19, v7

    .line 926
    .line 927
    move-object/from16 v18, v15

    .line 928
    .line 929
    if-eqz v2, :cond_26

    .line 930
    .line 931
    if-eqz v5, :cond_26

    .line 932
    .line 933
    invoke-virtual {v9}, Lzc6;->b()F

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-virtual {v5}, Lzc6;->b()F

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    const v7, 0x3eb33333    # 0.35f

    .line 942
    .line 943
    .line 944
    mul-float/2addr v6, v7

    .line 945
    cmpl-float v1, v1, v6

    .line 946
    .line 947
    if-ltz v1, :cond_26

    .line 948
    .line 949
    iget v1, v9, Lzc6;->c:F

    .line 950
    .line 951
    float-to-double v6, v1

    .line 952
    iget v1, v9, Lzc6;->b:F

    .line 953
    .line 954
    float-to-double v14, v1

    .line 955
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 956
    .line 957
    .line 958
    move-result-wide v6

    .line 959
    double-to-float v1, v6

    .line 960
    iget v6, v5, Lzc6;->c:F

    .line 961
    .line 962
    float-to-double v6, v6

    .line 963
    iget v14, v5, Lzc6;->b:F

    .line 964
    .line 965
    float-to-double v14, v14

    .line 966
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    double-to-float v6, v6

    .line 971
    sub-float/2addr v1, v6

    .line 972
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    const v6, 0x40c90fdb

    .line 977
    .line 978
    .line 979
    rem-float/2addr v1, v6

    .line 980
    float-to-double v14, v1

    .line 981
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    cmpl-double v7, v14, v21

    .line 987
    .line 988
    if-lez v7, :cond_24

    .line 989
    .line 990
    sub-float v1, v6, v1

    .line 991
    .line 992
    :cond_24
    const v6, 0x3f1c28f6    # 0.61f

    .line 993
    .line 994
    .line 995
    cmpg-float v1, v1, v6

    .line 996
    .line 997
    if-gez v1, :cond_26

    .line 998
    .line 999
    invoke-virtual {v5}, Lzc6;->b()F

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    const v6, 0x38d1b717    # 1.0E-4f

    .line 1004
    .line 1005
    .line 1006
    cmpl-float v1, v1, v6

    .line 1007
    .line 1008
    if-lez v1, :cond_25

    .line 1009
    .line 1010
    invoke-virtual {v9}, Lzc6;->b()F

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    invoke-virtual {v5}, Lzc6;->b()F

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    div-float/2addr v1, v6

    .line 1019
    const v6, 0x3e99999a    # 0.3f

    .line 1020
    .line 1021
    .line 1022
    const v7, 0x3fcccccd    # 1.6f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1, v6, v7}, Lfv2;->A(FFF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    goto :goto_14

    .line 1030
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    :goto_14
    sget-object v6, Lzc6;->Companion:Lyc6;

    .line 1033
    .line 1034
    iget v7, v2, Lzc6;->a:F

    .line 1035
    .line 1036
    iget v14, v5, Lzc6;->a:F

    .line 1037
    .line 1038
    sub-float/2addr v11, v14

    .line 1039
    add-float/2addr v11, v7

    .line 1040
    const v7, 0x3d4ccccd    # 0.05f

    .line 1041
    .line 1042
    .line 1043
    const v14, 0x3f7ae148    # 0.98f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v11, v7, v14}, Lfv2;->A(FFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    invoke-virtual {v2}, Lzc6;->b()F

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    mul-float/2addr v11, v1

    .line 1055
    iget v1, v2, Lzc6;->c:F

    .line 1056
    .line 1057
    float-to-double v14, v1

    .line 1058
    iget v1, v2, Lzc6;->b:F

    .line 1059
    .line 1060
    move-object/from16 v21, v2

    .line 1061
    .line 1062
    float-to-double v1, v1

    .line 1063
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v1

    .line 1067
    double-to-float v1, v1

    .line 1068
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    new-instance v2, Lzc6;

    .line 1072
    .line 1073
    float-to-double v14, v1

    .line 1074
    move-object v1, v5

    .line 1075
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v5

    .line 1079
    double-to-float v5, v5

    .line 1080
    mul-float/2addr v5, v11

    .line 1081
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v14

    .line 1085
    double-to-float v6, v14

    .line 1086
    mul-float/2addr v11, v6

    .line 1087
    invoke-direct {v2, v7, v5, v11}, Lzc6;-><init>(FFF)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_26
    move-object/from16 v21, v2

    .line 1092
    .line 1093
    move-object v1, v5

    .line 1094
    move-object/from16 v2, v18

    .line 1095
    .line 1096
    :goto_15
    if-nez v2, :cond_27

    .line 1097
    .line 1098
    goto/16 :goto_10

    .line 1099
    .line 1100
    :cond_27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    cmpl-float v5, p2, v6

    .line 1103
    .line 1104
    if-ltz v5, :cond_28

    .line 1105
    .line 1106
    move/from16 v7, p2

    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_28
    sget-object v5, Lzc6;->Companion:Lyc6;

    .line 1110
    .line 1111
    move/from16 v7, p2

    .line 1112
    .line 1113
    move/from16 v11, v16

    .line 1114
    .line 1115
    invoke-static {v7, v11, v6}, Lfv2;->A(FFF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v14

    .line 1119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v9, v2, v14}, Lyc6;->c(Lzc6;Lzc6;F)Lzc6;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    :goto_16
    invoke-static {v12, v13}, Lzo1;->e(J)F

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    invoke-virtual {v2, v5}, Lzc6;->a(F)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v12

    .line 1134
    :goto_17
    new-instance v2, Lzo1;

    .line 1135
    .line 1136
    invoke-direct {v2, v12, v13}, Lzo1;-><init>(J)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-object v5, v1

    .line 1143
    move/from16 p2, v7

    .line 1144
    .line 1145
    move-object/from16 v15, v18

    .line 1146
    .line 1147
    move/from16 v7, v19

    .line 1148
    .line 1149
    move-object/from16 v6, v20

    .line 1150
    .line 1151
    move-object/from16 v2, v21

    .line 1152
    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    goto/16 :goto_f

    .line 1158
    .line 1159
    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1160
    .line 1161
    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, v0, Lot;->f:Ljava/util/List;

    .line 1165
    .line 1166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_2f

    .line 1175
    .line 1176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    check-cast v2, Ltob;

    .line 1181
    .line 1182
    iget-object v5, v2, Ltob;->f:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v5, Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v6, v2, Ltob;->i:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v6, Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v2, v2, Ltob;->j:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Ljava/lang/Number;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    check-cast v7, Lzo1;

    .line 1203
    .line 1204
    if-eqz v7, :cond_2a

    .line 1205
    .line 1206
    iget-wide v7, v7, Lzo1;->a:J

    .line 1207
    .line 1208
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Lzo1;

    .line 1213
    .line 1214
    if-eqz v6, :cond_2a

    .line 1215
    .line 1216
    iget-wide v9, v6, Lzo1;->a:J

    .line 1217
    .line 1218
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-nez v6, :cond_2a

    .line 1223
    .line 1224
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-eqz v6, :cond_2b

    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_2b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    invoke-static {v7, v8, v6}, Lzo1;->c(JF)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v11

    .line 1237
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    cmpg-float v13, v13, v6

    .line 1242
    .line 1243
    if-gez v13, :cond_2c

    .line 1244
    .line 1245
    invoke-static {v7, v8}, Lzo1;->i(J)F

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1250
    .line 1251
    .line 1252
    move-result v14

    .line 1253
    mul-float/2addr v14, v13

    .line 1254
    invoke-static {v9, v10}, Lzo1;->i(J)F

    .line 1255
    .line 1256
    .line 1257
    move-result v13

    .line 1258
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    sub-float v15, v6, v15

    .line 1263
    .line 1264
    mul-float/2addr v15, v13

    .line 1265
    add-float/2addr v15, v14

    .line 1266
    invoke-static {v7, v8}, Lzo1;->h(J)F

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1271
    .line 1272
    .line 1273
    move-result v14

    .line 1274
    mul-float/2addr v14, v13

    .line 1275
    invoke-static {v9, v10}, Lzo1;->h(J)F

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1280
    .line 1281
    .line 1282
    move-result v17

    .line 1283
    sub-float v17, v6, v17

    .line 1284
    .line 1285
    mul-float v17, v17, v13

    .line 1286
    .line 1287
    add-float v13, v17, v14

    .line 1288
    .line 1289
    invoke-static {v7, v8}, Lzo1;->f(J)F

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1294
    .line 1295
    .line 1296
    move-result v17

    .line 1297
    mul-float v17, v17, v14

    .line 1298
    .line 1299
    invoke-static {v9, v10}, Lzo1;->f(J)F

    .line 1300
    .line 1301
    .line 1302
    move-result v14

    .line 1303
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1304
    .line 1305
    .line 1306
    move-result v18

    .line 1307
    sub-float v18, v6, v18

    .line 1308
    .line 1309
    mul-float v18, v18, v14

    .line 1310
    .line 1311
    add-float v14, v18, v17

    .line 1312
    .line 1313
    move/from16 v17, v6

    .line 1314
    .line 1315
    const/16 v6, 0x18

    .line 1316
    .line 1317
    move-object/from16 p0, v0

    .line 1318
    .line 1319
    const/4 v0, 0x0

    .line 1320
    invoke-static {v15, v13, v14, v0, v6}, Ltbc;->l(FFFFI)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v13

    .line 1324
    goto :goto_19

    .line 1325
    :cond_2c
    move-object/from16 p0, v0

    .line 1326
    .line 1327
    move/from16 v17, v6

    .line 1328
    .line 1329
    const/4 v0, 0x0

    .line 1330
    move-wide v13, v11

    .line 1331
    :goto_19
    invoke-static {v13, v14, v9, v10}, Ll62;->f(JJ)F

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    cmpl-float v6, v6, v2

    .line 1336
    .line 1337
    if-gez v6, :cond_2e

    .line 1338
    .line 1339
    invoke-static {v7, v8}, Lzo1;->e(J)F

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    cmpg-float v6, v6, v17

    .line 1344
    .line 1345
    if-gez v6, :cond_2d

    .line 1346
    .line 1347
    move-wide v11, v13

    .line 1348
    :cond_2d
    new-instance v6, Lzo1;

    .line 1349
    .line 1350
    invoke-direct {v6, v9, v10}, Lzo1;-><init>(J)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    invoke-static {v2, v11, v12, v6}, Ll62;->a(FJLjava/util/List;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v6

    .line 1361
    move/from16 v2, v17

    .line 1362
    .line 1363
    invoke-static {v6, v7, v2}, Lzo1;->c(JF)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v6

    .line 1367
    new-instance v8, Lzo1;

    .line 1368
    .line 1369
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    :cond_2e
    move-object/from16 v0, p0

    .line 1376
    .line 1377
    goto/16 :goto_18

    .line 1378
    .line 1379
    :cond_2f
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :goto_1a
    return-object v18
.end method
