.class public final Lv9b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln87;


# instance fields
.field public final a:Z

.field public final b:Ls9b;

.field public final c:Ll9b;

.field public final d:Lk88;

.field public final e:F


# direct methods
.method public constructor <init>(ZLs9b;Ll9b;Lk88;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv9b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv9b;->b:Ls9b;

    .line 7
    .line 8
    iput-object p3, p0, Lv9b;->c:Ll9b;

    .line 9
    .line 10
    iput-object p4, p0, Lv9b;->d:Lk88;

    .line 11
    .line 12
    iput p5, p0, Lv9b;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static f(Ljava/util/List;ILk65;)I
    .locals 13

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_13

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Li87;

    .line 15
    .line 16
    invoke-static {v4}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "TextField"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_12

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v3, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-ge v3, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Li87;

    .line 56
    .line 57
    invoke-static {v6}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Label"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v4

    .line 74
    :goto_2
    check-cast v5, Li87;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v5, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v5, v1

    .line 99
    :goto_4
    if-ge v5, v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Li87;

    .line 107
    .line 108
    invoke-static {v7}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "Trailing"

    .line 113
    .line 114
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v4

    .line 125
    :goto_5
    check-cast v6, Li87;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {p2, v6, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v3, v1

    .line 145
    :goto_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v6, v1

    .line 150
    :goto_7
    if-ge v6, v5, :cond_7

    .line 151
    .line 152
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Li87;

    .line 158
    .line 159
    invoke-static {v8}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "Prefix"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object v7, v4

    .line 176
    :goto_8
    check-cast v7, Li87;

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p2, v7, v5}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move v5, v1

    .line 196
    :goto_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move v7, v1

    .line 201
    :goto_a
    if-ge v7, v6, :cond_a

    .line 202
    .line 203
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Li87;

    .line 209
    .line 210
    invoke-static {v9}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Suffix"

    .line 215
    .line 216
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move-object v8, v4

    .line 227
    :goto_b
    check-cast v8, Li87;

    .line 228
    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {p2, v8, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    move v6, v1

    .line 247
    :goto_c
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move v8, v1

    .line 252
    :goto_d
    if-ge v8, v7, :cond_d

    .line 253
    .line 254
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v10, v9

    .line 259
    check-cast v10, Li87;

    .line 260
    .line 261
    invoke-static {v10}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string v11, "Leading"

    .line 266
    .line 267
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_d
    move-object v9, v4

    .line 278
    :goto_e
    check-cast v9, Li87;

    .line 279
    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {p2, v9, v7}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    goto :goto_f

    .line 297
    :cond_e
    move v7, v1

    .line 298
    :goto_f
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move v9, v1

    .line 303
    :goto_10
    if-ge v9, v8, :cond_10

    .line 304
    .line 305
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Li87;

    .line 311
    .line 312
    invoke-static {v11}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    const-string v12, "Hint"

    .line 317
    .line 318
    invoke-static {v11, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_f

    .line 323
    .line 324
    move-object v4, v10

    .line 325
    goto :goto_11

    .line 326
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_10
    :goto_11
    check-cast v4, Li87;

    .line 330
    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p2, v4, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    goto :goto_12

    .line 348
    :cond_11
    move p0, v1

    .line 349
    :goto_12
    const/16 p1, 0xf

    .line 350
    .line 351
    invoke-static {v1, v1, v1, v1, p1}, Lo22;->b(IIIII)J

    .line 352
    .line 353
    .line 354
    move-result-wide p1

    .line 355
    add-int/2addr v5, v6

    .line 356
    add-int/2addr v0, v5

    .line 357
    add-int/2addr p0, v5

    .line 358
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    add-int/2addr p0, v7

    .line 367
    add-int/2addr p0, v3

    .line 368
    invoke-static {p0, p1, p2}, Lo22;->g(IJ)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    .line 378
    .line 379
    invoke-static {p0}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lw8;->o()V

    .line 383
    .line 384
    .line 385
    return v1
.end method

.method public static final h(Lv9b;IILw29;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv9b;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p3, Lw29;->i:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lnz5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lt9b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lt9b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p0}, Lv9b;->f(Ljava/util/List;ILk65;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lnz5;IIIIIIIIJF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9b;->d:Lk88;

    .line 2
    .line 3
    iget v1, v0, Lk88;->b:F

    .line 4
    .line 5
    iget v0, v0, Lk88;->d:F

    .line 6
    .line 7
    add-float/2addr v1, v0

    .line 8
    invoke-interface {p1, v1}, Lkr2;->y0(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p12, p3, v1}, Lfv2;->i0(FII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    filled-new-array {p8, p6, p7, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    move p7, v1

    .line 22
    :goto_0
    const/4 p8, 0x4

    .line 23
    if-ge p7, p8, :cond_0

    .line 24
    .line 25
    aget p8, p6, p7

    .line 26
    .line 27
    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p7, p7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez p3, :cond_1

    .line 35
    .line 36
    iget p0, p0, Lv9b;->e:F

    .line 37
    .line 38
    const/high16 p6, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p0, p6

    .line 41
    invoke-interface {p1, p0}, Lkr2;->y0(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object p1, Lsh7;->a:Lck2;

    .line 46
    .line 47
    invoke-virtual {p1, p12}, Lck2;->b(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1, p3}, Lfv2;->i0(FII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    add-int/2addr v0, v1

    .line 60
    add-int/2addr v0, p2

    .line 61
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, p9

    .line 70
    invoke-static {p0, p10, p11}, Lo22;->f(IJ)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final c(Lnz5;Ljava/util/List;ILk65;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Li87;

    .line 19
    .line 20
    invoke-static {v7}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string v8, "Leading"

    .line 25
    .line 26
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :goto_1
    check-cast v6, Li87;

    .line 38
    .line 39
    const v2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v6, v2}, Li87;->w(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move/from16 v7, p3

    .line 49
    .line 50
    invoke-static {v7, v4}, Lhha;->i0(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v1, v6, v8}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move v10, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v7, p3

    .line 71
    .line 72
    move v10, v3

    .line 73
    move v4, v7

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v8, v3

    .line 79
    :goto_3
    if-ge v8, v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Li87;

    .line 87
    .line 88
    invoke-static {v11}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "Trailing"

    .line 93
    .line 94
    invoke-static {v11, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v9, 0x0

    .line 105
    :goto_4
    check-cast v9, Li87;

    .line 106
    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-interface {v9, v2}, Li87;->w(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v4, v6}, Lhha;->i0(II)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v1, v9, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    move v11, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v11, v3

    .line 134
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    move v8, v3

    .line 139
    :goto_6
    if-ge v8, v6, :cond_7

    .line 140
    .line 141
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v12, v9

    .line 146
    check-cast v12, Li87;

    .line 147
    .line 148
    invoke-static {v12}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "Label"

    .line 153
    .line 154
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const/4 v9, 0x0

    .line 165
    :goto_7
    check-cast v9, Li87;

    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v1, v9, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move v9, v6

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move v9, v3

    .line 186
    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    move v8, v3

    .line 191
    :goto_9
    if-ge v8, v6, :cond_a

    .line 192
    .line 193
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object v13, v12

    .line 198
    check-cast v13, Li87;

    .line 199
    .line 200
    invoke-static {v13}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const-string v14, "Prefix"

    .line 205
    .line 206
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v12, 0x0

    .line 217
    :goto_a
    check-cast v12, Li87;

    .line 218
    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v1, v12, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-interface {v12, v2}, Li87;->w(I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-static {v4, v8}, Lhha;->i0(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move v12, v6

    .line 244
    goto :goto_b

    .line 245
    :cond_b
    move v12, v3

    .line 246
    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    move v8, v3

    .line 251
    :goto_c
    if-ge v8, v6, :cond_d

    .line 252
    .line 253
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object v14, v13

    .line 258
    check-cast v14, Li87;

    .line 259
    .line 260
    invoke-static {v14}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const-string v15, "Suffix"

    .line 265
    .line 266
    invoke-static {v14, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_c

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    const/4 v13, 0x0

    .line 277
    :goto_d
    check-cast v13, Li87;

    .line 278
    .line 279
    if-eqz v13, :cond_e

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v1, v13, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-interface {v13, v2}, Li87;->w(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v4, v2}, Lhha;->i0(II)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move v13, v6

    .line 304
    goto :goto_e

    .line 305
    :cond_e
    move v13, v3

    .line 306
    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v6, v3

    .line 311
    :goto_f
    if-ge v6, v2, :cond_16

    .line 312
    .line 313
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    move-object v14, v8

    .line 318
    check-cast v14, Li87;

    .line 319
    .line 320
    invoke-static {v14}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    const-string v15, "TextField"

    .line 325
    .line 326
    invoke-static {v14, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_15

    .line 331
    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v8, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move v6, v3

    .line 351
    :goto_10
    if-ge v6, v2, :cond_10

    .line 352
    .line 353
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move-object v15, v14

    .line 358
    check-cast v15, Li87;

    .line 359
    .line 360
    invoke-static {v15}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    const-string v5, "Hint"

    .line 365
    .line 366
    invoke-static {v15, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_10
    const/4 v14, 0x0

    .line 377
    :goto_11
    check-cast v14, Li87;

    .line 378
    .line 379
    if-eqz v14, :cond_11

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v14, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move v14, v2

    .line 396
    goto :goto_12

    .line 397
    :cond_11
    move v14, v3

    .line 398
    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    move v4, v3

    .line 403
    :goto_13
    if-ge v4, v2, :cond_13

    .line 404
    .line 405
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move-object v6, v5

    .line 410
    check-cast v6, Li87;

    .line 411
    .line 412
    invoke-static {v6}, Lhha;->N(Li87;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v15, "Supporting"

    .line 417
    .line 418
    invoke-static {v6, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_12

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_13
    const/4 v5, 0x0

    .line 429
    :goto_14
    check-cast v5, Li87;

    .line 430
    .line 431
    if-eqz v5, :cond_14

    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v1, v5, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    move v15, v0

    .line 448
    goto :goto_15

    .line 449
    :cond_14
    move v15, v3

    .line 450
    :goto_15
    const/16 v0, 0xf

    .line 451
    .line 452
    invoke-static {v3, v3, v3, v3, v0}, Lo22;->b(IIIII)J

    .line 453
    .line 454
    .line 455
    move-result-wide v16

    .line 456
    move-object/from16 v6, p0

    .line 457
    .line 458
    iget-object v0, v6, Lv9b;->c:Ll9b;

    .line 459
    .line 460
    invoke-virtual {v0}, Ll9b;->b()F

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    move-object/from16 v7, p1

    .line 465
    .line 466
    invoke-virtual/range {v6 .. v18}, Lv9b;->b(Lnz5;IIIIIIIIJF)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    return v0

    .line 471
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto/16 :goto_f

    .line 474
    .line 475
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 476
    .line 477
    invoke-static {v0}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lw8;->o()V

    .line 481
    .line 482
    .line 483
    return v3
.end method

.method public final d(Lp87;Ljava/util/List;J)Lo87;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v2, v0, Lv9b;->c:Ll9b;

    .line 8
    .line 9
    invoke-virtual {v2}, Ll9b;->b()F

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v2, v0, Lv9b;->d:Lk88;

    .line 14
    .line 15
    iget v3, v2, Lk88;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lkr2;->y0(F)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget v2, v2, Lk88;->d:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lkr2;->y0(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-wide/from16 v8, p3

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Lm22;->a(IIIIIJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v15, 0x0

    .line 44
    move v6, v15

    .line 45
    :goto_0
    const/16 v16, 0x0

    .line 46
    .line 47
    if-ge v6, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Li87;

    .line 55
    .line 56
    invoke-static {v8}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "Leading"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v7, v16

    .line 73
    .line 74
    :goto_1
    check-cast v7, Li87;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-interface {v7, v3, v4}, Li87;->z(J)Lw29;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v5, v16

    .line 84
    .line 85
    :goto_2
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget v6, v5, Lw29;->f:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v6, v15

    .line 91
    :goto_3
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget v7, v5, Lw29;->i:I

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v7, v15

    .line 97
    :goto_4
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move v9, v15

    .line 106
    :goto_5
    if-ge v9, v8, :cond_6

    .line 107
    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v11, v10

    .line 113
    check-cast v11, Li87;

    .line 114
    .line 115
    invoke-static {v11}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const-string v15, "Trailing"

    .line 120
    .line 121
    invoke-static {v11, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object/from16 v10, v16

    .line 133
    .line 134
    :goto_6
    check-cast v10, Li87;

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    neg-int v9, v6

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v9, v3, v4, v11, v8}, Lo22;->j(IJII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-interface {v10, v0, v1}, Li87;->z(J)Lw29;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v15, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object/from16 v15, v16

    .line 152
    .line 153
    :goto_7
    if-eqz v15, :cond_8

    .line 154
    .line 155
    iget v0, v15, Lw29;->f:I

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    const/4 v0, 0x0

    .line 159
    :goto_8
    add-int/2addr v6, v0

    .line 160
    if-eqz v15, :cond_9

    .line 161
    .line 162
    iget v0, v15, Lw29;->i:I

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v0, 0x0

    .line 166
    :goto_9
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/4 v7, 0x0

    .line 175
    :goto_a
    if-ge v7, v1, :cond_b

    .line 176
    .line 177
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v10, v9

    .line 182
    check-cast v10, Li87;

    .line 183
    .line 184
    invoke-static {v10}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const-string v11, "Prefix"

    .line 189
    .line 190
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_a

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_b
    move-object/from16 v9, v16

    .line 201
    .line 202
    :goto_b
    check-cast v9, Li87;

    .line 203
    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    neg-int v1, v6

    .line 207
    move-object v10, v5

    .line 208
    move v7, v6

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v1, v3, v4, v11, v8}, Lo22;->j(IJII)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-interface {v9, v5, v6}, Li87;->z(J)Lw29;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_c

    .line 219
    :cond_c
    move-object v10, v5

    .line 220
    move v7, v6

    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    :goto_c
    if-eqz v1, :cond_d

    .line 224
    .line 225
    iget v5, v1, Lw29;->f:I

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_d
    const/4 v5, 0x0

    .line 229
    :goto_d
    add-int v6, v7, v5

    .line 230
    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    iget v5, v1, Lw29;->i:I

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_e
    const/4 v5, 0x0

    .line 237
    :goto_e
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_f
    if-ge v7, v5, :cond_10

    .line 247
    .line 248
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object v11, v9

    .line 253
    check-cast v11, Li87;

    .line 254
    .line 255
    invoke-static {v11}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const-string v8, "Suffix"

    .line 260
    .line 261
    invoke-static {v11, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_f

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    const/4 v8, 0x2

    .line 271
    goto :goto_f

    .line 272
    :cond_10
    move-object/from16 v9, v16

    .line 273
    .line 274
    :goto_10
    check-cast v9, Li87;

    .line 275
    .line 276
    if-eqz v9, :cond_11

    .line 277
    .line 278
    neg-int v5, v6

    .line 279
    const/4 v7, 0x2

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v5, v3, v4, v11, v7}, Lo22;->j(IJII)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    invoke-interface {v9, v7, v8}, Li87;->z(J)Lw29;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_11

    .line 290
    :cond_11
    move-object/from16 v5, v16

    .line 291
    .line 292
    :goto_11
    if-eqz v5, :cond_12

    .line 293
    .line 294
    iget v11, v5, Lw29;->f:I

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_12
    const/4 v11, 0x0

    .line 298
    :goto_12
    add-int/2addr v6, v11

    .line 299
    if-eqz v5, :cond_13

    .line 300
    .line 301
    iget v11, v5, Lw29;->i:I

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_13
    const/4 v11, 0x0

    .line 305
    :goto_13
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/4 v11, 0x0

    .line 314
    :goto_14
    if-ge v11, v7, :cond_15

    .line 315
    .line 316
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move-object v9, v8

    .line 321
    check-cast v9, Li87;

    .line 322
    .line 323
    invoke-static {v9}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object/from16 v18, v5

    .line 328
    .line 329
    const-string v5, "Label"

    .line 330
    .line 331
    invoke-static {v9, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_14

    .line 336
    .line 337
    goto :goto_15

    .line 338
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 339
    .line 340
    move-object/from16 v5, v18

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_15
    move-object/from16 v18, v5

    .line 344
    .line 345
    move-object/from16 v8, v16

    .line 346
    .line 347
    :goto_15
    check-cast v8, Li87;

    .line 348
    .line 349
    new-instance v5, Lts9;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    neg-int v7, v2

    .line 355
    neg-int v6, v6

    .line 356
    move-object v11, v10

    .line 357
    invoke-static {v6, v7, v3, v4}, Lo22;->i(IIJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    if-eqz v8, :cond_16

    .line 362
    .line 363
    invoke-interface {v8, v9, v10}, Li87;->z(J)Lw29;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    goto :goto_16

    .line 368
    :cond_16
    move-object/from16 v7, v16

    .line 369
    .line 370
    :goto_16
    iput-object v7, v5, Lts9;->f:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_17
    if-ge v8, v7, :cond_18

    .line 378
    .line 379
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    move-object v10, v9

    .line 384
    check-cast v10, Li87;

    .line 385
    .line 386
    invoke-static {v10}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move/from16 v19, v2

    .line 391
    .line 392
    const-string v2, "Supporting"

    .line 393
    .line 394
    invoke-static {v10, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_17

    .line 399
    .line 400
    goto :goto_18

    .line 401
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    move/from16 v2, v19

    .line 404
    .line 405
    goto :goto_17

    .line 406
    :cond_18
    move/from16 v19, v2

    .line 407
    .line 408
    move-object/from16 v9, v16

    .line 409
    .line 410
    :goto_18
    move-object v2, v9

    .line 411
    check-cast v2, Li87;

    .line 412
    .line 413
    if-eqz v2, :cond_19

    .line 414
    .line 415
    invoke-static/range {p3 .. p4}, Lm22;->j(J)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-interface {v2, v7}, Li87;->V(I)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    move/from16 v20, v7

    .line 424
    .line 425
    goto :goto_19

    .line 426
    :cond_19
    const/16 v20, 0x0

    .line 427
    .line 428
    :goto_19
    iget-object v7, v5, Lts9;->f:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v7, Lw29;

    .line 431
    .line 432
    if-eqz v7, :cond_1a

    .line 433
    .line 434
    iget v7, v7, Lw29;->i:I

    .line 435
    .line 436
    goto :goto_1a

    .line 437
    :cond_1a
    const/4 v7, 0x0

    .line 438
    :goto_1a
    add-int/2addr v7, v14

    .line 439
    const/4 v8, 0x0

    .line 440
    const/16 v9, 0xb

    .line 441
    .line 442
    move-object v10, v5

    .line 443
    const/4 v5, 0x0

    .line 444
    move/from16 v21, v6

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    move/from16 v22, v7

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    move-object/from16 v23, v18

    .line 451
    .line 452
    move/from16 v18, v12

    .line 453
    .line 454
    move-object/from16 v12, v23

    .line 455
    .line 456
    move-wide/from16 v24, v3

    .line 457
    .line 458
    move/from16 v23, v14

    .line 459
    .line 460
    move/from16 v3, v21

    .line 461
    .line 462
    move/from16 v4, v22

    .line 463
    .line 464
    move-object/from16 v21, v2

    .line 465
    .line 466
    move-object v2, v10

    .line 467
    move-object v14, v11

    .line 468
    move-wide/from16 v10, p3

    .line 469
    .line 470
    invoke-static/range {v5 .. v11}, Lm22;->a(IIIIIJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    neg-int v7, v4

    .line 475
    sub-int v7, v7, v19

    .line 476
    .line 477
    sub-int v7, v7, v20

    .line 478
    .line 479
    invoke-static {v3, v7, v5, v6}, Lo22;->i(IIJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/4 v11, 0x0

    .line 488
    :goto_1b
    const-string v20, "Collection contains no element matching the predicate."

    .line 489
    .line 490
    if-ge v11, v3, :cond_33

    .line 491
    .line 492
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Li87;

    .line 497
    .line 498
    invoke-static {v7}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v9, "TextField"

    .line 503
    .line 504
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_32

    .line 509
    .line 510
    invoke-interface {v7, v5, v6}, Li87;->z(J)Lw29;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const/16 v29, 0x0

    .line 515
    .line 516
    const/16 v30, 0xe

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    move-wide/from16 v31, v5

    .line 525
    .line 526
    invoke-static/range {v26 .. v32}, Lm22;->a(IIIIIJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    const/4 v11, 0x0

    .line 535
    :goto_1c
    if-ge v11, v7, :cond_1c

    .line 536
    .line 537
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    move-object v9, v8

    .line 542
    check-cast v9, Li87;

    .line 543
    .line 544
    invoke-static {v9}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    const-string v10, "Hint"

    .line 549
    .line 550
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_1b

    .line 555
    .line 556
    goto :goto_1d

    .line 557
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 558
    .line 559
    goto :goto_1c

    .line 560
    :cond_1c
    move-object/from16 v8, v16

    .line 561
    .line 562
    :goto_1d
    check-cast v8, Li87;

    .line 563
    .line 564
    if-eqz v8, :cond_1d

    .line 565
    .line 566
    invoke-interface {v8, v5, v6}, Li87;->z(J)Lw29;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    goto :goto_1e

    .line 571
    :cond_1d
    move-object/from16 v5, v16

    .line 572
    .line 573
    :goto_1e
    iget v6, v3, Lw29;->i:I

    .line 574
    .line 575
    if-eqz v5, :cond_1e

    .line 576
    .line 577
    iget v11, v5, Lw29;->i:I

    .line 578
    .line 579
    goto :goto_1f

    .line 580
    :cond_1e
    const/4 v11, 0x0

    .line 581
    :goto_1f
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    add-int/2addr v6, v4

    .line 586
    add-int v6, v6, v19

    .line 587
    .line 588
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v14, :cond_1f

    .line 593
    .line 594
    iget v11, v14, Lw29;->f:I

    .line 595
    .line 596
    goto :goto_20

    .line 597
    :cond_1f
    const/4 v11, 0x0

    .line 598
    :goto_20
    if-eqz v15, :cond_20

    .line 599
    .line 600
    iget v4, v15, Lw29;->f:I

    .line 601
    .line 602
    goto :goto_21

    .line 603
    :cond_20
    const/4 v4, 0x0

    .line 604
    :goto_21
    if-eqz v1, :cond_21

    .line 605
    .line 606
    iget v6, v1, Lw29;->f:I

    .line 607
    .line 608
    goto :goto_22

    .line 609
    :cond_21
    const/4 v6, 0x0

    .line 610
    :goto_22
    if-eqz v12, :cond_22

    .line 611
    .line 612
    iget v7, v12, Lw29;->f:I

    .line 613
    .line 614
    goto :goto_23

    .line 615
    :cond_22
    const/4 v7, 0x0

    .line 616
    :goto_23
    iget v8, v3, Lw29;->f:I

    .line 617
    .line 618
    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v9, Lw29;

    .line 621
    .line 622
    if-eqz v9, :cond_23

    .line 623
    .line 624
    iget v9, v9, Lw29;->f:I

    .line 625
    .line 626
    goto :goto_24

    .line 627
    :cond_23
    const/4 v9, 0x0

    .line 628
    :goto_24
    if-eqz v5, :cond_24

    .line 629
    .line 630
    iget v10, v5, Lw29;->f:I

    .line 631
    .line 632
    goto :goto_25

    .line 633
    :cond_24
    const/4 v10, 0x0

    .line 634
    :goto_25
    add-int/2addr v6, v7

    .line 635
    add-int/2addr v8, v6

    .line 636
    add-int/2addr v10, v6

    .line 637
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    add-int/2addr v6, v11

    .line 646
    add-int/2addr v6, v4

    .line 647
    move-wide/from16 v10, p3

    .line 648
    .line 649
    invoke-static {v6, v10, v11}, Lo22;->g(IJ)I

    .line 650
    .line 651
    .line 652
    move-result v27

    .line 653
    neg-int v0, v0

    .line 654
    const/4 v4, 0x1

    .line 655
    move-wide/from16 v7, v24

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static {v6, v7, v8, v0, v4}, Lo22;->j(IJII)J

    .line 659
    .line 660
    .line 661
    move-result-wide v31

    .line 662
    const/16 v29, 0x0

    .line 663
    .line 664
    const/16 v30, 0x9

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    invoke-static/range {v26 .. v32}, Lm22;->a(IIIIIJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    if-eqz v21, :cond_25

    .line 675
    .line 676
    move-object/from16 v9, v21

    .line 677
    .line 678
    invoke-interface {v9, v7, v8}, Li87;->z(J)Lw29;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_26

    .line 683
    :cond_25
    move-object/from16 v0, v16

    .line 684
    .line 685
    :goto_26
    if-eqz v0, :cond_26

    .line 686
    .line 687
    iget v4, v0, Lw29;->i:I

    .line 688
    .line 689
    move/from16 v17, v4

    .line 690
    .line 691
    goto :goto_27

    .line 692
    :cond_26
    move/from16 v17, v6

    .line 693
    .line 694
    :goto_27
    iget v4, v3, Lw29;->i:I

    .line 695
    .line 696
    iget-object v7, v2, Lts9;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, Lw29;

    .line 699
    .line 700
    if-eqz v7, :cond_27

    .line 701
    .line 702
    iget v7, v7, Lw29;->i:I

    .line 703
    .line 704
    move-object v8, v3

    .line 705
    move v3, v7

    .line 706
    goto :goto_28

    .line 707
    :cond_27
    move-object v8, v3

    .line 708
    move v3, v6

    .line 709
    :goto_28
    if-eqz v14, :cond_28

    .line 710
    .line 711
    iget v7, v14, Lw29;->i:I

    .line 712
    .line 713
    move/from16 v33, v7

    .line 714
    .line 715
    move-object v7, v2

    .line 716
    move v2, v4

    .line 717
    move/from16 v4, v33

    .line 718
    .line 719
    goto :goto_29

    .line 720
    :cond_28
    move-object v7, v2

    .line 721
    move v2, v4

    .line 722
    move v4, v6

    .line 723
    :goto_29
    if-eqz v15, :cond_29

    .line 724
    .line 725
    iget v9, v15, Lw29;->i:I

    .line 726
    .line 727
    goto :goto_2a

    .line 728
    :cond_29
    move v9, v6

    .line 729
    :goto_2a
    if-eqz v1, :cond_2a

    .line 730
    .line 731
    iget v6, v1, Lw29;->i:I

    .line 732
    .line 733
    goto :goto_2b

    .line 734
    :cond_2a
    const/4 v6, 0x0

    .line 735
    :goto_2b
    move-object/from16 v21, v1

    .line 736
    .line 737
    if-eqz v12, :cond_2b

    .line 738
    .line 739
    iget v1, v12, Lw29;->i:I

    .line 740
    .line 741
    move-object/from16 v33, v7

    .line 742
    .line 743
    move v7, v1

    .line 744
    move-object/from16 v1, v33

    .line 745
    .line 746
    goto :goto_2c

    .line 747
    :cond_2b
    move-object v1, v7

    .line 748
    const/4 v7, 0x0

    .line 749
    :goto_2c
    move-object/from16 v22, v1

    .line 750
    .line 751
    if-eqz v5, :cond_2c

    .line 752
    .line 753
    iget v1, v5, Lw29;->i:I

    .line 754
    .line 755
    move-object/from16 v33, v8

    .line 756
    .line 757
    move v8, v1

    .line 758
    move-object/from16 v1, v33

    .line 759
    .line 760
    goto :goto_2d

    .line 761
    :cond_2c
    move-object v1, v8

    .line 762
    const/4 v8, 0x0

    .line 763
    :goto_2d
    if-eqz v0, :cond_2d

    .line 764
    .line 765
    move-object/from16 v24, v1

    .line 766
    .line 767
    iget v1, v0, Lw29;->i:I

    .line 768
    .line 769
    move/from16 v19, v18

    .line 770
    .line 771
    move-object/from16 v18, v12

    .line 772
    .line 773
    move/from16 v12, v19

    .line 774
    .line 775
    move-object/from16 v19, v5

    .line 776
    .line 777
    move v5, v9

    .line 778
    move v9, v1

    .line 779
    move-object/from16 v25, v14

    .line 780
    .line 781
    move-object/from16 v26, v15

    .line 782
    .line 783
    move/from16 v14, v27

    .line 784
    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    move-object v15, v0

    .line 788
    move-object/from16 v0, p0

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    goto :goto_2e

    .line 793
    :cond_2d
    move/from16 v19, v18

    .line 794
    .line 795
    move-object/from16 v18, v12

    .line 796
    .line 797
    move/from16 v12, v19

    .line 798
    .line 799
    move-object/from16 v24, v1

    .line 800
    .line 801
    move-object/from16 v19, v5

    .line 802
    .line 803
    move v5, v9

    .line 804
    const/4 v9, 0x0

    .line 805
    move-object/from16 v25, v14

    .line 806
    .line 807
    move-object/from16 v26, v15

    .line 808
    .line 809
    move/from16 v14, v27

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    move-object v15, v0

    .line 816
    move-object/from16 v0, p0

    .line 817
    .line 818
    :goto_2e
    invoke-virtual/range {v0 .. v12}, Lv9b;->b(Lnz5;IIIIIIIIJF)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    sub-int v3, v7, v17

    .line 823
    .line 824
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    move/from16 v11, v27

    .line 829
    .line 830
    :goto_2f
    if-ge v11, v0, :cond_31

    .line 831
    .line 832
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Li87;

    .line 837
    .line 838
    invoke-static {v1}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const-string v4, "Container"

    .line 843
    .line 844
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_30

    .line 849
    .line 850
    const v0, 0x7fffffff

    .line 851
    .line 852
    .line 853
    if-eq v14, v0, :cond_2e

    .line 854
    .line 855
    move v11, v14

    .line 856
    goto :goto_30

    .line 857
    :cond_2e
    move/from16 v11, v27

    .line 858
    .line 859
    :goto_30
    if-eq v3, v0, :cond_2f

    .line 860
    .line 861
    move v0, v3

    .line 862
    goto :goto_31

    .line 863
    :cond_2f
    move/from16 v0, v27

    .line 864
    .line 865
    :goto_31
    invoke-static {v11, v14, v0, v3}, Lo22;->a(IIII)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    invoke-interface {v1, v4, v5}, Li87;->z(J)Lw29;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move/from16 v27, v14

    .line 874
    .line 875
    move-object v14, v0

    .line 876
    new-instance v0, Lu9b;

    .line 877
    .line 878
    move-object/from16 v2, p0

    .line 879
    .line 880
    move-object/from16 v5, p1

    .line 881
    .line 882
    move/from16 v16, v12

    .line 883
    .line 884
    move-object/from16 v13, v18

    .line 885
    .line 886
    move-object/from16 v9, v19

    .line 887
    .line 888
    move-object/from16 v12, v21

    .line 889
    .line 890
    move-object/from16 v1, v22

    .line 891
    .line 892
    move/from16 v4, v23

    .line 893
    .line 894
    move-object/from16 v8, v24

    .line 895
    .line 896
    move-object/from16 v10, v25

    .line 897
    .line 898
    move-object/from16 v11, v26

    .line 899
    .line 900
    move/from16 v6, v27

    .line 901
    .line 902
    invoke-direct/range {v0 .. v16}, Lu9b;-><init>(Lts9;Lv9b;IILp87;IILw29;Lw29;Lw29;Lw29;Lw29;Lw29;Lw29;Lw29;F)V

    .line 903
    .line 904
    .line 905
    move-object v1, v5

    .line 906
    move v14, v6

    .line 907
    sget-object v2, Lc64;->f:Lc64;

    .line 908
    .line 909
    invoke-interface {v1, v14, v7, v2, v0}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_30
    move-object/from16 v1, p1

    .line 915
    .line 916
    move-object/from16 v8, v24

    .line 917
    .line 918
    move-object/from16 v10, v25

    .line 919
    .line 920
    add-int/lit8 v11, v11, 0x1

    .line 921
    .line 922
    goto :goto_2f

    .line 923
    :cond_31
    invoke-static/range {v20 .. v20}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lw8;->o()V

    .line 927
    .line 928
    .line 929
    return-object v16

    .line 930
    :cond_32
    move/from16 v7, v18

    .line 931
    .line 932
    move-object/from16 v18, v12

    .line 933
    .line 934
    move v12, v7

    .line 935
    move-object/from16 v22, v2

    .line 936
    .line 937
    move-wide/from16 v31, v5

    .line 938
    .line 939
    move-object v10, v14

    .line 940
    move-object/from16 v26, v15

    .line 941
    .line 942
    move-object/from16 v9, v21

    .line 943
    .line 944
    move-wide/from16 v7, v24

    .line 945
    .line 946
    const/16 v27, 0x0

    .line 947
    .line 948
    move-object/from16 v21, v1

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    add-int/lit8 v11, v11, 0x1

    .line 953
    .line 954
    move-object/from16 v1, v18

    .line 955
    .line 956
    move/from16 v18, v12

    .line 957
    .line 958
    move-object v12, v1

    .line 959
    move-object/from16 v1, v21

    .line 960
    .line 961
    move-object/from16 v21, v9

    .line 962
    .line 963
    goto/16 :goto_1b

    .line 964
    .line 965
    :cond_33
    invoke-static/range {v20 .. v20}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lw8;->o()V

    .line 969
    .line 970
    .line 971
    return-object v16
.end method

.method public final e(Lnz5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lt9b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lt9b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p0}, Lv9b;->f(Ljava/util/List;ILk65;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g(Lnz5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lt9b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lt9b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lv9b;->c(Lnz5;Ljava/util/List;ILk65;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Lnz5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lt9b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lt9b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lv9b;->c(Lnz5;Ljava/util/List;ILk65;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
