.class public final Lmt7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lxg1;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/security/SecureRandom;

.field public k:Ljava/security/SecureRandom;

.field public l:[B

.field public m:[B

.field public n:Ljava/util/List;

.field public o:J

.field public p:I

.field public q:I

.field public r:I


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 0

    .line 1
    new-instance p0, Lmt7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmt7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmt7;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmt7;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lmt7;->q:I

    .line 12
    .line 13
    iget v4, v0, Lmt7;->p:I

    .line 14
    .line 15
    iget-wide v5, v0, Lmt7;->o:J

    .line 16
    .line 17
    iget-object v7, v0, Lmt7;->n:Ljava/util/List;

    .line 18
    .line 19
    iget-object v8, v0, Lmt7;->m:[B

    .line 20
    .line 21
    iget-object v9, v0, Lmt7;->l:[B

    .line 22
    .line 23
    iget-object v10, v0, Lmt7;->k:Ljava/security/SecureRandom;

    .line 24
    .line 25
    iget-object v11, v0, Lmt7;->j:Ljava/security/SecureRandom;

    .line 26
    .line 27
    iget-object v12, v0, Lmt7;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v13, v0, Lmt7;->f:Lxg1;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v20, v8

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    move-object v7, v10

    .line 38
    move-object/from16 v10, v20

    .line 39
    .line 40
    move-wide/from16 v20, v5

    .line 41
    .line 42
    move-object v6, v11

    .line 43
    move-object v5, v12

    .line 44
    move-wide/from16 v11, v20

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lnt7;->b:Lo51;

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "io.ktor.random.secure.random.provider"

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    :try_start_1
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-object v5, v2

    .line 81
    :goto_0
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    sget-object v5, Lnt7;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    :try_start_2
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v6, Ljava/security/SecureRandom;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-object v6, v2

    .line 116
    :goto_1
    if-eqz v6, :cond_3

    .line 117
    .line 118
    move-object v5, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const-string v5, "io.ktor.util.random"

    .line 121
    .line 122
    invoke-static {v5}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v7, "None of the "

    .line 129
    .line 130
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lnt7;->a:Ljava/util/List;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v13, 0x3e

    .line 137
    .line 138
    const-string v9, ", "

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v7, " found, fallback to default"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5, v6}, Ln07;->r(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_3
    new-instance v5, Ljava/security/SecureRandom;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-object v5, v2

    .line 168
    :goto_2
    if-eqz v5, :cond_b

    .line 169
    .line 170
    :goto_3
    const-string v6, "SHA1PRNG"

    .line 171
    .line 172
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v7, 0x80

    .line 177
    .line 178
    new-array v8, v7, [B

    .line 179
    .line 180
    const/16 v9, 0x200

    .line 181
    .line 182
    new-array v9, v9, [B

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    move-object v13, v1

    .line 194
    :goto_4
    :try_start_4
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 198
    .line 199
    .line 200
    array-length v1, v8

    .line 201
    const/4 v7, 0x0

    .line 202
    move v12, v7

    .line 203
    :goto_5
    if-ge v12, v1, :cond_6

    .line 204
    .line 205
    mul-int/lit8 v14, v12, 0x4

    .line 206
    .line 207
    aget-byte v15, v8, v12

    .line 208
    .line 209
    aput-byte v15, v9, v14

    .line 210
    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    sub-long v16, v14, v10

    .line 219
    .line 220
    const-wide/16 v18, 0x7530

    .line 221
    .line 222
    cmp-long v1, v16, v18

    .line 223
    .line 224
    if-lez v1, :cond_7

    .line 225
    .line 226
    sub-long/2addr v10, v14

    .line 227
    invoke-virtual {v6, v10, v11}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 228
    .line 229
    .line 230
    array-length v1, v8

    .line 231
    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v6, v1}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 236
    .line 237
    .line 238
    move-wide v10, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-static {v9}, Ly7c;->B([B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v12, 0x10

    .line 248
    .line 249
    invoke-static {v12, v1}, Lmsa;->S(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lso1;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1, v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 262
    .line 263
    .line 264
    move-object v12, v1

    .line 265
    check-cast v12, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    div-int/lit8 v12, v12, 0x2

    .line 272
    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move-object v8, v1

    .line 276
    move v1, v12

    .line 277
    move-wide v11, v10

    .line 278
    move-object v10, v9

    .line 279
    move-object/from16 v9, v20

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    move-object v5, v4

    .line 284
    move v4, v7

    .line 285
    move-object v7, v6

    .line 286
    move-object/from16 v6, v20

    .line 287
    .line 288
    :goto_7
    if-ge v4, v1, :cond_9

    .line 289
    .line 290
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iput-object v13, v0, Lmt7;->f:Lxg1;

    .line 295
    .line 296
    iput-object v5, v0, Lmt7;->i:Ljava/util/ArrayList;

    .line 297
    .line 298
    iput-object v6, v0, Lmt7;->j:Ljava/security/SecureRandom;

    .line 299
    .line 300
    iput-object v7, v0, Lmt7;->k:Ljava/security/SecureRandom;

    .line 301
    .line 302
    iput-object v9, v0, Lmt7;->l:[B

    .line 303
    .line 304
    iput-object v10, v0, Lmt7;->m:[B

    .line 305
    .line 306
    iput-object v8, v0, Lmt7;->n:Ljava/util/List;

    .line 307
    .line 308
    iput-wide v11, v0, Lmt7;->o:J

    .line 309
    .line 310
    iput v4, v0, Lmt7;->p:I

    .line 311
    .line 312
    iput v1, v0, Lmt7;->q:I

    .line 313
    .line 314
    iput v3, v0, Lmt7;->r:I

    .line 315
    .line 316
    invoke-interface {v13, v0, v14}, Lmfa;->n(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    sget-object v15, Ldg2;->f:Ldg2;

    .line 321
    .line 322
    if-ne v14, v15, :cond_8

    .line 323
    .line 324
    return-object v15

    .line 325
    :cond_8
    :goto_8
    add-int/2addr v4, v3

    .line 326
    goto :goto_7

    .line 327
    :cond_9
    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    div-int/lit8 v1, v1, 0x2

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    :goto_9
    if-ge v1, v4, :cond_a

    .line 341
    .line 342
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 347
    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_a
    move-object v4, v5

    .line 353
    move-object v5, v6

    .line 354
    move-object v6, v7

    .line 355
    move-object v8, v9

    .line 356
    move-object v9, v10

    .line 357
    move-wide v10, v11

    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :goto_a
    :try_start_6
    invoke-interface {v13, v0}, Lmfa;->p(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v2}, Lmfa;->p(Ljava/lang/Throwable;)Z

    .line 364
    .line 365
    .line 366
    sget-object v0, Lprb;->a:Lprb;

    .line 367
    .line 368
    return-object v0

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    invoke-interface {v13, v2}, Lmfa;->p(Ljava/lang/Throwable;)Z

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_b
    const-string v0, "No SecureRandom implementation found"

    .line 375
    .line 376
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v2
.end method
