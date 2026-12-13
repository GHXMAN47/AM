.class public final Lzu3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 14
    iput p4, p0, Lzu3;->f:I

    iput-object p1, p0, Lzu3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzu3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzu3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzu3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzu3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxw3;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzu3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lqz1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lp6b;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lf5b;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lqz1;->h(Lf5b;)Lz40;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v4, v5}, Lqz1;->d(Lf5b;Lz40;)Lz40;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v5}, Lz40;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v2, Lqz1;->b:Li70;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Li70;->c(Lz40;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, v1, Lxw3;->g:Lpv7;

    .line 59
    .line 60
    iget-object v3, v3, Lpv7;->a:Lkl1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lkl1;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    new-instance v3, Ljo7;

    .line 70
    .line 71
    const/16 v5, 0x12

    .line 72
    .line 73
    invoke-direct {v3, v5, v1}, Ljo7;-><init>(ILxw3;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v2, Lqz1;->r:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v4, v2, Lqz1;->r:Z

    .line 82
    .line 83
    iget-object v1, v2, Lqz1;->c:Lal1;

    .line 84
    .line 85
    new-instance v5, Lqc;

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v5, v2, v3, v7, v6}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-static {v1, v7, v7, v5, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    sget-object v1, Lj70;->g:Ljava/util/List;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v5, v3

    .line 119
    check-cast v5, Lz40;

    .line 120
    .line 121
    iget-object v5, v5, Lz40;->f:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Li70;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    move v5, v3

    .line 143
    :cond_7
    if-ge v5, v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lz40;

    .line 152
    .line 153
    iget-object v7, v6, Lz40;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v9, v6, Lz40;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "Meu {0}"

    .line 170
    .line 171
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v0}, Li70;->i()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object v11, v10

    .line 207
    check-cast v11, Lz40;

    .line 208
    .line 209
    iget-object v11, v11, Lz40;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    move v8, v3

    .line 226
    :cond_a
    :goto_4
    if-ge v8, v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    check-cast v11, Lz40;

    .line 236
    .line 237
    iget-object v10, v6, Lz40;->f:Ljava/util/Map;

    .line 238
    .line 239
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_c

    .line 257
    .line 258
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v15, v11, Lz40;->f:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object v10, v11, Lz40;->j:Lqk7;

    .line 291
    .line 292
    iget-boolean v10, v10, Lqk7;->a:Z

    .line 293
    .line 294
    if-nez v10, :cond_e

    .line 295
    .line 296
    const-string v10, "heroi.profundidade"

    .line 297
    .line 298
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_d

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    move v14, v3

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    move v14, v4

    .line 308
    :goto_7
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_a

    .line 313
    .line 314
    iget-object v10, v11, Lz40;->f:Ljava/util/Map;

    .line 315
    .line 316
    invoke-static {v10, v12}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget-object v13, v11, Lz40;->j:Lqk7;

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x3ffe

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    invoke-static/range {v13 .. v27}, Lqk7;->a(Lqk7;ZFLw74;ZZZLr5;ZZLtmb;Llwb;Ljava/lang/Boolean;Lbia;I)Lqk7;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const v36, 0x1fffddf

    .line 354
    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    invoke-static/range {v11 .. v36}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v0, v10}, Li70;->c(Lz40;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_f
    sget-object v0, Lprb;->a:Lprb;

    .line 394
    .line 395
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzu3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxw3;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzu3;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ls07;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Ls07;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lkkb;

    .line 7
    .line 8
    iget-object v0, p0, Lzu3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lzu3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, p0

    .line 16
    check-cast v6, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const-string v0, "HEAD"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x2710

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0xc8

    .line 54
    .line 55
    if-gt v1, v0, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x12c

    .line 58
    .line 59
    if-ge v0, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    cmp-long p1, v4, v0

    .line 71
    .line 72
    if-gtz p1, :cond_0

    .line 73
    .line 74
    :goto_0
    move-object p1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_0
    new-instance p1, Ljf9;

    .line 77
    .line 78
    new-instance v1, Llw8;

    .line 79
    .line 80
    sget-object v3, Lc64;->f:Lc64;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    invoke-direct/range {v1 .. v7}, Llw8;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v1}, Ljf9;-><init>(Llw8;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_2
    new-instance v0, Lez9;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    :goto_3
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-string v1, "TocadorDeSons"

    .line 116
    .line 117
    const-string v2, "a m\u00fasica n\u00e3o abriu em peda\u00e7os"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    instance-of v0, p1, Lez9;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move-object p0, p1

    .line 128
    :goto_4
    check-cast p0, Ljf9;

    .line 129
    .line 130
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzu3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm97;

    .line 4
    .line 5
    iget-object v1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcg2;

    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iget-object v2, v0, Lm97;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v3, v0, Lm97;->c:J

    .line 21
    .line 22
    iget-object v0, v0, Lm97;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "/"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v2, v5, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lzu3;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/16 p0, 0x18

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {v0, p0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p0, v6

    .line 73
    :goto_1
    const/16 v2, 0x12

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v2}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v6

    .line 93
    :goto_2
    const/16 v5, 0x13

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v0, v5}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :cond_3
    const/16 v0, 0x5a

    .line 112
    .line 113
    if-eq p0, v0, :cond_4

    .line 114
    .line 115
    const/16 v0, 0x10e

    .line 116
    .line 117
    if-eq p0, v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v6

    .line 121
    move v6, v2

    .line 122
    move v2, v9

    .line 123
    :goto_3
    const-wide/32 v7, 0x186a0

    .line 124
    .line 125
    .line 126
    add-long/2addr v7, v3

    .line 127
    invoke-static {p1, v7, v8}, Lko0;->l(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    const/4 p0, 0x2

    .line 134
    invoke-virtual {p1, v3, v4, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_5
    if-eqz p0, :cond_6

    .line 139
    .line 140
    new-instance v0, Lbo9;

    .line 141
    .line 142
    new-instance v3, Low;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v3, v2, v6}, Lbo9;-><init>(Low;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object v1, v0

    .line 151
    :catch_0
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    :catchall_1
    throw p0

    .line 159
    :catchall_2
    :goto_5
    return-object v1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lrxb;

    .line 9
    .line 10
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lrxb;->b(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Los9;

    .line 21
    .line 22
    const-string v3, "VideoPreviewCache"

    .line 23
    .line 24
    const-string v4, "V\u00eddeo de pr\u00e9via recusado ("

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 28
    .line 29
    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v6, 0x2710

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x4e20

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v9, ".part"

    .line 62
    .line 63
    invoke-static {v8, v9}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v9, 0xc8

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-gt v9, v8, :cond_8

    .line 79
    .line 80
    const/16 v9, 0x12c

    .line 81
    .line 82
    if-ge v8, v9, :cond_8

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const-wide/32 v11, 0x800000

    .line 89
    .line 90
    .line 91
    cmp-long v4, v8, v11

    .line 92
    .line 93
    if-lez v4, :cond_1

    .line 94
    .line 95
    iput-boolean v10, v0, Los9;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    new-instance v8, Ljava/io/FileOutputStream;

    .line 127
    .line 128
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 132
    .line 133
    const/16 v13, 0x2000

    .line 134
    .line 135
    invoke-direct {v9, v8, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    const v8, 0x8000

    .line 139
    .line 140
    .line 141
    :try_start_4
    new-array v8, v8, [B

    .line 142
    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    :goto_0
    invoke-virtual {v4, v8}, Ljava/io/InputStream;->read([B)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-ltz v15, :cond_5

    .line 150
    .line 151
    move-wide/from16 p0, v11

    .line 152
    .line 153
    int-to-long v11, v15

    .line 154
    add-long/2addr v13, v11

    .line 155
    cmp-long v11, v13, p0

    .line 156
    .line 157
    if-lez v11, :cond_4

    .line 158
    .line 159
    iput-boolean v10, v0, Los9;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v1, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    :try_start_7
    invoke-virtual {v9, v8, v7, v15}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 187
    .line 188
    .line 189
    move-wide/from16 v11, p0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    :try_start_8
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_a
    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 221
    .line 222
    .line 223
    :cond_7
    return-object v1

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    move v7, v10

    .line 226
    goto :goto_5

    .line 227
    :goto_1
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 228
    :catchall_4
    move-exception v0

    .line 229
    :try_start_c
    invoke-static {v9, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 233
    :goto_2
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 234
    :catchall_5
    move-exception v0

    .line 235
    :try_start_e
    invoke-static {v4, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v4, ")"

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    sget-object v1, Lxn4;->Companion:Lvn4;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x194

    .line 265
    .line 266
    if-eq v8, v1, :cond_a

    .line 267
    .line 268
    const/16 v1, 0x19a

    .line 269
    .line 270
    if-eq v8, v1, :cond_a

    .line 271
    .line 272
    const/16 v1, 0x193

    .line 273
    .line 274
    if-eq v8, v1, :cond_a

    .line 275
    .line 276
    const/16 v1, 0x190

    .line 277
    .line 278
    if-eq v8, v1, :cond_a

    .line 279
    .line 280
    const/16 v1, 0x191

    .line 281
    .line 282
    if-ne v8, v1, :cond_9

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    move v1, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    :goto_3
    move v1, v10

    .line 288
    :goto_4
    if-eqz v1, :cond_b

    .line 289
    .line 290
    iput-boolean v10, v0, Los9;->f:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 291
    .line 292
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 299
    .line 300
    .line 301
    :cond_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :goto_5
    :try_start_f
    const-string v1, "Falha baixando v\u00eddeo de pr\u00e9via"

    .line 306
    .line 307
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 317
    .line 318
    .line 319
    :cond_d
    if-nez v7, :cond_10

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_6
    move-exception v0

    .line 326
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 333
    .line 334
    .line 335
    :cond_e
    if-nez v7, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 338
    .line 339
    .line 340
    :cond_f
    throw v0

    .line 341
    :catch_0
    move-exception v0

    .line 342
    const-string v1, "URL de v\u00eddeo inv\u00e1lida"

    .line 343
    .line 344
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_6
    return-object v5
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    iget v0, p0, Lzu3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lzu3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzu3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzu3;

    .line 11
    .line 12
    check-cast v2, Lf1c;

    .line 13
    .line 14
    check-cast v1, Lrv5;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lzu3;

    .line 25
    .line 26
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lrxb;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Los9;

    .line 36
    .line 37
    const/16 v8, 0x1c

    .line 38
    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v3 .. v8}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance p0, Lzu3;

    .line 46
    .line 47
    check-cast v2, Lm97;

    .line 48
    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    const/16 p2, 0x1b

    .line 52
    .line 53
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance v4, Lzu3;

    .line 61
    .line 62
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Lkkb;

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Ljava/io/File;

    .line 72
    .line 73
    const/16 v9, 0x1a

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_3
    move-object v8, p2

    .line 80
    new-instance v4, Lzu3;

    .line 81
    .line 82
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Lxw3;

    .line 89
    .line 90
    move-object v7, v1

    .line 91
    check-cast v7, Ls07;

    .line 92
    .line 93
    const/16 v9, 0x19

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_4
    move-object v8, p2

    .line 100
    new-instance p0, Lzu3;

    .line 101
    .line 102
    check-cast v2, Lb10;

    .line 103
    .line 104
    check-cast v1, Lb10;

    .line 105
    .line 106
    const/16 p2, 0x18

    .line 107
    .line 108
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    move-object v8, p2

    .line 115
    new-instance p0, Lzu3;

    .line 116
    .line 117
    check-cast v2, Lgj4;

    .line 118
    .line 119
    check-cast v1, Landroid/content/Context;

    .line 120
    .line 121
    const/16 p2, 0x17

    .line 122
    .line 123
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_6
    move-object v8, p2

    .line 130
    new-instance p0, Lzu3;

    .line 131
    .line 132
    check-cast v2, Li70;

    .line 133
    .line 134
    check-cast v1, Lz40;

    .line 135
    .line 136
    const/16 p2, 0x16

    .line 137
    .line 138
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    move-object v8, p2

    .line 145
    new-instance v4, Lzu3;

    .line 146
    .line 147
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Lqz1;

    .line 151
    .line 152
    move-object v6, v2

    .line 153
    check-cast v6, Lxw3;

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    check-cast v7, Li70;

    .line 157
    .line 158
    const/16 v9, 0x15

    .line 159
    .line 160
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_8
    move-object v8, p2

    .line 165
    new-instance v4, Lzu3;

    .line 166
    .line 167
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, p0

    .line 170
    check-cast v5, Lq0a;

    .line 171
    .line 172
    move-object v6, v2

    .line 173
    check-cast v6, Lg78;

    .line 174
    .line 175
    move-object v7, v1

    .line 176
    check-cast v7, Landroid/content/Context;

    .line 177
    .line 178
    const/16 v9, 0x14

    .line 179
    .line 180
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_9
    move-object v8, p2

    .line 185
    new-instance v4, Lzu3;

    .line 186
    .line 187
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v5, p0

    .line 190
    check-cast v5, Lgy7;

    .line 191
    .line 192
    move-object v6, v2

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    move-object v7, v1

    .line 196
    check-cast v7, Lts9;

    .line 197
    .line 198
    const/16 v9, 0x13

    .line 199
    .line 200
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_a
    move-object v8, p2

    .line 205
    new-instance v4, Lzu3;

    .line 206
    .line 207
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v5, p0

    .line 210
    check-cast v5, Ljava/io/File;

    .line 211
    .line 212
    move-object v6, v2

    .line 213
    check-cast v6, Los9;

    .line 214
    .line 215
    move-object v7, v1

    .line 216
    check-cast v7, Lgy7;

    .line 217
    .line 218
    const/16 v9, 0x12

    .line 219
    .line 220
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_b
    move-object v8, p2

    .line 225
    new-instance p0, Lzu3;

    .line 226
    .line 227
    check-cast v2, Ly87;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    const/16 p2, 0x11

    .line 232
    .line 233
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_c
    move-object v8, p2

    .line 240
    new-instance p0, Lzu3;

    .line 241
    .line 242
    check-cast v2, Lxw3;

    .line 243
    .line 244
    check-cast v1, Lz40;

    .line 245
    .line 246
    const/16 p2, 0x10

    .line 247
    .line 248
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_d
    move-object v8, p2

    .line 255
    new-instance v4, Lzu3;

    .line 256
    .line 257
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v5, p0

    .line 260
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Lxw3;

    .line 264
    .line 265
    move-object v7, v1

    .line 266
    check-cast v7, Lbu6;

    .line 267
    .line 268
    const/16 v9, 0xf

    .line 269
    .line 270
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_e
    move-object v8, p2

    .line 275
    new-instance v4, Lzu3;

    .line 276
    .line 277
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v5, p0

    .line 280
    check-cast v5, Lxw3;

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    check-cast v6, Lbu6;

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    check-cast v7, Lmn7;

    .line 287
    .line 288
    const/16 v9, 0xe

    .line 289
    .line 290
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :pswitch_f
    move-object v8, p2

    .line 295
    new-instance p0, Lzu3;

    .line 296
    .line 297
    check-cast v2, La69;

    .line 298
    .line 299
    check-cast v1, Lv8b;

    .line 300
    .line 301
    const/16 p2, 0xd

    .line 302
    .line 303
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_10
    move-object v8, p2

    .line 310
    new-instance p0, Lzu3;

    .line 311
    .line 312
    check-cast v2, Lbu6;

    .line 313
    .line 314
    check-cast v1, Ljava/util/List;

    .line 315
    .line 316
    const/16 p2, 0xc

    .line 317
    .line 318
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_11
    move-object v8, p2

    .line 325
    new-instance v4, Lzu3;

    .line 326
    .line 327
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p0

    .line 330
    check-cast v5, Lbu6;

    .line 331
    .line 332
    move-object v6, v2

    .line 333
    check-cast v6, Lfs6;

    .line 334
    .line 335
    move-object v7, v1

    .line 336
    check-cast v7, Landroid/graphics/RectF;

    .line 337
    .line 338
    const/16 v9, 0xb

    .line 339
    .line 340
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_12
    move-object v8, p2

    .line 345
    new-instance p0, Lzu3;

    .line 346
    .line 347
    check-cast v2, Lbu6;

    .line 348
    .line 349
    check-cast v1, Lg66;

    .line 350
    .line 351
    const/16 p2, 0xa

    .line 352
    .line 353
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_13
    move-object v8, p2

    .line 360
    new-instance p0, Lzu3;

    .line 361
    .line 362
    check-cast v2, Lur6;

    .line 363
    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    const/16 p2, 0x9

    .line 367
    .line 368
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_14
    move-object v8, p2

    .line 375
    new-instance v4, Lzu3;

    .line 376
    .line 377
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v5, p0

    .line 380
    check-cast v5, Lp71;

    .line 381
    .line 382
    move-object v6, v2

    .line 383
    check-cast v6, Lfpb;

    .line 384
    .line 385
    move-object v7, v1

    .line 386
    check-cast v7, Le66;

    .line 387
    .line 388
    const/16 v9, 0x8

    .line 389
    .line 390
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 391
    .line 392
    .line 393
    return-object v4

    .line 394
    :pswitch_15
    move-object v8, p2

    .line 395
    new-instance p0, Lzu3;

    .line 396
    .line 397
    check-cast v2, Lxd4;

    .line 398
    .line 399
    check-cast v1, Lpn1;

    .line 400
    .line 401
    const/4 p2, 0x7

    .line 402
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 403
    .line 404
    .line 405
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_16
    move-object v8, p2

    .line 409
    new-instance v4, Lzu3;

    .line 410
    .line 411
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, p0

    .line 414
    check-cast v5, Lxd4;

    .line 415
    .line 416
    move-object v6, v2

    .line 417
    check-cast v6, Lbw8;

    .line 418
    .line 419
    move-object v7, v1

    .line 420
    check-cast v7, Ljb9;

    .line 421
    .line 422
    const/4 v9, 0x6

    .line 423
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 424
    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_17
    move-object v8, p2

    .line 428
    new-instance p0, Lzu3;

    .line 429
    .line 430
    check-cast v2, Lxd4;

    .line 431
    .line 432
    check-cast v1, Lgs;

    .line 433
    .line 434
    const/4 p2, 0x5

    .line 435
    invoke-direct {p0, v2, v1, v8, p2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 436
    .line 437
    .line 438
    iput-object p1, p0, Lzu3;->i:Ljava/lang/Object;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_18
    move-object v8, p2

    .line 442
    new-instance v4, Lzu3;

    .line 443
    .line 444
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v5, p0

    .line 447
    check-cast v5, Lq34;

    .line 448
    .line 449
    move-object v6, v2

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 451
    .line 452
    move-object v7, v1

    .line 453
    check-cast v7, Le34;

    .line 454
    .line 455
    const/4 v9, 0x4

    .line 456
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 457
    .line 458
    .line 459
    return-object v4

    .line 460
    :pswitch_19
    move-object v8, p2

    .line 461
    new-instance v4, Lzu3;

    .line 462
    .line 463
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v5, p0

    .line 466
    check-cast v5, Lq34;

    .line 467
    .line 468
    move-object v6, v2

    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    move-object v7, v1

    .line 472
    check-cast v7, Ljava/lang/String;

    .line 473
    .line 474
    const/4 v9, 0x3

    .line 475
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :pswitch_1a
    move-object v8, p2

    .line 480
    new-instance v4, Lzu3;

    .line 481
    .line 482
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v5, p0

    .line 485
    check-cast v5, Lxw3;

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 489
    .line 490
    move-object v7, v1

    .line 491
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 492
    .line 493
    const/4 v9, 0x2

    .line 494
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 495
    .line 496
    .line 497
    return-object v4

    .line 498
    :pswitch_1b
    move-object v8, p2

    .line 499
    new-instance v4, Lzu3;

    .line 500
    .line 501
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v5, p0

    .line 504
    check-cast v5, Lxw3;

    .line 505
    .line 506
    move-object v6, v2

    .line 507
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 508
    .line 509
    move-object v7, v1

    .line 510
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 511
    .line 512
    const/4 v9, 0x1

    .line 513
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 514
    .line 515
    .line 516
    return-object v4

    .line 517
    :pswitch_1c
    move-object v8, p2

    .line 518
    new-instance v4, Lzu3;

    .line 519
    .line 520
    iget-object p0, p0, Lzu3;->i:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v5, p0

    .line 523
    check-cast v5, Lae0;

    .line 524
    .line 525
    move-object v6, v2

    .line 526
    check-cast v6, Lld0;

    .line 527
    .line 528
    move-object v7, v1

    .line 529
    check-cast v7, Landroid/content/Context;

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    invoke-direct/range {v4 .. v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 533
    .line 534
    .line 535
    return-object v4

    .line 536
    nop

    .line 537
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzu3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzu3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzu3;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lzu3;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lzu3;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzu3;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lzu3;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzu3;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lzu3;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lzu3;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lzu3;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lzu3;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lzu3;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lzu3;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lzu3;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lzu3;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lzu3;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lzu3;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lzu3;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lzu3;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lzu3;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lzu3;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lzu3;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lzu3;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lzu3;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lzu3;

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lzu3;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lzu3;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lzu3;

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lzu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lzu3;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lzu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    nop

    .line 329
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzu3;->f:I

    .line 4
    .line 5
    const-string v2, "export-nuvem-pendente.txt"

    .line 6
    .line 7
    const-string v3, "ExportNuvem"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcg2;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lf1c;

    .line 28
    .line 29
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrv5;

    .line 32
    .line 33
    :try_start_0
    iget-object v1, v1, Lf1c;->x:Lgu8;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lzu3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lzu3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lzu3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lzu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcg2;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lxa1;

    .line 71
    .line 72
    iget-object v3, v0, Lzu3;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lb10;

    .line 75
    .line 76
    const/16 v4, 0xd

    .line 77
    .line 78
    invoke-direct {v2, v4, v3, v8}, Lxa1;-><init>(ILb10;Li62;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-static {v1, v8, v8, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lxa1;

    .line 86
    .line 87
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lb10;

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    invoke-direct {v2, v4, v0, v8}, Lxa1;-><init>(ILb10;Li62;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v8, v8, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_5
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcg2;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lgj4;

    .line 111
    .line 112
    iget-object v1, v1, Lgj4;->b:Ljava/util/List;

    .line 113
    .line 114
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Landroid/content/Context;

    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    :try_start_1
    sget-object v4, Lld0;->a:Lld0;

    .line 141
    .line 142
    invoke-static {v2, v0}, Lld0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 153
    .line 154
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x4

    .line 158
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 159
    .line 160
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    new-instance v4, Low;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move-object v4, v8

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    new-instance v4, Lez9;

    .line 177
    .line 178
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    instance-of v0, v4, Lez9;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    move-object v4, v8

    .line 186
    :cond_3
    check-cast v4, Low;

    .line 187
    .line 188
    if-eqz v4, :cond_1

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    return-object v3

    .line 195
    :pswitch_6
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lcg2;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Li70;

    .line 205
    .line 206
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lz40;

    .line 209
    .line 210
    sget-object v2, Ltma;->j:Ltma;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    :try_start_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 219
    .line 220
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 221
    .line 222
    .line 223
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    new-instance v1, Low;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    move-object v1, v8

    .line 242
    goto :goto_3

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    new-instance v1, Lez9;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    instance-of v0, v1, Lez9;

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    move-object v8, v1

    .line 255
    :goto_4
    check-cast v8, Low;

    .line 256
    .line 257
    :cond_7
    return-object v8

    .line 258
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lzu3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    sget-object v1, Ly68;->a:Ly68;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lzu3;->i:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lq0a;

    .line 271
    .line 272
    iget-object v2, v2, Lq0a;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lm78;

    .line 275
    .line 276
    sget-object v3, Lj78;->a:Lj78;

    .line 277
    .line 278
    sget-object v3, Lj78;->e:Lw18;

    .line 279
    .line 280
    invoke-virtual {v3}, Lw18;->b()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-interface {v2}, Lm78;->a()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    int-to-long v5, v3

    .line 295
    const-wide/32 v12, 0x5265c00

    .line 296
    .line 297
    .line 298
    mul-long/2addr v5, v12

    .line 299
    add-long v12, v5, v10

    .line 300
    .line 301
    instance-of v3, v2, Lk78;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lg78;

    .line 308
    .line 309
    if-nez v2, :cond_9

    .line 310
    .line 311
    :cond_8
    move-object v4, v8

    .line 312
    goto :goto_5

    .line 313
    :cond_9
    sget-object v2, Lj78;->h:Ls68;

    .line 314
    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    sget-object v2, Lj78;->i:Lg78;

    .line 318
    .line 319
    iget-object v3, v0, Lzu3;->j:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Lg78;

    .line 322
    .line 323
    if-ne v2, v3, :cond_a

    .line 324
    .line 325
    sget-object v2, Lj78;->h:Ls68;

    .line 326
    .line 327
    new-instance v4, Lrk8;

    .line 328
    .line 329
    invoke-direct {v4, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    iget-object v2, v0, Lzu3;->k:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Landroid/content/Context;

    .line 336
    .line 337
    iget-object v3, v0, Lzu3;->j:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lg78;

    .line 340
    .line 341
    invoke-static {v2, v3}, Lj78;->a(Landroid/content/Context;Lg78;)Lrk8;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_8

    .line 346
    .line 347
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Lg78;

    .line 350
    .line 351
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, [B

    .line 354
    .line 355
    invoke-static {v2}, Lj78;->b([B)Ls68;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v4, Lrk8;

    .line 360
    .line 361
    invoke-direct {v4, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    if-eqz v4, :cond_10

    .line 365
    .line 366
    iget-object v2, v4, Lrk8;->f:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v9, v2

    .line 369
    check-cast v9, Lg78;

    .line 370
    .line 371
    iget-object v2, v4, Lrk8;->i:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ls68;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/16 v15, 0x19

    .line 377
    .line 378
    invoke-static/range {v9 .. v15}, Lg78;->a(Lg78;JJLjava/lang/String;I)Lg78;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v8, Lrk8;

    .line 383
    .line 384
    invoke-direct {v8, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_b
    instance-of v3, v2, Ll78;

    .line 389
    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    check-cast v2, Ll78;

    .line 393
    .line 394
    iget-object v3, v2, Ll78;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_c

    .line 401
    .line 402
    const-string v3, "?"

    .line 403
    .line 404
    :cond_c
    move-object v14, v3

    .line 405
    iget-object v3, v2, Ll78;->c:[B

    .line 406
    .line 407
    invoke-static {v3}, Lj78;->b([B)Ls68;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    iget-object v5, v0, Lzu3;->k:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Landroid/content/Context;

    .line 416
    .line 417
    iget-object v6, v2, Ll78;->c:[B

    .line 418
    .line 419
    invoke-static {v5, v6}, Lj78;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    :cond_d
    new-instance v9, Lg78;

    .line 424
    .line 425
    if-nez v8, :cond_e

    .line 426
    .line 427
    iget-object v2, v2, Ll78;->c:[B

    .line 428
    .line 429
    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object v15, v2

    .line 434
    goto :goto_6

    .line 435
    :cond_e
    move-object v15, v4

    .line 436
    :goto_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    if-nez v8, :cond_f

    .line 440
    .line 441
    move-object/from16 v16, v4

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_f
    move-object/from16 v16, v8

    .line 445
    .line 446
    :goto_7
    invoke-direct/range {v9 .. v16}, Lg78;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v8, Lrk8;

    .line 450
    .line 451
    invoke-direct {v8, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_10
    :goto_8
    if-nez v8, :cond_11

    .line 455
    .line 456
    invoke-static {v1}, Lj78;->g(Le78;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_11
    iget-object v2, v8, Lrk8;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lg78;

    .line 463
    .line 464
    iget-object v3, v8, Lrk8;->i:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Ls68;

    .line 467
    .line 468
    if-nez v3, :cond_12

    .line 469
    .line 470
    invoke-static {v1}, Lj78;->g(Le78;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_12
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Landroid/content/Context;

    .line 477
    .line 478
    invoke-static {v0, v2}, Lj78;->d(Landroid/content/Context;Lg78;)V

    .line 479
    .line 480
    .line 481
    sput-object v3, Lj78;->h:Ls68;

    .line 482
    .line 483
    sput-object v2, Lj78;->i:Lg78;

    .line 484
    .line 485
    new-instance v0, Lb78;

    .line 486
    .line 487
    iget-object v1, v3, Ls68;->a:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-direct {v0, v1}, Lb78;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Lj78;->g(Le78;)V

    .line 497
    .line 498
    .line 499
    :goto_9
    sget-object v8, Lprb;->a:Lprb;

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_13
    invoke-static {}, Ljs2;->e()V

    .line 503
    .line 504
    .line 505
    :goto_a
    return-object v8

    .line 506
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lgy7;

    .line 512
    .line 513
    iget-object v1, v1, Lgy7;->a:Landroid/content/Context;

    .line 514
    .line 515
    iget-object v4, v0, Lzu3;->j:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lts9;

    .line 522
    .line 523
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lgw5;

    .line 526
    .line 527
    iget-object v0, v0, Lgw5;->a:Ljava/lang/String;

    .line 528
    .line 529
    const-string v5, "\n"

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v6, Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {v1, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-nez v7, :cond_14

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    :cond_14
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v6}, Ljr4;->d0(Ljava/io/File;)Z

    .line 556
    .line 557
    .line 558
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v3, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 589
    .line 590
    .line 591
    :catchall_3
    sget-object v0, Lprb;->a:Lprb;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Ljava/io/File;

    .line 600
    .line 601
    invoke-static {v1}, Ljr4;->d0(Ljava/io/File;)Z

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Los9;

    .line 607
    .line 608
    iget-boolean v1, v1, Los9;->f:Z

    .line 609
    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lgy7;

    .line 615
    .line 616
    iget-object v0, v0, Lgy7;->a:Landroid/content/Context;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 631
    .line 632
    .line 633
    :catchall_4
    new-instance v1, Ljava/io/File;

    .line 634
    .line 635
    invoke-virtual {v0, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v2, :cond_15

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_15
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1}, Ljr4;->d0(Ljava/io/File;)Z

    .line 649
    .line 650
    .line 651
    :cond_16
    sget-object v0, Lprb;->a:Lprb;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_b
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lcg2;

    .line 657
    .line 658
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Ly87;

    .line 664
    .line 665
    iget-object v2, v1, Ly87;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 666
    .line 667
    iget-object v3, v1, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 668
    .line 669
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v4, v0

    .line 672
    check-cast v4, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lw87;

    .line 679
    .line 680
    if-eqz v0, :cond_17

    .line 681
    .line 682
    iget-object v1, v1, Ly87;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 683
    .line 684
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    new-instance v5, Ljava/lang/Long;

    .line 689
    .line 690
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :goto_b
    move-object v8, v0

    .line 697
    goto :goto_d

    .line 698
    :cond_17
    :try_start_5
    invoke-virtual {v1, v4}, Ly87;->e(Ljava/lang/String;)Lw87;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-nez v0, :cond_18

    .line 703
    .line 704
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :catchall_5
    move-exception v0

    .line 709
    goto :goto_c

    .line 710
    :cond_18
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v4, v0}, Ly87;->h(Ljava/lang/String;Lw87;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v3, "Falha ao decodificar "

    .line 720
    .line 721
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const-string v3, "MediaRepository"

    .line 732
    .line 733
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :goto_d
    return-object v8

    .line 740
    :catch_0
    move-exception v0

    .line 741
    throw v0

    .line 742
    :pswitch_c
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lcg2;

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lxw3;

    .line 752
    .line 753
    iget-object v1, v1, Lxw3;->D1:Li70;

    .line 754
    .line 755
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lz40;

    .line 758
    .line 759
    sget-object v2, Ltma;->j:Ltma;

    .line 760
    .line 761
    invoke-virtual {v1, v0, v2}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_1b

    .line 766
    .line 767
    :try_start_6
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 768
    .line 769
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 770
    .line 771
    .line 772
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    new-instance v1, Low;

    .line 785
    .line 786
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_19
    move-object v1, v8

    .line 791
    goto :goto_e

    .line 792
    :catchall_6
    move-exception v0

    .line 793
    new-instance v1, Lez9;

    .line 794
    .line 795
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    :goto_e
    instance-of v0, v1, Lez9;

    .line 799
    .line 800
    if-eqz v0, :cond_1a

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_1a
    move-object v8, v1

    .line 804
    :goto_f
    check-cast v8, Low;

    .line 805
    .line 806
    :cond_1b
    return-object v8

    .line 807
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v10, v1

    .line 813
    check-cast v10, Ljava/lang/String;

    .line 814
    .line 815
    if-eqz v10, :cond_1c

    .line 816
    .line 817
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Lxw3;

    .line 820
    .line 821
    iget-object v1, v1, Lxw3;->l5:Lin8;

    .line 822
    .line 823
    invoke-virtual {v1, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lbu6;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    new-instance v9, Lv11;

    .line 834
    .line 835
    sget-object v16, Lb64;->f:Lb64;

    .line 836
    .line 837
    const-string v12, ""

    .line 838
    .line 839
    const/4 v15, 0x0

    .line 840
    const-string v11, ""

    .line 841
    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    move-object/from16 v17, v16

    .line 845
    .line 846
    invoke-direct/range {v9 .. v17}, Lv11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    const-string v1, "shared_link"

    .line 850
    .line 851
    invoke-virtual {v0, v9, v1, v6}, Lbu6;->f(Lv11;Ljava/lang/String;Z)V

    .line 852
    .line 853
    .line 854
    :cond_1c
    sget-object v0, Lprb;->a:Lprb;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lxw3;

    .line 863
    .line 864
    invoke-virtual {v1}, Lxw3;->wb()Lma0;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v2, v0, Lzu3;->k:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Lmn7;

    .line 871
    .line 872
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 873
    .line 874
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lma0;

    .line 879
    .line 880
    sget-object v6, Lma0;->k:Lma0;

    .line 881
    .line 882
    if-ne v3, v6, :cond_1f

    .line 883
    .line 884
    if-eq v1, v6, :cond_1f

    .line 885
    .line 886
    iget-object v0, v0, Lzu3;->j:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lbu6;

    .line 889
    .line 890
    sget-object v3, Lb64;->f:Lb64;

    .line 891
    .line 892
    iget-object v6, v0, Lbu6;->y0:Lin8;

    .line 893
    .line 894
    invoke-virtual {v6, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iput-boolean v5, v0, Lbu6;->z0:Z

    .line 898
    .line 899
    invoke-virtual {v0}, Lbu6;->F0()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    const-string v5, "__para-voce__"

    .line 908
    .line 909
    if-nez v3, :cond_1d

    .line 910
    .line 911
    invoke-virtual {v0}, Lbu6;->q0()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_1d

    .line 920
    .line 921
    invoke-virtual {v0}, Lbu6;->G0()Lqs6;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v3, :cond_1d

    .line 926
    .line 927
    invoke-virtual {v0}, Lbu6;->o0()Lm11;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    if-nez v3, :cond_1d

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_1d
    iget-object v3, v0, Lbu6;->J:Lpqa;

    .line 935
    .line 936
    if-eqz v3, :cond_1e

    .line 937
    .line 938
    invoke-virtual {v3, v8}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 939
    .line 940
    .line 941
    :cond_1e
    iget-object v3, v0, Lbu6;->j:Lin8;

    .line 942
    .line 943
    invoke-virtual {v3, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    iget-object v3, v0, Lbu6;->k:Lin8;

    .line 947
    .line 948
    invoke-virtual {v3, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Lbu6;->X0()V

    .line 952
    .line 953
    .line 954
    :cond_1f
    :goto_10
    invoke-interface {v2, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    sget-object v0, Lprb;->a:Lprb;

    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lcg2;

    .line 966
    .line 967
    sget-object v2, Lfg2;->k:Lfg2;

    .line 968
    .line 969
    new-instance v3, Lyd2;

    .line 970
    .line 971
    iget-object v4, v0, Lzu3;->j:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v4, La69;

    .line 974
    .line 975
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lv8b;

    .line 978
    .line 979
    invoke-direct {v3, v4, v0, v8, v6}, Lyd2;-><init>(La69;Lv8b;Li62;I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v1, v8, v2, v3, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 983
    .line 984
    .line 985
    new-instance v3, Lyd2;

    .line 986
    .line 987
    invoke-direct {v3, v4, v0, v8, v7}, Lyd2;-><init>(La69;Lv8b;Li62;I)V

    .line 988
    .line 989
    .line 990
    invoke-static {v1, v8, v2, v3, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_10
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lcg2;

    .line 998
    .line 999
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lbu6;

    .line 1005
    .line 1006
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ljava/util/List;

    .line 1009
    .line 1010
    :try_start_7
    iget-object v1, v1, Lbu6;->o1:Ljava/io/File;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    if-eqz v2, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1019
    .line 1020
    .line 1021
    :cond_20
    new-instance v2, Ljava/io/File;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v3, ".tmp"

    .line 1036
    .line 1037
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v3, Lbu6;->n2:Li76;

    .line 1048
    .line 1049
    sget-object v4, Lv11;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 1050
    .line 1051
    invoke-virtual {v4}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Lqa6;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-static {v4}, Ly7c;->h(Lqa6;)Luc0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v3, v4, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v2, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-nez v0, :cond_21

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1076
    .line 1077
    .line 1078
    :catchall_7
    :cond_21
    sget-object v0, Lprb;->a:Lprb;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Lbu6;

    .line 1087
    .line 1088
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, Lfs6;

    .line 1091
    .line 1092
    iget-object v2, v2, Lfs6;->a:Landroid/graphics/Bitmap;

    .line 1093
    .line 1094
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Landroid/graphics/RectF;

    .line 1097
    .line 1098
    sget-object v3, Lbu6;->Companion:Lds6;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    const-string v1, "data:image/jpeg;base64,"

    .line 1104
    .line 1105
    :try_start_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 1106
    .line 1107
    const/4 v4, 0x0

    .line 1108
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    invoke-static {v3, v4, v5}, Lfv2;->A(FFF)F

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    int-to-float v9, v9

    .line 1119
    mul-float/2addr v3, v9

    .line 1120
    float-to-int v3, v3

    .line 1121
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 1122
    .line 1123
    invoke-static {v9, v4, v5}, Lfv2;->A(FFF)F

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    int-to-float v10, v10

    .line 1132
    mul-float/2addr v9, v10

    .line 1133
    float-to-int v9, v9

    .line 1134
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 1135
    .line 1136
    invoke-static {v10, v4, v5}, Lfv2;->A(FFF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1141
    .line 1142
    .line 1143
    move-result v11

    .line 1144
    int-to-float v11, v11

    .line 1145
    mul-float/2addr v10, v11

    .line 1146
    float-to-int v10, v10

    .line 1147
    add-int/lit8 v11, v3, 0x1

    .line 1148
    .line 1149
    if-ge v10, v11, :cond_22

    .line 1150
    .line 1151
    move v10, v11

    .line 1152
    :cond_22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    if-le v10, v11, :cond_23

    .line 1157
    .line 1158
    move v10, v11

    .line 1159
    :cond_23
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 1160
    .line 1161
    invoke-static {v0, v4, v5}, Lfv2;->A(FFF)F

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    int-to-float v4, v4

    .line 1170
    mul-float/2addr v0, v4

    .line 1171
    float-to-int v0, v0

    .line 1172
    add-int/lit8 v4, v9, 0x1

    .line 1173
    .line 1174
    if-ge v0, v4, :cond_24

    .line 1175
    .line 1176
    move v0, v4

    .line 1177
    :cond_24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-le v0, v4, :cond_25

    .line 1182
    .line 1183
    move v0, v4

    .line 1184
    :cond_25
    add-int/lit8 v4, v10, -0x1

    .line 1185
    .line 1186
    if-le v3, v4, :cond_26

    .line 1187
    .line 1188
    goto :goto_11

    .line 1189
    :cond_26
    move v4, v3

    .line 1190
    :goto_11
    add-int/lit8 v11, v0, -0x1

    .line 1191
    .line 1192
    if-le v9, v11, :cond_27

    .line 1193
    .line 1194
    goto :goto_12

    .line 1195
    :cond_27
    move v11, v9

    .line 1196
    :goto_12
    sub-int/2addr v10, v3

    .line 1197
    sub-int/2addr v0, v9

    .line 1198
    invoke-static {v2, v4, v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    int-to-float v3, v3

    .line 1218
    const/high16 v4, 0x44000000    # 512.0f

    .line 1219
    .line 1220
    div-float/2addr v4, v3

    .line 1221
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    cmpg-float v4, v3, v5

    .line 1226
    .line 1227
    if-gez v4, :cond_2a

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    int-to-float v4, v4

    .line 1234
    mul-float/2addr v4, v3

    .line 1235
    float-to-int v4, v4

    .line 1236
    if-ge v4, v6, :cond_28

    .line 1237
    .line 1238
    move v4, v6

    .line 1239
    :cond_28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    int-to-float v5, v5

    .line 1244
    mul-float/2addr v5, v3

    .line 1245
    float-to-int v3, v5

    .line 1246
    if-ge v3, v6, :cond_29

    .line 1247
    .line 1248
    move v3, v6

    .line 1249
    :cond_29
    invoke-static {v0, v4, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    goto :goto_13

    .line 1254
    :catchall_8
    move-exception v0

    .line 1255
    goto :goto_14

    .line 1256
    :cond_2a
    move-object v3, v0

    .line 1257
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1261
    .line 1262
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1266
    .line 1267
    const/16 v6, 0x52

    .line 1268
    .line 1269
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1270
    .line 1271
    .line 1272
    if-eq v3, v2, :cond_2b

    .line 1273
    .line 1274
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1275
    .line 1276
    .line 1277
    :cond_2b
    if-eq v0, v2, :cond_2c

    .line 1278
    .line 1279
    if-eq v0, v3, :cond_2c

    .line 1280
    .line 1281
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1282
    .line 1283
    .line 1284
    :cond_2c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1304
    goto :goto_15

    .line 1305
    :goto_14
    new-instance v1, Lez9;

    .line 1306
    .line 1307
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1308
    .line 1309
    .line 1310
    move-object v0, v1

    .line 1311
    :goto_15
    nop

    .line 1312
    instance-of v1, v0, Lez9;

    .line 1313
    .line 1314
    if-eqz v1, :cond_2d

    .line 1315
    .line 1316
    goto :goto_16

    .line 1317
    :cond_2d
    move-object v8, v0

    .line 1318
    :goto_16
    check-cast v8, Ljava/lang/String;

    .line 1319
    .line 1320
    return-object v8

    .line 1321
    :pswitch_12
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lcg2;

    .line 1324
    .line 1325
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lbu6;

    .line 1331
    .line 1332
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lg66;

    .line 1335
    .line 1336
    :try_start_9
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    new-instance v2, Ljava/io/File;

    .line 1342
    .line 1343
    iget-object v3, v1, Lbu6;->h:Landroid/content/Context;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    const-string v4, "library-musicas.json"

    .line 1350
    .line 1351
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v1, v1, Lbu6;->b:Lrp6;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    iget-object v1, v1, Lrp6;->e:Li76;

    .line 1360
    .line 1361
    sget-object v3, Lg66;->Companion:Lf66;

    .line 1362
    .line 1363
    invoke-virtual {v3}, Lf66;->serializer()Lqa6;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Lqa6;

    .line 1368
    .line 1369
    invoke-virtual {v1, v3, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v2, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Lprb;->a:Lprb;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1377
    .line 1378
    goto :goto_17

    .line 1379
    :catchall_9
    move-exception v0

    .line 1380
    new-instance v1, Lez9;

    .line 1381
    .line 1382
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1383
    .line 1384
    .line 1385
    move-object v0, v1

    .line 1386
    :goto_17
    new-instance v1, Lfz9;

    .line 1387
    .line 1388
    invoke-direct {v1, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v1

    .line 1392
    :pswitch_13
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lcg2;

    .line 1395
    .line 1396
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lur6;

    .line 1402
    .line 1403
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-static {v1, v0}, Lur6;->a(Lur6;Ljava/lang/String;)Ljava/io/File;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-eqz v2, :cond_2f

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v2

    .line 1421
    const-wide/16 v4, 0x0

    .line 1422
    .line 1423
    cmp-long v2, v2, v4

    .line 1424
    .line 1425
    if-gtz v2, :cond_2e

    .line 1426
    .line 1427
    goto :goto_18

    .line 1428
    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v2

    .line 1432
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v4

    .line 1436
    sub-long/2addr v2, v4

    .line 1437
    const-wide/32 v4, 0x240c8400

    .line 1438
    .line 1439
    .line 1440
    cmp-long v2, v2, v4

    .line 1441
    .line 1442
    if-lez v2, :cond_30

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1445
    .line 1446
    .line 1447
    :cond_2f
    :goto_18
    move-object v0, v8

    .line 1448
    goto :goto_1b

    .line 1449
    :catchall_a
    move-exception v0

    .line 1450
    goto :goto_1a

    .line 1451
    :cond_30
    iget-object v1, v1, Lur6;->b:Li76;

    .line 1452
    .line 1453
    sget-object v2, Ltp6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lqa6;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-static {v2}, Ly7c;->h(Lqa6;)Luc0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    sget-object v3, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 1464
    .line 1465
    invoke-static {v0, v3}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v1, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    move-object v1, v0

    .line 1474
    check-cast v1, Ljava/util/List;

    .line 1475
    .line 1476
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-nez v1, :cond_31

    .line 1481
    .line 1482
    goto :goto_19

    .line 1483
    :cond_31
    move-object v0, v8

    .line 1484
    :goto_19
    check-cast v0, Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1485
    .line 1486
    goto :goto_1b

    .line 1487
    :goto_1a
    new-instance v1, Lez9;

    .line 1488
    .line 1489
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1490
    .line 1491
    .line 1492
    move-object v0, v1

    .line 1493
    :goto_1b
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    if-eqz v1, :cond_32

    .line 1498
    .line 1499
    const-string v2, "LibraryStartCache"

    .line 1500
    .line 1501
    const-string v3, "cache de in\u00edcio ileg\u00edvel"

    .line 1502
    .line 1503
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1504
    .line 1505
    .line 1506
    :cond_32
    instance-of v1, v0, Lez9;

    .line 1507
    .line 1508
    if-eqz v1, :cond_33

    .line 1509
    .line 1510
    goto :goto_1c

    .line 1511
    :cond_33
    move-object v8, v0

    .line 1512
    :goto_1c
    return-object v8

    .line 1513
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v1, Lp71;

    .line 1519
    .line 1520
    invoke-static {v1}, Li28;->N(Lp71;)Lw01;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Lfpb;

    .line 1527
    .line 1528
    invoke-static {v2}, Lcn2;->f(Lfpb;)Lfpb;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Le66;

    .line 1535
    .line 1536
    iget-object v3, v0, Le66;->b:Lmr9;

    .line 1537
    .line 1538
    invoke-static {v3, v2}, Lor2;->S(Lmr9;Lfpb;)Lqa6;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    check-cast v2, Lqa6;

    .line 1543
    .line 1544
    new-instance v3, Lx2a;

    .line 1545
    .line 1546
    invoke-direct {v3, v1}, Lx2a;-><init>(Ljava/io/InputStream;)V

    .line 1547
    .line 1548
    .line 1549
    const/16 v1, 0x4000

    .line 1550
    .line 1551
    new-array v1, v1, [C

    .line 1552
    .line 1553
    new-instance v4, Lgq9;

    .line 1554
    .line 1555
    invoke-direct {v4, v3, v1}, Lgq9;-><init>(Lx2a;[C)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v4}, Lu6;->x()B

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    const/16 v3, 0x8

    .line 1563
    .line 1564
    if-ne v1, v3, :cond_34

    .line 1565
    .line 1566
    invoke-virtual {v4, v3}, Lu6;->g(B)B

    .line 1567
    .line 1568
    .line 1569
    sget-object v1, Lbm2;->i:Lbm2;

    .line 1570
    .line 1571
    goto :goto_1d

    .line 1572
    :cond_34
    sget-object v1, Lbm2;->f:Lbm2;

    .line 1573
    .line 1574
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    if-eqz v1, :cond_37

    .line 1579
    .line 1580
    if-eq v1, v6, :cond_36

    .line 1581
    .line 1582
    if-eq v1, v7, :cond_35

    .line 1583
    .line 1584
    invoke-static {}, Ljs2;->e()V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_35
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 1589
    .line 1590
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1f

    .line 1594
    :cond_36
    new-instance v1, Lj76;

    .line 1595
    .line 1596
    invoke-direct {v1, v0, v4, v2}, Lj76;-><init>(Le66;Lgq9;Lqa6;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1e

    .line 1600
    :cond_37
    new-instance v1, Lk76;

    .line 1601
    .line 1602
    invoke-direct {v1, v0, v4, v2}, Lk76;-><init>(Le66;Lgq9;Lqa6;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_1e
    new-instance v0, Lb86;

    .line 1606
    .line 1607
    invoke-direct {v0, v1, v5}, Lb86;-><init>(Ljava/util/Iterator;I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v0}, Lega;->W(Lcga;)Lcga;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v8

    .line 1614
    :goto_1f
    return-object v8

    .line 1615
    :pswitch_15
    sget-object v1, Lprb;->a:Lprb;

    .line 1616
    .line 1617
    iget-object v2, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lcg2;

    .line 1620
    .line 1621
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Lxd4;

    .line 1627
    .line 1628
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lpn1;

    .line 1631
    .line 1632
    :try_start_b
    invoke-virtual {v2}, Lxd4;->o()Ljava/io/File;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    if-eqz v4, :cond_38

    .line 1641
    .line 1642
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1643
    .line 1644
    .line 1645
    goto :goto_20

    .line 1646
    :catchall_b
    move-exception v0

    .line 1647
    goto :goto_21

    .line 1648
    :cond_38
    :goto_20
    new-instance v4, Ljava/io/File;

    .line 1649
    .line 1650
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    const-string v6, ".parte"

    .line 1667
    .line 1668
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v5, v2, Lxd4;->q:Li76;

    .line 1679
    .line 1680
    sget-object v6, Lpn1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 1681
    .line 1682
    invoke-virtual {v6}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lqa6;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    check-cast v6, Lqa6;

    .line 1687
    .line 1688
    invoke-virtual {v5, v6, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-static {v4, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-nez v0, :cond_39

    .line 1700
    .line 1701
    invoke-static {v4, v3}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1705
    .line 1706
    .line 1707
    :cond_39
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v3

    .line 1711
    iput-wide v3, v2, Lxd4;->s:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1712
    .line 1713
    move-object v2, v1

    .line 1714
    goto :goto_22

    .line 1715
    :goto_21
    new-instance v2, Lez9;

    .line 1716
    .line 1717
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_22
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-eqz v0, :cond_3a

    .line 1725
    .line 1726
    const-string v2, "EstadoDaVitrine"

    .line 1727
    .line 1728
    const-string v3, "n\u00e3o gravei os favoritos e as pastas"

    .line 1729
    .line 1730
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1731
    .line 1732
    .line 1733
    :cond_3a
    return-object v1

    .line 1734
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Lxd4;

    .line 1740
    .line 1741
    iget-object v1, v1, Lxd4;->c:Lbj9;

    .line 1742
    .line 1743
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1744
    .line 1745
    move-object v3, v2

    .line 1746
    check-cast v3, Lbw8;

    .line 1747
    .line 1748
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Ljb9;

    .line 1751
    .line 1752
    iget-object v4, v0, Ljb9;->b:Ljava/lang/String;

    .line 1753
    .line 1754
    const/4 v9, 0x0

    .line 1755
    const/16 v10, 0x3fe

    .line 1756
    .line 1757
    const/4 v5, 0x0

    .line 1758
    const/4 v6, 0x0

    .line 1759
    const/4 v7, 0x0

    .line 1760
    const/4 v8, 0x0

    .line 1761
    invoke-static/range {v3 .. v10}, Lbw8;->a(Lbw8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lf00;Ljava/lang/Long;Lo0a;I)Lbw8;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    iget-object v1, v1, Lbj9;->g:Li76;

    .line 1766
    .line 1767
    sget-object v2, Lbw8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 1768
    .line 1769
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lqa6;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    check-cast v2, Lqa6;

    .line 1774
    .line 1775
    invoke-virtual {v1, v2, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    return-object v0

    .line 1780
    :pswitch_17
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Lcg2;

    .line 1783
    .line 1784
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v1, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v1, Lxd4;

    .line 1790
    .line 1791
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Lgs;

    .line 1794
    .line 1795
    :try_start_c
    invoke-virtual {v1, v0}, Lxd4;->v(Lgs;)Landroid/graphics/Bitmap;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    if-eqz v0, :cond_3b

    .line 1800
    .line 1801
    sget-object v1, Lxd4;->Companion:Lhd4;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    const/16 v1, 0x200

    .line 1807
    .line 1808
    invoke-static {v1, v0}, Lhd4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    new-instance v1, Low;

    .line 1813
    .line 1814
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1815
    .line 1816
    .line 1817
    goto :goto_24

    .line 1818
    :catchall_c
    move-exception v0

    .line 1819
    goto :goto_23

    .line 1820
    :cond_3b
    move-object v1, v8

    .line 1821
    goto :goto_24

    .line 1822
    :goto_23
    new-instance v1, Lez9;

    .line 1823
    .line 1824
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1825
    .line 1826
    .line 1827
    :goto_24
    instance-of v0, v1, Lez9;

    .line 1828
    .line 1829
    if-eqz v0, :cond_3c

    .line 1830
    .line 1831
    goto :goto_25

    .line 1832
    :cond_3c
    move-object v8, v1

    .line 1833
    :goto_25
    return-object v8

    .line 1834
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v1, Lq34;

    .line 1840
    .line 1841
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v2, Ljava/lang/String;

    .line 1844
    .line 1845
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Le34;

    .line 1848
    .line 1849
    sget-object v3, Lq34;->Companion:Lz24;

    .line 1850
    .line 1851
    invoke-virtual {v1, v2, v0, v8}, Lq34;->v(Ljava/lang/String;Le34;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v0, Lprb;->a:Lprb;

    .line 1855
    .line 1856
    return-object v0

    .line 1857
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v1, Lq34;

    .line 1863
    .line 1864
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v2, Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v3, v1, Lq34;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 1869
    .line 1870
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    if-eqz v0, :cond_3d

    .line 1879
    .line 1880
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLacoIntervaloMs()Ljava/lang/Long;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    if-eqz v0, :cond_3d

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v3

    .line 1890
    :goto_26
    move-wide v11, v3

    .line 1891
    goto :goto_27

    .line 1892
    :cond_3d
    const-wide/16 v3, 0x53

    .line 1893
    .line 1894
    goto :goto_26

    .line 1895
    :goto_27
    :try_start_d
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1896
    .line 1897
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1898
    .line 1899
    .line 1900
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1901
    .line 1902
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1903
    .line 1904
    iget-object v1, v1, Lq34;->b:Landroid/content/Context;

    .line 1905
    .line 1906
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1914
    :try_start_e
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1918
    :try_start_f
    invoke-static {v1, v8}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1919
    .line 1920
    .line 1921
    if-nez v0, :cond_3e

    .line 1922
    .line 1923
    :goto_28
    move-object v9, v8

    .line 1924
    goto :goto_2c

    .line 1925
    :cond_3e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    if-lez v1, :cond_3f

    .line 1930
    .line 1931
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    div-int/2addr v2, v1

    .line 1936
    goto :goto_29

    .line 1937
    :catchall_d
    move-exception v0

    .line 1938
    goto :goto_2b

    .line 1939
    :cond_3f
    move v2, v5

    .line 1940
    :goto_29
    if-ge v2, v7, :cond_40

    .line 1941
    .line 1942
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_28

    .line 1946
    :cond_40
    invoke-static {v5, v2}, Lfv2;->y0(II)Lby5;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    new-instance v10, Ljava/util/ArrayList;

    .line 1951
    .line 1952
    const/16 v3, 0xa

    .line 1953
    .line 1954
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    :goto_2a
    move-object v3, v2

    .line 1966
    check-cast v3, Lay5;

    .line 1967
    .line 1968
    iget-boolean v3, v3, Lay5;->j:Z

    .line 1969
    .line 1970
    if-eqz v3, :cond_41

    .line 1971
    .line 1972
    move-object v3, v2

    .line 1973
    check-cast v3, Lay5;

    .line 1974
    .line 1975
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    mul-int/2addr v3, v1

    .line 1980
    invoke-static {v0, v3, v5, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    goto :goto_2a

    .line 1988
    :cond_41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1989
    .line 1990
    .line 1991
    new-instance v9, Le34;

    .line 1992
    .line 1993
    const/4 v14, 0x0

    .line 1994
    const/16 v15, 0xc

    .line 1995
    .line 1996
    const/4 v13, 0x0

    .line 1997
    invoke-direct/range {v9 .. v15}, Le34;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1998
    .line 1999
    .line 2000
    goto :goto_2c

    .line 2001
    :catchall_e
    move-exception v0

    .line 2002
    move-object v2, v0

    .line 2003
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 2004
    :catchall_f
    move-exception v0

    .line 2005
    :try_start_11
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2006
    .line 2007
    .line 2008
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 2009
    :goto_2b
    new-instance v9, Lez9;

    .line 2010
    .line 2011
    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2012
    .line 2013
    .line 2014
    :goto_2c
    instance-of v0, v9, Lez9;

    .line 2015
    .line 2016
    if-eqz v0, :cond_42

    .line 2017
    .line 2018
    goto :goto_2d

    .line 2019
    :cond_42
    move-object v8, v9

    .line 2020
    :goto_2d
    check-cast v8, Le34;

    .line 2021
    .line 2022
    return-object v8

    .line 2023
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v1, Lxw3;

    .line 2029
    .line 2030
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 2033
    .line 2034
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    new-instance v3, Ljava/util/ArrayList;

    .line 2039
    .line 2040
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    :cond_43
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    if-eqz v4, :cond_44

    .line 2052
    .line 2053
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    instance-of v6, v4, Lcom/novaeditor/effects/PointParam;

    .line 2058
    .line 2059
    if-eqz v6, :cond_43

    .line 2060
    .line 2061
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    goto :goto_2e

    .line 2065
    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    move v6, v5

    .line 2075
    :cond_45
    :goto_2f
    if-ge v6, v4, :cond_46

    .line 2076
    .line 2077
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    add-int/lit8 v6, v6, 0x1

    .line 2082
    .line 2083
    move-object v8, v7

    .line 2084
    check-cast v8, Lcom/novaeditor/effects/PointParam;

    .line 2085
    .line 2086
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v8

    .line 2090
    if-nez v8, :cond_45

    .line 2091
    .line 2092
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    goto :goto_2f

    .line 2096
    :cond_46
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 2099
    .line 2100
    new-instance v3, Ljava/util/ArrayList;

    .line 2101
    .line 2102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    :cond_47
    :goto_30
    if-ge v5, v4, :cond_48

    .line 2110
    .line 2111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    add-int/lit8 v5, v5, 0x1

    .line 2116
    .line 2117
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 2118
    .line 2119
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v6

    .line 2123
    invoke-virtual {v0, v6}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    if-eqz v6, :cond_47

    .line 2128
    .line 2129
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    goto :goto_30

    .line 2133
    :cond_48
    iget-object v0, v1, Lxw3;->U5:Lin8;

    .line 2134
    .line 2135
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    sget-object v0, Lprb;->a:Lprb;

    .line 2139
    .line 2140
    return-object v0

    .line 2141
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v1, v0, Lzu3;->i:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v1, Lxw3;

    .line 2147
    .line 2148
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 2151
    .line 2152
    if-eqz v2, :cond_49

    .line 2153
    .line 2154
    goto :goto_31

    .line 2155
    :cond_49
    move-object v2, v8

    .line 2156
    :goto_31
    if-eqz v2, :cond_4a

    .line 2157
    .line 2158
    iget-object v0, v0, Lzu3;->k:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 2161
    .line 2162
    instance-of v3, v0, Lcom/novaeditor/effects/PointParam;

    .line 2163
    .line 2164
    if-eqz v3, :cond_4a

    .line 2165
    .line 2166
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 2167
    .line 2168
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    if-nez v0, :cond_4a

    .line 2173
    .line 2174
    move-object v8, v2

    .line 2175
    :cond_4a
    invoke-virtual {v1, v8}, Lxw3;->Pi(Lcom/novaeditor/model/Animated;)V

    .line 2176
    .line 2177
    .line 2178
    sget-object v0, Lprb;->a:Lprb;

    .line 2179
    .line 2180
    return-object v0

    .line 2181
    :pswitch_1c
    iget-object v1, v0, Lzu3;->k:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v1, Landroid/content/Context;

    .line 2184
    .line 2185
    iget-object v2, v0, Lzu3;->j:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v2, Lld0;

    .line 2188
    .line 2189
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    iget-object v0, v0, Lzu3;->i:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Lae0;

    .line 2195
    .line 2196
    iget-object v0, v0, Lae0;->a:Lyd0;

    .line 2197
    .line 2198
    instance-of v3, v0, Lxd0;

    .line 2199
    .line 2200
    const-string v4, "conferido_em"

    .line 2201
    .line 2202
    const-string v6, "nova_arte_dos_temas"

    .line 2203
    .line 2204
    if-eqz v3, :cond_4e

    .line 2205
    .line 2206
    check-cast v0, Lxd0;

    .line 2207
    .line 2208
    iget-object v3, v0, Lxd0;->a:Ljava/lang/String;

    .line 2209
    .line 2210
    iget-object v0, v0, Lxd0;->b:[B

    .line 2211
    .line 2212
    sget-object v7, Lld0;->a:Lld0;

    .line 2213
    .line 2214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v7

    .line 2218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v1}, Lld0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    new-instance v9, Ljava/io/File;

    .line 2232
    .line 2233
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v10

    .line 2237
    const-string v11, "arte-dos-temas.nova"

    .line 2238
    .line 2239
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v9}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2243
    .line 2244
    .line 2245
    new-instance v10, Ljd0;

    .line 2246
    .line 2247
    invoke-direct {v10, v5}, Ljd0;-><init>(I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v0, v9, v10}, Lld0;->a([BLjava/io/File;Lg65;)I

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-gtz v0, :cond_4b

    .line 2255
    .line 2256
    invoke-static {v9}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2257
    .line 2258
    .line 2259
    goto :goto_32

    .line 2260
    :cond_4b
    new-instance v10, Ljava/io/File;

    .line 2261
    .line 2262
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v11

    .line 2266
    const-string v12, "arte-dos-temas.velha"

    .line 2267
    .line 2268
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v10}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v11

    .line 2278
    if-eqz v11, :cond_4c

    .line 2279
    .line 2280
    invoke-virtual {v2, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v11

    .line 2284
    if-nez v11, :cond_4c

    .line 2285
    .line 2286
    invoke-static {v2}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2287
    .line 2288
    .line 2289
    :cond_4c
    invoke-virtual {v9, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    if-nez v2, :cond_4d

    .line 2294
    .line 2295
    const-string v0, "ArteDosTemas"

    .line 2296
    .line 2297
    const-string v1, "n\u00e3o consegui p\u00f4r a arte nova no lugar"

    .line 2298
    .line 2299
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v9}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2303
    .line 2304
    .line 2305
    goto :goto_32

    .line 2306
    :cond_4d
    invoke-static {v10}, Ljr4;->d0(Ljava/io/File;)Z

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    const-string v2, "versao"

    .line 2318
    .line 2319
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {}, Lld0;->c()V

    .line 2331
    .line 2332
    .line 2333
    move v5, v0

    .line 2334
    :goto_32
    invoke-static {v5}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 2335
    .line 2336
    .line 2337
    goto :goto_33

    .line 2338
    :cond_4e
    sget-object v3, Lwd0;->a:Lwd0;

    .line 2339
    .line 2340
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    if-eqz v0, :cond_4f

    .line 2345
    .line 2346
    sget-object v0, Lld0;->a:Lld0;

    .line 2347
    .line 2348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2349
    .line 2350
    .line 2351
    move-result-wide v7

    .line 2352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2371
    .line 2372
    .line 2373
    :goto_33
    sget-object v8, Lprb;->a:Lprb;

    .line 2374
    .line 2375
    goto :goto_34

    .line 2376
    :cond_4f
    invoke-static {}, Ljs2;->e()V

    .line 2377
    .line 2378
    .line 2379
    :goto_34
    return-object v8

    .line 2380
    nop

    .line 2381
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
