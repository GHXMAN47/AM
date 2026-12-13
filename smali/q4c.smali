.class public final Lq4c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lrga;
.implements Ljr9;
.implements Lp54;
.implements Lpm6;
.implements Lv38;
.implements Law6;
.implements Lv6a;
.implements Lk08;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg65;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4c;->f:Ljava/lang/Object;

    .line 16
    new-instance p1, Lsj1;

    invoke-direct {p1}, Lsj1;-><init>()V

    iput-object p1, p0, Lq4c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lq4c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq4c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkh9;Le4c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq4c;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lo51;)V
    .locals 0

    iput-object p2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrn6;

    .line 4
    .line 5
    iget p0, p0, Lrn6;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public c(J[FI)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lrn6;

    .line 7
    .line 8
    iget v1, v0, Lrn6;->f:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lrn6;->c(J[FI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [F

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    mul-int v3, p4, v1

    .line 23
    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    new-array v2, v3, [F

    .line 27
    .line 28
    iput-object v2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, [F

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, v2, p4}, Lrn6;->c(J[FI)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move p2, p1

    .line 39
    :goto_0
    if-ge p2, p4, :cond_3

    .line 40
    .line 41
    mul-int/lit8 v0, p2, 0x2

    .line 42
    .line 43
    iget-object v2, p0, Lq4c;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [F

    .line 46
    .line 47
    mul-int v3, p2, v1

    .line 48
    .line 49
    aget v4, v2, v3

    .line 50
    .line 51
    aput v4, p3, v0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/2addr v0, v4

    .line 55
    if-le v1, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, p1

    .line 59
    :goto_1
    add-int/2addr v3, v4

    .line 60
    aget v2, v2, v3

    .line 61
    .line 62
    aput v2, p3, v0

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg65;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lo77;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvm4;

    .line 6
    .line 7
    iget-object v2, v0, Lq4c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbi6;

    .line 10
    .line 11
    iget v3, v1, Lum4;->i:I

    .line 12
    .line 13
    iget v4, v1, Lum4;->j:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lvm4;->k:I

    .line 21
    .line 22
    iput v3, v2, Lbi6;->i:I

    .line 23
    .line 24
    iget-object v4, v2, Lbi6;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lvm4;

    .line 27
    .line 28
    iput v3, v4, Lvm4;->k:I

    .line 29
    .line 30
    iget-object v6, v2, Lbi6;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lvm4;

    .line 33
    .line 34
    iput v3, v6, Lvm4;->k:I

    .line 35
    .line 36
    iput-object v1, v2, Lbi6;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v2, Lbi6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lkl2;

    .line 41
    .line 42
    iput-object v1, v7, Lkl2;->a:Lo77;

    .line 43
    .line 44
    iget v8, v1, Lum4;->j:I

    .line 45
    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lum4;->i:I

    .line 51
    .line 52
    invoke-virtual {v4, v8, v3}, Lvm4;->b(II)V

    .line 53
    .line 54
    .line 55
    iget v4, v1, Lum4;->i:I

    .line 56
    .line 57
    invoke-virtual {v6, v3, v4}, Lvm4;->b(II)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lbi6;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Lkl2;

    .line 64
    .line 65
    iput-object v1, v9, Lkl2;->a:Lo77;

    .line 66
    .line 67
    iget-object v3, v2, Lbi6;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lkl2;

    .line 70
    .line 71
    iget v4, v1, Lum4;->i:I

    .line 72
    .line 73
    iput v4, v3, Lkl2;->d:I

    .line 74
    .line 75
    iput v4, v9, Lkl2;->d:I

    .line 76
    .line 77
    iget-object v6, v2, Lbi6;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [F

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lum4;->j:I

    .line 83
    .line 84
    if-ge v6, v8, :cond_0

    .line 85
    .line 86
    new-array v6, v8, [F

    .line 87
    .line 88
    iput-object v6, v2, Lbi6;->r:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 96
    .line 97
    iput v6, v9, Lkl2;->c:I

    .line 98
    .line 99
    iget v8, v1, Lum4;->j:I

    .line 100
    .line 101
    iget v10, v2, Lbi6;->i:I

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v9, Lkl2;->e:I

    .line 109
    .line 110
    iput v6, v9, Lkl2;->b:I

    .line 111
    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lbi6;->i:I

    .line 114
    .line 115
    iget-object v11, v2, Lbi6;->r:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [F

    .line 119
    .line 120
    iget v11, v9, Lkl2;->c:I

    .line 121
    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Lkl2;->d:I

    .line 124
    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 132
    .line 133
    iget v11, v9, Lkl2;->e:I

    .line 134
    .line 135
    iget v12, v9, Lkl2;->c:I

    .line 136
    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Lkl2;->a:Lo77;

    .line 143
    .line 144
    check-cast v12, Lum4;

    .line 145
    .line 146
    iget-object v12, v12, Lum4;->f:[F

    .line 147
    .line 148
    iget v13, v9, Lkl2;->b:I

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move/from16 v17, v16

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    :goto_2
    iget v5, v9, Lkl2;->d:I

    .line 157
    .line 158
    if-ge v13, v5, :cond_5

    .line 159
    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object/from16 v18, v1

    .line 166
    .line 167
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 168
    .line 169
    check-cast v1, Lum4;

    .line 170
    .line 171
    iget v1, v1, Lum4;->j:I

    .line 172
    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v19, v4

    .line 175
    .line 176
    iget v4, v9, Lkl2;->c:I

    .line 177
    .line 178
    invoke-static {v5, v4, v1, v10}, Lus1;->e(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v4, v9, Lkl2;->b:I

    .line 183
    .line 184
    if-ne v13, v4, :cond_2

    .line 185
    .line 186
    mul-int v4, v11, v10

    .line 187
    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 191
    .line 192
    aget v20, v12, v4

    .line 193
    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    cmpl-float v21, v20, v17

    .line 199
    .line 200
    if-lez v21, :cond_1

    .line 201
    .line 202
    move/from16 v17, v20

    .line 203
    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 210
    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 212
    .line 213
    aget v20, v12, v4

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    cmpl-float v21, v20, v17

    .line 220
    .line 221
    if-lez v21, :cond_3

    .line 222
    .line 223
    move/from16 v17, v20

    .line 224
    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v18

    .line 231
    .line 232
    move/from16 v4, v19

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v18, v1

    .line 236
    .line 237
    move/from16 v19, v4

    .line 238
    .line 239
    cmpl-float v1, v17, v16

    .line 240
    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Lkl2;->e:I

    .line 245
    .line 246
    iget v4, v9, Lkl2;->c:I

    .line 247
    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Lkl2;->a:Lo77;

    .line 254
    .line 255
    check-cast v4, Lum4;

    .line 256
    .line 257
    iget-object v4, v4, Lum4;->f:[F

    .line 258
    .line 259
    iget v5, v9, Lkl2;->b:I

    .line 260
    .line 261
    move/from16 v11, v16

    .line 262
    .line 263
    move v12, v11

    .line 264
    :goto_5
    iget v13, v9, Lkl2;->d:I

    .line 265
    .line 266
    if-ge v5, v13, :cond_a

    .line 267
    .line 268
    sub-int/2addr v13, v5

    .line 269
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move/from16 v20, v1

    .line 274
    .line 275
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 276
    .line 277
    check-cast v1, Lum4;

    .line 278
    .line 279
    iget v1, v1, Lum4;->j:I

    .line 280
    .line 281
    mul-int/2addr v1, v5

    .line 282
    move-object/from16 v21, v4

    .line 283
    .line 284
    iget v4, v9, Lkl2;->c:I

    .line 285
    .line 286
    invoke-static {v13, v4, v1, v10}, Lus1;->e(IIII)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget v4, v9, Lkl2;->b:I

    .line 291
    .line 292
    if-ne v5, v4, :cond_8

    .line 293
    .line 294
    mul-int v4, v20, v10

    .line 295
    .line 296
    add-int/2addr v4, v1

    .line 297
    aget v1, v21, v4

    .line 298
    .line 299
    div-float v12, v1, v17

    .line 300
    .line 301
    aput v12, v21, v4

    .line 302
    .line 303
    mul-float v1, v12, v12

    .line 304
    .line 305
    add-float/2addr v1, v11

    .line 306
    add-int v4, v4, v20

    .line 307
    .line 308
    add-int/lit8 v11, v10, 0x1

    .line 309
    .line 310
    :goto_6
    if-ge v11, v13, :cond_7

    .line 311
    .line 312
    aget v22, v21, v4

    .line 313
    .line 314
    div-float v22, v22, v17

    .line 315
    .line 316
    aput v22, v21, v4

    .line 317
    .line 318
    mul-float v22, v22, v22

    .line 319
    .line 320
    add-float v1, v22, v1

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    add-int v4, v4, v20

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    move v11, v1

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    move v4, v1

    .line 330
    move/from16 v1, p1

    .line 331
    .line 332
    :goto_7
    if-ge v1, v13, :cond_9

    .line 333
    .line 334
    aget v22, v21, v4

    .line 335
    .line 336
    div-float v22, v22, v17

    .line 337
    .line 338
    aput v22, v21, v4

    .line 339
    .line 340
    mul-float v22, v22, v22

    .line 341
    .line 342
    add-float v11, v22, v11

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    add-int v4, v4, v20

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 350
    move/from16 v1, v20

    .line 351
    .line 352
    move-object/from16 v4, v21

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    float-to-double v4, v11

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    double-to-float v1, v4

    .line 361
    cmpg-float v4, v12, v16

    .line 362
    .line 363
    if-gez v4, :cond_b

    .line 364
    .line 365
    neg-float v1, v1

    .line 366
    :cond_b
    iget-object v4, v9, Lkl2;->a:Lo77;

    .line 367
    .line 368
    check-cast v4, Lum4;

    .line 369
    .line 370
    iget v5, v9, Lkl2;->b:I

    .line 371
    .line 372
    add-int/2addr v5, v10

    .line 373
    iget v11, v9, Lkl2;->c:I

    .line 374
    .line 375
    add-int/2addr v11, v10

    .line 376
    invoke-interface {v4, v5, v11}, Ltm4;->e(II)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    add-float/2addr v4, v1

    .line 381
    iget v5, v9, Lkl2;->e:I

    .line 382
    .line 383
    iget v11, v9, Lkl2;->c:I

    .line 384
    .line 385
    sub-int/2addr v5, v11

    .line 386
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iget-object v11, v9, Lkl2;->a:Lo77;

    .line 391
    .line 392
    check-cast v11, Lum4;

    .line 393
    .line 394
    iget-object v11, v11, Lum4;->f:[F

    .line 395
    .line 396
    iget v12, v9, Lkl2;->b:I

    .line 397
    .line 398
    :goto_9
    iget v13, v9, Lkl2;->d:I

    .line 399
    .line 400
    if-ge v12, v13, :cond_e

    .line 401
    .line 402
    sub-int/2addr v13, v12

    .line 403
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    move/from16 v16, v1

    .line 408
    .line 409
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 410
    .line 411
    check-cast v1, Lum4;

    .line 412
    .line 413
    iget v1, v1, Lum4;->j:I

    .line 414
    .line 415
    mul-int/2addr v1, v12

    .line 416
    move/from16 v20, v4

    .line 417
    .line 418
    iget v4, v9, Lkl2;->c:I

    .line 419
    .line 420
    invoke-static {v13, v4, v1, v10}, Lus1;->e(IIII)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iget v4, v9, Lkl2;->b:I

    .line 425
    .line 426
    if-ne v12, v4, :cond_c

    .line 427
    .line 428
    add-int/lit8 v4, v10, 0x1

    .line 429
    .line 430
    mul-int v21, v5, v4

    .line 431
    .line 432
    add-int v21, v21, v1

    .line 433
    .line 434
    :goto_a
    if-ge v4, v13, :cond_d

    .line 435
    .line 436
    aget v1, v11, v21

    .line 437
    .line 438
    div-float v1, v1, v20

    .line 439
    .line 440
    aput v1, v11, v21

    .line 441
    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    add-int v21, v21, v5

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_c
    mul-int/2addr v13, v5

    .line 448
    add-int/2addr v13, v1

    .line 449
    :goto_b
    if-eq v1, v13, :cond_d

    .line 450
    .line 451
    aget v4, v11, v1

    .line 452
    .line 453
    div-float v4, v4, v20

    .line 454
    .line 455
    aput v4, v11, v1

    .line 456
    .line 457
    add-int/2addr v1, v5

    .line 458
    goto :goto_b

    .line 459
    :cond_d
    add-int/2addr v12, v8

    .line 460
    move/from16 v1, v16

    .line 461
    .line 462
    move/from16 v4, v20

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_e
    move/from16 v16, v1

    .line 466
    .line 467
    move/from16 v20, v4

    .line 468
    .line 469
    iget v1, v9, Lkl2;->c:I

    .line 470
    .line 471
    add-int/2addr v1, v10

    .line 472
    div-float v4, v20, v16

    .line 473
    .line 474
    aput v4, v14, v1

    .line 475
    .line 476
    mul-float v4, v16, v17

    .line 477
    .line 478
    neg-float v4, v4

    .line 479
    iget-object v5, v9, Lkl2;->a:Lo77;

    .line 480
    .line 481
    check-cast v5, Lum4;

    .line 482
    .line 483
    iget v11, v9, Lkl2;->b:I

    .line 484
    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v5, v4, v11, v1}, Ltm4;->c0(FII)V

    .line 487
    .line 488
    .line 489
    iget v1, v9, Lkl2;->c:I

    .line 490
    .line 491
    add-int v4, v1, v10

    .line 492
    .line 493
    aget v4, v14, v4

    .line 494
    .line 495
    iget v5, v9, Lkl2;->e:I

    .line 496
    .line 497
    sub-int/2addr v5, v1

    .line 498
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 503
    .line 504
    check-cast v1, Lum4;

    .line 505
    .line 506
    iget-object v1, v1, Lum4;->f:[F

    .line 507
    .line 508
    add-int/lit8 v5, v10, 0x1

    .line 509
    .line 510
    move v12, v5

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 512
    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Lcq2;->H(ILkl2;IIII)F

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    mul-float/2addr v13, v4

    .line 519
    move-object/from16 v16, v1

    .line 520
    .line 521
    iget v1, v9, Lkl2;->b:I

    .line 522
    .line 523
    move/from16 v17, v4

    .line 524
    .line 525
    :goto_d
    iget v4, v9, Lkl2;->d:I

    .line 526
    .line 527
    if-ge v1, v4, :cond_11

    .line 528
    .line 529
    sub-int/2addr v4, v1

    .line 530
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    move/from16 v20, v5

    .line 535
    .line 536
    iget-object v5, v9, Lkl2;->a:Lo77;

    .line 537
    .line 538
    check-cast v5, Lum4;

    .line 539
    .line 540
    iget v5, v5, Lum4;->j:I

    .line 541
    .line 542
    mul-int/2addr v5, v1

    .line 543
    move/from16 v21, v5

    .line 544
    .line 545
    iget v5, v9, Lkl2;->c:I

    .line 546
    .line 547
    mul-int/2addr v5, v4

    .line 548
    add-int v5, v5, v21

    .line 549
    .line 550
    add-int v21, v5, v10

    .line 551
    .line 552
    add-int/2addr v5, v12

    .line 553
    move/from16 v22, v5

    .line 554
    .line 555
    iget v5, v9, Lkl2;->b:I

    .line 556
    .line 557
    if-ne v1, v5, :cond_f

    .line 558
    .line 559
    mul-int v5, v11, v20

    .line 560
    .line 561
    add-int v5, v5, v21

    .line 562
    .line 563
    mul-int v21, v11, v10

    .line 564
    .line 565
    add-int v21, v21, v22

    .line 566
    .line 567
    aget v22, v16, v21

    .line 568
    .line 569
    sub-float v22, v22, v13

    .line 570
    .line 571
    aput v22, v16, v21

    .line 572
    .line 573
    add-int v21, v21, v11

    .line 574
    .line 575
    move/from16 v23, v1

    .line 576
    .line 577
    move/from16 v1, v20

    .line 578
    .line 579
    :goto_e
    if-ge v1, v4, :cond_10

    .line 580
    .line 581
    aget v22, v16, v21

    .line 582
    .line 583
    aget v24, v16, v5

    .line 584
    .line 585
    mul-float v24, v24, v13

    .line 586
    .line 587
    sub-float v22, v22, v24

    .line 588
    .line 589
    aput v22, v16, v21

    .line 590
    .line 591
    add-int/lit8 v1, v1, 0x1

    .line 592
    .line 593
    add-int/2addr v5, v11

    .line 594
    add-int v21, v21, v11

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_f
    move/from16 v23, v1

    .line 598
    .line 599
    mul-int v1, v11, v4

    .line 600
    .line 601
    add-int v1, v1, v21

    .line 602
    .line 603
    move/from16 v4, v21

    .line 604
    .line 605
    move/from16 v5, v22

    .line 606
    .line 607
    :goto_f
    if-eq v4, v1, :cond_10

    .line 608
    .line 609
    aget v21, v16, v5

    .line 610
    .line 611
    aget v22, v16, v4

    .line 612
    .line 613
    mul-float v22, v22, v13

    .line 614
    .line 615
    sub-float v21, v21, v22

    .line 616
    .line 617
    aput v21, v16, v5

    .line 618
    .line 619
    add-int/2addr v4, v11

    .line 620
    add-int/2addr v5, v11

    .line 621
    goto :goto_f

    .line 622
    :cond_10
    add-int v1, v23, v8

    .line 623
    .line 624
    move/from16 v5, v20

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_11
    move/from16 v20, v5

    .line 628
    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 630
    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    move/from16 v4, v17

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_12
    move/from16 v20, v5

    .line 637
    .line 638
    move-object/from16 v1, v18

    .line 639
    .line 640
    move/from16 v4, v19

    .line 641
    .line 642
    move/from16 v10, v20

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_13
    move-object/from16 v18, v1

    .line 647
    .line 648
    move/from16 v19, v4

    .line 649
    .line 650
    const/16 p1, 0x0

    .line 651
    .line 652
    invoke-virtual {v2}, Lbi6;->o()V

    .line 653
    .line 654
    .line 655
    iget v1, v3, Lkl2;->c:I

    .line 656
    .line 657
    iget v4, v9, Lkl2;->d:I

    .line 658
    .line 659
    iget v5, v9, Lkl2;->b:I

    .line 660
    .line 661
    sub-int/2addr v4, v5

    .line 662
    iget v5, v9, Lkl2;->e:I

    .line 663
    .line 664
    iget v8, v9, Lkl2;->c:I

    .line 665
    .line 666
    sub-int/2addr v5, v8

    .line 667
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    add-int/2addr v4, v1

    .line 672
    iput v4, v3, Lkl2;->e:I

    .line 673
    .line 674
    iget v1, v9, Lkl2;->b:I

    .line 675
    .line 676
    iput v1, v7, Lkl2;->b:I

    .line 677
    .line 678
    iget v1, v9, Lkl2;->d:I

    .line 679
    .line 680
    iput v1, v7, Lkl2;->d:I

    .line 681
    .line 682
    iget v1, v9, Lkl2;->e:I

    .line 683
    .line 684
    iput v1, v7, Lkl2;->c:I

    .line 685
    .line 686
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 687
    .line 688
    check-cast v1, Lum4;

    .line 689
    .line 690
    iget v1, v1, Lum4;->j:I

    .line 691
    .line 692
    iput v1, v7, Lkl2;->e:I

    .line 693
    .line 694
    iget-object v4, v2, Lbi6;->p:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v4, Lkl2;

    .line 697
    .line 698
    move/from16 v5, p1

    .line 699
    .line 700
    iput v5, v4, Lkl2;->b:I

    .line 701
    .line 702
    iput v5, v4, Lkl2;->c:I

    .line 703
    .line 704
    iget v5, v3, Lkl2;->e:I

    .line 705
    .line 706
    iget v8, v3, Lkl2;->c:I

    .line 707
    .line 708
    sub-int/2addr v5, v8

    .line 709
    iput v5, v4, Lkl2;->d:I

    .line 710
    .line 711
    iget v8, v7, Lkl2;->c:I

    .line 712
    .line 713
    sub-int/2addr v1, v8

    .line 714
    iput v1, v4, Lkl2;->e:I

    .line 715
    .line 716
    iget-object v8, v4, Lkl2;->a:Lo77;

    .line 717
    .line 718
    check-cast v8, Lum4;

    .line 719
    .line 720
    invoke-virtual {v8, v5, v1}, Lum4;->b(II)V

    .line 721
    .line 722
    .line 723
    iget v1, v7, Lkl2;->e:I

    .line 724
    .line 725
    iget v5, v7, Lkl2;->c:I

    .line 726
    .line 727
    if-le v1, v5, :cond_14

    .line 728
    .line 729
    iget v8, v2, Lbi6;->i:I

    .line 730
    .line 731
    iget-object v1, v2, Lbi6;->o:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v10, v1

    .line 734
    check-cast v10, Lkl2;

    .line 735
    .line 736
    iget-object v1, v2, Lbi6;->q:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v11, v1

    .line 739
    check-cast v11, Lr93;

    .line 740
    .line 741
    iget-object v1, v2, Lbi6;->r:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v12, v1

    .line 744
    check-cast v12, [F

    .line 745
    .line 746
    iget v13, v9, Lkl2;->c:I

    .line 747
    .line 748
    invoke-static/range {v8 .. v13}, Lcq2;->t(ILkl2;Lkl2;Lr93;[FI)V

    .line 749
    .line 750
    .line 751
    iget v1, v2, Lbi6;->i:I

    .line 752
    .line 753
    invoke-static {v1, v3, v7, v4}, Lqo2;->h0(ILkl2;Lkl2;Lkl2;)V

    .line 754
    .line 755
    .line 756
    iget v1, v2, Lbi6;->i:I

    .line 757
    .line 758
    invoke-static {v1, v9, v4, v7}, Lcq2;->J(ILkl2;Lkl2;Lkl2;)V

    .line 759
    .line 760
    .line 761
    :cond_14
    iget v1, v2, Lbi6;->i:I

    .line 762
    .line 763
    add-int/2addr v6, v1

    .line 764
    move-object/from16 v1, v18

    .line 765
    .line 766
    move/from16 v4, v19

    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    :cond_15
    iget-object v1, v2, Lbi6;->j:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lvm4;

    .line 773
    .line 774
    iput-object v1, v0, Lq4c;->i:Ljava/lang/Object;

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    return v0

    .line 778
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 779
    .line 780
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    return v5
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lqoc;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg7c;

    .line 4
    .line 5
    iget-object p0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhxa;

    .line 8
    .line 9
    iget-object v0, p1, Lg7c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lg7c;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ly5a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk65;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lasb;

    .line 4
    .line 5
    return-object p0
.end method

.method public l(Lir9;Ljava/lang/Object;)Lf06;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lf06;->f:Lf06;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ldx1;->l(Lir9;Ljava/lang/Object;)Lf06;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lnk7;

    .line 25
    .line 26
    iget-object v0, p0, Lnk7;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lrk8;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lnk7;->f:Ljava/util/List;

    .line 38
    .line 39
    sget-object p0, Lf06;->i:Lf06;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public m(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv38;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lv38;->m(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzma;

    .line 13
    .line 14
    iget v1, p0, Lzma;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lzma;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lzma;->G(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Ly7c;->n(Lzma;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv38;

    .line 4
    .line 5
    invoke-interface {p0}, Lv38;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(Ljava/lang/CharSequence;IILppb;)Z
    .locals 3

    .line 1
    iget v0, p4, Lppb;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lasb;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lasb;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lasb;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lq4c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Li91;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lqpb;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lqpb;-><init>(Lppb;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lasb;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lasb;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrn6;

    .line 4
    .line 5
    iget-wide v0, p0, Lrn6;->k:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public r(Lqj1;)Lqa6;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj1;

    .line 4
    .line 5
    iget-object v1, p1, Lqj1;->f:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljd;->q(Lsj1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lln7;

    .line 18
    .line 19
    iget-object v1, v0, Lln7;->a:Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, v0, Lln7;->a:Ljava/lang/ref/SoftReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    new-instance v1, Le91;

    .line 40
    .line 41
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lg65;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqa6;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Le91;-><init>(Lqa6;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lln7;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    :goto_0
    check-cast v1, Le91;

    .line 63
    .line 64
    iget-object p0, v1, Le91;->a:Lqa6;

    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0
.end method

.method public s(Lo77;Lo77;)V
    .locals 13

    .line 1
    check-cast p1, Lvm4;

    .line 2
    .line 3
    check-cast p2, Lvm4;

    .line 4
    .line 5
    iget v0, p1, Lum4;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lq4c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvm4;

    .line 10
    .line 11
    iget v2, v1, Lum4;->i:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, v1, Lum4;->j:I

    .line 16
    .line 17
    iget v1, p1, Lum4;->j:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lvm4;->b(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbi6;

    .line 25
    .line 26
    iget-object v1, v0, Lbi6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lvm4;

    .line 29
    .line 30
    iget-object v2, v0, Lbi6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lkl2;

    .line 34
    .line 35
    iget v2, v1, Lum4;->j:I

    .line 36
    .line 37
    iget v1, v1, Lum4;->i:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Lkl2;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lkl2;-><init>(Lum4;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbi6;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lkl2;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Lkl2;->b:I

    .line 55
    .line 56
    iput v10, v9, Lkl2;->c:I

    .line 57
    .line 58
    iget-object v3, v0, Lbi6;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lvm4;

    .line 61
    .line 62
    iget v3, v3, Lum4;->i:I

    .line 63
    .line 64
    iput v3, v9, Lkl2;->d:I

    .line 65
    .line 66
    iput v3, v4, Lkl2;->d:I

    .line 67
    .line 68
    iget-object v3, v0, Lbi6;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Lkl2;

    .line 72
    .line 73
    iput v10, v11, Lkl2;->c:I

    .line 74
    .line 75
    iput v10, v11, Lkl2;->b:I

    .line 76
    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 79
    .line 80
    iput v12, v4, Lkl2;->c:I

    .line 81
    .line 82
    iget v3, v0, Lbi6;->i:I

    .line 83
    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lbi6;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lvm4;

    .line 88
    .line 89
    iget v5, v5, Lum4;->j:I

    .line 90
    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v4, Lkl2;->e:I

    .line 96
    .line 97
    iput v12, v4, Lkl2;->b:I

    .line 98
    .line 99
    iput v12, v2, Lkl2;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbi6;->o()V

    .line 102
    .line 103
    .line 104
    iget v3, v9, Lkl2;->c:I

    .line 105
    .line 106
    iget v5, v4, Lkl2;->d:I

    .line 107
    .line 108
    iget v6, v4, Lkl2;->b:I

    .line 109
    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Lkl2;->e:I

    .line 112
    .line 113
    iget v7, v4, Lkl2;->c:I

    .line 114
    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Lkl2;->e:I

    .line 122
    .line 123
    iput v10, v11, Lkl2;->b:I

    .line 124
    .line 125
    iput v10, v11, Lkl2;->c:I

    .line 126
    .line 127
    iget v3, v9, Lkl2;->c:I

    .line 128
    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Lkl2;->d:I

    .line 131
    .line 132
    iget v3, v2, Lkl2;->e:I

    .line 133
    .line 134
    iget v6, v2, Lkl2;->c:I

    .line 135
    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Lkl2;->e:I

    .line 138
    .line 139
    iget-object v6, v11, Lkl2;->a:Lo77;

    .line 140
    .line 141
    check-cast v6, Lum4;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v3}, Lum4;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Lbi6;->i:I

    .line 147
    .line 148
    iget-object v5, v0, Lbi6;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lkl2;

    .line 151
    .line 152
    iget-object v6, v0, Lbi6;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lr93;

    .line 155
    .line 156
    iget-object v7, v0, Lbi6;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, [F

    .line 159
    .line 160
    iget v8, v4, Lkl2;->c:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lcq2;->t(ILkl2;Lkl2;Lr93;[FI)V

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lbi6;->i:I

    .line 166
    .line 167
    invoke-static {v3, v9, v2, v11}, Lqo2;->h0(ILkl2;Lkl2;Lkl2;)V

    .line 168
    .line 169
    .line 170
    iget v3, v0, Lbi6;->i:I

    .line 171
    .line 172
    invoke-static {v3, v4, v11, v2}, Lcq2;->J(ILkl2;Lkl2;Lkl2;)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lbi6;->i:I

    .line 176
    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Lcq2;->y(Lvm4;Lvm4;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lq4c;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lvm4;

    .line 185
    .line 186
    iget v0, p1, Lum4;->i:I

    .line 187
    .line 188
    iget p1, p1, Lum4;->j:I

    .line 189
    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lvm4;

    .line 197
    .line 198
    iget v0, p0, Lvm4;->k:I

    .line 199
    .line 200
    new-instance v1, Lkl2;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Lkl2;->a:Lo77;

    .line 206
    .line 207
    iput v10, v1, Lkl2;->b:I

    .line 208
    .line 209
    iput v10, v1, Lkl2;->c:I

    .line 210
    .line 211
    iput p1, v1, Lkl2;->d:I

    .line 212
    .line 213
    iput p1, v1, Lkl2;->e:I

    .line 214
    .line 215
    new-instance p0, Lkl2;

    .line 216
    .line 217
    invoke-direct {p0, p2}, Lkl2;-><init>(Lum4;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Lz2c;->s(IZLkl2;Lkl2;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 226
    .line 227
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lt2a;->c(ILjava/lang/String;)Lt2a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Lt2a;->n(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lkua;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lt2a;->d()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lt2a;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public u(Lwqa;Lu4c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le4c;

    .line 7
    .line 8
    new-instance v1, Lxy;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le4c;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public v(Lwqa;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq4c;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le4c;

    .line 7
    .line 8
    new-instance v1, Ltra;

    .line 9
    .line 10
    iget-object p0, p0, Lq4c;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkh9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Ltra;-><init>(Lkh9;Lwqa;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le4c;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
