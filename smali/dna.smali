.class public abstract Ldna;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5; = null

.field public static final b:F = 0.38f

.field public static c:Ljr5; = null

.field public static d:Ljr5; = null

.field public static e:Ljr5; = null

.field public static f:Ljr5; = null

.field public static g:Ljr5; = null

.field public static h:J = 0xbb8L

.field public static i:J = 0x7530L

.field public static j:I = 0x3

.field public static volatile k:Z = true


# direct methods
.method public static final A(II[B)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-ltz v0, :cond_18

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-gt v1, v3, :cond_18

    .line 11
    .line 12
    if-gt v0, v1, :cond_18

    .line 13
    .line 14
    sub-int v3, v1, v0

    .line 15
    .line 16
    new-array v3, v3, [C

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v0, v1, :cond_17

    .line 21
    .line 22
    aget-byte v6, v2, v0

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    int-to-char v6, v6

    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    aput-char v6, v3, v5

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :goto_1
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    aget-byte v5, v2, v0

    .line 36
    .line 37
    if-ltz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    int-to-char v5, v5

    .line 42
    add-int/lit8 v6, v7, 0x1

    .line 43
    .line 44
    aput-char v5, v3, v7

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 51
    .line 52
    const/4 v8, -0x2

    .line 53
    const/16 v10, 0x80

    .line 54
    .line 55
    const v11, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ne v7, v8, :cond_7

    .line 60
    .line 61
    add-int/lit8 v7, v0, 0x1

    .line 62
    .line 63
    if-gt v1, v7, :cond_3

    .line 64
    .line 65
    add-int/lit8 v6, v5, 0x1

    .line 66
    .line 67
    aput-char v11, v3, v5

    .line 68
    .line 69
    :cond_2
    :goto_2
    move v9, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    aget-byte v7, v2, v7

    .line 72
    .line 73
    and-int/lit16 v8, v7, 0xc0

    .line 74
    .line 75
    if-ne v8, v10, :cond_6

    .line 76
    .line 77
    xor-int/lit16 v7, v7, 0xf80

    .line 78
    .line 79
    shl-int/lit8 v6, v6, 0x6

    .line 80
    .line 81
    xor-int/2addr v6, v7

    .line 82
    if-ge v6, v10, :cond_4

    .line 83
    .line 84
    add-int/lit8 v6, v5, 0x1

    .line 85
    .line 86
    aput-char v11, v3, v5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    int-to-char v6, v6

    .line 90
    add-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    aput-char v6, v3, v5

    .line 93
    .line 94
    move v6, v7

    .line 95
    :cond_5
    :goto_3
    const/4 v9, 0x2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    aput-char v11, v3, v5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    add-int/2addr v0, v9

    .line 103
    :goto_5
    move v5, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    shr-int/lit8 v7, v6, 0x4

    .line 106
    .line 107
    const v13, 0xe000

    .line 108
    .line 109
    .line 110
    const v14, 0xd800

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x3

    .line 114
    if-ne v7, v8, :cond_d

    .line 115
    .line 116
    add-int/lit8 v7, v0, 0x2

    .line 117
    .line 118
    if-gt v1, v7, :cond_8

    .line 119
    .line 120
    add-int/lit8 v6, v5, 0x1

    .line 121
    .line 122
    aput-char v11, v3, v5

    .line 123
    .line 124
    add-int/lit8 v5, v0, 0x1

    .line 125
    .line 126
    if-le v1, v5, :cond_2

    .line 127
    .line 128
    aget-byte v5, v2, v5

    .line 129
    .line 130
    and-int/lit16 v5, v5, 0xc0

    .line 131
    .line 132
    if-ne v5, v10, :cond_2

    .line 133
    .line 134
    :goto_6
    goto :goto_3

    .line 135
    :cond_8
    add-int/lit8 v8, v0, 0x1

    .line 136
    .line 137
    aget-byte v8, v2, v8

    .line 138
    .line 139
    and-int/lit16 v9, v8, 0xc0

    .line 140
    .line 141
    if-ne v9, v10, :cond_c

    .line 142
    .line 143
    aget-byte v7, v2, v7

    .line 144
    .line 145
    and-int/lit16 v9, v7, 0xc0

    .line 146
    .line 147
    if-ne v9, v10, :cond_b

    .line 148
    .line 149
    const v9, -0x1e080

    .line 150
    .line 151
    .line 152
    xor-int/2addr v7, v9

    .line 153
    shl-int/lit8 v8, v8, 0x6

    .line 154
    .line 155
    xor-int/2addr v7, v8

    .line 156
    shl-int/lit8 v6, v6, 0xc

    .line 157
    .line 158
    xor-int/2addr v6, v7

    .line 159
    const/16 v7, 0x800

    .line 160
    .line 161
    if-ge v6, v7, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v5, 0x1

    .line 164
    .line 165
    aput-char v11, v3, v5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    if-gt v14, v6, :cond_a

    .line 169
    .line 170
    if-ge v6, v13, :cond_a

    .line 171
    .line 172
    add-int/lit8 v6, v5, 0x1

    .line 173
    .line 174
    aput-char v11, v3, v5

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    int-to-char v6, v6

    .line 178
    add-int/lit8 v7, v5, 0x1

    .line 179
    .line 180
    aput-char v6, v3, v5

    .line 181
    .line 182
    move v6, v7

    .line 183
    :goto_7
    move v9, v15

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    add-int/lit8 v6, v5, 0x1

    .line 186
    .line 187
    aput-char v11, v3, v5

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 191
    .line 192
    aput-char v11, v3, v5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    shr-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-ne v7, v8, :cond_16

    .line 198
    .line 199
    add-int/lit8 v7, v0, 0x3

    .line 200
    .line 201
    if-gt v1, v7, :cond_e

    .line 202
    .line 203
    add-int/lit8 v6, v5, 0x1

    .line 204
    .line 205
    aput-char v11, v3, v5

    .line 206
    .line 207
    add-int/lit8 v5, v0, 0x1

    .line 208
    .line 209
    if-le v1, v5, :cond_2

    .line 210
    .line 211
    aget-byte v5, v2, v5

    .line 212
    .line 213
    and-int/lit16 v5, v5, 0xc0

    .line 214
    .line 215
    if-ne v5, v10, :cond_2

    .line 216
    .line 217
    add-int/lit8 v5, v0, 0x2

    .line 218
    .line 219
    if-le v1, v5, :cond_5

    .line 220
    .line 221
    aget-byte v5, v2, v5

    .line 222
    .line 223
    and-int/lit16 v5, v5, 0xc0

    .line 224
    .line 225
    if-ne v5, v10, :cond_5

    .line 226
    .line 227
    :goto_8
    goto :goto_7

    .line 228
    :cond_e
    add-int/lit8 v8, v0, 0x1

    .line 229
    .line 230
    aget-byte v8, v2, v8

    .line 231
    .line 232
    and-int/lit16 v9, v8, 0xc0

    .line 233
    .line 234
    if-ne v9, v10, :cond_15

    .line 235
    .line 236
    add-int/lit8 v9, v0, 0x2

    .line 237
    .line 238
    aget-byte v9, v2, v9

    .line 239
    .line 240
    and-int/lit16 v12, v9, 0xc0

    .line 241
    .line 242
    if-ne v12, v10, :cond_14

    .line 243
    .line 244
    aget-byte v7, v2, v7

    .line 245
    .line 246
    and-int/lit16 v12, v7, 0xc0

    .line 247
    .line 248
    if-ne v12, v10, :cond_13

    .line 249
    .line 250
    const v10, 0x381f80

    .line 251
    .line 252
    .line 253
    xor-int/2addr v7, v10

    .line 254
    shl-int/lit8 v9, v9, 0x6

    .line 255
    .line 256
    xor-int/2addr v7, v9

    .line 257
    shl-int/lit8 v8, v8, 0xc

    .line 258
    .line 259
    xor-int/2addr v7, v8

    .line 260
    shl-int/lit8 v6, v6, 0x12

    .line 261
    .line 262
    xor-int/2addr v6, v7

    .line 263
    const v7, 0x10ffff

    .line 264
    .line 265
    .line 266
    if-le v6, v7, :cond_f

    .line 267
    .line 268
    add-int/lit8 v6, v5, 0x1

    .line 269
    .line 270
    aput-char v11, v3, v5

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    if-gt v14, v6, :cond_10

    .line 274
    .line 275
    if-ge v6, v13, :cond_10

    .line 276
    .line 277
    add-int/lit8 v6, v5, 0x1

    .line 278
    .line 279
    aput-char v11, v3, v5

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/high16 v7, 0x10000

    .line 283
    .line 284
    if-ge v6, v7, :cond_11

    .line 285
    .line 286
    add-int/lit8 v6, v5, 0x1

    .line 287
    .line 288
    aput-char v11, v3, v5

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    if-eq v6, v11, :cond_12

    .line 292
    .line 293
    ushr-int/lit8 v7, v6, 0xa

    .line 294
    .line 295
    const v8, 0xd7c0

    .line 296
    .line 297
    .line 298
    add-int/2addr v7, v8

    .line 299
    int-to-char v7, v7

    .line 300
    add-int/lit8 v8, v5, 0x1

    .line 301
    .line 302
    aput-char v7, v3, v5

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0x3ff

    .line 305
    .line 306
    const v7, 0xdc00

    .line 307
    .line 308
    .line 309
    add-int/2addr v6, v7

    .line 310
    int-to-char v6, v6

    .line 311
    add-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    aput-char v6, v3, v8

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_12
    add-int/lit8 v6, v5, 0x1

    .line 317
    .line 318
    aput-char v11, v3, v5

    .line 319
    .line 320
    move v5, v6

    .line 321
    :goto_9
    move v6, v5

    .line 322
    :goto_a
    const/4 v9, 0x4

    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 326
    .line 327
    aput-char v11, v3, v5

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_14
    add-int/lit8 v6, v5, 0x1

    .line 331
    .line 332
    aput-char v11, v3, v5

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 337
    .line 338
    aput-char v11, v3, v5

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 343
    .line 344
    aput-char v11, v3, v5

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_17
    invoke-static {v3, v4, v5}, Ltsa;->B([CII)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "size="

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    array-length v2, v2

    .line 363
    const-string v4, " beginIndex="

    .line 364
    .line 365
    const-string v5, " endIndex="

    .line 366
    .line 367
    invoke-static {v2, v0, v4, v5, v3}, Ld79;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v1}, Lbt9;->j(Ljava/lang/StringBuilder;I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    return-object v0
.end method

.method public static final B(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    const v2, 0x49742400    # 1000000.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr p0, v2

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "%.1fM"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, ".0M"

    .line 33
    .line 34
    const-string v1, "M"

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/16 v0, 0x3e8

    .line 42
    .line 43
    if-lt p0, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    int-to-float p0, p0

    .line 48
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    div-float/2addr p0, v2

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "%.1fK"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, ".0K"

    .line 70
    .line 71
    const-string v1, "K"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final C(Lcg1;)J
    .locals 2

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
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const-wide v0, 0xff22d3eeL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0

    .line 41
    :cond_1
    const-wide v0, 0xff3ddc97L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_2
    const-wide v0, 0xffff8a3dL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0

    .line 61
    :cond_3
    const-wide v0, 0xff4a9effL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :cond_4
    const-wide v0, 0xffff2d8aL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    return-wide v0

    .line 81
    :cond_5
    const-wide v0, 0xff8b5cf6L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    return-wide v0
.end method

.method public static final D(Lds4;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lds4;->c()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ldna;->C(Lcg1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-object v0, Lv1b;->a:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const-wide v0, 0xffffc94dL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    sget-object p0, Ltv7;->t:Lck2;

    .line 35
    .line 36
    sget-wide v0, Ltv7;->k:J

    .line 37
    .line 38
    return-wide v0
.end method

.method public static final E(Lcg1;)Lxv6;
    .locals 8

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
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const-wide v0, 0xff3b3f5cL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance p0, Lzo1;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const-wide v0, 0xff16182aL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    new-instance v2, Lzo1;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 51
    .line 52
    .line 53
    filled-new-array {p0, v2}, [Lzo1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    move-object v1, p0

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const-wide v0, 0xff2bb673L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    new-instance p0, Lzo1;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    const-wide v0, 0xff0a3320L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance v2, Lzo1;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    filled-new-array {p0, v2}, [Lzo1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-wide v0, 0xffe0703dL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    new-instance p0, Lzo1;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 118
    .line 119
    .line 120
    const-wide v0, 0xff3a1708L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    new-instance v2, Lzo1;

    .line 130
    .line 131
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    filled-new-array {p0, v2}, [Lzo1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const-wide v0, 0xff2f7beaL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance p0, Lzo1;

    .line 153
    .line 154
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const-wide v0, 0xff0b2350L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    new-instance v2, Lzo1;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p0, v2}, [Lzo1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const-wide v0, 0xffe0245eL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    new-instance p0, Lzo1;

    .line 190
    .line 191
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    const-wide v0, 0xff4a0a22L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    new-instance v2, Lzo1;

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 206
    .line 207
    .line 208
    filled-new-array {p0, v2}, [Lzo1;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_5
    const-wide v0, 0xff6d3bf5L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    new-instance p0, Lzo1;

    .line 228
    .line 229
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 230
    .line 231
    .line 232
    const-wide v0, 0xff2a1466L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    new-instance v2, Lzo1;

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 244
    .line 245
    .line 246
    filled-new-array {p0, v2}, [Lzo1;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :goto_1
    new-instance v0, Lxv6;

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const-wide/16 v3, 0x0

    .line 260
    .line 261
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-direct/range {v0 .. v7}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static final F()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldna;->c:Ljr5;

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
    const-string v2, "Filled.SwapHoriz"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    const v3, 0x40dfae14    # 6.99f

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v3, v0, v5, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x407f5c29    # 3.99f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-virtual {v0, v2, v6}, Lxu8;->i(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lxu8;->c()V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41a80000    # 21.0f

    .line 82
    .line 83
    const/high16 v3, 0x41100000    # 9.0f

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 86
    .line 87
    .line 88
    const v6, -0x3f80a3d7    # -3.99f

    .line 89
    .line 90
    .line 91
    const/high16 v7, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-virtual {v0, v6, v7}, Lxu8;->i(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 107
    .line 108
    .line 109
    const v6, 0x40e051ec    # 7.01f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lxu8;->h(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lxu8;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v10, 0x3800

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Ldna;->c:Ljr5;

    .line 144
    .line 145
    return-object v0
.end method

.method public static final G()Ljr5;
    .locals 15

    .line 1
    sget-object v0, Ldna;->d:Ljr5;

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
    const-string v2, "Filled.Texture"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const v0, 0x419c147b    # 19.51f

    .line 37
    .line 38
    .line 39
    const v2, 0x40451eb8    # 3.08f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v2, v0}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3f028f5c    # 0.51f

    .line 47
    .line 48
    .line 49
    const v11, 0x3f666666    # 0.9f

    .line 50
    .line 51
    .line 52
    const v6, 0x3db851ec    # 0.09f

    .line 53
    .line 54
    .line 55
    const v7, 0x3eae147b    # 0.34f

    .line 56
    .line 57
    .line 58
    const v8, 0x3e8a3d71    # 0.27f

    .line 59
    .line 60
    .line 61
    const v9, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    const v11, 0x3f028f5c    # 0.51f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const v7, 0x3e75c28f    # 0.24f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f0f5c29    # 0.56f

    .line 79
    .line 80
    .line 81
    const v9, 0x3ed70a3d    # 0.42f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const v0, 0x41a770a4    # 20.93f

    .line 88
    .line 89
    .line 90
    const v2, 0x408fae14    # 4.49f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 94
    .line 95
    .line 96
    const v10, -0x404a3d71    # -1.42f

    .line 97
    .line 98
    .line 99
    const v11, -0x404b851f    # -1.41f

    .line 100
    .line 101
    .line 102
    const v6, -0x41bd70a4    # -0.19f

    .line 103
    .line 104
    .line 105
    const v7, -0x40cf5c29    # -0.69f

    .line 106
    .line 107
    .line 108
    const v8, -0x40c51eb8    # -0.73f

    .line 109
    .line 110
    .line 111
    const v9, -0x40628f5c    # -1.23f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x413e147b    # 11.88f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x40400000    # 3.0f

    .line 121
    .line 122
    invoke-static {v5, v0, v2, v2, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 123
    .line 124
    .line 125
    const v0, 0x40351eb8    # 2.83f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 129
    .line 130
    .line 131
    const v3, 0x416b5c29    # 14.71f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3, v2}, Lxu8;->h(FF)V

    .line 135
    .line 136
    .line 137
    const v3, -0x3fcae148    # -2.83f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lxu8;->c()V

    .line 144
    .line 145
    .line 146
    const/high16 v3, 0x40a00000    # 5.0f

    .line 147
    .line 148
    invoke-virtual {v5, v3, v2}, Lxu8;->j(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v6, -0x40733333    # -1.1f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v8, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v12, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-virtual {v5, v12}, Lxu8;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 173
    .line 174
    const/high16 v14, -0x3f800000    # -4.0f

    .line 175
    .line 176
    invoke-static {v5, v13, v14, v3, v2}, Le75;->B(Lxu8;FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x41980000    # 19.0f

    .line 180
    .line 181
    const/high16 v3, 0x41a80000    # 21.0f

    .line 182
    .line 183
    invoke-virtual {v5, v2, v3}, Lxu8;->j(FF)V

    .line 184
    .line 185
    .line 186
    const v10, 0x3fb47ae1    # 1.41f

    .line 187
    .line 188
    .line 189
    const v11, -0x40e8f5c3    # -0.59f

    .line 190
    .line 191
    .line 192
    const v6, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const v8, 0x3f866666    # 1.05f

    .line 196
    .line 197
    .line 198
    const v9, -0x419eb852    # -0.22f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v10, 0x3f170a3d    # 0.59f

    .line 205
    .line 206
    .line 207
    const v11, -0x404b851f    # -1.41f

    .line 208
    .line 209
    .line 210
    const v6, 0x3ebd70a4    # 0.37f

    .line 211
    .line 212
    .line 213
    const v7, -0x4147ae14    # -0.36f

    .line 214
    .line 215
    .line 216
    const v8, 0x3f170a3d    # 0.59f

    .line 217
    .line 218
    .line 219
    const v9, -0x40a3d70a    # -0.86f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40000000    # -2.0f

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v14, v13}, Lxu8;->i(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lxu8;->c()V

    .line 237
    .line 238
    .line 239
    const v2, 0x4114a3d7    # 9.29f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2, v3}, Lxu8;->j(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 246
    .line 247
    .line 248
    const v0, 0x4141eb85    # 12.12f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3, v0}, Lxu8;->h(FF)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v3, v2, v2, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v10, 0x3800

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x2

    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Ldna;->d:Ljr5;

    .line 277
    .line 278
    return-object v0
.end method

.method public static final H()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Ldna;->e:Ljr5;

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
    const-string v2, "Filled.Translate"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const v0, -0x3fdd70a4    # -2.54f

    .line 37
    .line 38
    .line 39
    const v2, -0x3fdf5c29    # -2.51f

    .line 40
    .line 41
    .line 42
    const v3, 0x414deb85    # 12.87f

    .line 43
    .line 44
    .line 45
    const v5, 0x41711eb8    # 15.07f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0, v2}, Lvt;->i(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v0, 0x3cf5c28f    # 0.03f

    .line 53
    .line 54
    .line 55
    const v2, -0x430a3d71    # -0.03f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 59
    .line 60
    .line 61
    const v11, 0x406d70a4    # 3.71f

    .line 62
    .line 63
    .line 64
    const v12, -0x3f2f0a3d    # -6.53f

    .line 65
    .line 66
    .line 67
    const v7, 0x3fdeb852    # 1.74f

    .line 68
    .line 69
    .line 70
    const v8, -0x4007ae14    # -1.94f

    .line 71
    .line 72
    .line 73
    const v9, 0x403eb852    # 2.98f

    .line 74
    .line 75
    .line 76
    const v10, -0x3f7a8f5c    # -4.17f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41880000    # 17.0f

    .line 85
    .line 86
    invoke-virtual {v6, v2, v0}, Lxu8;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v0}, Lxu8;->h(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v3, -0x3f200000    # -7.0f

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Lxu8;->g(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 100
    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v6, v3, v5}, Lxu8;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-virtual {v6, v7, v5}, Lxu8;->h(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lxu8;->p(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v6, v7, v0}, Lxu8;->h(FF)V

    .line 117
    .line 118
    .line 119
    const v7, 0x3ffeb852    # 1.99f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lxu8;->p(F)V

    .line 123
    .line 124
    .line 125
    const v7, 0x4132b852    # 11.17f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lxu8;->g(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x41100000    # 9.0f

    .line 132
    .line 133
    const v12, 0x4135999a    # 11.35f

    .line 134
    .line 135
    .line 136
    const/high16 v7, 0x41380000    # 11.5f

    .line 137
    .line 138
    const v8, 0x40fd70a4    # 7.92f

    .line 139
    .line 140
    .line 141
    const v9, 0x41270a3d    # 10.44f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x411c0000    # 9.75f

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v11, 0x40d6147b    # 6.69f

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 153
    .line 154
    const v7, 0x41011eb8    # 8.07f

    .line 155
    .line 156
    .line 157
    const v8, 0x41251eb8    # 10.32f

    .line 158
    .line 159
    .line 160
    const v9, 0x40e9999a    # 7.3f

    .line 161
    .line 162
    .line 163
    const v10, 0x41130a3d    # 9.19f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v13, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual {v6, v13}, Lxu8;->g(F)V

    .line 172
    .line 173
    .line 174
    const v11, 0x403eb852    # 2.98f

    .line 175
    .line 176
    .line 177
    const v12, 0x4091eb85    # 4.56f

    .line 178
    .line 179
    .line 180
    const v7, 0x3f3ae148    # 0.73f

    .line 181
    .line 182
    .line 183
    const v8, 0x3fd0a3d7    # 1.63f

    .line 184
    .line 185
    .line 186
    const v9, 0x3fdd70a4    # 1.73f

    .line 187
    .line 188
    .line 189
    const v10, 0x404ae148    # 3.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v7, -0x3f5d1eb8    # -5.09f

    .line 196
    .line 197
    .line 198
    const v8, 0x40a0a3d7    # 5.02f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7, v8}, Lxu8;->i(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v7, 0x41980000    # 19.0f

    .line 205
    .line 206
    invoke-virtual {v6, v0, v7}, Lxu8;->h(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v7, -0x3f600000    # -5.0f

    .line 212
    .line 213
    invoke-virtual {v6, v0, v7}, Lxu8;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x3f428f5c    # 0.76f

    .line 217
    .line 218
    .line 219
    const v7, -0x3ffd70a4    # -2.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x40470a3d    # 3.11f

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v8, v8, v0, v7}, Lvt;->s(Lxu8;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41940000    # 18.5f

    .line 229
    .line 230
    invoke-virtual {v6, v0, v3}, Lxu8;->j(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v3, 0x41b00000    # 22.0f

    .line 236
    .line 237
    invoke-static {v6, v13, v0, v3, v5}, Lw38;->D(Lxu8;FFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f8f5c29    # 1.12f

    .line 241
    .line 242
    .line 243
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 244
    .line 245
    invoke-virtual {v6, v0, v7}, Lxu8;->i(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40980000    # 4.75f

    .line 249
    .line 250
    const/high16 v7, 0x41a80000    # 21.0f

    .line 251
    .line 252
    invoke-static {v6, v0, v7, v3, v5}, Lw38;->D(Lxu8;FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, -0x3f700000    # -4.5f

    .line 256
    .line 257
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 258
    .line 259
    invoke-virtual {v6, v0, v3}, Lxu8;->i(FF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lxu8;->c()V

    .line 263
    .line 264
    .line 265
    const v0, 0x417e147b    # 15.88f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x3fcf5c29    # 1.62f

    .line 272
    .line 273
    .line 274
    const v3, -0x3f7570a4    # -4.33f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0, v3}, Lxu8;->i(FF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x4198f5c3    # 19.12f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 284
    .line 285
    .line 286
    const v0, -0x3fb0a3d7    # -3.24f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lxu8;->c()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v10, 0x3800

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x2

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Ldna;->e:Ljr5;

    .line 315
    .line 316
    return-object v0
.end method

.method public static final I()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldna;->g:Ljr5;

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
    const-string v2, "Filled.Waves"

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
    const v0, 0x4187eb85    # 16.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41880000    # 17.0f

    .line 40
    .line 41
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v10, -0x3fc33333    # -2.95f

    .line 46
    .line 47
    .line 48
    const v11, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    const v6, -0x40533333    # -1.35f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x3ff33333    # -2.2f

    .line 56
    .line 57
    .line 58
    const v9, 0x3ed70a3d    # 0.42f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v10, -0x3ffccccd    # -2.05f

    .line 65
    .line 66
    .line 67
    const v11, 0x3f19999a    # 0.6f

    .line 68
    .line 69
    .line 70
    const v6, -0x40d9999a    # -0.65f

    .line 71
    .line 72
    .line 73
    const v7, 0x3ea8f5c3    # 0.33f

    .line 74
    .line 75
    .line 76
    const v8, -0x4068f5c3    # -1.18f

    .line 77
    .line 78
    .line 79
    const v9, 0x3f19999a    # 0.6f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v11, -0x40e66666    # -0.6f

    .line 86
    .line 87
    .line 88
    const v6, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const v8, -0x404ccccd    # -1.4f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x41800000    # -0.25f

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v10, -0x3fc33333    # -2.95f

    .line 101
    .line 102
    .line 103
    const v11, -0x40b33333    # -0.8f

    .line 104
    .line 105
    .line 106
    const/high16 v6, -0x40c00000    # -0.75f

    .line 107
    .line 108
    const v7, -0x413d70a4    # -0.38f

    .line 109
    .line 110
    .line 111
    const v8, -0x40370a3d    # -1.57f

    .line 112
    .line 113
    .line 114
    const v9, -0x40b33333    # -0.8f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x3ed70a3d    # 0.42f

    .line 121
    .line 122
    .line 123
    const v2, 0x3f4ccccd    # 0.8f

    .line 124
    .line 125
    .line 126
    const v3, -0x3fc33333    # -2.95f

    .line 127
    .line 128
    .line 129
    const v6, -0x3ff33333    # -2.2f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 133
    .line 134
    .line 135
    const v10, -0x3ffccccd    # -2.05f

    .line 136
    .line 137
    .line 138
    const v11, 0x3f19999a    # 0.6f

    .line 139
    .line 140
    .line 141
    const v6, -0x40d9999a    # -0.65f

    .line 142
    .line 143
    .line 144
    const v7, 0x3ea8f5c3    # 0.33f

    .line 145
    .line 146
    .line 147
    const v8, -0x406a3d71    # -1.17f

    .line 148
    .line 149
    .line 150
    const v9, 0x3f19999a    # 0.6f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x3ff9999a    # 1.95f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 160
    .line 161
    .line 162
    const v10, 0x403ccccd    # 2.95f

    .line 163
    .line 164
    .line 165
    const v11, -0x40b33333    # -0.8f

    .line 166
    .line 167
    .line 168
    const v6, 0x3faccccd    # 1.35f

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x400ccccd    # 2.2f

    .line 173
    .line 174
    .line 175
    const v9, -0x4128f5c3    # -0.42f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v10, 0x40033333    # 2.05f

    .line 182
    .line 183
    .line 184
    const v11, -0x40e66666    # -0.6f

    .line 185
    .line 186
    .line 187
    const v6, 0x3f266666    # 0.65f

    .line 188
    .line 189
    .line 190
    const v7, -0x41570a3d    # -0.33f

    .line 191
    .line 192
    .line 193
    const v8, 0x3f95c28f    # 1.17f

    .line 194
    .line 195
    .line 196
    const v9, -0x40e66666    # -0.6f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 200
    .line 201
    .line 202
    const v0, 0x3f19999a    # 0.6f

    .line 203
    .line 204
    .line 205
    const v2, 0x40033333    # 2.05f

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x3e800000    # 0.25f

    .line 209
    .line 210
    const v6, 0x3fb33333    # 1.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6, v3, v2, v0}, Lxu8;->n(FFFF)V

    .line 214
    .line 215
    .line 216
    const v10, 0x403ccccd    # 2.95f

    .line 217
    .line 218
    .line 219
    const v11, 0x3f4ccccd    # 0.8f

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x3f400000    # 0.75f

    .line 223
    .line 224
    const v7, 0x3ec28f5c    # 0.38f

    .line 225
    .line 226
    .line 227
    const v8, 0x3fc8f5c3    # 1.57f

    .line 228
    .line 229
    .line 230
    const v9, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, -0x4128f5c3    # -0.42f

    .line 237
    .line 238
    .line 239
    const v2, -0x40b33333    # -0.8f

    .line 240
    .line 241
    .line 242
    const v3, 0x403ccccd    # 2.95f

    .line 243
    .line 244
    .line 245
    const v6, 0x400ccccd    # 2.2f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 249
    .line 250
    .line 251
    const v10, 0x40033333    # 2.05f

    .line 252
    .line 253
    .line 254
    const v11, -0x40e66666    # -0.6f

    .line 255
    .line 256
    .line 257
    const v6, 0x3f266666    # 0.65f

    .line 258
    .line 259
    .line 260
    const v7, -0x41570a3d    # -0.33f

    .line 261
    .line 262
    .line 263
    const v8, 0x3f970a3d    # 1.18f

    .line 264
    .line 265
    .line 266
    const v9, -0x40e66666    # -0.6f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const v11, 0x3f19999a    # 0.6f

    .line 273
    .line 274
    .line 275
    const v6, 0x3f666666    # 0.9f

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const v8, 0x3fb33333    # 1.4f

    .line 280
    .line 281
    .line 282
    const/high16 v9, 0x3e800000    # 0.25f

    .line 283
    .line 284
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v10, 0x403ccccd    # 2.95f

    .line 288
    .line 289
    .line 290
    const v11, 0x3f4ccccd    # 0.8f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x3f400000    # 0.75f

    .line 294
    .line 295
    const v7, 0x3ec28f5c    # 0.38f

    .line 296
    .line 297
    .line 298
    const v8, 0x3fca3d71    # 1.58f

    .line 299
    .line 300
    .line 301
    const v9, 0x3f4ccccd    # 0.8f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v0, -0x40066666    # -1.95f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 311
    .line 312
    .line 313
    const v10, -0x3ffccccd    # -2.05f

    .line 314
    .line 315
    .line 316
    const v11, -0x40e66666    # -0.6f

    .line 317
    .line 318
    .line 319
    const v6, -0x4099999a    # -0.9f

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const v8, -0x404ccccd    # -1.4f

    .line 324
    .line 325
    .line 326
    const/high16 v9, -0x41800000    # -0.25f

    .line 327
    .line 328
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const v10, -0x3fc33333    # -2.95f

    .line 332
    .line 333
    .line 334
    const v11, -0x40b33333    # -0.8f

    .line 335
    .line 336
    .line 337
    const/high16 v6, -0x40c00000    # -0.75f

    .line 338
    .line 339
    const v7, -0x413d70a4    # -0.38f

    .line 340
    .line 341
    .line 342
    const v8, -0x40333333    # -1.6f

    .line 343
    .line 344
    .line 345
    const v9, -0x40b33333    # -0.8f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Lxu8;->c()V

    .line 352
    .line 353
    .line 354
    const v0, 0x4148a3d7    # 12.54f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41880000    # 17.0f

    .line 358
    .line 359
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 360
    .line 361
    .line 362
    const v11, 0x3f4ccccd    # 0.8f

    .line 363
    .line 364
    .line 365
    const v6, -0x40533333    # -1.35f

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const v8, -0x3ff33333    # -2.2f

    .line 370
    .line 371
    .line 372
    const v9, 0x3edc28f6    # 0.43f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v10, -0x3ffccccd    # -2.05f

    .line 379
    .line 380
    .line 381
    const v11, 0x3f19999a    # 0.6f

    .line 382
    .line 383
    .line 384
    const v6, -0x40d9999a    # -0.65f

    .line 385
    .line 386
    .line 387
    const v7, 0x3ea3d70a    # 0.32f

    .line 388
    .line 389
    .line 390
    const v8, -0x4068f5c3    # -1.18f

    .line 391
    .line 392
    .line 393
    const v9, 0x3f19999a    # 0.6f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 397
    .line 398
    .line 399
    const v11, -0x40e66666    # -0.6f

    .line 400
    .line 401
    .line 402
    const v6, -0x4099999a    # -0.9f

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const v8, -0x404ccccd    # -1.4f

    .line 407
    .line 408
    .line 409
    const/high16 v9, -0x41800000    # -0.25f

    .line 410
    .line 411
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 412
    .line 413
    .line 414
    const v10, -0x3fc33333    # -2.95f

    .line 415
    .line 416
    .line 417
    const v11, -0x40b33333    # -0.8f

    .line 418
    .line 419
    .line 420
    const/high16 v6, -0x40c00000    # -0.75f

    .line 421
    .line 422
    const v7, -0x413d70a4    # -0.38f

    .line 423
    .line 424
    .line 425
    const v8, -0x40370a3d    # -1.57f

    .line 426
    .line 427
    .line 428
    const v9, -0x40b33333    # -0.8f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v0, 0x3edc28f6    # 0.43f

    .line 435
    .line 436
    .line 437
    const v2, 0x3f4ccccd    # 0.8f

    .line 438
    .line 439
    .line 440
    const v3, -0x3fc33333    # -2.95f

    .line 441
    .line 442
    .line 443
    const v6, -0x3ff33333    # -2.2f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 447
    .line 448
    .line 449
    const v10, -0x3ffccccd    # -2.05f

    .line 450
    .line 451
    .line 452
    const v11, 0x3f19999a    # 0.6f

    .line 453
    .line 454
    .line 455
    const v6, -0x40d9999a    # -0.65f

    .line 456
    .line 457
    .line 458
    const v7, 0x3ea3d70a    # 0.32f

    .line 459
    .line 460
    .line 461
    const v8, -0x406a3d71    # -1.17f

    .line 462
    .line 463
    .line 464
    const v9, 0x3f19999a    # 0.6f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x3ff9999a    # 1.95f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 474
    .line 475
    .line 476
    const v10, 0x403ccccd    # 2.95f

    .line 477
    .line 478
    .line 479
    const v11, -0x40b33333    # -0.8f

    .line 480
    .line 481
    .line 482
    const v6, 0x3faccccd    # 1.35f

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const v8, 0x400ccccd    # 2.2f

    .line 487
    .line 488
    .line 489
    const v9, -0x4123d70a    # -0.43f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 493
    .line 494
    .line 495
    const v10, 0x40033333    # 2.05f

    .line 496
    .line 497
    .line 498
    const v11, -0x40e66666    # -0.6f

    .line 499
    .line 500
    .line 501
    const v6, 0x3f266666    # 0.65f

    .line 502
    .line 503
    .line 504
    const v7, -0x414ccccd    # -0.35f

    .line 505
    .line 506
    .line 507
    const v8, 0x3f933333    # 1.15f

    .line 508
    .line 509
    .line 510
    const v9, -0x40e66666    # -0.6f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 514
    .line 515
    .line 516
    const v0, 0x3f19999a    # 0.6f

    .line 517
    .line 518
    .line 519
    const v2, 0x40033333    # 2.05f

    .line 520
    .line 521
    .line 522
    const/high16 v3, 0x3e800000    # 0.25f

    .line 523
    .line 524
    const v6, 0x3fb33333    # 1.4f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v6, v3, v2, v0}, Lxu8;->n(FFFF)V

    .line 528
    .line 529
    .line 530
    const v10, 0x403ccccd    # 2.95f

    .line 531
    .line 532
    .line 533
    const v11, 0x3f4ccccd    # 0.8f

    .line 534
    .line 535
    .line 536
    const/high16 v6, 0x3f400000    # 0.75f

    .line 537
    .line 538
    const v7, 0x3ec28f5c    # 0.38f

    .line 539
    .line 540
    .line 541
    const v8, 0x3fc8f5c3    # 1.57f

    .line 542
    .line 543
    .line 544
    const v9, 0x3f4ccccd    # 0.8f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 548
    .line 549
    .line 550
    const v0, -0x4123d70a    # -0.43f

    .line 551
    .line 552
    .line 553
    const v2, -0x40b33333    # -0.8f

    .line 554
    .line 555
    .line 556
    const v3, 0x403ccccd    # 2.95f

    .line 557
    .line 558
    .line 559
    const v6, 0x400ccccd    # 2.2f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 563
    .line 564
    .line 565
    const v10, 0x40033333    # 2.05f

    .line 566
    .line 567
    .line 568
    const v11, -0x40e66666    # -0.6f

    .line 569
    .line 570
    .line 571
    const v6, 0x3f266666    # 0.65f

    .line 572
    .line 573
    .line 574
    const v7, -0x414ccccd    # -0.35f

    .line 575
    .line 576
    .line 577
    const v8, 0x3f933333    # 1.15f

    .line 578
    .line 579
    .line 580
    const v9, -0x40e66666    # -0.6f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const v0, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    const v2, 0x40033333    # 2.05f

    .line 590
    .line 591
    .line 592
    const/high16 v3, 0x3e800000    # 0.25f

    .line 593
    .line 594
    const v6, 0x3fb33333    # 1.4f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v6, v3, v2, v0}, Lxu8;->n(FFFF)V

    .line 598
    .line 599
    .line 600
    const v10, 0x403ccccd    # 2.95f

    .line 601
    .line 602
    .line 603
    const v11, 0x3f4ccccd    # 0.8f

    .line 604
    .line 605
    .line 606
    const/high16 v6, 0x3f400000    # 0.75f

    .line 607
    .line 608
    const v7, 0x3ec28f5c    # 0.38f

    .line 609
    .line 610
    .line 611
    const v8, 0x3fca3d71    # 1.58f

    .line 612
    .line 613
    .line 614
    const v9, 0x3f4ccccd    # 0.8f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v0, -0x40066666    # -1.95f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 624
    .line 625
    .line 626
    const v10, -0x3ffccccd    # -2.05f

    .line 627
    .line 628
    .line 629
    const v11, -0x40e66666    # -0.6f

    .line 630
    .line 631
    .line 632
    const v6, -0x4099999a    # -0.9f

    .line 633
    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const v8, -0x404ccccd    # -1.4f

    .line 637
    .line 638
    .line 639
    const/high16 v9, -0x41800000    # -0.25f

    .line 640
    .line 641
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 642
    .line 643
    .line 644
    const v10, -0x3fc33333    # -2.95f

    .line 645
    .line 646
    .line 647
    const v11, -0x40b33333    # -0.8f

    .line 648
    .line 649
    .line 650
    const/high16 v6, -0x40c00000    # -0.75f

    .line 651
    .line 652
    const v7, -0x413d70a4    # -0.38f

    .line 653
    .line 654
    .line 655
    const v8, -0x40333333    # -1.6f

    .line 656
    .line 657
    .line 658
    const v9, -0x40b33333    # -0.8f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Lxu8;->c()V

    .line 665
    .line 666
    .line 667
    const v0, 0x419f999a    # 19.95f

    .line 668
    .line 669
    .line 670
    const v2, 0x408eb852    # 4.46f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 674
    .line 675
    .line 676
    const v8, -0x4035c28f    # -1.58f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 680
    .line 681
    .line 682
    const v0, 0x3ed70a3d    # 0.42f

    .line 683
    .line 684
    .line 685
    const v2, 0x3f4ccccd    # 0.8f

    .line 686
    .line 687
    .line 688
    const v3, -0x3fc33333    # -2.95f

    .line 689
    .line 690
    .line 691
    const v6, -0x3ff33333    # -2.2f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 695
    .line 696
    .line 697
    const v10, -0x3ffccccd    # -2.05f

    .line 698
    .line 699
    .line 700
    const v11, 0x3f19999a    # 0.6f

    .line 701
    .line 702
    .line 703
    const v6, -0x40d9999a    # -0.65f

    .line 704
    .line 705
    .line 706
    const v7, 0x3ea3d70a    # 0.32f

    .line 707
    .line 708
    .line 709
    const v8, -0x4068f5c3    # -1.18f

    .line 710
    .line 711
    .line 712
    const v9, 0x3f19999a    # 0.6f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 716
    .line 717
    .line 718
    const v11, -0x40e66666    # -0.6f

    .line 719
    .line 720
    .line 721
    const v6, -0x4099999a    # -0.9f

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const v8, -0x404ccccd    # -1.4f

    .line 726
    .line 727
    .line 728
    const/high16 v9, -0x41800000    # -0.25f

    .line 729
    .line 730
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 731
    .line 732
    .line 733
    const v10, -0x3fc33333    # -2.95f

    .line 734
    .line 735
    .line 736
    const v11, -0x40b33333    # -0.8f

    .line 737
    .line 738
    .line 739
    const/high16 v6, -0x40c00000    # -0.75f

    .line 740
    .line 741
    const v7, -0x41428f5c    # -0.37f

    .line 742
    .line 743
    .line 744
    const v8, -0x40370a3d    # -1.57f

    .line 745
    .line 746
    .line 747
    const v9, -0x40b33333    # -0.8f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const v6, -0x3ff33333    # -2.2f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 757
    .line 758
    .line 759
    const v10, -0x3ffccccd    # -2.05f

    .line 760
    .line 761
    .line 762
    const v11, 0x3f19999a    # 0.6f

    .line 763
    .line 764
    .line 765
    const v6, -0x40d9999a    # -0.65f

    .line 766
    .line 767
    .line 768
    const v7, 0x3ea8f5c3    # 0.33f

    .line 769
    .line 770
    .line 771
    const v8, -0x406a3d71    # -1.17f

    .line 772
    .line 773
    .line 774
    const v9, 0x3f19999a    # 0.6f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 778
    .line 779
    .line 780
    const v0, 0x3ff70a3d    # 1.93f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 784
    .line 785
    .line 786
    const v10, 0x403ccccd    # 2.95f

    .line 787
    .line 788
    .line 789
    const v11, -0x40b33333    # -0.8f

    .line 790
    .line 791
    .line 792
    const v6, 0x3faccccd    # 1.35f

    .line 793
    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    const v8, 0x400ccccd    # 2.2f

    .line 797
    .line 798
    .line 799
    const v9, -0x4123d70a    # -0.43f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 803
    .line 804
    .line 805
    const v10, 0x40033333    # 2.05f

    .line 806
    .line 807
    .line 808
    const v11, -0x40e66666    # -0.6f

    .line 809
    .line 810
    .line 811
    const v6, 0x3f266666    # 0.65f

    .line 812
    .line 813
    .line 814
    const v7, -0x41570a3d    # -0.33f

    .line 815
    .line 816
    .line 817
    const v8, 0x3f95c28f    # 1.17f

    .line 818
    .line 819
    .line 820
    const v9, -0x40e66666    # -0.6f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 824
    .line 825
    .line 826
    const v0, 0x3f19999a    # 0.6f

    .line 827
    .line 828
    .line 829
    const v2, 0x40033333    # 2.05f

    .line 830
    .line 831
    .line 832
    const/high16 v3, 0x3e800000    # 0.25f

    .line 833
    .line 834
    const v6, 0x3fb33333    # 1.4f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v6, v3, v2, v0}, Lxu8;->n(FFFF)V

    .line 838
    .line 839
    .line 840
    const v10, 0x403ccccd    # 2.95f

    .line 841
    .line 842
    .line 843
    const v11, 0x3f4ccccd    # 0.8f

    .line 844
    .line 845
    .line 846
    const/high16 v6, 0x3f400000    # 0.75f

    .line 847
    .line 848
    const v7, 0x3ec28f5c    # 0.38f

    .line 849
    .line 850
    .line 851
    const v8, 0x3fc8f5c3    # 1.57f

    .line 852
    .line 853
    .line 854
    const v9, 0x3f4ccccd    # 0.8f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 858
    .line 859
    .line 860
    const v0, -0x4123d70a    # -0.43f

    .line 861
    .line 862
    .line 863
    const v2, -0x40b33333    # -0.8f

    .line 864
    .line 865
    .line 866
    const v3, 0x403ccccd    # 2.95f

    .line 867
    .line 868
    .line 869
    const v6, 0x400ccccd    # 2.2f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 873
    .line 874
    .line 875
    const v10, 0x40033333    # 2.05f

    .line 876
    .line 877
    .line 878
    const v11, -0x40e66666    # -0.6f

    .line 879
    .line 880
    .line 881
    const v6, 0x3f266666    # 0.65f

    .line 882
    .line 883
    .line 884
    const v7, -0x415c28f6    # -0.32f

    .line 885
    .line 886
    .line 887
    const v8, 0x3f970a3d    # 1.18f

    .line 888
    .line 889
    .line 890
    const v9, -0x40e66666    # -0.6f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const v11, 0x3f19999a    # 0.6f

    .line 897
    .line 898
    .line 899
    const v6, 0x3f666666    # 0.9f

    .line 900
    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const v8, 0x3fb33333    # 1.4f

    .line 904
    .line 905
    .line 906
    const/high16 v9, 0x3e800000    # 0.25f

    .line 907
    .line 908
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 909
    .line 910
    .line 911
    const v10, 0x403ccccd    # 2.95f

    .line 912
    .line 913
    .line 914
    const v11, 0x3f4ccccd    # 0.8f

    .line 915
    .line 916
    .line 917
    const/high16 v6, 0x3f400000    # 0.75f

    .line 918
    .line 919
    const v7, 0x3ec28f5c    # 0.38f

    .line 920
    .line 921
    .line 922
    const v8, 0x3fca3d71    # 1.58f

    .line 923
    .line 924
    .line 925
    const v9, 0x3f4ccccd    # 0.8f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 929
    .line 930
    .line 931
    const v0, 0x40a147ae    # 5.04f

    .line 932
    .line 933
    .line 934
    const/high16 v2, 0x41b00000    # 22.0f

    .line 935
    .line 936
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 937
    .line 938
    .line 939
    const v10, -0x3ffccccd    # -2.05f

    .line 940
    .line 941
    .line 942
    const v11, -0x40eb851f    # -0.58f

    .line 943
    .line 944
    .line 945
    const v6, -0x4099999a    # -0.9f

    .line 946
    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const v8, -0x404ccccd    # -1.4f

    .line 950
    .line 951
    .line 952
    const/high16 v9, -0x41800000    # -0.25f

    .line 953
    .line 954
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Lxu8;->c()V

    .line 958
    .line 959
    .line 960
    const v0, 0x410170a4    # 8.09f

    .line 961
    .line 962
    .line 963
    const/high16 v2, 0x41880000    # 17.0f

    .line 964
    .line 965
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 966
    .line 967
    .line 968
    const v10, -0x3fc33333    # -2.95f

    .line 969
    .line 970
    .line 971
    const v11, 0x3f4ccccd    # 0.8f

    .line 972
    .line 973
    .line 974
    const v6, -0x40533333    # -1.35f

    .line 975
    .line 976
    .line 977
    const v8, -0x3ff33333    # -2.2f

    .line 978
    .line 979
    .line 980
    const v9, 0x3edc28f6    # 0.43f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 984
    .line 985
    .line 986
    const v10, -0x3ffccccd    # -2.05f

    .line 987
    .line 988
    .line 989
    const v11, 0x3f19999a    # 0.6f

    .line 990
    .line 991
    .line 992
    const v6, -0x40d9999a    # -0.65f

    .line 993
    .line 994
    .line 995
    const v7, 0x3eb33333    # 0.35f

    .line 996
    .line 997
    .line 998
    const v8, -0x406ccccd    # -1.15f

    .line 999
    .line 1000
    .line 1001
    const v9, 0x3f19999a    # 0.6f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x3ffccccd    # -2.05f

    .line 1008
    .line 1009
    .line 1010
    const v2, -0x40e66666    # -0.6f

    .line 1011
    .line 1012
    .line 1013
    const v3, -0x404ccccd    # -1.4f

    .line 1014
    .line 1015
    .line 1016
    const/high16 v6, -0x41800000    # -0.25f

    .line 1017
    .line 1018
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 1019
    .line 1020
    .line 1021
    const v10, -0x3fc33333    # -2.95f

    .line 1022
    .line 1023
    .line 1024
    const v11, -0x40b33333    # -0.8f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1028
    .line 1029
    const v7, -0x413d70a4    # -0.38f

    .line 1030
    .line 1031
    .line 1032
    const v8, -0x40370a3d    # -1.57f

    .line 1033
    .line 1034
    .line 1035
    const v9, -0x40b33333    # -0.8f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1039
    .line 1040
    .line 1041
    const v0, 0x3edc28f6    # 0.43f

    .line 1042
    .line 1043
    .line 1044
    const v2, 0x3f4ccccd    # 0.8f

    .line 1045
    .line 1046
    .line 1047
    const v3, -0x3fc33333    # -2.95f

    .line 1048
    .line 1049
    .line 1050
    const v6, -0x3ff33333    # -2.2f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 1054
    .line 1055
    .line 1056
    const v10, -0x3ffccccd    # -2.05f

    .line 1057
    .line 1058
    .line 1059
    const v11, 0x3f19999a    # 0.6f

    .line 1060
    .line 1061
    .line 1062
    const v6, -0x40d9999a    # -0.65f

    .line 1063
    .line 1064
    .line 1065
    const v7, 0x3eb33333    # 0.35f

    .line 1066
    .line 1067
    .line 1068
    const v8, -0x406ccccd    # -1.15f

    .line 1069
    .line 1070
    .line 1071
    const v9, 0x3f19999a    # 0.6f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1075
    .line 1076
    .line 1077
    const v0, 0x3ff9999a    # 1.95f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 1081
    .line 1082
    .line 1083
    const v10, 0x403ccccd    # 2.95f

    .line 1084
    .line 1085
    .line 1086
    const v11, -0x40b33333    # -0.8f

    .line 1087
    .line 1088
    .line 1089
    const v6, 0x3faccccd    # 1.35f

    .line 1090
    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    const v8, 0x400ccccd    # 2.2f

    .line 1094
    .line 1095
    .line 1096
    const v9, -0x4123d70a    # -0.43f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1100
    .line 1101
    .line 1102
    const v10, 0x40033333    # 2.05f

    .line 1103
    .line 1104
    .line 1105
    const v11, -0x40e66666    # -0.6f

    .line 1106
    .line 1107
    .line 1108
    const v6, 0x3f266666    # 0.65f

    .line 1109
    .line 1110
    .line 1111
    const v7, -0x415c28f6    # -0.32f

    .line 1112
    .line 1113
    .line 1114
    const v8, 0x3f970a3d    # 1.18f

    .line 1115
    .line 1116
    .line 1117
    const v9, -0x40e66666    # -0.6f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    const v0, 0x3f19999a    # 0.6f

    .line 1124
    .line 1125
    .line 1126
    const v2, 0x40033333    # 2.05f

    .line 1127
    .line 1128
    .line 1129
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1130
    .line 1131
    const v6, 0x3fb33333    # 1.4f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v5, v6, v3, v2, v0}, Lxu8;->n(FFFF)V

    .line 1135
    .line 1136
    .line 1137
    const v10, 0x403ccccd    # 2.95f

    .line 1138
    .line 1139
    .line 1140
    const v11, 0x3f4ccccd    # 0.8f

    .line 1141
    .line 1142
    .line 1143
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1144
    .line 1145
    const v7, 0x3ec28f5c    # 0.38f

    .line 1146
    .line 1147
    .line 1148
    const v8, 0x3fc8f5c3    # 1.57f

    .line 1149
    .line 1150
    .line 1151
    const v9, 0x3f4ccccd    # 0.8f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1155
    .line 1156
    .line 1157
    const v0, -0x4123d70a    # -0.43f

    .line 1158
    .line 1159
    .line 1160
    const v2, -0x40b33333    # -0.8f

    .line 1161
    .line 1162
    .line 1163
    const v3, 0x403ccccd    # 2.95f

    .line 1164
    .line 1165
    .line 1166
    const v6, 0x400ccccd    # 2.2f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v6, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 1170
    .line 1171
    .line 1172
    const v10, 0x40033333    # 2.05f

    .line 1173
    .line 1174
    .line 1175
    const v11, -0x40e66666    # -0.6f

    .line 1176
    .line 1177
    .line 1178
    const v6, 0x3f266666    # 0.65f

    .line 1179
    .line 1180
    .line 1181
    const v7, -0x415c28f6    # -0.32f

    .line 1182
    .line 1183
    .line 1184
    const v8, 0x3f970a3d    # 1.18f

    .line 1185
    .line 1186
    .line 1187
    const v9, -0x40e66666    # -0.6f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1191
    .line 1192
    .line 1193
    const v11, 0x3f19999a    # 0.6f

    .line 1194
    .line 1195
    .line 1196
    const v6, 0x3f666666    # 0.9f

    .line 1197
    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    const v8, 0x3fb33333    # 1.4f

    .line 1201
    .line 1202
    .line 1203
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1204
    .line 1205
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1206
    .line 1207
    .line 1208
    const v10, 0x403ccccd    # 2.95f

    .line 1209
    .line 1210
    .line 1211
    const v11, 0x3f4ccccd    # 0.8f

    .line 1212
    .line 1213
    .line 1214
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1215
    .line 1216
    const v7, 0x3ec28f5c    # 0.38f

    .line 1217
    .line 1218
    .line 1219
    const v8, 0x3fca3d71    # 1.58f

    .line 1220
    .line 1221
    .line 1222
    const v9, 0x3f4ccccd    # 0.8f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x4117d70a    # 9.49f

    .line 1229
    .line 1230
    .line 1231
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1232
    .line 1233
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 1234
    .line 1235
    .line 1236
    const v10, -0x3ffccccd    # -2.05f

    .line 1237
    .line 1238
    .line 1239
    const v11, -0x40e66666    # -0.6f

    .line 1240
    .line 1241
    .line 1242
    const v6, -0x4099999a    # -0.9f

    .line 1243
    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    const v8, -0x404ccccd    # -1.4f

    .line 1247
    .line 1248
    .line 1249
    const/high16 v9, -0x41800000    # -0.25f

    .line 1250
    .line 1251
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1252
    .line 1253
    .line 1254
    const v10, -0x3fc33333    # -2.95f

    .line 1255
    .line 1256
    .line 1257
    const v11, -0x40b33333    # -0.8f

    .line 1258
    .line 1259
    .line 1260
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1261
    .line 1262
    const v7, -0x413d70a4    # -0.38f

    .line 1263
    .line 1264
    .line 1265
    const v8, -0x40333333    # -1.6f

    .line 1266
    .line 1267
    .line 1268
    const v9, -0x40b33333    # -0.8f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1275
    .line 1276
    .line 1277
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v10, 0x3800

    .line 1280
    .line 1281
    const/4 v3, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    const/4 v7, 0x0

    .line 1286
    const/4 v8, 0x2

    .line 1287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1288
    .line 1289
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    sput-object v0, Ldna;->g:Ljr5;

    .line 1297
    .line 1298
    return-object v0
.end method

.method public static final J(Lcg1;)Ljr5;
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
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lwec;->A()Ljr5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {}, Lz2c;->n()Ljr5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {}, Ldna;->F()Ljr5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-static {}, Lfv2;->Z()Ljr5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    invoke-static {}, Lev2;->X()Ljr5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final K(Lds4;)Ljr5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lds4;->c()Lcg1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Ldna;->J(Lcg1;)Ljr5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Ltq2;->V()Ljr5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Ldq2;->P()Ljr5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {}, Lqhc;->m()Ljr5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final L(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static M(Lqab;Lt8b;Lebb;Loe6;Lyab;ZLgz7;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lqab;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lobb;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lgz7;->s(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lb9b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lebb;->a:Ldbb;

    .line 18
    .line 19
    iget-object p5, p5, Ldbb;->a:Lz30;

    .line 20
    .line 21
    iget-object p5, p5, Lz30;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lebb;->b(I)Lcs9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lebb;->b(I)Lcs9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lt8b;->b:Lwbb;

    .line 49
    .line 50
    iget-object p2, p1, Lt8b;->g:Lkr2;

    .line 51
    .line 52
    iget-object p1, p1, Lt8b;->h:Llz4;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lb9b;->a(Lwbb;Lkr2;Llz4;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lcs9;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lcs9;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lcs9;->b:F

    .line 71
    .line 72
    iget p2, p0, Lcs9;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Loe6;->S(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lcs9;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lcs9;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Lsq2;->j(JJ)Lcs9;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lyab;->a:Lvab;

    .line 145
    .line 146
    iget-object p1, p1, Lvab;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lyab;

    .line 153
    .line 154
    invoke-static {p1, p4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Lyab;->b:La49;

    .line 161
    .line 162
    invoke-interface {p1, p0}, La49;->h(Lcs9;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static N(Ln05;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Le;->f(Landroid/content/Context;)Lpr2;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Ln05;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Lcq2;->B(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Ln05;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-array v1, p1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 25
    .line 26
    :goto_1
    if-ge v0, p1, :cond_1

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/fonts/FontVariationAxis;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lk05;

    .line 35
    .line 36
    invoke-interface {v3}, Lk05;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lk05;

    .line 45
    .line 46
    invoke-interface {v4}, Lk05;->a()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v3, v4}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v2, v0

    .line 64
    :goto_2
    const-string v3, "wght"

    .line 65
    .line 66
    if-ge v2, v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lk05;

    .line 73
    .line 74
    invoke-interface {v4}, Lk05;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    :goto_3
    new-array v2, v1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 99
    .line 100
    :goto_4
    if-ge v0, v1, :cond_7

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-ne v0, v4, :cond_5

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 113
    .line 114
    const/high16 v7, 0x43c80000    # 400.0f

    .line 115
    .line 116
    int-to-float v8, p1

    .line 117
    add-float/2addr v8, v7

    .line 118
    invoke-static {v8, v6, v5}, Lfv2;->A(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lk05;

    .line 131
    .line 132
    invoke-interface {v4}, Lk05;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 143
    .line 144
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lk05;

    .line 149
    .line 150
    invoke-interface {v7}, Lk05;->a()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v8, p1

    .line 155
    add-float/2addr v7, v8

    .line 156
    invoke-static {v7, v6, v5}, Lfv2;->A(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lk05;

    .line 171
    .line 172
    invoke-interface {v5}, Lk05;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lk05;

    .line 181
    .line 182
    invoke-interface {v6}, Lk05;->a()F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-direct {v4, v5, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 187
    .line 188
    .line 189
    :goto_5
    aput-object v4, v2, v0

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-object v2

    .line 195
    :cond_8
    const-string p0, "Required density, but not provided"

    .line 196
    .line 197
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lv55;Lpw1;I)V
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
    const v3, -0x3058e553

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v6

    .line 59
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    sget-object v4, Lypb;->a:Lora;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lwpb;

    .line 74
    .line 75
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 76
    .line 77
    sget-object v7, Lo05;->o:Lo05;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    move v5, v3

    .line 82
    sget-wide v2, Ltv7;->k:J

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0xd

    .line 86
    .line 87
    sget-object v8, Lpf7;->a:Lpf7;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/high16 v10, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/high16 v9, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v8, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0xf

    .line 109
    .line 110
    invoke-static {v8, v6, v10, v1, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    and-int/lit8 v5, v5, 0xe

    .line 119
    .line 120
    const/high16 v8, 0x180000

    .line 121
    .line 122
    or-int v22, v5, v8

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const v24, 0x1ffb8

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v4

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v1, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object/from16 v21, v2

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    new-instance v2, Lin0;

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    move/from16 v5, p3

    .line 172
    .line 173
    invoke-direct {v2, v0, v4, v5, v3}, Lin0;-><init>(Ljava/lang/String;Lv55;II)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;ILjr5;JLjava/util/List;Lt05;ZZLv55;Lpw1;I)V
    .locals 41

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    move/from16 v12, p8

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    move/from16 v14, p11

    .line 16
    .line 17
    sget-object v3, Luz5;->A0:Lbk5;

    .line 18
    .line 19
    sget-object v6, Lff;->P:Ltv1;

    .line 20
    .line 21
    sget-object v7, Lff;->S:Ltv1;

    .line 22
    .line 23
    sget-object v8, Lff;->Q:Ltv1;

    .line 24
    .line 25
    sget-object v9, Lff;->R:Ltv1;

    .line 26
    .line 27
    sget-object v10, Lff;->w:Loy0;

    .line 28
    .line 29
    sget-object v15, Lff;->k:Lqy0;

    .line 30
    .line 31
    move-object/from16 v16, v10

    .line 32
    .line 33
    move-object/from16 v10, p10

    .line 34
    .line 35
    check-cast v10, Li85;

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    const v6, 0x2abfd10

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v6}, Li85;->h0(I)Li85;

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p0

    .line 46
    .line 47
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v18

    .line 51
    if-eqz v18, :cond_0

    .line 52
    .line 53
    const/16 v18, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v18, 0x2

    .line 57
    .line 58
    :goto_0
    or-int v18, v14, v18

    .line 59
    .line 60
    invoke-virtual {v10, v2}, Li85;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    if-eqz v19, :cond_1

    .line 65
    .line 66
    const/16 v19, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v19, 0x10

    .line 70
    .line 71
    :goto_1
    or-int v18, v18, v19

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    if-eqz v19, :cond_2

    .line 80
    .line 81
    const/16 v19, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v19, 0x80

    .line 85
    .line 86
    :goto_2
    or-int v18, v18, v19

    .line 87
    .line 88
    and-int/lit16 v6, v14, 0xc00

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v10, v4, v5}, Li85;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_3
    or-int v18, v18, v6

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int v6, v18, v6

    .line 117
    .line 118
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    if-eqz v18, :cond_6

    .line 123
    .line 124
    const/high16 v18, 0x20000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/high16 v18, 0x10000

    .line 128
    .line 129
    :goto_5
    or-int v6, v6, v18

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Li85;->h(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_7

    .line 136
    .line 137
    const/high16 v18, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    const/high16 v18, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int v6, v6, v18

    .line 143
    .line 144
    invoke-virtual {v10, v12}, Li85;->h(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_8

    .line 149
    .line 150
    const/high16 v18, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    const/high16 v18, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int v6, v6, v18

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_9

    .line 162
    .line 163
    const/high16 v18, 0x4000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_9
    const/high16 v18, 0x2000000

    .line 167
    .line 168
    :goto_8
    or-int v6, v6, v18

    .line 169
    .line 170
    const v18, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int v12, v6, v18

    .line 174
    .line 175
    const v14, 0x2492492

    .line 176
    .line 177
    .line 178
    if-eq v12, v14, :cond_a

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    const/4 v12, 0x0

    .line 183
    :goto_9
    and-int/lit8 v14, v6, 0x1

    .line 184
    .line 185
    invoke-virtual {v10, v14, v12}, Li85;->W(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_16

    .line 190
    .line 191
    const/high16 v12, 0x41800000    # 16.0f

    .line 192
    .line 193
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 198
    .line 199
    sget-object v2, Lpf7;->a:Lpf7;

    .line 200
    .line 201
    invoke-static {v2, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move/from16 v20, v6

    .line 206
    .line 207
    const/high16 v6, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-static {v6, v12, v4}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Liq1;->a:Lora;

    .line 219
    .line 220
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lgq1;

    .line 225
    .line 226
    move-object v12, v7

    .line 227
    iget-wide v6, v5, Lgq1;->p:J

    .line 228
    .line 229
    invoke-static {v4, v6, v7, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz p8, :cond_b

    .line 234
    .line 235
    const/high16 v5, 0x40000000    # 2.0f

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    :goto_a
    if-eqz p8, :cond_c

    .line 241
    .line 242
    move-wide/from16 v6, p3

    .line 243
    .line 244
    move-object/from16 v22, v12

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_c
    sget-wide v6, Lzo1;->d:J

    .line 248
    .line 249
    move-object/from16 v22, v12

    .line 250
    .line 251
    const v12, 0x3da3d70a    # 0.08f

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v7, v12}, Lzo1;->c(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    :goto_b
    invoke-static {v4, v5, v6, v7, v14}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v5, 0xf

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static {v4, v7, v6, v13, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v15, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-wide v6, v10, Li85;->T:J

    .line 275
    .line 276
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v14, Lhw1;->d:Lff;

    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Li85;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v14, v10, Li85;->S:Z

    .line 297
    .line 298
    sget-object v12, Lmf6;->Z:Ld16;

    .line 299
    .line 300
    if-eqz v14, :cond_d

    .line 301
    .line 302
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_d
    invoke-virtual {v10}, Li85;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_c
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v22

    .line 316
    .line 317
    invoke-static {v6, v10, v5, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v6, v17

    .line 321
    .line 322
    invoke-static {v10, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v2, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v4, Lkc0;->c:Lfc0;

    .line 332
    .line 333
    move-object/from16 v14, v16

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v16, v3

    .line 337
    .line 338
    invoke-static {v4, v14, v10, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    iget-wide v13, v10, Li85;->T:J

    .line 345
    .line 346
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v10, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v10}, Li85;->j0()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v22, v4

    .line 362
    .line 363
    iget-boolean v4, v10, Li85;->S:Z

    .line 364
    .line 365
    if-eqz v4, :cond_e

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_e
    invoke-virtual {v10}, Li85;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_d
    invoke-static {v10, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v10, v5, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const v3, 0x10238fcb

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_e
    const/4 v4, 0x2

    .line 394
    if-ge v3, v4, :cond_13

    .line 395
    .line 396
    new-instance v4, Lbg6;

    .line 397
    .line 398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    invoke-direct {v4, v7, v13}, Lbg6;-><init>(FZ)V

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    sget-object v7, Lkc0;->a:Lec0;

    .line 409
    .line 410
    sget-object v13, Lff;->t:Lpy0;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-static {v7, v13, v10, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    iget-wide v13, v10, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v24, Lhw1;->d:Lff;

    .line 432
    .line 433
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Li85;->j0()V

    .line 437
    .line 438
    .line 439
    move/from16 v24, v3

    .line 440
    .line 441
    iget-boolean v3, v10, Li85;->S:Z

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_f
    invoke-virtual {v10}, Li85;->s0()V

    .line 450
    .line 451
    .line 452
    :goto_f
    invoke-static {v10, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v13, v10, v5, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const v3, -0x8d45bf8

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    :goto_10
    const/4 v4, 0x2

    .line 472
    if-ge v3, v4, :cond_12

    .line 473
    .line 474
    mul-int/lit8 v7, v24, 0x2

    .line 475
    .line 476
    add-int/2addr v7, v3

    .line 477
    invoke-static {v7, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljb9;

    .line 482
    .line 483
    new-instance v13, Lbg6;

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    const/high16 v14, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-direct {v13, v14, v4}, Lbg6;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    invoke-static {v13, v14}, Lnla;->c(Lsf7;F)Lsf7;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v4, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static {v15, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    move-object v13, v2

    .line 505
    move/from16 v25, v3

    .line 506
    .line 507
    iget-wide v2, v10, Li85;->T:J

    .line 508
    .line 509
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v26, Lhw1;->d:Lff;

    .line 522
    .line 523
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Li85;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v0, v10, Li85;->S:Z

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_10
    invoke-virtual {v10}, Li85;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_11
    invoke-static {v10, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v10, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v10, v5, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    if-eqz v7, :cond_11

    .line 553
    .line 554
    const v0, -0x8407227

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 558
    .line 559
    .line 560
    sget v0, Ljb9;->q:I

    .line 561
    .line 562
    shr-int/lit8 v2, v20, 0xc

    .line 563
    .line 564
    and-int/lit8 v3, v2, 0x70

    .line 565
    .line 566
    or-int/2addr v0, v3

    .line 567
    and-int/lit16 v2, v2, 0x380

    .line 568
    .line 569
    or-int/2addr v0, v2

    .line 570
    invoke-static {v7, v1, v11, v10, v0}, Ldna;->l(Ljb9;Lt05;ZLpw1;I)V

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 575
    .line 576
    .line 577
    move v14, v4

    .line 578
    move-object v3, v5

    .line 579
    move-object/from16 v7, v16

    .line 580
    .line 581
    move-wide/from16 v4, p3

    .line 582
    .line 583
    :goto_12
    const/4 v0, 0x1

    .line 584
    goto :goto_13

    .line 585
    :cond_11
    const/4 v4, 0x0

    .line 586
    const v0, -0x8406d67

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v7, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v13, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const v2, 0x3dcccccd    # 0.1f

    .line 599
    .line 600
    .line 601
    move-object v3, v5

    .line 602
    move-wide/from16 v4, p3

    .line 603
    .line 604
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    move-object/from16 v7, v16

    .line 609
    .line 610
    invoke-static {v0, v1, v2, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static {v14, v10, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :goto_13
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v1, v25, 0x1

    .line 626
    .line 627
    move-object/from16 v0, p5

    .line 628
    .line 629
    move-object v5, v3

    .line 630
    move-object/from16 v16, v7

    .line 631
    .line 632
    move-object v2, v13

    .line 633
    move v3, v1

    .line 634
    move-object/from16 v1, p6

    .line 635
    .line 636
    goto/16 :goto_10

    .line 637
    .line 638
    :cond_12
    move-object v13, v2

    .line 639
    move-object v3, v5

    .line 640
    move-object/from16 v7, v16

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    const/4 v14, 0x0

    .line 644
    move-wide/from16 v4, p3

    .line 645
    .line 646
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 650
    .line 651
    .line 652
    add-int/lit8 v1, v24, 0x1

    .line 653
    .line 654
    move-object/from16 v0, p5

    .line 655
    .line 656
    move-object v5, v3

    .line 657
    move v3, v1

    .line 658
    move-object/from16 v1, p6

    .line 659
    .line 660
    goto/16 :goto_e

    .line 661
    .line 662
    :cond_13
    move-object v13, v2

    .line 663
    move-object v3, v5

    .line 664
    const/4 v0, 0x1

    .line 665
    const/4 v14, 0x0

    .line 666
    move-wide/from16 v4, p3

    .line 667
    .line 668
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    const/high16 v7, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v13, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const v1, 0x3eb33333    # 0.35f

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sget-wide v14, Lzo1;->k:J

    .line 688
    .line 689
    new-instance v2, Lzo1;

    .line 690
    .line 691
    invoke-direct {v2, v14, v15}, Lzo1;-><init>(J)V

    .line 692
    .line 693
    .line 694
    new-instance v14, Lrk8;

    .line 695
    .line 696
    invoke-direct {v14, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 p10, v3

    .line 704
    .line 705
    sget-wide v2, Lzo1;->b:J

    .line 706
    .line 707
    const v7, 0x3f59999a    # 0.85f

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v3, v7}, Lzo1;->c(JF)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    new-instance v7, Lzo1;

    .line 715
    .line 716
    invoke-direct {v7, v2, v3}, Lzo1;-><init>(J)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Lrk8;

    .line 720
    .line 721
    invoke-direct {v2, v1, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    filled-new-array {v14, v2}, [Lrk8;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v2, 0x0

    .line 729
    const/16 v14, 0xe

    .line 730
    .line 731
    invoke-static {v1, v2, v2, v14}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/4 v2, 0x6

    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-static {v0, v1, v3, v2}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v2, v10, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lff;->q:Lqy0;

    .line 745
    .line 746
    sget-object v1, Lb41;->a:Lb41;

    .line 747
    .line 748
    invoke-virtual {v1, v13, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/high16 v1, 0x41100000    # 9.0f

    .line 753
    .line 754
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object/from16 v1, v17

    .line 759
    .line 760
    move-object/from16 v2, v22

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static {v2, v1, v10, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-wide v2, v10, Li85;->T:J

    .line 768
    .line 769
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sget-object v7, Lhw1;->d:Lff;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10}, Li85;->j0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v7, v10, Li85;->S:Z

    .line 790
    .line 791
    if-eqz v7, :cond_14

    .line 792
    .line 793
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_14
    invoke-virtual {v10}, Li85;->s0()V

    .line 798
    .line 799
    .line 800
    :goto_14
    invoke-static {v10, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v10, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v12, p10

    .line 807
    .line 808
    invoke-static {v2, v10, v12, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v10, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    const/high16 v0, 0x41800000    # 16.0f

    .line 815
    .line 816
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    shr-int/lit8 v1, v20, 0x6

    .line 821
    .line 822
    and-int/2addr v1, v14

    .line 823
    or-int/lit16 v1, v1, 0x1b0

    .line 824
    .line 825
    move/from16 v2, v20

    .line 826
    .line 827
    and-int/lit16 v3, v2, 0x1c00

    .line 828
    .line 829
    or-int v9, v1, v3

    .line 830
    .line 831
    move-object/from16 v37, v10

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v4, 0x0

    .line 835
    move-object/from16 v3, p2

    .line 836
    .line 837
    move-wide/from16 v6, p3

    .line 838
    .line 839
    move-object v5, v0

    .line 840
    move-object/from16 v8, v37

    .line 841
    .line 842
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lypb;->a:Lora;

    .line 846
    .line 847
    invoke-virtual {v8, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lwpb;

    .line 852
    .line 853
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 854
    .line 855
    sget-object v23, Lo05;->p:Lo05;

    .line 856
    .line 857
    sget-wide v18, Lzo1;->d:J

    .line 858
    .line 859
    const v1, 0x180180

    .line 860
    .line 861
    .line 862
    and-int/lit8 v2, v20, 0xe

    .line 863
    .line 864
    or-int v38, v2, v1

    .line 865
    .line 866
    const/16 v39, 0x6180

    .line 867
    .line 868
    const v40, 0x1afba

    .line 869
    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const-wide/16 v20, 0x0

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const-wide/16 v25, 0x0

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const-wide/16 v29, 0x0

    .line 886
    .line 887
    const/16 v31, 0x2

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v33, 0x1

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const/16 v35, 0x0

    .line 896
    .line 897
    move-object/from16 v16, p0

    .line 898
    .line 899
    move-object/from16 v36, v0

    .line 900
    .line 901
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 902
    .line 903
    .line 904
    move/from16 v2, p1

    .line 905
    .line 906
    move-wide/from16 v0, v18

    .line 907
    .line 908
    const/4 v4, 0x1

    .line 909
    if-ne v2, v4, :cond_15

    .line 910
    .line 911
    const-string v3, "1 preset"

    .line 912
    .line 913
    sget-object v4, Lemb;->a:Lemb;

    .line 914
    .line 915
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    :goto_15
    move-object/from16 v16, v3

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    const-string v4, "{0} presets"

    .line 931
    .line 932
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    goto :goto_15

    .line 937
    :goto_16
    const/16 v3, 0xa

    .line 938
    .line 939
    invoke-static {v3}, Lyma;->v(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v20

    .line 943
    const v3, 0x3f333333    # 0.7f

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v1, v3}, Lzo1;->c(JF)J

    .line 947
    .line 948
    .line 949
    move-result-wide v18

    .line 950
    const/16 v39, 0x0

    .line 951
    .line 952
    const v40, 0x3ffea

    .line 953
    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    const-wide/16 v25, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const-wide/16 v29, 0x0

    .line 970
    .line 971
    const/16 v31, 0x0

    .line 972
    .line 973
    const/16 v32, 0x0

    .line 974
    .line 975
    const/16 v33, 0x0

    .line 976
    .line 977
    const/16 v34, 0x0

    .line 978
    .line 979
    const/16 v35, 0x0

    .line 980
    .line 981
    const/16 v36, 0x0

    .line 982
    .line 983
    const/16 v38, 0x6180

    .line 984
    .line 985
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v8, v37

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_16
    move/from16 v2, p1

    .line 999
    .line 1000
    move-object v8, v10

    .line 1001
    invoke-virtual {v8}, Li85;->Z()V

    .line 1002
    .line 1003
    .line 1004
    :goto_17
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    if-eqz v12, :cond_17

    .line 1009
    .line 1010
    new-instance v0, Lj1b;

    .line 1011
    .line 1012
    move-object/from16 v1, p0

    .line 1013
    .line 1014
    move-object/from16 v3, p2

    .line 1015
    .line 1016
    move-wide/from16 v4, p3

    .line 1017
    .line 1018
    move-object/from16 v6, p5

    .line 1019
    .line 1020
    move-object/from16 v7, p6

    .line 1021
    .line 1022
    move/from16 v9, p8

    .line 1023
    .line 1024
    move-object/from16 v10, p9

    .line 1025
    .line 1026
    move v8, v11

    .line 1027
    move/from16 v11, p11

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v11}, Lj1b;-><init>(Ljava/lang/String;ILjr5;JLjava/util/List;Lt05;ZZLv55;I)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 1033
    .line 1034
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lxu9;JLpw1;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Li85;

    .line 12
    .line 13
    const v0, -0x73c2bcac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    and-int/lit16 v4, v6, 0x200

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_5

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit8 v4, p7, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_7
    move-wide/from16 v8, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v12, v8, v9}, Li85;->f(J)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v0, 0x493

    .line 106
    .line 107
    const/16 v11, 0x492

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v10, v11, :cond_a

    .line 112
    .line 113
    move v10, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v11, v10}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_18

    .line 123
    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    sget-wide v8, Lzo1;->d:J

    .line 127
    .line 128
    const/high16 v4, 0x3f400000    # 0.75f

    .line 129
    .line 130
    invoke-static {v8, v9, v4}, Lzo1;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    :cond_b
    move-wide/from16 v16, v8

    .line 135
    .line 136
    const v4, 0x71f9d077

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v4, v2}, Li85;->d0(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lxu9;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object v8, v4

    .line 153
    :goto_8
    and-int/lit8 v9, v0, 0x70

    .line 154
    .line 155
    if-ne v9, v5, :cond_d

    .line 156
    .line 157
    move v5, v14

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v5, v13

    .line 160
    :goto_9
    and-int/lit16 v10, v0, 0x380

    .line 161
    .line 162
    if-eq v10, v7, :cond_f

    .line 163
    .line 164
    and-int/lit16 v7, v0, 0x200

    .line 165
    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_e

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v7, v13

    .line 176
    goto :goto_b

    .line 177
    :cond_f
    :goto_a
    move v7, v14

    .line 178
    :goto_b
    or-int/2addr v5, v7

    .line 179
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v5, :cond_10

    .line 184
    .line 185
    sget-object v5, Lnw1;->a:Li91;

    .line 186
    .line 187
    if-ne v7, v5, :cond_11

    .line 188
    .line 189
    :cond_10
    new-instance v7, Lgza;

    .line 190
    .line 191
    invoke-direct {v7, v14, v4, v3, v2}, Lgza;-><init>(ILi62;Lxu9;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    check-cast v7, Lk65;

    .line 198
    .line 199
    invoke-static {v8, v2, v7, v12, v9}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lff;->u:Lpy0;

    .line 207
    .line 208
    sget-object v8, Lkc0;->a:Lec0;

    .line 209
    .line 210
    const/16 v9, 0x30

    .line 211
    .line 212
    invoke-static {v8, v7, v12, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v10, v12, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v11, Lpf7;->a:Lpf7;

    .line 227
    .line 228
    invoke-static {v12, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v18, Lhw1;->d:Lff;

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Li85;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v12, Li85;->S:Z

    .line 241
    .line 242
    sget-object v9, Lmf6;->Z:Ld16;

    .line 243
    .line 244
    if-eqz v4, :cond_12

    .line 245
    .line 246
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_12
    invoke-virtual {v12}, Li85;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_c
    sget-object v4, Lff;->R:Ltv1;

    .line 254
    .line 255
    invoke-static {v12, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lff;->Q:Ltv1;

    .line 259
    .line 260
    invoke-static {v12, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v10, Lff;->S:Ltv1;

    .line 268
    .line 269
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Lff;->P:Ltv1;

    .line 276
    .line 277
    invoke-static {v12, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x41900000    # 18.0f

    .line 281
    .line 282
    invoke-static {v11, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v14, Lz3a;->a:Ly3a;

    .line 287
    .line 288
    invoke-static {v15, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    move-object/from16 v18, v14

    .line 293
    .line 294
    sget-wide v13, Lzo1;->d:J

    .line 295
    .line 296
    const v15, 0x3e19999a    # 0.15f

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    sget-object v15, Luz5;->A0:Lbk5;

    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    invoke-static {v1, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v13, Lff;->o:Lqy0;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-static {v13, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-wide v2, v12, Li85;->T:J

    .line 319
    .line 320
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v12}, Li85;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v14, v12, Li85;->S:Z

    .line 336
    .line 337
    if-eqz v14, :cond_13

    .line 338
    .line 339
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_13
    invoke-virtual {v12}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_d
    invoke-static {v12, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/graphics/Bitmap;

    .line 363
    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    const v2, -0x4bc18034

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Low;

    .line 373
    .line 374
    invoke-direct {v7, v1}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v11, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const/16 v14, 0x61b0

    .line 384
    .line 385
    move/from16 v19, v15

    .line 386
    .line 387
    const/16 v15, 0xe8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v18, v11

    .line 392
    .line 393
    sget-object v11, Lg52;->a:Li91;

    .line 394
    .line 395
    move-object/from16 v28, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 v4, v18

    .line 399
    .line 400
    move/from16 v2, v19

    .line 401
    .line 402
    move-object/from16 v13, v28

    .line 403
    .line 404
    const/16 v1, 0x30

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    invoke-static/range {v7 .. v15}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 408
    .line 409
    .line 410
    move-object v12, v13

    .line 411
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 412
    .line 413
    .line 414
    move-wide/from16 v9, v16

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_14
    move-object v4, v11

    .line 418
    move v2, v15

    .line 419
    const/16 v1, 0x30

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    const v5, -0x4bbf1ebd

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v5}, Li85;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ltq2;->V()Ljr5;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const/high16 v5, 0x41500000    # 13.0f

    .line 433
    .line 434
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    and-int/lit16 v5, v0, 0x1c00

    .line 439
    .line 440
    or-int/lit16 v13, v5, 0x1b0

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    move-wide/from16 v10, v16

    .line 445
    .line 446
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 447
    .line 448
    .line 449
    move-wide v9, v10

    .line 450
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 451
    .line 452
    .line 453
    :goto_e
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 454
    .line 455
    .line 456
    if-eqz p0, :cond_16

    .line 457
    .line 458
    invoke-static/range {p0 .. p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_15

    .line 463
    .line 464
    move-object/from16 v2, p0

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_15
    const/4 v2, 0x0

    .line 468
    :goto_f
    if-nez v2, :cond_17

    .line 469
    .line 470
    :cond_16
    const-string v2, "an\u00f4nimo"

    .line 471
    .line 472
    sget-object v5, Lemb;->a:Lemb;

    .line 473
    .line 474
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :cond_17
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v5, "por {0}"

    .line 483
    .line 484
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    sget-object v2, Lypb;->a:Lora;

    .line 489
    .line 490
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lwpb;

    .line 495
    .line 496
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0xe

    .line 501
    .line 502
    const/high16 v19, 0x40c00000    # 6.0f

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    shr-int/lit8 v0, v0, 0x3

    .line 515
    .line 516
    and-int/lit16 v0, v0, 0x380

    .line 517
    .line 518
    or-int/lit8 v29, v0, 0x30

    .line 519
    .line 520
    const/16 v30, 0x6180

    .line 521
    .line 522
    const v31, 0x1aff8

    .line 523
    .line 524
    .line 525
    move-object/from16 v28, v12

    .line 526
    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const-wide/16 v20, 0x0

    .line 539
    .line 540
    const/16 v22, 0x2

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x1

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    move-object/from16 v27, v2

    .line 551
    .line 552
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v12, v28

    .line 556
    .line 557
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 558
    .line 559
    .line 560
    move-wide v4, v9

    .line 561
    goto :goto_10

    .line 562
    :cond_18
    invoke-virtual {v12}, Li85;->Z()V

    .line 563
    .line 564
    .line 565
    move-wide v4, v8

    .line 566
    :goto_10
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_19

    .line 571
    .line 572
    new-instance v0, Liu0;

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move/from16 v7, p7

    .line 581
    .line 582
    invoke-direct/range {v0 .. v7}, Liu0;-><init>(Ljava/lang/String;Ljava/lang/String;Lxu9;JII)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 586
    .line 587
    :cond_19
    return-void
.end method

.method public static final d(Lhz0;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Li85;

    .line 8
    .line 9
    const v3, 0x50fc29ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v28, p3, v3

    .line 27
    .line 28
    and-int/lit8 v3, v28, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eq v3, v6, :cond_1

    .line 35
    .line 36
    move v3, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v15

    .line 39
    :goto_1
    and-int/lit8 v6, v28, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v6, v3}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_a

    .line 46
    .line 47
    iget-object v3, v0, Lhz0;->o:Lin8;

    .line 48
    .line 49
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lva4;

    .line 54
    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v7, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    invoke-static {v7, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v8, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v6, v8, v9, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v4, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Liq1;->a:Lora;

    .line 79
    .line 80
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lgq1;

    .line 85
    .line 86
    iget-wide v8, v8, Lgq1;->p:J

    .line 87
    .line 88
    sget-object v10, Luz5;->A0:Lbk5;

    .line 89
    .line 90
    invoke-static {v4, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v8, 0x41900000    # 18.0f

    .line 95
    .line 96
    invoke-static {v4, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v8, Lff;->x:Loy0;

    .line 101
    .line 102
    sget-object v9, Lkc0;->c:Lfc0;

    .line 103
    .line 104
    const/16 v10, 0x30

    .line 105
    .line 106
    invoke-static {v9, v8, v11, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-wide v12, v11, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v13, Lhw1;->d:Lff;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Li85;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v13, v11, Li85;->S:Z

    .line 133
    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    sget-object v13, Lmf6;->Z:Ld16;

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v11}, Li85;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v13, Lff;->R:Ltv1;

    .line 146
    .line 147
    invoke-static {v11, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lff;->Q:Ltv1;

    .line 151
    .line 152
    invoke-static {v11, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, Lff;->S:Ltv1;

    .line 160
    .line 161
    invoke-static {v11, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lff;->P:Ltv1;

    .line 168
    .line 169
    invoke-static {v11, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lhz0;->k:Lin8;

    .line 173
    .line 174
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    const v3, -0x2bb16678

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x41d00000    # 26.0f

    .line 193
    .line 194
    invoke-static {v7, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v12, 0x186

    .line 199
    .line 200
    const/16 v13, 0x3a

    .line 201
    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    const/high16 v6, 0x40200000    # 2.5f

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v3 .. v13}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 214
    .line 215
    .line 216
    move v4, v14

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_3
    if-eqz v3, :cond_9

    .line 220
    .line 221
    const v4, -0x4a7989f6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Loa4;->a:Loa4;

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    const-string v3, "A biblioteca da comunidade ainda n\u00e3o est\u00e1 no ar. Os presets do app j\u00e1 funcionam."

    .line 236
    .line 237
    sget-object v4, Lemb;->a:Lemb;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    invoke-static {v3}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_3
    sget-object v4, Lypb;->a:Lora;

    .line 249
    .line 250
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lwpb;

    .line 255
    .line 256
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lgq1;

    .line 263
    .line 264
    iget-wide v6, v6, Lgq1;->s:J

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const v27, 0x1fffa

    .line 269
    .line 270
    .line 271
    move-object/from16 v23, v4

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move v9, v5

    .line 275
    move-wide v5, v6

    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    move v10, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    move v12, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v24, v11

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move/from16 v16, v12

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    move/from16 v17, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v18, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v19, v16

    .line 296
    .line 297
    move/from16 v20, v17

    .line 298
    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    move/from16 v21, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move/from16 v22, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v25, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move/from16 v29, v21

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v30, v22

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move/from16 v31, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move/from16 v2, v30

    .line 326
    .line 327
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v11, v24

    .line 331
    .line 332
    const-string v3, "Tentar de novo"

    .line 333
    .line 334
    sget-object v4, Lemb;->a:Lemb;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    and-int/lit8 v4, v28, 0xe

    .line 341
    .line 342
    if-eq v4, v2, :cond_6

    .line 343
    .line 344
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    const/4 v14, 0x0

    .line 352
    goto :goto_5

    .line 353
    :cond_6
    :goto_4
    const/4 v14, 0x1

    .line 354
    :goto_5
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v14, :cond_7

    .line 359
    .line 360
    sget-object v4, Lnw1;->a:Li91;

    .line 361
    .line 362
    if-ne v2, v4, :cond_8

    .line 363
    .line 364
    :cond_7
    new-instance v2, Lry0;

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-direct {v2, v0, v4}, Lry0;-><init>(Lhz0;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_8
    check-cast v2, Lv55;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v3, v2, v11, v4}, Ldna;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_6
    const/4 v4, 0x1

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_9
    move v4, v15

    .line 386
    const v2, -0x4a711661

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lemb;->a:Lemb;

    .line 393
    .line 394
    const-string v3, "Ningu\u00e9m publicou aqui ainda. Que tal ser o primeiro?"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v5, Lypb;->a:Lora;

    .line 401
    .line 402
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lwpb;

    .line 407
    .line 408
    iget-object v5, v5, Lwpb;->k:Lwbb;

    .line 409
    .line 410
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lgq1;

    .line 415
    .line 416
    iget-wide v6, v6, Lgq1;->s:J

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const v27, 0x1fffa

    .line 421
    .line 422
    .line 423
    move/from16 v29, v4

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    move-object/from16 v23, v5

    .line 427
    .line 428
    move-wide v5, v6

    .line 429
    const-wide/16 v7, 0x0

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move v12, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v24, v11

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    move v14, v12

    .line 438
    const-wide/16 v12, 0x0

    .line 439
    .line 440
    move v15, v14

    .line 441
    const/4 v14, 0x0

    .line 442
    move/from16 v16, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    move/from16 v18, v16

    .line 446
    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    move/from16 v19, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move/from16 v20, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move/from16 v21, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move/from16 v22, v21

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move/from16 v25, v22

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    move/from16 v28, v25

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move/from16 v0, v28

    .line 474
    .line 475
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v11, v24

    .line 479
    .line 480
    const-string v3, "Enviar preset"

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2, v1, v11, v0}, Ldna;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :goto_7
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_a
    invoke-virtual {v11}, Li85;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_b

    .line 506
    .line 507
    new-instance v2, Lfv9;

    .line 508
    .line 509
    const/16 v3, 0xd

    .line 510
    .line 511
    move-object/from16 v4, p0

    .line 512
    .line 513
    move/from16 v5, p3

    .line 514
    .line 515
    invoke-direct {v2, v4, v1, v5, v3}, Lfv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 519
    .line 520
    :cond_b
    return-void
.end method

.method public static final e(Le78;Lv55;Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v0, -0x7838e91e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v15

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v12, v5, v4}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v5, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    invoke-static {v5, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x8

    .line 82
    .line 83
    const/high16 v17, 0x41800000    # 16.0f

    .line 84
    .line 85
    const/high16 v18, 0x41600000    # 14.0f

    .line 86
    .line 87
    move/from16 v19, v17

    .line 88
    .line 89
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v7, Liq1;->a:Lora;

    .line 102
    .line 103
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lgq1;

    .line 108
    .line 109
    iget-wide v8, v8, Lgq1;->p:J

    .line 110
    .line 111
    sget-object v10, Luz5;->A0:Lbk5;

    .line 112
    .line 113
    invoke-static {v4, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/high16 v8, 0x41900000    # 18.0f

    .line 118
    .line 119
    invoke-static {v4, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v8, Lff;->x:Loy0;

    .line 124
    .line 125
    sget-object v9, Lkc0;->c:Lfc0;

    .line 126
    .line 127
    const/16 v10, 0x30

    .line 128
    .line 129
    invoke-static {v9, v8, v12, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-wide v9, v12, Li85;->T:J

    .line 134
    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v11, Lhw1;->d:Lff;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Li85;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v11, v12, Li85;->S:Z

    .line 156
    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    sget-object v11, Lmf6;->Z:Ld16;

    .line 160
    .line 161
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual {v12}, Li85;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 169
    .line 170
    invoke-static {v12, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lff;->Q:Ltv1;

    .line 174
    .line 175
    invoke-static {v12, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v9, Lff;->S:Ltv1;

    .line 183
    .line 184
    invoke-static {v12, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lff;->P:Ltv1;

    .line 191
    .line 192
    invoke-static {v12, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const v4, 0x7c48d5dc

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lx68;->a:Lx68;

    .line 202
    .line 203
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    const v0, 0x7c48b7b4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41d00000    # 26.0f

    .line 216
    .line 217
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/16 v13, 0x186

    .line 222
    .line 223
    const/16 v14, 0x3a

    .line 224
    .line 225
    move v0, v6

    .line 226
    const-wide/16 v5, 0x0

    .line 227
    .line 228
    const/high16 v7, 0x40200000    # 2.5f

    .line 229
    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static/range {v4 .. v14}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    move-object v4, v2

    .line 244
    move v0, v15

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_5
    move v4, v6

    .line 248
    const v6, 0x7c4a9fb6

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 255
    .line 256
    .line 257
    sget-object v6, La78;->a:La78;

    .line 258
    .line 259
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    const v6, 0x7c4eb8fd

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Lemb;->a:Lemb;

    .line 272
    .line 273
    const-string v8, "Voc\u00ea n\u00e3o est\u00e1 na sua conta"

    .line 274
    .line 275
    invoke-virtual {v6, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v9, Lypb;->a:Lora;

    .line 280
    .line 281
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Lwpb;

    .line 286
    .line 287
    iget-object v10, v10, Lwpb;->h:Lwbb;

    .line 288
    .line 289
    sget-object v11, Lo05;->o:Lo05;

    .line 290
    .line 291
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Lgq1;

    .line 296
    .line 297
    iget-wide v13, v13, Lgq1;->q:J

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const v28, 0x1ffba

    .line 302
    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move/from16 v18, v4

    .line 308
    .line 309
    move-object v4, v8

    .line 310
    move-object/from16 v17, v9

    .line 311
    .line 312
    const-wide/16 v8, 0x0

    .line 313
    .line 314
    move-object/from16 v24, v10

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    move-object/from16 v25, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    move-object/from16 v19, v7

    .line 323
    .line 324
    move-wide v6, v13

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    move/from16 v21, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    move-object/from16 v22, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v23, v17

    .line 335
    .line 336
    move/from16 v26, v18

    .line 337
    .line 338
    const-wide/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v29, v19

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v30, v20

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move/from16 v31, v21

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    move-object/from16 v32, v22

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    move-object/from16 v33, v23

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move/from16 v34, v26

    .line 361
    .line 362
    const/high16 v26, 0x180000

    .line 363
    .line 364
    move/from16 p3, v0

    .line 365
    .line 366
    move-object/from16 v0, v29

    .line 367
    .line 368
    move-object/from16 v2, v30

    .line 369
    .line 370
    move-object/from16 v1, v33

    .line 371
    .line 372
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v12, v25

    .line 376
    .line 377
    const-string v4, "Os presets da NovaVision s\u00f3 carregam com a conta conectada. O servidor est\u00e1 funcionando: \u00e9 s\u00f3 entrar na sua conta NovaVision."

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lwpb;

    .line 388
    .line 389
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lgq1;

    .line 396
    .line 397
    iget-wide v6, v0, Lgq1;->s:J

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0xd

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/high16 v18, 0x40c00000    # 6.0f

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 v16, v32

    .line 410
    .line 411
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-instance v0, Ll7b;

    .line 416
    .line 417
    const/4 v8, 0x3

    .line 418
    invoke-direct {v0, v8}, Ll7b;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const v28, 0x1fbf8

    .line 422
    .line 423
    .line 424
    move v10, v8

    .line 425
    const-wide/16 v8, 0x0

    .line 426
    .line 427
    move v11, v10

    .line 428
    const/4 v10, 0x0

    .line 429
    move v13, v11

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    move v15, v13

    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    move/from16 v16, v15

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    const-wide/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v26, 0x30

    .line 447
    .line 448
    move/from16 v24, v16

    .line 449
    .line 450
    move-object/from16 v16, v0

    .line 451
    .line 452
    move/from16 v0, v24

    .line 453
    .line 454
    move-object/from16 v24, v1

    .line 455
    .line 456
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v12, v25

    .line 460
    .line 461
    const-string v1, "Entrar na conta"

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    shr-int/lit8 v0, p3, 0x3

    .line 468
    .line 469
    and-int/lit8 v0, v0, 0x70

    .line 470
    .line 471
    invoke-static {v1, v3, v12, v0}, Ldna;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v4, p1

    .line 482
    .line 483
    :goto_5
    const/4 v0, 0x1

    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :cond_6
    move/from16 p3, v0

    .line 487
    .line 488
    move v1, v4

    .line 489
    move-object v0, v7

    .line 490
    const v2, 0x7c5a59d6

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Ld78;->a:Ld78;

    .line 500
    .line 501
    move-object/from16 v4, p0

    .line 502
    .line 503
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_7

    .line 508
    .line 509
    const-string v2, "Conecte-se \u00e0 internet uma vez para baixar os presets da NovaVision. Depois eles funcionam offline por alguns dias."

    .line 510
    .line 511
    sget-object v5, Lemb;->a:Lemb;

    .line 512
    .line 513
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_6

    .line 518
    :cond_7
    sget-object v2, Lc78;->a:Lc78;

    .line 519
    .line 520
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_8

    .line 525
    .line 526
    sget-object v2, Lam1;->Companion:Lll1;

    .line 527
    .line 528
    const-string v5, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play. Instale o Nova pela Play Store para usar os presets da NovaVision."

    .line 529
    .line 530
    sget-object v6, Lemb;->a:Lemb;

    .line 531
    .line 532
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-object v2, v5

    .line 540
    goto :goto_6

    .line 541
    :cond_8
    const-string v2, "Os presets da NovaVision n\u00e3o carregaram agora."

    .line 542
    .line 543
    sget-object v5, Lemb;->a:Lemb;

    .line 544
    .line 545
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :goto_6
    sget-object v5, Lypb;->a:Lora;

    .line 550
    .line 551
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lwpb;

    .line 556
    .line 557
    iget-object v5, v5, Lwpb;->k:Lwbb;

    .line 558
    .line 559
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lgq1;

    .line 564
    .line 565
    iget-wide v6, v0, Lgq1;->s:J

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const v28, 0x1fffa

    .line 570
    .line 571
    .line 572
    move-object/from16 v24, v5

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const-wide/16 v8, 0x0

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 v25, v12

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    const-wide/16 v13, 0x0

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const-wide/16 v17, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v26, 0x0

    .line 600
    .line 601
    move-object v4, v2

    .line 602
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v12, v25

    .line 606
    .line 607
    const-string v0, "Tentar de novo"

    .line 608
    .line 609
    sget-object v2, Lemb;->a:Lemb;

    .line 610
    .line 611
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    and-int/lit8 v2, p3, 0x70

    .line 616
    .line 617
    move-object/from16 v4, p1

    .line 618
    .line 619
    invoke-static {v0, v4, v12, v2}, Ldna;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :goto_7
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_9
    move-object v4, v2

    .line 632
    invoke-virtual {v12}, Li85;->Z()V

    .line 633
    .line 634
    .line 635
    :goto_8
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_a

    .line 640
    .line 641
    new-instance v0, Laza;

    .line 642
    .line 643
    const/16 v5, 0x8

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object v2, v4

    .line 648
    move/from16 v4, p4

    .line 649
    .line 650
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 654
    .line 655
    :cond_a
    return-void
.end method

.method public static final f(Ljava/util/List;Lds4;Ljava/util/Map;Lg65;Lv55;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Li85;

    .line 6
    .line 7
    const v0, -0xcfd2f8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v13, v1}, Li85;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v11, p2

    .line 45
    .line 46
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    move-object/from16 v14, p3

    .line 59
    .line 60
    invoke-virtual {v13, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v1, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    and-int/lit16 v1, v0, 0x2493

    .line 85
    .line 86
    const/16 v3, 0x2492

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x1

    .line 90
    if-eq v1, v3, :cond_5

    .line 91
    .line 92
    move v1, v5

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v1, v4

    .line 95
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v13, v3, v1}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    move v1, v4

    .line 104
    invoke-static {v13}, Lpj6;->a(Lpw1;)Loj6;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    and-int/lit8 v3, v0, 0xe

    .line 109
    .line 110
    if-eq v3, v9, :cond_6

    .line 111
    .line 112
    move v6, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v6, v5

    .line 115
    :goto_6
    and-int/lit8 v14, v0, 0x70

    .line 116
    .line 117
    if-ne v14, v10, :cond_7

    .line 118
    .line 119
    move/from16 v16, v5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v16, v1

    .line 123
    .line 124
    :goto_7
    or-int v6, v6, v16

    .line 125
    .line 126
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    or-int v6, v6, v16

    .line 131
    .line 132
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    sget-object v14, Lnw1;->a:Li91;

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v6, :cond_9

    .line 144
    .line 145
    if-ne v1, v14, :cond_8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move/from16 v20, v3

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    move-object/from16 v18, v14

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    :goto_8
    new-instance v1, Lac8;

    .line 157
    .line 158
    const/16 v6, 0x10

    .line 159
    .line 160
    move/from16 v20, v3

    .line 161
    .line 162
    move-object/from16 v18, v14

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move-object/from16 v3, p1

    .line 166
    .line 167
    invoke-direct/range {v1 .. v6}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v4

    .line 171
    .line 172
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_9
    check-cast v1, Lk65;

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    invoke-static {v13, v1, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lpf7;->a:Lpf7;

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v6, Liq1;->a:Lora;

    .line 191
    .line 192
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    move-object/from16 v8, v19

    .line 197
    .line 198
    check-cast v8, Lgq1;

    .line 199
    .line 200
    iget-wide v9, v8, Lgq1;->n:J

    .line 201
    .line 202
    sget-object v8, Luz5;->A0:Lbk5;

    .line 203
    .line 204
    invoke-static {v3, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    const/16 v26, 0x5

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/high16 v23, 0x41400000    # 12.0f

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/high16 v25, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move/from16 v9, v25

    .line 223
    .line 224
    sget-object v10, Lff;->u:Lpy0;

    .line 225
    .line 226
    sget-object v9, Lkc0;->a:Lec0;

    .line 227
    .line 228
    const/16 v12, 0x30

    .line 229
    .line 230
    invoke-static {v9, v10, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-wide v14, v13, Li85;->T:J

    .line 235
    .line 236
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v21, Lhw1;->d:Lff;

    .line 249
    .line 250
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13}, Li85;->j0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v13, Li85;->S:Z

    .line 257
    .line 258
    sget-object v5, Lmf6;->Z:Ld16;

    .line 259
    .line 260
    if-eqz v12, :cond_a

    .line 261
    .line 262
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 267
    .line 268
    .line 269
    :goto_a
    sget-object v12, Lff;->R:Ltv1;

    .line 270
    .line 271
    invoke-static {v13, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lff;->Q:Ltv1;

    .line 275
    .line 276
    invoke-static {v13, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget-object v15, Lff;->S:Ltv1;

    .line 284
    .line 285
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 289
    .line 290
    .line 291
    sget-object v14, Lff;->P:Ltv1;

    .line 292
    .line 293
    invoke-static {v13, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0xa

    .line 299
    .line 300
    const/high16 v22, 0x41800000    # 16.0f

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/high16 v24, 0x40800000    # 4.0f

    .line 305
    .line 306
    move-object/from16 v21, v1

    .line 307
    .line 308
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v3, v21

    .line 313
    .line 314
    const/high16 v2, 0x42180000    # 38.0f

    .line 315
    .line 316
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Lz3a;->a:Ly3a;

    .line 321
    .line 322
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v22

    .line 330
    move-object/from16 v4, v22

    .line 331
    .line 332
    check-cast v4, Lgq1;

    .line 333
    .line 334
    move-object/from16 v22, v10

    .line 335
    .line 336
    iget-wide v10, v4, Lgq1;->p:J

    .line 337
    .line 338
    invoke-static {v1, v10, v11, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lgq1;

    .line 347
    .line 348
    iget-wide v10, v4, Lgq1;->A:J

    .line 349
    .line 350
    const/high16 v4, 0x3e800000    # 0.25f

    .line 351
    .line 352
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v1, v4, v10, v11, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v2, 0xf

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static {v1, v8, v4, v7, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lff;->o:Lqy0;

    .line 371
    .line 372
    invoke-static {v2, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v10, v13, Li85;->T:J

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v13}, Li85;->j0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v11, v13, Li85;->S:Z

    .line 394
    .line 395
    if-eqz v11, :cond_b

    .line 396
    .line 397
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-static {v13, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v9, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move v14, v8

    .line 417
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string v1, "Voltar ao in\u00edcio"

    .line 422
    .line 423
    sget-object v2, Lemb;->a:Lemb;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lgq1;

    .line 434
    .line 435
    iget-wide v11, v1, Lgq1;->q:J

    .line 436
    .line 437
    const/high16 v1, 0x41900000    # 18.0f

    .line 438
    .line 439
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move/from16 v27, v14

    .line 444
    .line 445
    const/16 v14, 0x180

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move/from16 v1, v16

    .line 449
    .line 450
    move-object/from16 v2, v18

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    const/16 v4, 0x100

    .line 454
    .line 455
    const/high16 v5, 0x41000000    # 8.0f

    .line 456
    .line 457
    const/4 v6, 0x2

    .line 458
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 459
    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lbg6;

    .line 466
    .line 467
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-direct {v9, v10, v8}, Lbg6;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    const/16 v10, 0xa

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/high16 v12, 0x41800000    # 16.0f

    .line 476
    .line 477
    const/high16 v14, 0x40800000    # 4.0f

    .line 478
    .line 479
    invoke-static {v14, v11, v12, v11, v10}, Lvz5;->y(FFFFI)Lk88;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    new-instance v11, Lhc0;

    .line 484
    .line 485
    new-instance v12, Lw8;

    .line 486
    .line 487
    invoke-direct {v12, v6}, Lw8;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v11, v5, v8, v12}, Lhc0;-><init>(FZLic0;)V

    .line 491
    .line 492
    .line 493
    move/from16 v5, v20

    .line 494
    .line 495
    if-eq v5, v3, :cond_c

    .line 496
    .line 497
    move/from16 v3, v27

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_c
    move v3, v8

    .line 501
    :goto_c
    and-int/lit16 v5, v0, 0x380

    .line 502
    .line 503
    if-eq v5, v4, :cond_d

    .line 504
    .line 505
    move/from16 v4, v27

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_d
    move v4, v8

    .line 509
    :goto_d
    or-int/2addr v3, v4

    .line 510
    const/16 v4, 0x20

    .line 511
    .line 512
    if-ne v1, v4, :cond_e

    .line 513
    .line 514
    move v4, v8

    .line 515
    goto :goto_e

    .line 516
    :cond_e
    move/from16 v4, v27

    .line 517
    .line 518
    :goto_e
    or-int v1, v3, v4

    .line 519
    .line 520
    and-int/lit16 v0, v0, 0x1c00

    .line 521
    .line 522
    const/16 v12, 0x800

    .line 523
    .line 524
    if-ne v0, v12, :cond_f

    .line 525
    .line 526
    move v4, v8

    .line 527
    goto :goto_f

    .line 528
    :cond_f
    move/from16 v4, v27

    .line 529
    .line 530
    :goto_f
    or-int v0, v1, v4

    .line 531
    .line 532
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    if-ne v1, v2, :cond_11

    .line 539
    .line 540
    :cond_10
    new-instance v1, Lse9;

    .line 541
    .line 542
    const/16 v6, 0x8

    .line 543
    .line 544
    move-object/from16 v2, p0

    .line 545
    .line 546
    move-object/from16 v4, p1

    .line 547
    .line 548
    move-object/from16 v3, p2

    .line 549
    .line 550
    move-object/from16 v5, p3

    .line 551
    .line 552
    invoke-direct/range {v1 .. v6}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    move-object/from16 v16, v1

    .line 559
    .line 560
    check-cast v16, Lg65;

    .line 561
    .line 562
    const v18, 0x36180

    .line 563
    .line 564
    .line 565
    const/16 v19, 0x1c8

    .line 566
    .line 567
    move-object/from16 v4, v17

    .line 568
    .line 569
    move-object/from16 v17, v13

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    move v0, v8

    .line 575
    move-object v8, v9

    .line 576
    move-object/from16 v12, v22

    .line 577
    .line 578
    move-object v9, v4

    .line 579
    invoke-static/range {v8 .. v19}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v13, v17

    .line 583
    .line 584
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 589
    .line 590
    .line 591
    :goto_10
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-eqz v8, :cond_13

    .line 596
    .line 597
    new-instance v0, Lrh8;

    .line 598
    .line 599
    const/4 v2, 0x6

    .line 600
    move-object/from16 v3, p0

    .line 601
    .line 602
    move-object/from16 v4, p1

    .line 603
    .line 604
    move-object/from16 v5, p2

    .line 605
    .line 606
    move-object/from16 v6, p3

    .line 607
    .line 608
    move/from16 v1, p6

    .line 609
    .line 610
    invoke-direct/range {v0 .. v7}, Lrh8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 614
    .line 615
    :cond_13
    return-void
.end method

.method public static final g(Lds4;ILsf7;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, -0x7c8fb8b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Li85;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v15, p3

    .line 55
    .line 56
    invoke-virtual {v9, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v4, 0x492

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    move v1, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v1, v11

    .line 79
    :goto_4
    and-int/2addr v0, v10

    .line 80
    invoke-virtual {v9, v0, v1}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_14

    .line 85
    .line 86
    const/high16 v0, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual/range {p0 .. p0}, Lds4;->c()Lcg1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static/range {p0 .. p0}, Ldna;->D(Lds4;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-static/range {p0 .. p0}, Ldna;->K(Lds4;)Ljr5;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lwec;->A()Ljr5;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_5
    move-object/from16 v17, v4

    .line 111
    .line 112
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v14, Lnw1;->a:Li91;

    .line 117
    .line 118
    if-ne v4, v14, :cond_6

    .line 119
    .line 120
    invoke-static {v9}, Lrr0;->k(Li85;)Lnm7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_6
    check-cast v4, Lnm7;

    .line 125
    .line 126
    invoke-static {v4, v9}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    const v5, 0x3f733333    # 0.95f

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move v5, v6

    .line 149
    :goto_5
    const/16 v8, 0xc00

    .line 150
    .line 151
    move-object/from16 v25, v9

    .line 152
    .line 153
    const/16 v9, 0x16

    .line 154
    .line 155
    move-object v7, v4

    .line 156
    move v4, v5

    .line 157
    const/4 v5, 0x0

    .line 158
    move/from16 v16, v6

    .line 159
    .line 160
    const-string v6, "bloco"

    .line 161
    .line 162
    move/from16 v10, v16

    .line 163
    .line 164
    move-object/from16 v16, v7

    .line 165
    .line 166
    move-object/from16 v7, v25

    .line 167
    .line 168
    invoke-static/range {v4 .. v9}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v9, v7

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const/16 v29, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move/from16 v29, v11

    .line 179
    .line 180
    :goto_6
    const/high16 v5, 0x42840000    # 66.0f

    .line 181
    .line 182
    invoke-static {v3, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    if-ne v7, v14, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v7, Lmn;

    .line 199
    .line 200
    const/16 v6, 0x1d

    .line 201
    .line 202
    invoke-direct {v7, v4, v6}, Lmn;-><init>(Lzqa;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v7, Lg65;

    .line 209
    .line 210
    invoke-static {v5, v7}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    const v5, 0x687bfe9c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ldna;->E(Lcg1;)Lxv6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    const v1, 0x687c01f5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lroa;

    .line 241
    .line 242
    sget-object v5, Liq1;->a:Lora;

    .line 243
    .line 244
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lgq1;

    .line 249
    .line 250
    iget-wide v5, v5, Lgq1;->p:J

    .line 251
    .line 252
    invoke-direct {v1, v5, v6}, Lroa;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 256
    .line 257
    .line 258
    :goto_7
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v4, v1, v5, v6}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v29, :cond_c

    .line 265
    .line 266
    const v4, 0x687c0d3b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 273
    .line 274
    .line 275
    const v4, 0x3ee66666    # 0.45f

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v13, v4}, Lzo1;->c(JF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    const v4, 0x687c149b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Liq1;->a:Lora;

    .line 290
    .line 291
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lgq1;

    .line 296
    .line 297
    iget-wide v4, v4, Lgq1;->A:J

    .line 298
    .line 299
    const/high16 v6, 0x3e800000    # 0.25f

    .line 300
    .line 301
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-static {v1, v10, v4, v5, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const/4 v14, 0x0

    .line 313
    move-object/from16 v7, v16

    .line 314
    .line 315
    const/16 v16, 0x1c

    .line 316
    .line 317
    move-wide v0, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    move v5, v11

    .line 321
    const/4 v4, 0x1

    .line 322
    move-object v11, v7

    .line 323
    invoke-static/range {v10 .. v16}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v7, Lff;->k:Lqy0;

    .line 328
    .line 329
    invoke-static {v7, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-wide v10, v9, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v11, Lhw1;->d:Lff;

    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Li85;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Li85;->S:Z

    .line 356
    .line 357
    sget-object v12, Lmf6;->Z:Ld16;

    .line 358
    .line 359
    if-eqz v11, :cond_d

    .line 360
    .line 361
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_d
    invoke-virtual {v9}, Li85;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_9
    sget-object v13, Lff;->R:Ltv1;

    .line 369
    .line 370
    invoke-static {v9, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v14, Lff;->Q:Ltv1;

    .line 374
    .line 375
    invoke-static {v9, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v15, Lff;->S:Ltv1;

    .line 383
    .line 384
    invoke-static {v9, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 388
    .line 389
    .line 390
    sget-object v7, Lff;->P:Ltv1;

    .line 391
    .line 392
    invoke-static {v9, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    if-eqz v29, :cond_e

    .line 396
    .line 397
    sget-wide v10, Lzo1;->d:J

    .line 398
    .line 399
    const v6, 0x3e0f5c29    # 0.14f

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v11, v6}, Lzo1;->c(JF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v10

    .line 406
    goto :goto_a

    .line 407
    :cond_e
    const v6, 0x3da3d70a    # 0.08f

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1, v6}, Lzo1;->c(JF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    :goto_a
    sget-object v6, Lff;->s:Lqy0;

    .line 415
    .line 416
    sget-object v8, Lb41;->a:Lb41;

    .line 417
    .line 418
    sget-object v5, Lpf7;->a:Lpf7;

    .line 419
    .line 420
    invoke-virtual {v8, v5, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/high16 v4, 0x41200000    # 10.0f

    .line 425
    .line 426
    invoke-static {v6, v4, v4}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/high16 v6, 0x42580000    # 54.0f

    .line 431
    .line 432
    invoke-static {v4, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    move-object v4, v7

    .line 437
    move-wide/from16 v31, v10

    .line 438
    .line 439
    move-object v11, v8

    .line 440
    move-wide/from16 v7, v31

    .line 441
    .line 442
    const/16 v10, 0x30

    .line 443
    .line 444
    move-object/from16 v18, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v19, v5

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    move-wide/from16 v20, v0

    .line 451
    .line 452
    move-object v0, v4

    .line 453
    move-object/from16 v4, v17

    .line 454
    .line 455
    move-object/from16 v1, v18

    .line 456
    .line 457
    move-object/from16 v2, v19

    .line 458
    .line 459
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lff;->q:Lqy0;

    .line 463
    .line 464
    invoke-virtual {v1, v2, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/high16 v6, 0x41300000    # 11.0f

    .line 469
    .line 470
    const/high16 v7, 0x41100000    # 9.0f

    .line 471
    .line 472
    invoke-static {v5, v6, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget-object v6, Lkc0;->c:Lfc0;

    .line 477
    .line 478
    sget-object v8, Lff;->w:Loy0;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v6, v8, v9, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-wide v10, v9, Li85;->T:J

    .line 486
    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v9}, Li85;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v11, v9, Li85;->S:Z

    .line 503
    .line 504
    if-eqz v11, :cond_f

    .line 505
    .line 506
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_f
    invoke-virtual {v9}, Li85;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_b
    invoke-static {v9, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v9, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v9, v15, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    if-eqz v29, :cond_10

    .line 526
    .line 527
    sget-wide v12, Lzo1;->d:J

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_10
    move-wide/from16 v12, v20

    .line 531
    .line 532
    :goto_c
    const/high16 v0, 0x41880000    # 17.0f

    .line 533
    .line 534
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    const/16 v10, 0x1b0

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v5, 0x0

    .line 542
    move v0, v7

    .line 543
    move-wide v7, v12

    .line 544
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, p0

    .line 548
    .line 549
    iget-object v5, v4, Lds4;->f:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v6, Lemb;->a:Lemb;

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    sget-object v6, Lypb;->a:Lora;

    .line 558
    .line 559
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Lwpb;

    .line 564
    .line 565
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 566
    .line 567
    sget-object v11, Lo05;->p:Lo05;

    .line 568
    .line 569
    if-eqz v29, :cond_11

    .line 570
    .line 571
    const v7, -0x521b7937

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 579
    .line 580
    .line 581
    sget-wide v7, Lzo1;->d:J

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_11
    const/4 v10, 0x0

    .line 585
    const v7, -0x521b7493

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 589
    .line 590
    .line 591
    sget-object v7, Liq1;->a:Lora;

    .line 592
    .line 593
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lgq1;

    .line 598
    .line 599
    iget-wide v7, v7, Lgq1;->q:J

    .line 600
    .line 601
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_d
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0xd

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/high16 v20, 0x40800000    # 4.0f

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    move-object/from16 v18, v2

    .line 615
    .line 616
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/16 v27, 0x6180

    .line 621
    .line 622
    const v28, 0x1afb8

    .line 623
    .line 624
    .line 625
    move-object/from16 v24, v6

    .line 626
    .line 627
    move-wide v6, v7

    .line 628
    move-object/from16 v25, v9

    .line 629
    .line 630
    const-wide/16 v8, 0x0

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    move-object/from16 v19, v18

    .line 640
    .line 641
    const-wide/16 v17, 0x0

    .line 642
    .line 643
    move-object/from16 v20, v19

    .line 644
    .line 645
    const/16 v19, 0x2

    .line 646
    .line 647
    move-object/from16 v21, v20

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    move-object/from16 v22, v21

    .line 652
    .line 653
    const/16 v21, 0x1

    .line 654
    .line 655
    move-object/from16 v23, v22

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    move-object/from16 v26, v23

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    move-object/from16 v30, v26

    .line 664
    .line 665
    const v26, 0x180030

    .line 666
    .line 667
    .line 668
    move-object v4, v5

    .line 669
    move-object v5, v2

    .line 670
    move-object/from16 v2, v30

    .line 671
    .line 672
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v9, v25

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 679
    .line 680
    .line 681
    if-lez p1, :cond_13

    .line 682
    .line 683
    const v4, -0x36c52b1d

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Ldna;->B(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const/16 v5, 0xa

    .line 694
    .line 695
    invoke-static {v5}, Lyma;->v(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    sget-object v11, Lo05;->o:Lo05;

    .line 700
    .line 701
    if-eqz v29, :cond_12

    .line 702
    .line 703
    const v7, 0x6996a061

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 707
    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 711
    .line 712
    .line 713
    sget-wide v7, Lzo1;->d:J

    .line 714
    .line 715
    const/high16 v12, 0x3f400000    # 0.75f

    .line 716
    .line 717
    invoke-static {v7, v8, v12}, Lzo1;->c(JF)J

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    goto :goto_e

    .line 722
    :cond_12
    const/4 v10, 0x0

    .line 723
    const v7, 0x6996a6be

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 727
    .line 728
    .line 729
    sget-object v7, Liq1;->a:Lora;

    .line 730
    .line 731
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lgq1;

    .line 736
    .line 737
    iget-wide v7, v7, Lgq1;->s:J

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    :goto_e
    sget-object v10, Lff;->m:Lqy0;

    .line 743
    .line 744
    invoke-virtual {v1, v2, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/high16 v2, 0x40e00000    # 7.0f

    .line 749
    .line 750
    invoke-static {v1, v0, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const v28, 0x3ffa8

    .line 757
    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    const-wide/16 v13, 0x0

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const-wide/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const v26, 0x186000

    .line 781
    .line 782
    .line 783
    move-object/from16 v25, v9

    .line 784
    .line 785
    move-wide/from16 v31, v5

    .line 786
    .line 787
    move-object v5, v0

    .line 788
    move-wide v6, v7

    .line 789
    move-wide/from16 v8, v31

    .line 790
    .line 791
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v9, v25

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 798
    .line 799
    .line 800
    :goto_f
    const/4 v4, 0x1

    .line 801
    goto :goto_10

    .line 802
    :cond_13
    const/4 v10, 0x0

    .line 803
    const v0, -0x36bf9b2c    # -788045.25f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :goto_10
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_14
    invoke-virtual {v9}, Li85;->Z()V

    .line 818
    .line 819
    .line 820
    :goto_11
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-eqz v6, :cond_15

    .line 825
    .line 826
    new-instance v0, La6a;

    .line 827
    .line 828
    move-object/from16 v1, p0

    .line 829
    .line 830
    move/from16 v2, p1

    .line 831
    .line 832
    move-object/from16 v4, p3

    .line 833
    .line 834
    move/from16 v5, p5

    .line 835
    .line 836
    invoke-direct/range {v0 .. v5}, La6a;-><init>(Lds4;ILsf7;Lv55;I)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 840
    .line 841
    :cond_15
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p4

    .line 13
    .line 14
    check-cast v14, Li85;

    .line 15
    .line 16
    const v0, -0x4f76476

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    and-int/lit8 v6, v5, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v14, v2}, Li85;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v6

    .line 50
    :cond_2
    and-int/lit16 v6, v5, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    :cond_4
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    and-int/lit16 v6, v0, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v8

    .line 89
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v14, v7, v6}, Li85;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    const/high16 v6, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-wide v10, Ltv7;->j:J

    .line 108
    .line 109
    new-instance v7, Lzo1;

    .line 110
    .line 111
    invoke-direct {v7, v10, v11}, Lzo1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    sget-wide v10, Ltv7;->k:J

    .line 115
    .line 116
    new-instance v12, Lzo1;

    .line 117
    .line 118
    invoke-direct {v12, v10, v11}, Lzo1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v7, v12}, [Lzo1;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0xe

    .line 131
    .line 132
    invoke-static {v7, v10, v10, v11}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v6, v7, v13, v12}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    xor-int/lit8 v7, v2, 0x1

    .line 143
    .line 144
    invoke-static {v6, v7, v13, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/high16 v7, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static {v6, v10, v7, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lff;->o:Lqy0;

    .line 155
    .line 156
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-wide v12, v14, Li85;->T:J

    .line 161
    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v14, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v13, Lhw1;->d:Lff;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Li85;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v13, v14, Li85;->S:Z

    .line 183
    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    sget-object v13, Lmf6;->Z:Ld16;

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 196
    .line 197
    invoke-static {v14, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lff;->Q:Ltv1;

    .line 201
    .line 202
    invoke-static {v14, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v10, Lff;->S:Ltv1;

    .line 210
    .line 211
    invoke-static {v14, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lff;->P:Ltv1;

    .line 218
    .line 219
    invoke-static {v14, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    const v0, 0x1d5b17cf

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lpf7;->a:Lpf7;

    .line 231
    .line 232
    const/high16 v6, 0x41a00000    # 20.0f

    .line 233
    .line 234
    invoke-static {v0, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move v0, v8

    .line 239
    sget-wide v7, Lzo1;->d:J

    .line 240
    .line 241
    const/16 v15, 0x1b6

    .line 242
    .line 243
    const/16 v16, 0x38

    .line 244
    .line 245
    move v10, v9

    .line 246
    const/high16 v9, 0x40000000    # 2.0f

    .line 247
    .line 248
    move v12, v10

    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    move v13, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    move/from16 v17, v13

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    move/from16 v1, v17

    .line 257
    .line 258
    invoke-static/range {v6 .. v16}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move v6, v8

    .line 266
    move v1, v9

    .line 267
    const v7, 0x1d5d0ca7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v7}, Li85;->f0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lypb;->a:Lora;

    .line 274
    .line 275
    invoke-virtual {v14, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lwpb;

    .line 280
    .line 281
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 282
    .line 283
    sget-object v13, Lo05;->p:Lo05;

    .line 284
    .line 285
    sget-wide v8, Lzo1;->d:J

    .line 286
    .line 287
    const v10, 0x180180

    .line 288
    .line 289
    .line 290
    and-int/2addr v0, v11

    .line 291
    or-int v28, v0, v10

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const v30, 0x1ffba

    .line 296
    .line 297
    .line 298
    move-object/from16 v26, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const-wide/16 v10, 0x0

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move-object/from16 v27, v14

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const-wide/16 v15, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const-wide/16 v19, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move v0, v6

    .line 326
    move-object/from16 v6, p0

    .line 327
    .line 328
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v27

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    invoke-virtual {v14}, Li85;->Z()V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_a

    .line 348
    .line 349
    new-instance v0, Lt2;

    .line 350
    .line 351
    const/16 v6, 0x15

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ls65;II)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 359
    .line 360
    :cond_a
    return-void
.end method

.method public static final i(ZLv55;ILv55;Ljava/lang/String;ZLv55;Lpw1;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, 0x3e7ed307

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Li85;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    const v4, 0x92493

    .line 95
    .line 96
    .line 97
    and-int/2addr v4, v0

    .line 98
    const v8, 0x92492

    .line 99
    .line 100
    .line 101
    if-eq v4, v8, :cond_6

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v4, 0x0

    .line 106
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v13, v8, v4}, Li85;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_10

    .line 113
    .line 114
    sget-object v4, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v4, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const/high16 v11, 0x40800000    # 4.0f

    .line 125
    .line 126
    :goto_7
    move v15, v11

    .line 127
    goto :goto_8

    .line 128
    :cond_7
    const/high16 v11, 0x41800000    # 16.0f

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_8
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x8

    .line 134
    .line 135
    const/high16 v16, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/high16 v17, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move/from16 v33, v16

    .line 144
    .line 145
    move/from16 v12, v17

    .line 146
    .line 147
    sget-object v14, Lff;->u:Lpy0;

    .line 148
    .line 149
    sget-object v15, Lkc0;->a:Lec0;

    .line 150
    .line 151
    const/16 v8, 0x30

    .line 152
    .line 153
    invoke-static {v15, v14, v13, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-wide v14, v13, Li85;->T:J

    .line 158
    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v16, Lhw1;->d:Lff;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Li85;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v9, v13, Li85;->S:Z

    .line 180
    .line 181
    move/from16 v17, v14

    .line 182
    .line 183
    sget-object v14, Lmf6;->Z:Ld16;

    .line 184
    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_9
    sget-object v9, Lff;->R:Ltv1;

    .line 195
    .line 196
    invoke-static {v13, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lff;->Q:Ltv1;

    .line 200
    .line 201
    invoke-static {v13, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v17, v14

    .line 209
    .line 210
    sget-object v14, Lff;->S:Ltv1;

    .line 211
    .line 212
    invoke-static {v13, v14, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 216
    .line 217
    .line 218
    sget-object v15, Lff;->P:Ltv1;

    .line 219
    .line 220
    invoke-static {v13, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v18, v14

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    const v12, -0x3c37ba7e

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v12}, Li85;->f0(I)V

    .line 233
    .line 234
    .line 235
    move-object v12, v8

    .line 236
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string v10, "Voltar"

    .line 241
    .line 242
    sget-object v11, Lemb;->a:Lemb;

    .line 243
    .line 244
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v11, Liq1;->a:Lora;

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lgq1;

    .line 255
    .line 256
    move-object/from16 v22, v15

    .line 257
    .line 258
    iget-wide v14, v11, Lgq1;->q:J

    .line 259
    .line 260
    sget-object v11, Lz3a;->a:Ly3a;

    .line 261
    .line 262
    invoke-static {v4, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move/from16 v34, v0

    .line 267
    .line 268
    const/16 v0, 0xf

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-static {v11, v3, v1, v2, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const/high16 v0, 0x41400000    # 12.0f

    .line 277
    .line 278
    invoke-static {v11, v0}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/high16 v11, 0x41b00000    # 22.0f

    .line 283
    .line 284
    invoke-static {v0, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-wide/from16 v37, v14

    .line 289
    .line 290
    move-object v15, v12

    .line 291
    move-wide/from16 v11, v37

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move-object/from16 v19, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    move-object/from16 p7, v10

    .line 298
    .line 299
    move-object v10, v0

    .line 300
    move-object v0, v9

    .line 301
    move-object/from16 v9, p7

    .line 302
    .line 303
    move-object/from16 p7, v4

    .line 304
    .line 305
    move-object/from16 v35, v17

    .line 306
    .line 307
    move-object/from16 v1, v19

    .line 308
    .line 309
    move-object/from16 v2, v22

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    move v4, v3

    .line 313
    move-object/from16 v3, v18

    .line 314
    .line 315
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_9
    move/from16 v34, v0

    .line 323
    .line 324
    move-object/from16 p7, v4

    .line 325
    .line 326
    move-object v1, v8

    .line 327
    move-object v0, v9

    .line 328
    move-object v2, v15

    .line 329
    move-object/from16 v35, v17

    .line 330
    .line 331
    move-object/from16 v3, v18

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x1

    .line 335
    const v8, -0x3c330bc9

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 342
    .line 343
    .line 344
    :goto_a
    new-instance v8, Lbg6;

    .line 345
    .line 346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-direct {v8, v9, v5}, Lbg6;-><init>(FZ)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lkc0;->c:Lfc0;

    .line 352
    .line 353
    sget-object v10, Lff;->w:Loy0;

    .line 354
    .line 355
    invoke-static {v9, v10, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget-wide v10, v13, Li85;->T:J

    .line 360
    .line 361
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v13}, Li85;->j0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v12, v13, Li85;->S:Z

    .line 377
    .line 378
    if-eqz v12, :cond_a

    .line 379
    .line 380
    move-object/from16 v12, v35

    .line 381
    .line 382
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_a
    move-object/from16 v12, v35

    .line 387
    .line 388
    invoke-virtual {v13}, Li85;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-static {v13, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v8, Lemb;->a:Lemb;

    .line 404
    .line 405
    const-string v9, "Presets"

    .line 406
    .line 407
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz p0, :cond_b

    .line 412
    .line 413
    const v10, 0x2103ce2b

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 417
    .line 418
    .line 419
    sget-object v10, Lypb;->a:Lora;

    .line 420
    .line 421
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Lwpb;

    .line 426
    .line 427
    iget-object v10, v10, Lwpb;->g:Lwbb;

    .line 428
    .line 429
    :goto_c
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v28, v10

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_b
    const v10, 0x2103d34f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 439
    .line 440
    .line 441
    sget-object v10, Lypb;->a:Lora;

    .line 442
    .line 443
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Lwpb;

    .line 448
    .line 449
    iget-object v10, v10, Lwpb;->e:Lwbb;

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :goto_d
    sget-object v15, Lo05;->p:Lo05;

    .line 453
    .line 454
    sget-object v10, Liq1;->a:Lora;

    .line 455
    .line 456
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lgq1;

    .line 461
    .line 462
    iget-wide v4, v11, Lgq1;->o:J

    .line 463
    .line 464
    const/16 v31, 0x0

    .line 465
    .line 466
    const v32, 0x1ffba

    .line 467
    .line 468
    .line 469
    move-object v11, v8

    .line 470
    move-object v8, v9

    .line 471
    const/4 v9, 0x0

    .line 472
    move-object/from16 v17, v12

    .line 473
    .line 474
    move-object/from16 v29, v13

    .line 475
    .line 476
    const-wide/16 v12, 0x0

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v19, v17

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    move-object/from16 v20, v19

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    move-object/from16 v21, v20

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    move-object/from16 v23, v21

    .line 494
    .line 495
    const-wide/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v24, v23

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v25, v24

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    move-object/from16 v26, v25

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object/from16 v27, v26

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    move-object/from16 v30, v27

    .line 514
    .line 515
    const/16 v27, 0x0

    .line 516
    .line 517
    move-object/from16 v36, v30

    .line 518
    .line 519
    const/high16 v30, 0x180000

    .line 520
    .line 521
    move-object/from16 v6, v36

    .line 522
    .line 523
    move-wide/from16 v37, v4

    .line 524
    .line 525
    move-object v5, v10

    .line 526
    move-object v4, v11

    .line 527
    move-wide/from16 v10, v37

    .line 528
    .line 529
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v13, v29

    .line 533
    .line 534
    if-eqz p0, :cond_c

    .line 535
    .line 536
    const-string v8, "Toque para ver rodando. \u201cAplicar\u201d p\u00f5e na camada."

    .line 537
    .line 538
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    goto :goto_e

    .line 543
    :cond_c
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const-string v9, "{0} presets rodando de verdade. Toque para ver."

    .line 552
    .line 553
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    :goto_e
    sget-object v9, Lypb;->a:Lora;

    .line 558
    .line 559
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Lwpb;

    .line 564
    .line 565
    iget-object v9, v9, Lwpb;->l:Lwbb;

    .line 566
    .line 567
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Lgq1;

    .line 572
    .line 573
    iget-wide v10, v10, Lgq1;->s:J

    .line 574
    .line 575
    const/16 v31, 0x6000

    .line 576
    .line 577
    const v32, 0x1bffa

    .line 578
    .line 579
    .line 580
    move-object/from16 v28, v9

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    move-object/from16 v29, v13

    .line 584
    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const-wide/16 v17, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const-wide/16 v21, 0x0

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    const/16 v25, 0x2

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const/16 v30, 0x0

    .line 610
    .line 611
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v13, v29

    .line 615
    .line 616
    const/4 v8, 0x1

    .line 617
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 618
    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    const/16 v19, 0xe

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move-object/from16 v14, p7

    .line 629
    .line 630
    move/from16 v15, v33

    .line 631
    .line 632
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    move-object v9, v14

    .line 637
    move/from16 v16, v15

    .line 638
    .line 639
    const/high16 v10, 0x42280000    # 42.0f

    .line 640
    .line 641
    invoke-static {v8, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    sget-object v11, Lz3a;->a:Ly3a;

    .line 646
    .line 647
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lgq1;

    .line 656
    .line 657
    iget-wide v14, v5, Lgq1;->r:J

    .line 658
    .line 659
    sget-object v5, Luz5;->A0:Lbk5;

    .line 660
    .line 661
    invoke-static {v8, v14, v15, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    sget-wide v14, Ltv7;->j:J

    .line 666
    .line 667
    const v8, 0x3f19999a    # 0.6f

    .line 668
    .line 669
    .line 670
    move-object/from16 p7, v9

    .line 671
    .line 672
    invoke-static {v14, v15, v8}, Lzo1;->c(JF)J

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    const/high16 v12, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v5, v12, v8, v9, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const/16 v8, 0xf

    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    invoke-static {v5, v12, v9, v7, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    sget-object v8, Lff;->o:Lqy0;

    .line 691
    .line 692
    invoke-static {v8, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    move-object/from16 v17, v11

    .line 697
    .line 698
    iget-wide v10, v13, Li85;->T:J

    .line 699
    .line 700
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v13}, Li85;->j0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v12, v13, Li85;->S:Z

    .line 716
    .line 717
    if-eqz v12, :cond_d

    .line 718
    .line 719
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 720
    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 724
    .line 725
    .line 726
    :goto_f
    invoke-static {v13, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v13, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v13, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    if-eqz p5, :cond_e

    .line 739
    .line 740
    const-string v5, "Seu perfil na comunidade"

    .line 741
    .line 742
    :goto_10
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    move-object v10, v5

    .line 747
    const/high16 v9, 0x3f800000    # 1.0f

    .line 748
    .line 749
    move-object/from16 v5, p7

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_e
    const-string v5, "Entrar"

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :goto_11
    invoke-static {v5, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    new-instance v9, Ltm;

    .line 760
    .line 761
    const/16 v12, 0x13

    .line 762
    .line 763
    move-object/from16 p7, v11

    .line 764
    .line 765
    move/from16 v11, p5

    .line 766
    .line 767
    invoke-direct {v9, v12, v11}, Ltm;-><init>(IZ)V

    .line 768
    .line 769
    .line 770
    const v12, 0x7c2474cc

    .line 771
    .line 772
    .line 773
    invoke-static {v12, v9, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    shr-int/lit8 v9, v34, 0xc

    .line 778
    .line 779
    and-int/lit8 v9, v9, 0xe

    .line 780
    .line 781
    const v19, 0x361b0

    .line 782
    .line 783
    .line 784
    or-int v9, v9, v19

    .line 785
    .line 786
    move-wide/from16 v19, v14

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v11, 0xa0

    .line 790
    .line 791
    move-object/from16 v7, v17

    .line 792
    .line 793
    move-object/from16 v17, v5

    .line 794
    .line 795
    move-object v5, v7

    .line 796
    move-object/from16 v22, v2

    .line 797
    .line 798
    move-object/from16 v21, v4

    .line 799
    .line 800
    move-object v7, v8

    .line 801
    move v14, v9

    .line 802
    const/high16 v4, 0x42280000    # 42.0f

    .line 803
    .line 804
    move-object/from16 v8, p4

    .line 805
    .line 806
    move-object/from16 v9, p7

    .line 807
    .line 808
    move-wide/from16 v37, v19

    .line 809
    .line 810
    move-object/from16 v20, v3

    .line 811
    .line 812
    move-wide/from16 v2, v37

    .line 813
    .line 814
    invoke-static/range {v8 .. v15}, Ltt2;->d(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;Lpw1;II)V

    .line 815
    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const/16 v19, 0xe

    .line 824
    .line 825
    move/from16 v15, v16

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    move-object/from16 v14, v17

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v8, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    const-wide v8, 0xff2b1f6bL

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v8

    .line 854
    new-instance v10, Lzo1;

    .line 855
    .line 856
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 857
    .line 858
    .line 859
    const-wide v8, 0xff3b2a93L

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v8

    .line 868
    new-instance v11, Lzo1;

    .line 869
    .line 870
    invoke-direct {v11, v8, v9}, Lzo1;-><init>(J)V

    .line 871
    .line 872
    .line 873
    filled-new-array {v10, v11}, [Lzo1;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v24

    .line 881
    new-instance v23, Lxv6;

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const-wide/16 v26, 0x0

    .line 886
    .line 887
    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    invoke-direct/range {v23 .. v30}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v8, v23

    .line 898
    .line 899
    const/4 v9, 0x6

    .line 900
    const/4 v10, 0x0

    .line 901
    invoke-static {v4, v8, v10, v9}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    const/high16 v9, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-static {v4, v9, v2, v3, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    move-object/from16 v4, p3

    .line 912
    .line 913
    const/16 v8, 0xf

    .line 914
    .line 915
    const/4 v12, 0x0

    .line 916
    invoke-static {v2, v12, v10, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {v7, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-wide v7, v13, Li85;->T:J

    .line 925
    .line 926
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v13}, Li85;->j0()V

    .line 939
    .line 940
    .line 941
    iget-boolean v8, v13, Li85;->S:Z

    .line 942
    .line 943
    if-eqz v8, :cond_f

    .line 944
    .line 945
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 946
    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 950
    .line 951
    .line 952
    :goto_12
    invoke-static {v13, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v13, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v3, v20

    .line 959
    .line 960
    invoke-static {v5, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v0, v22

    .line 964
    .line 965
    invoke-static {v13, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Leq9;->G()Ljr5;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    const-string v0, "Importar ou enviar presets"

    .line 973
    .line 974
    move-object/from16 v11, v21

    .line 975
    .line 976
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    sget-wide v11, Lzo1;->d:J

    .line 981
    .line 982
    const/high16 v0, 0x41a00000    # 20.0f

    .line 983
    .line 984
    invoke-static {v14, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    const/16 v14, 0xd80

    .line 989
    .line 990
    const/4 v15, 0x0

    .line 991
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 992
    .line 993
    .line 994
    const/4 v8, 0x1

    .line 995
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_10
    move-object/from16 v4, p3

    .line 1003
    .line 1004
    invoke-virtual {v13}, Li85;->Z()V

    .line 1005
    .line 1006
    .line 1007
    :goto_13
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    if-eqz v9, :cond_11

    .line 1012
    .line 1013
    new-instance v0, Luy1;

    .line 1014
    .line 1015
    move/from16 v1, p0

    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    move/from16 v3, p2

    .line 1020
    .line 1021
    move-object/from16 v5, p4

    .line 1022
    .line 1023
    move/from16 v6, p5

    .line 1024
    .line 1025
    move-object/from16 v7, p6

    .line 1026
    .line 1027
    move/from16 v8, p8

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v8}, Luy1;-><init>(ZLv55;ILv55;Ljava/lang/String;ZLv55;I)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1033
    .line 1034
    :cond_11
    return-void
.end method

.method public static final j(Lxd4;Lpu8;ILpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v4, -0xfce4bb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v9, v2}, Li85;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v14, v4, v5

    .line 52
    .line 53
    and-int/lit16 v4, v14, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v14, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_17

    .line 69
    .line 70
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v4, Lmn7;

    .line 88
    .line 89
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-ne v7, v5, :cond_5

    .line 94
    .line 95
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v7, Lmn7;

    .line 105
    .line 106
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v5, :cond_6

    .line 111
    .line 112
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v8, Lmn7;

    .line 122
    .line 123
    sget-object v10, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v10, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/high16 v11, 0x41900000    # 18.0f

    .line 132
    .line 133
    const/high16 v12, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v13, 0x41800000    # 16.0f

    .line 136
    .line 137
    const/high16 v15, 0x40c00000    # 6.0f

    .line 138
    .line 139
    invoke-static {v6, v13, v11, v15, v12}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v11, Lff;->u:Lpy0;

    .line 144
    .line 145
    sget-object v12, Lkc0;->a:Lec0;

    .line 146
    .line 147
    const/16 v13, 0x30

    .line 148
    .line 149
    invoke-static {v12, v11, v9, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-wide v12, v9, Li85;->T:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v15, Lhw1;->d:Lff;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Li85;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v15, v9, Li85;->S:Z

    .line 176
    .line 177
    move/from16 v20, v12

    .line 178
    .line 179
    sget-object v12, Lmf6;->Z:Ld16;

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v9}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lff;->Q:Ltv1;

    .line 196
    .line 197
    invoke-static {v9, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 v20, v14

    .line 205
    .line 206
    sget-object v14, Lff;->S:Ltv1;

    .line 207
    .line 208
    invoke-static {v9, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lff;->P:Ltv1;

    .line 215
    .line 216
    invoke-static {v9, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v6, v4

    .line 220
    invoke-static {}, Lds2;->K()Ljr5;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    move-object/from16 v22, v8

    .line 227
    .line 228
    sget-wide v7, Ltv7;->k:J

    .line 229
    .line 230
    move-object/from16 v23, v4

    .line 231
    .line 232
    const/high16 v4, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-static {v10, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v24, v10

    .line 239
    .line 240
    const/16 v10, 0x1b0

    .line 241
    .line 242
    move-object/from16 v25, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v26, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    move-object/from16 p3, v21

    .line 251
    .line 252
    move-object/from16 v29, v22

    .line 253
    .line 254
    move-object/from16 v32, v24

    .line 255
    .line 256
    move-object/from16 v0, v25

    .line 257
    .line 258
    move-object/from16 v31, v26

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262
    .line 263
    move-object v6, v4

    .line 264
    move-object/from16 v4, v23

    .line 265
    .line 266
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lbg6;

    .line 270
    .line 271
    invoke-direct {v4, v3, v2}, Lbg6;-><init>(FZ)V

    .line 272
    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0xe

    .line 277
    .line 278
    const/high16 v22, 0x41200000    # 10.0f

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move-object/from16 v21, v4

    .line 285
    .line 286
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Lkc0;->c:Lfc0;

    .line 291
    .line 292
    sget-object v5, Lff;->w:Loy0;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static {v4, v5, v9, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-wide v7, v9, Li85;->T:J

    .line 300
    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v9, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v9}, Li85;->j0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v9, Li85;->S:Z

    .line 317
    .line 318
    if-eqz v8, :cond_8

    .line 319
    .line 320
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-static {v9, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v9, v14, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lpu8;->b:Ljava/lang/String;

    .line 340
    .line 341
    sget-object v3, Lypb;->a:Lora;

    .line 342
    .line 343
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lwpb;

    .line 348
    .line 349
    iget-object v5, v5, Lwpb;->h:Lwbb;

    .line 350
    .line 351
    sget-object v11, Lo05;->p:Lo05;

    .line 352
    .line 353
    sget-object v7, Liq1;->a:Lora;

    .line 354
    .line 355
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lgq1;

    .line 360
    .line 361
    move-object v10, v7

    .line 362
    iget-wide v6, v8, Lgq1;->o:J

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const v28, 0x1ffba

    .line 367
    .line 368
    .line 369
    move-object/from16 v24, v5

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    move-object/from16 v25, v9

    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    move-object/from16 v16, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move-object/from16 v21, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v26, v13

    .line 383
    .line 384
    move-object/from16 v23, v14

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    move-object/from16 v33, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v34, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v35, 0x20

    .line 396
    .line 397
    const/16 v36, 0x4

    .line 398
    .line 399
    const-wide/16 v17, 0x0

    .line 400
    .line 401
    const/16 v37, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    move/from16 v38, v20

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    move-object/from16 v39, v21

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move/from16 v40, v22

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    move-object/from16 v41, v23

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    move-object/from16 v42, v26

    .line 422
    .line 423
    const/high16 v26, 0x180000

    .line 424
    .line 425
    move-object/from16 v43, v33

    .line 426
    .line 427
    move-object/from16 v1, v34

    .line 428
    .line 429
    move-object/from16 v44, v41

    .line 430
    .line 431
    move-object/from16 v45, v42

    .line 432
    .line 433
    move-object/from16 v33, v0

    .line 434
    .line 435
    move-object/from16 v0, v39

    .line 436
    .line 437
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 438
    .line 439
    .line 440
    move/from16 v4, p2

    .line 441
    .line 442
    move-object/from16 v9, v25

    .line 443
    .line 444
    if-ne v4, v2, :cond_9

    .line 445
    .line 446
    const-string v5, "1 preset"

    .line 447
    .line 448
    sget-object v6, Lemb;->a:Lemb;

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    goto :goto_6

    .line 455
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const-string v6, "{0} presets"

    .line 464
    .line 465
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    :goto_6
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lwpb;

    .line 474
    .line 475
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 476
    .line 477
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lgq1;

    .line 482
    .line 483
    iget-wide v6, v6, Lgq1;->s:J

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const v28, 0x1fffa

    .line 488
    .line 489
    .line 490
    move-object v4, v5

    .line 491
    const/4 v5, 0x0

    .line 492
    move-object/from16 v25, v9

    .line 493
    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const-wide/16 v17, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move-object/from16 v24, v3

    .line 519
    .line 520
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v9, v25

    .line 524
    .line 525
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Lff;->k:Lqy0;

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-static {v4, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v5, v9, Li85;->T:J

    .line 536
    .line 537
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v7, v32

    .line 546
    .line 547
    invoke-static {v9, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v9}, Li85;->j0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v10, v9, Li85;->S:Z

    .line 555
    .line 556
    if-eqz v10, :cond_a

    .line 557
    .line 558
    invoke-virtual {v9, v0}, Li85;->l(Lv55;)V

    .line 559
    .line 560
    .line 561
    :goto_7
    move-object/from16 v0, v43

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_a
    invoke-virtual {v9}, Li85;->s0()V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :goto_8
    invoke-static {v9, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v33

    .line 572
    .line 573
    invoke-static {v9, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, v44

    .line 577
    .line 578
    invoke-static {v5, v9, v0, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v45

    .line 582
    .line 583
    invoke-static {v9, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lvs2;->E()Ljr5;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v0, Lemb;->a:Lemb;

    .line 591
    .line 592
    const-string v5, "Mais op\u00e7\u00f5es"

    .line 593
    .line 594
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lgq1;

    .line 603
    .line 604
    iget-wide v10, v1, Lgq1;->s:J

    .line 605
    .line 606
    sget-object v1, Lz3a;->a:Ly3a;

    .line 607
    .line 608
    invoke-static {v7, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    move-object/from16 v12, v31

    .line 617
    .line 618
    if-ne v6, v12, :cond_b

    .line 619
    .line 620
    new-instance v6, Ln1b;

    .line 621
    .line 622
    const/16 v7, 0x9

    .line 623
    .line 624
    move-object/from16 v13, v30

    .line 625
    .line 626
    invoke-direct {v6, v7, v13}, Ln1b;-><init>(ILmn7;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_b
    move-object/from16 v13, v30

    .line 634
    .line 635
    :goto_9
    check-cast v6, Lv55;

    .line 636
    .line 637
    const/16 v7, 0xf

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    invoke-static {v1, v14, v8, v6, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/high16 v6, 0x41200000    # 10.0f

    .line 646
    .line 647
    invoke-static {v1, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/high16 v6, 0x41a00000    # 20.0f

    .line 652
    .line 653
    invoke-static {v1, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    move-wide v7, v10

    .line 658
    const/4 v10, 0x0

    .line 659
    const/4 v11, 0x0

    .line 660
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-ne v1, v12, :cond_c

    .line 678
    .line 679
    new-instance v1, Ln1b;

    .line 680
    .line 681
    const/16 v5, 0xa

    .line 682
    .line 683
    invoke-direct {v1, v5, v13}, Ln1b;-><init>(ILmn7;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_c
    move-object v5, v1

    .line 690
    check-cast v5, Lv55;

    .line 691
    .line 692
    new-instance v1, Lwx4;

    .line 693
    .line 694
    move-object/from16 v6, p3

    .line 695
    .line 696
    move-object/from16 v7, v29

    .line 697
    .line 698
    invoke-direct {v1, v13, v6, v7, v2}, Lwx4;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 699
    .line 700
    .line 701
    const v8, -0x1368d527

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    const/16 v17, 0x30

    .line 709
    .line 710
    const/16 v18, 0x7fc

    .line 711
    .line 712
    move-object/from16 v21, v6

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    const-wide/16 v7, 0x0

    .line 716
    .line 717
    move-object/from16 v25, v9

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    move-object/from16 v31, v12

    .line 723
    .line 724
    const-wide/16 v12, 0x0

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    move-object/from16 v1, v21

    .line 728
    .line 729
    move-object/from16 v16, v25

    .line 730
    .line 731
    move-object/from16 v22, v29

    .line 732
    .line 733
    move-object/from16 v3, v31

    .line 734
    .line 735
    invoke-static/range {v4 .. v18}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v9, v16

    .line 739
    .line 740
    invoke-static {v9, v2, v2, v1}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_14

    .line 751
    .line 752
    const v4, -0x57c38b47

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 756
    .line 757
    .line 758
    const-string v4, "Renomear pasta"

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    move-object/from16 v0, p1

    .line 765
    .line 766
    iget-object v4, v0, Lpu8;->b:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-ne v5, v3, :cond_d

    .line 773
    .line 774
    new-instance v5, Ln1b;

    .line 775
    .line 776
    const/16 v6, 0xb

    .line 777
    .line 778
    invoke-direct {v5, v6, v1}, Ln1b;-><init>(ILmn7;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_d
    move-object v6, v5

    .line 785
    check-cast v6, Lv55;

    .line 786
    .line 787
    and-int/lit8 v5, v38, 0xe

    .line 788
    .line 789
    const/4 v7, 0x4

    .line 790
    move-object/from16 v10, p0

    .line 791
    .line 792
    if-eq v5, v7, :cond_f

    .line 793
    .line 794
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_e

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_e
    const/4 v15, 0x0

    .line 802
    goto :goto_b

    .line 803
    :cond_f
    :goto_a
    move v15, v2

    .line 804
    :goto_b
    and-int/lit8 v5, v38, 0x70

    .line 805
    .line 806
    const/16 v7, 0x20

    .line 807
    .line 808
    if-eq v5, v7, :cond_11

    .line 809
    .line 810
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_10

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_10
    const/4 v5, 0x0

    .line 818
    goto :goto_d

    .line 819
    :cond_11
    :goto_c
    move v5, v2

    .line 820
    :goto_d
    or-int/2addr v5, v15

    .line 821
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    if-nez v5, :cond_12

    .line 826
    .line 827
    if-ne v7, v3, :cond_13

    .line 828
    .line 829
    :cond_12
    new-instance v7, Lrx4;

    .line 830
    .line 831
    invoke-direct {v7, v10, v0, v1, v2}, Lrx4;-><init>(Lxd4;Lpu8;Lmn7;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_13
    check-cast v7, Lg65;

    .line 838
    .line 839
    move-object/from16 v25, v9

    .line 840
    .line 841
    move-object v9, v4

    .line 842
    const/16 v4, 0x180

    .line 843
    .line 844
    move-object/from16 v5, v25

    .line 845
    .line 846
    invoke-static/range {v4 .. v9}, Ldna;->r(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    move-object v9, v5

    .line 850
    const/4 v6, 0x0

    .line 851
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_14
    const/4 v6, 0x0

    .line 856
    move-object/from16 v10, p0

    .line 857
    .line 858
    move-object/from16 v0, p1

    .line 859
    .line 860
    const v1, -0x57c03ea6

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 867
    .line 868
    .line 869
    :goto_e
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_16

    .line 880
    .line 881
    const v1, -0x57bfa89d

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    if-ne v1, v3, :cond_15

    .line 892
    .line 893
    new-instance v1, Laya;

    .line 894
    .line 895
    const/16 v3, 0x1a

    .line 896
    .line 897
    move-object/from16 v7, v22

    .line 898
    .line 899
    invoke-direct {v1, v3, v7}, Laya;-><init>(ILmn7;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_15
    move-object/from16 v7, v22

    .line 907
    .line 908
    :goto_f
    move-object v4, v1

    .line 909
    check-cast v4, Lv55;

    .line 910
    .line 911
    new-instance v1, Laza;

    .line 912
    .line 913
    const/4 v3, 0x6

    .line 914
    invoke-direct {v1, v10, v0, v7, v3}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    const v3, -0xfe1f482

    .line 918
    .line 919
    .line 920
    invoke-static {v3, v1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    new-instance v1, Lt98;

    .line 925
    .line 926
    const/16 v3, 0xd

    .line 927
    .line 928
    invoke-direct {v1, v3, v7}, Lt98;-><init>(ILmn7;)V

    .line 929
    .line 930
    .line 931
    const v3, 0x98ac000

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    new-instance v1, Lyx4;

    .line 939
    .line 940
    invoke-direct {v1, v0, v2}, Lyx4;-><init>(Lpu8;I)V

    .line 941
    .line 942
    .line 943
    const v2, 0x22f77482

    .line 944
    .line 945
    .line 946
    invoke-static {v2, v1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v10, Le;->x:Lqu1;

    .line 951
    .line 952
    const v22, 0x1b0c36

    .line 953
    .line 954
    .line 955
    const/16 v23, 0x3f94

    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v8, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    const-wide/16 v12, 0x0

    .line 961
    .line 962
    const-wide/16 v14, 0x0

    .line 963
    .line 964
    const-wide/16 v16, 0x0

    .line 965
    .line 966
    const-wide/16 v18, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    move-object/from16 v21, v9

    .line 971
    .line 972
    move-object v9, v1

    .line 973
    move-object/from16 v1, p0

    .line 974
    .line 975
    invoke-static/range {v4 .. v23}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v9, v21

    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_16
    move-object v1, v10

    .line 986
    const/4 v6, 0x0

    .line 987
    const v2, -0x57b667e6

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_17
    move-object/from16 v46, v1

    .line 998
    .line 999
    move-object v1, v0

    .line 1000
    move-object/from16 v0, v46

    .line 1001
    .line 1002
    invoke-virtual {v9}, Li85;->Z()V

    .line 1003
    .line 1004
    .line 1005
    :goto_10
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    if-eqz v2, :cond_18

    .line 1010
    .line 1011
    new-instance v3, Lco7;

    .line 1012
    .line 1013
    move/from16 v4, p2

    .line 1014
    .line 1015
    move/from16 v5, p4

    .line 1016
    .line 1017
    invoke-direct {v3, v1, v0, v4, v5}, Lco7;-><init>(Lxd4;Lpu8;II)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 1021
    .line 1022
    :cond_18
    return-void
.end method

.method public static final k(Ljava/lang/String;Lg65;Lf48;Lg65;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Li85;

    .line 8
    .line 9
    const v2, 0x2459cf2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v5, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    if-nez p2, :cond_2

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_2
    invoke-virtual {v5, v4}, Li85;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_4
    or-int v12, v2, v4

    .line 73
    .line 74
    and-int/lit16 v2, v12, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    if-eq v2, v4, :cond_5

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/4 v2, 0x0

    .line 83
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 84
    .line 85
    invoke-virtual {v5, v4, v2}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_12

    .line 90
    .line 91
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v15, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-ne v2, v15, :cond_6

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v2, Lmn7;

    .line 109
    .line 110
    sget-object v4, Lpf7;->a:Lpf7;

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v4, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/high16 v8, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static {v7, v8, v9, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0xd

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/high16 v18, 0x41600000    # 14.0f

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/high16 v7, 0x41e00000    # 28.0f

    .line 140
    .line 141
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v3, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move/from16 v16, v12

    .line 154
    .line 155
    iget-wide v11, v9, Lgq1;->p:J

    .line 156
    .line 157
    sget-object v9, Luz5;->A0:Lbk5;

    .line 158
    .line 159
    invoke-static {v3, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-wide v11, v9, Lgq1;->A:J

    .line 168
    .line 169
    const/high16 v9, 0x3e800000    # 0.25f

    .line 170
    .line 171
    invoke-static {v11, v12, v9}, Lzo1;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v3, v6, v11, v12, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/high16 v7, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/high16 v9, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-static {v3, v8, v9, v7, v9}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/high16 v7, 0x42200000    # 40.0f

    .line 192
    .line 193
    invoke-static {v3, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v7, Lff;->u:Lpy0;

    .line 198
    .line 199
    sget-object v8, Lkc0;->a:Lec0;

    .line 200
    .line 201
    const/16 v9, 0x30

    .line 202
    .line 203
    invoke-static {v8, v7, v5, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-wide v8, v5, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v11, Lhw1;->d:Lff;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v11, v5, Li85;->S:Z

    .line 230
    .line 231
    sget-object v12, Lmf6;->Z:Ld16;

    .line 232
    .line 233
    if-eqz v11, :cond_7

    .line 234
    .line 235
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v5}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v11, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v5, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v5, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v9, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v5, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v5, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v3, v2

    .line 270
    invoke-static {}, Lor2;->G()Ljr5;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v19, v15

    .line 279
    .line 280
    iget-wide v14, v6, Lgq1;->s:J

    .line 281
    .line 282
    const/high16 v6, 0x41a00000    # 20.0f

    .line 283
    .line 284
    move-object v13, v4

    .line 285
    invoke-static {v13, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v21, v8

    .line 290
    .line 291
    const/16 v8, 0x1b0

    .line 292
    .line 293
    move-object/from16 v22, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v23, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    move-object/from16 v27, v13

    .line 300
    .line 301
    const/high16 v10, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object v13, v7

    .line 304
    move-object v7, v5

    .line 305
    move-wide v5, v14

    .line 306
    move-object/from16 v15, v21

    .line 307
    .line 308
    move-object/from16 v14, v22

    .line 309
    .line 310
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 311
    .line 312
    .line 313
    move-object v5, v7

    .line 314
    new-instance v2, Lbg6;

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    invoke-direct {v2, v10, v3}, Lbg6;-><init>(FZ)V

    .line 318
    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0xe

    .line 323
    .line 324
    const/high16 v29, 0x41200000    # 10.0f

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    move-object/from16 v28, v2

    .line 331
    .line 332
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v4, Lff;->n:Lqy0;

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-static {v4, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-wide v7, v5, Li85;->T:J

    .line 344
    .line 345
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v5}, Li85;->j0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v9, v5, Li85;->S:Z

    .line 361
    .line 362
    if-eqz v9, :cond_8

    .line 363
    .line 364
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    invoke-virtual {v5}, Li85;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-static {v5, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_9

    .line 388
    .line 389
    const v2, 0x6438fbd8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 393
    .line 394
    .line 395
    const-string v2, "Buscar por nome ou efeito (glow, blur, zoom\u2026)"

    .line 396
    .line 397
    sget-object v4, Lemb;->a:Lemb;

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 408
    .line 409
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-wide v7, v7, Lgq1;->s:J

    .line 414
    .line 415
    const/16 v25, 0x6180

    .line 416
    .line 417
    const v26, 0x1affa

    .line 418
    .line 419
    .line 420
    move/from16 v20, v3

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    move-object/from16 v22, v4

    .line 424
    .line 425
    move/from16 v18, v6

    .line 426
    .line 427
    move-object/from16 v49, v23

    .line 428
    .line 429
    move-object/from16 v23, v5

    .line 430
    .line 431
    move-wide v4, v7

    .line 432
    move-object/from16 v8, v49

    .line 433
    .line 434
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    move-object v9, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    move-object/from16 v17, v9

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    move/from16 v21, v10

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    move-object/from16 v24, v11

    .line 445
    .line 446
    move-object/from16 v28, v12

    .line 447
    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    move-object/from16 v30, v13

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 v31, v14

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-object/from16 v33, v15

    .line 457
    .line 458
    move/from16 v32, v16

    .line 459
    .line 460
    const-wide/16 v15, 0x0

    .line 461
    .line 462
    move-object/from16 v34, v17

    .line 463
    .line 464
    const/16 v17, 0x2

    .line 465
    .line 466
    move/from16 v35, v18

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-object/from16 v36, v19

    .line 471
    .line 472
    const/16 v19, 0x1

    .line 473
    .line 474
    move/from16 v37, v20

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v38, v21

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    move-object/from16 v39, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v46, v28

    .line 487
    .line 488
    move-object/from16 v42, v30

    .line 489
    .line 490
    move-object/from16 v43, v31

    .line 491
    .line 492
    move-object/from16 v44, v33

    .line 493
    .line 494
    move-object/from16 v40, v34

    .line 495
    .line 496
    move/from16 v0, v35

    .line 497
    .line 498
    move-object/from16 v45, v36

    .line 499
    .line 500
    move-object/from16 v41, v39

    .line 501
    .line 502
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v5, v23

    .line 506
    .line 507
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    move v0, v6

    .line 512
    move-object/from16 v41, v11

    .line 513
    .line 514
    move-object/from16 v46, v12

    .line 515
    .line 516
    move-object/from16 v42, v13

    .line 517
    .line 518
    move-object/from16 v43, v14

    .line 519
    .line 520
    move-object/from16 v44, v15

    .line 521
    .line 522
    move/from16 v32, v16

    .line 523
    .line 524
    move-object/from16 v45, v19

    .line 525
    .line 526
    move-object/from16 v40, v23

    .line 527
    .line 528
    const v2, 0x643e0160

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v6, v2, Lwpb;->k:Lwbb;

    .line 542
    .line 543
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-wide v7, v2, Lgq1;->q:J

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const v23, 0xfffffe

    .line 552
    .line 553
    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const-wide/16 v14, 0x0

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const-wide/16 v19, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    invoke-static/range {v6 .. v23}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v13, Lroa;

    .line 576
    .line 577
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-wide v2, v2, Lgq1;->a:J

    .line 582
    .line 583
    invoke-direct {v13, v2, v3}, Lroa;-><init>(J)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, v27

    .line 587
    .line 588
    const/high16 v10, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v2, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    and-int/lit8 v6, v32, 0xe

    .line 595
    .line 596
    const v7, 0x6000180

    .line 597
    .line 598
    .line 599
    or-int/2addr v6, v7

    .line 600
    and-int/lit8 v7, v32, 0x70

    .line 601
    .line 602
    or-int v16, v6, v7

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const v18, 0xbed8

    .line 607
    .line 608
    .line 609
    move-object v2, v3

    .line 610
    const/4 v3, 0x0

    .line 611
    move-object/from16 v23, v5

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    move v8, v7

    .line 616
    const/4 v7, 0x1

    .line 617
    move v9, v8

    .line 618
    const/4 v8, 0x0

    .line 619
    move v10, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    move v11, v10

    .line 622
    const/4 v10, 0x0

    .line 623
    move v12, v11

    .line 624
    const/4 v11, 0x0

    .line 625
    move v14, v12

    .line 626
    const/4 v12, 0x0

    .line 627
    move v15, v14

    .line 628
    const/4 v14, 0x0

    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    move/from16 v47, v15

    .line 632
    .line 633
    move-object/from16 v15, v23

    .line 634
    .line 635
    move-object/from16 v48, v27

    .line 636
    .line 637
    invoke-static/range {v0 .. v18}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 638
    .line 639
    .line 640
    move-object v5, v15

    .line 641
    const/4 v8, 0x1

    .line 642
    move-object v15, v1

    .line 643
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v9, 0x1b

    .line 651
    .line 652
    const/16 v10, 0xf

    .line 653
    .line 654
    if-lez v0, :cond_d

    .line 655
    .line 656
    const v0, 0x464edfbc

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Le;->x()Ljr5;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v1, "Limpar busca"

    .line 667
    .line 668
    sget-object v2, Lemb;->a:Lemb;

    .line 669
    .line 670
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    iget-wide v3, v2, Lgq1;->s:J

    .line 679
    .line 680
    sget-object v2, Lz3a;->a:Ly3a;

    .line 681
    .line 682
    move-object/from16 v13, v48

    .line 683
    .line 684
    invoke-static {v13, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move/from16 v12, v47

    .line 689
    .line 690
    const/16 v6, 0x20

    .line 691
    .line 692
    if-ne v12, v6, :cond_a

    .line 693
    .line 694
    move v6, v8

    .line 695
    goto :goto_9

    .line 696
    :cond_a
    const/4 v6, 0x0

    .line 697
    :goto_9
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object/from16 v12, v45

    .line 702
    .line 703
    if-nez v6, :cond_b

    .line 704
    .line 705
    if-ne v7, v12, :cond_c

    .line 706
    .line 707
    :cond_b
    new-instance v7, Lwh8;

    .line 708
    .line 709
    invoke-direct {v7, v15, v9}, Lwh8;-><init>(Lg65;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_c
    check-cast v7, Lv55;

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-static {v2, v14, v11, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/high16 v6, 0x41000000    # 8.0f

    .line 723
    .line 724
    invoke-static {v2, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/high16 v6, 0x41900000    # 18.0f

    .line 729
    .line 730
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v7, 0x0

    .line 736
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_d
    move-object/from16 v12, v45

    .line 744
    .line 745
    move-object/from16 v13, v48

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const v0, 0x4653381a

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 755
    .line 756
    .line 757
    :goto_a
    if-eqz p2, :cond_11

    .line 758
    .line 759
    const v0, 0x465435ac

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lff;->k:Lqy0;

    .line 766
    .line 767
    invoke-static {v0, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-wide v1, v5, Li85;->T:J

    .line 772
    .line 773
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v5, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v5}, Li85;->j0()V

    .line 786
    .line 787
    .line 788
    iget-boolean v4, v5, Li85;->S:Z

    .line 789
    .line 790
    if-eqz v4, :cond_e

    .line 791
    .line 792
    move-object/from16 v4, v46

    .line 793
    .line 794
    invoke-virtual {v5, v4}, Li85;->l(Lv55;)V

    .line 795
    .line 796
    .line 797
    :goto_b
    move-object/from16 v4, v41

    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_e
    invoke-virtual {v5}, Li85;->s0()V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :goto_c
    invoke-static {v5, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v42

    .line 808
    .line 809
    invoke-static {v5, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, v43

    .line 813
    .line 814
    invoke-static {v1, v5, v0, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v0, v44

    .line 818
    .line 819
    invoke-static {v5, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lwla;->m()Ljr5;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v1, "Ordenar"

    .line 827
    .line 828
    sget-object v2, Lemb;->a:Lemb;

    .line 829
    .line 830
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iget-wide v3, v2, Lgq1;->s:J

    .line 839
    .line 840
    sget-object v2, Lz3a;->a:Ly3a;

    .line 841
    .line 842
    invoke-static {v13, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    if-ne v6, v12, :cond_f

    .line 851
    .line 852
    new-instance v6, Laya;

    .line 853
    .line 854
    move-object/from16 v13, v40

    .line 855
    .line 856
    invoke-direct {v6, v9, v13}, Laya;-><init>(ILmn7;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_f
    move-object/from16 v13, v40

    .line 864
    .line 865
    :goto_d
    check-cast v6, Lv55;

    .line 866
    .line 867
    invoke-static {v2, v14, v11, v6, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    const/high16 v6, 0x41200000    # 10.0f

    .line 872
    .line 873
    invoke-static {v2, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/high16 v6, 0x41a00000    # 20.0f

    .line 878
    .line 879
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const/4 v6, 0x0

    .line 884
    const/4 v7, 0x0

    .line 885
    move-object/from16 v9, p2

    .line 886
    .line 887
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-ne v1, v12, :cond_10

    .line 905
    .line 906
    new-instance v1, Laya;

    .line 907
    .line 908
    const/16 v2, 0x1c

    .line 909
    .line 910
    invoke-direct {v1, v2, v13}, Laya;-><init>(ILmn7;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_10
    check-cast v1, Lv55;

    .line 917
    .line 918
    new-instance v2, Ldb8;

    .line 919
    .line 920
    const/16 v3, 0xc

    .line 921
    .line 922
    move-object/from16 v4, p3

    .line 923
    .line 924
    invoke-direct {v2, v4, v9, v13, v3}, Ldb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 925
    .line 926
    .line 927
    const v3, -0x25f6c2d5

    .line 928
    .line 929
    .line 930
    invoke-static {v3, v2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    const/16 v13, 0x30

    .line 935
    .line 936
    move/from16 v18, v14

    .line 937
    .line 938
    const/16 v14, 0x7fc

    .line 939
    .line 940
    const/4 v2, 0x0

    .line 941
    const-wide/16 v3, 0x0

    .line 942
    .line 943
    move-object/from16 v23, v5

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    const/4 v6, 0x0

    .line 947
    const/4 v7, 0x0

    .line 948
    move/from16 v20, v8

    .line 949
    .line 950
    const-wide/16 v8, 0x0

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    move/from16 v15, v20

    .line 954
    .line 955
    move-object/from16 v12, v23

    .line 956
    .line 957
    invoke-static/range {v0 .. v14}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 958
    .line 959
    .line 960
    move-object v5, v12

    .line 961
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 962
    .line 963
    .line 964
    const/4 v14, 0x0

    .line 965
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_11
    move v15, v8

    .line 970
    const v0, 0x4665c6da

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 977
    .line 978
    .line 979
    :goto_e
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_12
    invoke-virtual {v5}, Li85;->Z()V

    .line 984
    .line 985
    .line 986
    :goto_f
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    if-eqz v7, :cond_13

    .line 991
    .line 992
    new-instance v0, Ldh7;

    .line 993
    .line 994
    const/16 v2, 0x16

    .line 995
    .line 996
    move-object/from16 v3, p0

    .line 997
    .line 998
    move-object/from16 v4, p1

    .line 999
    .line 1000
    move-object/from16 v5, p2

    .line 1001
    .line 1002
    move-object/from16 v6, p3

    .line 1003
    .line 1004
    move/from16 v1, p5

    .line 1005
    .line 1006
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1010
    .line 1011
    :cond_13
    return-void
.end method

.method public static final l(Ljb9;Lt05;ZLpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v6, v1, Ljb9;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, 0x3b43224e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v4, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v4

    .line 47
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v4, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v0, 0x93

    .line 91
    .line 92
    const/16 v10, 0x92

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v7, v10, :cond_8

    .line 97
    .line 98
    move v7, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v12

    .line 101
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v13, v10, v7}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_14

    .line 108
    .line 109
    const v7, 0x7703dd7f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v7, v6}, Li85;->d0(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v1}, Lt05;->c(Ljb9;)Le34;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v10, v7

    .line 120
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    and-int/lit16 v14, v0, 0x380

    .line 125
    .line 126
    if-ne v14, v9, :cond_9

    .line 127
    .line 128
    move v9, v11

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v9, v12

    .line 131
    :goto_7
    and-int/lit8 v15, v0, 0x70

    .line 132
    .line 133
    if-eq v15, v8, :cond_b

    .line 134
    .line 135
    and-int/lit8 v8, v0, 0x40

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move v8, v12

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    :goto_8
    move v8, v11

    .line 149
    :goto_9
    or-int/2addr v8, v9

    .line 150
    and-int/lit8 v9, v0, 0xe

    .line 151
    .line 152
    const/16 v15, 0x8

    .line 153
    .line 154
    if-eq v9, v5, :cond_d

    .line 155
    .line 156
    and-int/2addr v0, v15

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_c
    move v11, v12

    .line 167
    :cond_d
    :goto_a
    or-int v0, v8, v11

    .line 168
    .line 169
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v11, Lnw1;->a:Li91;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    if-ne v5, v11, :cond_f

    .line 179
    .line 180
    :cond_e
    new-instance v5, Ldo3;

    .line 181
    .line 182
    invoke-direct {v5, v3, v2, v1, v8}, Ldo3;-><init>(ZLt05;Ljb9;Li62;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    check-cast v5, Lk65;

    .line 189
    .line 190
    or-int v0, v15, v14

    .line 191
    .line 192
    move-object v9, v10

    .line 193
    move v10, v0

    .line 194
    move-object v0, v8

    .line 195
    move-object v8, v5

    .line 196
    move-object v5, v9

    .line 197
    move-object v9, v13

    .line 198
    invoke-static/range {v5 .. v10}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Le34;

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v6, :cond_10

    .line 220
    .line 221
    if-ne v7, v11, :cond_12

    .line 222
    .line 223
    :cond_10
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Le34;

    .line 228
    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    iget-object v5, v5, Le34;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v5}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz v5, :cond_11

    .line 240
    .line 241
    new-instance v8, Low;

    .line 242
    .line 243
    invoke-direct {v8, v5}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_11
    move-object v8, v0

    .line 248
    :goto_b
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v7, v8

    .line 252
    :cond_12
    check-cast v7, Low;

    .line 253
    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    .line 256
    sget-object v6, Lpf7;->a:Lpf7;

    .line 257
    .line 258
    if-eqz v7, :cond_13

    .line 259
    .line 260
    const v0, 0x697cb587

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/16 v14, 0x61b0

    .line 271
    .line 272
    const/16 v15, 0xe8

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    sget-object v11, Lg52;->a:Li91;

    .line 277
    .line 278
    move v0, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v7 .. v15}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_13
    move v7, v12

    .line 288
    const v8, 0x697e8703

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v6, v1, Ljb9;->c:Lcg1;

    .line 299
    .line 300
    invoke-static {v6}, Ldna;->E(Lcg1;)Lxv6;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v8, 0x6

    .line 305
    invoke-static {v5, v6, v0, v8}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v7, v13, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_14
    invoke-virtual {v13}, Li85;->Z()V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_15

    .line 324
    .line 325
    new-instance v0, Lxi2;

    .line 326
    .line 327
    const/4 v5, 0x6

    .line 328
    invoke-direct/range {v0 .. v5}, Lxi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 332
    .line 333
    :cond_15
    return-void
.end method

.method public static final m(Ljb9;Lt05;Lzqa;Lxd4;ZLxu9;Lsf7;Lv55;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move/from16 v12, p9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v13, v0, Ljb9;->c:Lcg1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    check-cast v8, Li85;

    .line 33
    .line 34
    const v2, 0x5413e2c2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v2, v12, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    and-int/lit8 v2, v12, 0x8

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x2

    .line 62
    :goto_1
    or-int/2addr v2, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v12

    .line 65
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    and-int/lit8 v4, v12, 0x40

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_3
    if-eqz v4, :cond_4

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v4, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v4

    .line 90
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x100

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v5, 0x80

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v5

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object/from16 v4, p2

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v5, v12, 0xc00

    .line 112
    .line 113
    if-nez v5, :cond_a

    .line 114
    .line 115
    and-int/lit16 v5, v12, 0x1000

    .line 116
    .line 117
    if-nez v5, :cond_8

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :goto_7
    if-eqz v5, :cond_9

    .line 129
    .line 130
    const/16 v5, 0x800

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/16 v5, 0x400

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v5

    .line 136
    :cond_a
    and-int/lit16 v5, v12, 0x6000

    .line 137
    .line 138
    if-nez v5, :cond_c

    .line 139
    .line 140
    move/from16 v5, p4

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Li85;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_b

    .line 147
    .line 148
    const/16 v9, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const/16 v9, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v2, v9

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    move/from16 v5, p4

    .line 156
    .line 157
    :goto_a
    const/high16 v9, 0x30000

    .line 158
    .line 159
    and-int/2addr v9, v12

    .line 160
    const/high16 v20, 0x40000

    .line 161
    .line 162
    if-nez v9, :cond_f

    .line 163
    .line 164
    and-int v9, v12, v20

    .line 165
    .line 166
    if-nez v9, :cond_d

    .line 167
    .line 168
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto :goto_b

    .line 173
    :cond_d
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    :goto_b
    if-eqz v9, :cond_e

    .line 178
    .line 179
    const/high16 v9, 0x20000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v9, 0x10000

    .line 183
    .line 184
    :goto_c
    or-int/2addr v2, v9

    .line 185
    :cond_f
    const/high16 v9, 0x180000

    .line 186
    .line 187
    and-int v14, v12, v9

    .line 188
    .line 189
    if-nez v14, :cond_11

    .line 190
    .line 191
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_10

    .line 196
    .line 197
    const/high16 v14, 0x100000

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_10
    const/high16 v14, 0x80000

    .line 201
    .line 202
    :goto_d
    or-int/2addr v2, v14

    .line 203
    :cond_11
    const/high16 v14, 0xc00000

    .line 204
    .line 205
    and-int/2addr v14, v12

    .line 206
    if-nez v14, :cond_13

    .line 207
    .line 208
    move-object/from16 v14, p7

    .line 209
    .line 210
    invoke-virtual {v8, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_12

    .line 215
    .line 216
    const/high16 v15, 0x800000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    const/high16 v15, 0x400000

    .line 220
    .line 221
    :goto_e
    or-int/2addr v2, v15

    .line 222
    goto :goto_f

    .line 223
    :cond_13
    move-object/from16 v14, p7

    .line 224
    .line 225
    :goto_f
    const v15, 0x492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v15, v2

    .line 229
    const v3, 0x492492

    .line 230
    .line 231
    .line 232
    if-eq v15, v3, :cond_14

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    goto :goto_10

    .line 236
    :cond_14
    const/4 v3, 0x0

    .line 237
    :goto_10
    and-int/lit8 v15, v2, 0x1

    .line 238
    .line 239
    invoke-virtual {v8, v15, v3}, Li85;->W(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_23

    .line 244
    .line 245
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v15, Lnw1;->a:Li91;

    .line 250
    .line 251
    if-ne v3, v15, :cond_15

    .line 252
    .line 253
    invoke-static {v8}, Lrr0;->k(Li85;)Lnm7;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_15
    check-cast v3, Lnm7;

    .line 258
    .line 259
    invoke-static {v3, v8}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    check-cast v16, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    const/high16 v7, 0x3f800000    # 1.0f

    .line 274
    .line 275
    if-eqz v16, :cond_16

    .line 276
    .line 277
    const v16, 0x3f733333    # 0.95f

    .line 278
    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_16
    move/from16 v16, v7

    .line 282
    .line 283
    :goto_11
    const/16 v18, 0xc00

    .line 284
    .line 285
    const/16 v19, 0x16

    .line 286
    .line 287
    move-object/from16 v17, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    const-string v16, "cartao"

    .line 293
    .line 294
    move-object/from16 v46, v17

    .line 295
    .line 296
    move-object/from16 v17, v8

    .line 297
    .line 298
    move-object/from16 v8, v46

    .line 299
    .line 300
    invoke-static/range {v14 .. v19}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    move-object/from16 v15, v17

    .line 305
    .line 306
    const/high16 v16, 0x41900000    # 18.0f

    .line 307
    .line 308
    move/from16 v17, v9

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object/from16 v22, v3

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-static {v7, v11, v1}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v1, :cond_17

    .line 330
    .line 331
    if-ne v7, v8, :cond_18

    .line 332
    .line 333
    :cond_17
    new-instance v7, Lmn;

    .line 334
    .line 335
    const/16 v1, 0x1c

    .line 336
    .line 337
    invoke-direct {v7, v14, v1}, Lmn;-><init>(Lzqa;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_18
    check-cast v7, Lg65;

    .line 344
    .line 345
    invoke-static {v3, v7}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object v3, v8

    .line 354
    sget-wide v7, Lzo1;->d:J

    .line 355
    .line 356
    const v14, 0x3da3d70a    # 0.08f

    .line 357
    .line 358
    .line 359
    move-object/from16 v18, v3

    .line 360
    .line 361
    invoke-static {v7, v8, v14}, Lzo1;->c(JF)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    const/high16 v14, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v1, v14, v3, v4, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v27, 0x1c

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    move-object/from16 v26, p7

    .line 380
    .line 381
    invoke-static/range {v21 .. v27}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v14, Lff;->k:Lqy0;

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v14, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v9, v4

    .line 393
    iget-wide v3, v15, Li85;->T:J

    .line 394
    .line 395
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v19, Lhw1;->d:Lff;

    .line 408
    .line 409
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15}, Li85;->j0()V

    .line 413
    .line 414
    .line 415
    move/from16 v19, v3

    .line 416
    .line 417
    iget-boolean v3, v15, Li85;->S:Z

    .line 418
    .line 419
    move-wide/from16 v21, v7

    .line 420
    .line 421
    sget-object v7, Lmf6;->Z:Ld16;

    .line 422
    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 426
    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_19
    invoke-virtual {v15}, Li85;->s0()V

    .line 430
    .line 431
    .line 432
    :goto_12
    sget-object v3, Lff;->R:Ltv1;

    .line 433
    .line 434
    invoke-static {v15, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lff;->Q:Ltv1;

    .line 438
    .line 439
    invoke-static {v15, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v9, Lff;->S:Ltv1;

    .line 447
    .line 448
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lff;->P:Ltv1;

    .line 455
    .line 456
    invoke-static {v15, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    invoke-virtual {v10, v0}, Lxd4;->e(Ljb9;)Low;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v35, v15

    .line 465
    .line 466
    sget-object v15, Lpf7;->a:Lpf7;

    .line 467
    .line 468
    const/high16 v0, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v15, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget v16, Ljb9;->q:I

    .line 475
    .line 476
    or-int v17, v16, v17

    .line 477
    .line 478
    move-object/from16 v19, v7

    .line 479
    .line 480
    and-int/lit8 v7, v2, 0xe

    .line 481
    .line 482
    or-int v17, v17, v7

    .line 483
    .line 484
    and-int/lit8 v23, v2, 0x70

    .line 485
    .line 486
    or-int v17, v17, v23

    .line 487
    .line 488
    and-int/lit16 v0, v2, 0x380

    .line 489
    .line 490
    or-int v0, v17, v0

    .line 491
    .line 492
    const v17, 0xe000

    .line 493
    .line 494
    .line 495
    and-int v17, v2, v17

    .line 496
    .line 497
    or-int v0, v0, v17

    .line 498
    .line 499
    or-int v0, v0, v20

    .line 500
    .line 501
    const/high16 v17, 0x70000

    .line 502
    .line 503
    and-int v17, v2, v17

    .line 504
    .line 505
    or-int v0, v0, v17

    .line 506
    .line 507
    move/from16 v17, v7

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v43, v1

    .line 511
    .line 512
    move v11, v2

    .line 513
    move-object/from16 v41, v4

    .line 514
    .line 515
    move v4, v5

    .line 516
    move-object/from16 v42, v8

    .line 517
    .line 518
    move-object/from16 v40, v9

    .line 519
    .line 520
    move-object/from16 v39, v13

    .line 521
    .line 522
    move/from16 v13, v17

    .line 523
    .line 524
    move-object/from16 v44, v18

    .line 525
    .line 526
    move-object/from16 v45, v19

    .line 527
    .line 528
    move-object/from16 v8, v35

    .line 529
    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    move-object/from16 v2, p2

    .line 535
    .line 536
    move-object/from16 v5, p5

    .line 537
    .line 538
    move v9, v0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v9}, Lzdc;->P(Ljb9;Lt05;Lzqa;Low;ZLxu9;Lsf7;ZLpw1;I)V

    .line 542
    .line 543
    .line 544
    move-object v6, v5

    .line 545
    invoke-static {v15, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const v2, 0x3ee66666    # 0.45f

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-wide v3, Lzo1;->k:J

    .line 557
    .line 558
    new-instance v5, Lzo1;

    .line 559
    .line 560
    invoke-direct {v5, v3, v4}, Lzo1;-><init>(J)V

    .line 561
    .line 562
    .line 563
    new-instance v3, Lrk8;

    .line 564
    .line 565
    invoke-direct {v3, v2, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget-wide v4, Lzo1;->b:J

    .line 573
    .line 574
    const v7, 0x3f6147ae    # 0.88f

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v5, v7}, Lzo1;->c(JF)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    new-instance v7, Lzo1;

    .line 582
    .line 583
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Lrk8;

    .line 587
    .line 588
    invoke-direct {v4, v2, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    filled-new-array {v3, v4}, [Lrk8;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/4 v3, 0x0

    .line 596
    const/16 v4, 0xe

    .line 597
    .line 598
    invoke-static {v2, v3, v3, v4}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x6

    .line 604
    invoke-static {v1, v2, v3, v4}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v4, v8, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lb41;->a:Lb41;

    .line 612
    .line 613
    invoke-virtual {v1, v15, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v3, 0x40e00000    # 7.0f

    .line 618
    .line 619
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    or-int v3, v16, v13

    .line 624
    .line 625
    or-int/lit8 v3, v3, 0x40

    .line 626
    .line 627
    shr-int/lit8 v4, v11, 0xc

    .line 628
    .line 629
    and-int/lit8 v4, v4, 0x70

    .line 630
    .line 631
    or-int/2addr v3, v4

    .line 632
    invoke-static {v0, v6, v2, v8, v3}, Ldna;->u(Ljb9;Lxu9;Lsf7;Lpw1;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10}, Lxd4;->q()Lpn1;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v3, v0, Ljb9;->a:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v2, v2, Lpn1;->a:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sget-object v3, Lff;->m:Lqy0;

    .line 648
    .line 649
    invoke-virtual {v1, v15, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/high16 v4, 0x40400000    # 3.0f

    .line 654
    .line 655
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    and-int/lit16 v5, v11, 0x1c00

    .line 660
    .line 661
    const/16 v7, 0x800

    .line 662
    .line 663
    if-eq v5, v7, :cond_1b

    .line 664
    .line 665
    and-int/lit16 v5, v11, 0x1000

    .line 666
    .line 667
    if-eqz v5, :cond_1a

    .line 668
    .line 669
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_1a

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1a
    const/4 v7, 0x0

    .line 677
    :goto_13
    const/4 v5, 0x4

    .line 678
    goto :goto_15

    .line 679
    :cond_1b
    :goto_14
    const/4 v7, 0x1

    .line 680
    goto :goto_13

    .line 681
    :goto_15
    if-eq v13, v5, :cond_1d

    .line 682
    .line 683
    and-int/lit8 v5, v11, 0x8

    .line 684
    .line 685
    if-eqz v5, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1c
    const/4 v5, 0x0

    .line 695
    goto :goto_17

    .line 696
    :cond_1d
    :goto_16
    const/4 v5, 0x1

    .line 697
    :goto_17
    or-int/2addr v5, v7

    .line 698
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-nez v5, :cond_1f

    .line 703
    .line 704
    move-object/from16 v5, v44

    .line 705
    .line 706
    if-ne v7, v5, :cond_1e

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_1e
    const/4 v5, 0x0

    .line 710
    goto :goto_19

    .line 711
    :cond_1f
    :goto_18
    new-instance v7, Lg1b;

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-direct {v7, v10, v0, v5}, Lg1b;-><init>(Lxd4;Ljb9;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_19
    check-cast v7, Lv55;

    .line 721
    .line 722
    invoke-static {v5, v8, v7, v3, v2}, Ldna;->s(ILpw1;Lv55;Lsf7;Z)V

    .line 723
    .line 724
    .line 725
    sget-object v2, Lff;->q:Lqy0;

    .line 726
    .line 727
    invoke-virtual {v1, v15, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/high16 v2, 0x41200000    # 10.0f

    .line 732
    .line 733
    const/high16 v3, 0x41100000    # 9.0f

    .line 734
    .line 735
    invoke-static {v1, v2, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lkc0;->c:Lfc0;

    .line 740
    .line 741
    sget-object v3, Lff;->w:Loy0;

    .line 742
    .line 743
    invoke-static {v2, v3, v8, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-wide v11, v8, Li85;->T:J

    .line 748
    .line 749
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v8}, Li85;->j0()V

    .line 762
    .line 763
    .line 764
    iget-boolean v7, v8, Li85;->S:Z

    .line 765
    .line 766
    if-eqz v7, :cond_20

    .line 767
    .line 768
    move-object/from16 v7, v45

    .line 769
    .line 770
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 771
    .line 772
    .line 773
    :goto_1a
    move-object/from16 v9, v43

    .line 774
    .line 775
    goto :goto_1b

    .line 776
    :cond_20
    move-object/from16 v7, v45

    .line 777
    .line 778
    invoke-virtual {v8}, Li85;->s0()V

    .line 779
    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :goto_1b
    invoke-static {v8, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v2, v42

    .line 786
    .line 787
    invoke-static {v8, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v5, v40

    .line 791
    .line 792
    invoke-static {v3, v8, v5, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v3, v41

    .line 796
    .line 797
    invoke-static {v8, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v14, v0, Ljb9;->b:Ljava/lang/String;

    .line 801
    .line 802
    sget-object v1, Lypb;->a:Lora;

    .line 803
    .line 804
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lwpb;

    .line 809
    .line 810
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 811
    .line 812
    move-wide/from16 v16, v21

    .line 813
    .line 814
    sget-object v21, Lo05;->p:Lo05;

    .line 815
    .line 816
    const/16 v11, 0xf

    .line 817
    .line 818
    invoke-static {v11}, Lyma;->v(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v27

    .line 822
    const/16 v37, 0x61b0

    .line 823
    .line 824
    const v38, 0x1a7ba

    .line 825
    .line 826
    .line 827
    move-object/from16 v31, v15

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    const-wide/16 v18, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const-wide/16 v23, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v29, 0x2

    .line 843
    .line 844
    const/16 v30, 0x0

    .line 845
    .line 846
    move-object/from16 v11, v31

    .line 847
    .line 848
    const/16 v31, 0x2

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    const/16 v33, 0x0

    .line 853
    .line 854
    const v36, 0x180180

    .line 855
    .line 856
    .line 857
    move-object/from16 v34, v1

    .line 858
    .line 859
    move-object/from16 v35, v8

    .line 860
    .line 861
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 862
    .line 863
    .line 864
    move-wide/from16 v12, v16

    .line 865
    .line 866
    sget-object v1, Lff;->u:Lpy0;

    .line 867
    .line 868
    const/16 v35, 0x0

    .line 869
    .line 870
    const/16 v36, 0xd

    .line 871
    .line 872
    const/16 v32, 0x0

    .line 873
    .line 874
    const/16 v34, 0x0

    .line 875
    .line 876
    move/from16 v33, v4

    .line 877
    .line 878
    move-object/from16 v31, v11

    .line 879
    .line 880
    invoke-static/range {v31 .. v36}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    sget-object v14, Lkc0;->a:Lec0;

    .line 885
    .line 886
    const/16 v15, 0x30

    .line 887
    .line 888
    invoke-static {v14, v1, v8, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iget-wide v14, v8, Li85;->T:J

    .line 893
    .line 894
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    .line 896
    .line 897
    move-result v14

    .line 898
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v8}, Li85;->j0()V

    .line 907
    .line 908
    .line 909
    iget-boolean v6, v8, Li85;->S:Z

    .line 910
    .line 911
    if-eqz v6, :cond_21

    .line 912
    .line 913
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_21
    invoke-virtual {v8}, Li85;->s0()V

    .line 918
    .line 919
    .line 920
    :goto_1c
    invoke-static {v8, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v8, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v14, v8, v5, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v8, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    const/high16 v1, 0x40c00000    # 6.0f

    .line 933
    .line 934
    invoke-static {v11, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget-object v2, Lz3a;->a:Ly3a;

    .line 939
    .line 940
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static/range {v39 .. v39}, Ldna;->C(Lcg1;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v2

    .line 948
    sget-object v4, Luz5;->A0:Lbk5;

    .line 949
    .line 950
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const/4 v3, 0x0

    .line 955
    invoke-static {v3, v8, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Ljb9;->d:Lm48;

    .line 959
    .line 960
    sget-object v2, Lm48;->j:Lm48;

    .line 961
    .line 962
    if-ne v1, v2, :cond_22

    .line 963
    .line 964
    const-string v1, "Seu preset"

    .line 965
    .line 966
    sget-object v2, Lemb;->a:Lemb;

    .line 967
    .line 968
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    :goto_1d
    move-object v14, v1

    .line 973
    goto :goto_1e

    .line 974
    :cond_22
    invoke-static/range {v39 .. v39}, Lila;->n(Lcg1;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_1d

    .line 979
    :goto_1e
    const/16 v1, 0xa

    .line 980
    .line 981
    invoke-static {v1}, Lyma;->v(I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v18

    .line 985
    const v1, 0x3f47ae14    # 0.78f

    .line 986
    .line 987
    .line 988
    invoke-static {v12, v13, v1}, Lzo1;->c(JF)J

    .line 989
    .line 990
    .line 991
    move-result-wide v16

    .line 992
    const/16 v35, 0x0

    .line 993
    .line 994
    const/16 v36, 0xe

    .line 995
    .line 996
    const/high16 v32, 0x40a00000    # 5.0f

    .line 997
    .line 998
    const/16 v33, 0x0

    .line 999
    .line 1000
    const/16 v34, 0x0

    .line 1001
    .line 1002
    move-object/from16 v31, v11

    .line 1003
    .line 1004
    invoke-static/range {v31 .. v36}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v15

    .line 1008
    const/16 v37, 0x6000

    .line 1009
    .line 1010
    const v38, 0x3bfe8

    .line 1011
    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const-wide/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const-wide/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    const/16 v30, 0x0

    .line 1030
    .line 1031
    const/16 v31, 0x1

    .line 1032
    .line 1033
    const/16 v32, 0x0

    .line 1034
    .line 1035
    const/16 v33, 0x0

    .line 1036
    .line 1037
    const/16 v34, 0x0

    .line 1038
    .line 1039
    const/16 v36, 0x61b0

    .line 1040
    .line 1041
    move-object/from16 v35, v8

    .line 1042
    .line 1043
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v1, 0x1

    .line 1047
    invoke-static {v8, v1, v1, v1}, Lrr0;->t(Li85;ZZZ)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1f

    .line 1051
    :cond_23
    invoke-virtual {v8}, Li85;->Z()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    if-eqz v11, :cond_24

    .line 1059
    .line 1060
    new-instance v0, Lq12;

    .line 1061
    .line 1062
    const/4 v10, 0x4

    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move-object/from16 v3, p2

    .line 1068
    .line 1069
    move-object/from16 v4, p3

    .line 1070
    .line 1071
    move/from16 v5, p4

    .line 1072
    .line 1073
    move-object/from16 v6, p5

    .line 1074
    .line 1075
    move-object/from16 v7, p6

    .line 1076
    .line 1077
    move-object/from16 v8, p7

    .line 1078
    .line 1079
    move/from16 v9, p9

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv55;II)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1085
    .line 1086
    :cond_24
    return-void
.end method

.method public static final n(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, -0x14e3dc15

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p1, v0

    .line 31
    .line 32
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-wide/from16 v4, p2

    .line 45
    .line 46
    invoke-virtual {v13, v4, v5}, Li85;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v1, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/high16 v1, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v1, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    const v1, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    const v9, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v1, v9, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v1, v11

    .line 107
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v9, v1}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    const/high16 v1, 0x41b00000    # 22.0f

    .line 116
    .line 117
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v9, Lpf7;->a:Lpf7;

    .line 122
    .line 123
    invoke-static {v9, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    const v15, -0x6b5d0676

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v15}, Li85;->f0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    sget-wide v10, Ltv7;->j:J

    .line 139
    .line 140
    new-instance v15, Lzo1;

    .line 141
    .line 142
    invoke-direct {v15, v10, v11}, Lzo1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-wide v10, Ltv7;->k:J

    .line 146
    .line 147
    new-instance v14, Lzo1;

    .line 148
    .line 149
    invoke-direct {v14, v10, v11}, Lzo1;-><init>(J)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v15, v14}, [Lzo1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v11, 0x0

    .line 161
    const/16 v14, 0xe

    .line 162
    .line 163
    invoke-static {v10, v11, v11, v14}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v15, 0x0

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const v10, -0x6b5cfbe8

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lroa;

    .line 176
    .line 177
    sget-object v11, Liq1;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lgq1;

    .line 184
    .line 185
    iget-wide v14, v11, Lgq1;->p:J

    .line 186
    .line 187
    invoke-direct {v10, v14, v15}, Lroa;-><init>(J)V

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 192
    .line 193
    .line 194
    :goto_7
    const/4 v11, 0x6

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static {v12, v10, v14, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    const v11, -0x6b5cee8a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v11}, Li85;->f0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    sget-wide v11, Lzo1;->k:J

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    const v11, -0x6b5ce822

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v11}, Li85;->f0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Liq1;->a:Lora;

    .line 221
    .line 222
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lgq1;

    .line 227
    .line 228
    iget-wide v11, v11, Lgq1;->A:J

    .line 229
    .line 230
    const/high16 v14, 0x3e800000    # 0.25f

    .line 231
    .line 232
    invoke-static {v11, v12, v14}, Lzo1;->c(JF)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v10, v14, v11, v12, v1}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v10, 0xf

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-static {v1, v15, v11, v3, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/high16 v10, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v11, 0x41100000    # 9.0f

    .line 255
    .line 256
    invoke-static {v1, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v10, Lff;->u:Lpy0;

    .line 261
    .line 262
    sget-object v11, Lkc0;->a:Lec0;

    .line 263
    .line 264
    const/16 v12, 0x30

    .line 265
    .line 266
    invoke-static {v11, v10, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget-wide v11, v13, Li85;->T:J

    .line 271
    .line 272
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v14, Lhw1;->d:Lff;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Li85;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v14, v13, Li85;->S:Z

    .line 293
    .line 294
    if-eqz v14, :cond_9

    .line 295
    .line 296
    sget-object v14, Lmf6;->Z:Ld16;

    .line 297
    .line 298
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_9
    invoke-virtual {v13}, Li85;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 306
    .line 307
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v10, Lff;->Q:Ltv1;

    .line 311
    .line 312
    invoke-static {v13, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    sget-object v11, Lff;->S:Ltv1;

    .line 320
    .line 321
    invoke-static {v13, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 325
    .line 326
    .line 327
    sget-object v10, Lff;->P:Ltv1;

    .line 328
    .line 329
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    const v1, 0x1b3b45c7

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    sget-wide v10, Lzo1;->d:J

    .line 343
    .line 344
    move-wide v11, v10

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    move-wide v11, v4

    .line 347
    :goto_a
    const/high16 v1, 0x41800000    # 16.0f

    .line 348
    .line 349
    invoke-static {v9, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    shr-int/lit8 v1, v0, 0x3

    .line 354
    .line 355
    const/16 v17, 0xe

    .line 356
    .line 357
    and-int/lit8 v1, v1, 0xe

    .line 358
    .line 359
    or-int/lit16 v14, v1, 0x1b0

    .line 360
    .line 361
    move/from16 v16, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object v1, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 367
    .line 368
    .line 369
    const/high16 v8, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-static {v1, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 376
    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_b
    move-object v1, v9

    .line 384
    const/16 v17, 0xe

    .line 385
    .line 386
    const v8, 0x1b3de97b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 393
    .line 394
    .line 395
    :goto_b
    sget-object v8, Lypb;->a:Lora;

    .line 396
    .line 397
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lwpb;

    .line 402
    .line 403
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 404
    .line 405
    if-eqz v6, :cond_c

    .line 406
    .line 407
    sget-object v9, Lo05;->p:Lo05;

    .line 408
    .line 409
    :goto_c
    move-object v15, v9

    .line 410
    goto :goto_d

    .line 411
    :cond_c
    sget-object v9, Lo05;->n:Lo05;

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :goto_d
    if-eqz v6, :cond_d

    .line 415
    .line 416
    const v9, -0x38ed61f4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 424
    .line 425
    .line 426
    sget-wide v10, Lzo1;->d:J

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_d
    const/4 v9, 0x0

    .line 430
    const v10, -0x38ed5d50

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 434
    .line 435
    .line 436
    sget-object v10, Liq1;->a:Lora;

    .line 437
    .line 438
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Lgq1;

    .line 443
    .line 444
    iget-wide v10, v10, Lgq1;->q:J

    .line 445
    .line 446
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_e
    and-int/lit8 v30, v0, 0xe

    .line 450
    .line 451
    const/16 v31, 0x6000

    .line 452
    .line 453
    const v32, 0x1bfba

    .line 454
    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v29, v13

    .line 458
    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const-wide/16 v17, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const-wide/16 v21, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x1

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    move-object/from16 v28, v8

    .line 483
    .line 484
    move-object v8, v2

    .line 485
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v13, v29

    .line 489
    .line 490
    if-lez v7, :cond_f

    .line 491
    .line 492
    const v0, 0x1b4326b7

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const/16 v0, 0xb

    .line 503
    .line 504
    invoke-static {v0}, Lyma;->v(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    sget-object v0, Lo05;->o:Lo05;

    .line 509
    .line 510
    if-eqz v6, :cond_e

    .line 511
    .line 512
    const v2, -0x38ed3b87

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 520
    .line 521
    .line 522
    sget-wide v11, Lzo1;->d:J

    .line 523
    .line 524
    const v2, 0x3f4ccccd    # 0.8f

    .line 525
    .line 526
    .line 527
    invoke-static {v11, v12, v2}, Lzo1;->c(JF)J

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    goto :goto_f

    .line 532
    :cond_e
    const/4 v15, 0x0

    .line 533
    const v2, -0x38ed3549

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Liq1;->a:Lora;

    .line 540
    .line 541
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lgq1;

    .line 546
    .line 547
    iget-wide v11, v2, Lgq1;->s:J

    .line 548
    .line 549
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 550
    .line 551
    .line 552
    :goto_f
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0xe

    .line 555
    .line 556
    const/high16 v15, 0x40c00000    # 6.0f

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    move-object v14, v1

    .line 563
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const v32, 0x3ffa8

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const-wide/16 v17, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const-wide/16 v21, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const v30, 0x186030

    .line 596
    .line 597
    .line 598
    move-object v15, v0

    .line 599
    move-object/from16 v29, v13

    .line 600
    .line 601
    move-wide/from16 v33, v9

    .line 602
    .line 603
    move-object v9, v1

    .line 604
    move-wide v10, v11

    .line 605
    move-wide/from16 v12, v33

    .line 606
    .line 607
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v13, v29

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 614
    .line 615
    .line 616
    :goto_10
    const/4 v0, 0x1

    .line 617
    goto :goto_11

    .line 618
    :cond_f
    const/4 v15, 0x0

    .line 619
    const v0, 0x1b480dbb

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :goto_11
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_10
    invoke-virtual {v13}, Li85;->Z()V

    .line 634
    .line 635
    .line 636
    :goto_12
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-eqz v9, :cond_11

    .line 641
    .line 642
    new-instance v0, Lke5;

    .line 643
    .line 644
    move/from16 v8, p1

    .line 645
    .line 646
    move-object/from16 v1, p6

    .line 647
    .line 648
    move-object/from16 v2, p7

    .line 649
    .line 650
    invoke-direct/range {v0 .. v8}, Lke5;-><init>(Ljr5;Ljava/lang/String;Lv55;JZII)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 654
    .line 655
    :cond_11
    return-void
.end method

.method public static final o(Ljava/lang/String;IZLv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, 0x40360ab1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Li85;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_b

    .line 84
    .line 85
    const/high16 v6, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    invoke-static {v7, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const v11, 0x3e6147ae    # 0.22f

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    sget-wide v12, Ltv7;->k:J

    .line 103
    .line 104
    invoke-static {v12, v13, v11}, Lzo1;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    sget-wide v12, Lzo1;->k:J

    .line 110
    .line 111
    :goto_5
    sget-object v14, Luz5;->A0:Lbk5;

    .line 112
    .line 113
    invoke-static {v10, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const v11, 0xade4dda

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 126
    .line 127
    .line 128
    sget-wide v11, Ltv7;->k:J

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const v12, 0xade5404

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Liq1;->a:Lora;

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lgq1;

    .line 144
    .line 145
    iget-wide v12, v12, Lgq1;->A:J

    .line 146
    .line 147
    invoke-static {v12, v13, v11}, Lzo1;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v10, v13, v11, v12, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v10, 0x0

    .line 161
    const/16 v11, 0xf

    .line 162
    .line 163
    invoke-static {v6, v9, v10, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v10, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v11, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v6, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v10, Lff;->u:Lpy0;

    .line 176
    .line 177
    sget-object v11, Lkc0;->a:Lec0;

    .line 178
    .line 179
    const/16 v12, 0x30

    .line 180
    .line 181
    invoke-static {v11, v10, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-wide v11, v0, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v13, Lhw1;->d:Lff;

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Li85;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v13, v0, Li85;->S:Z

    .line 208
    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    sget-object v13, Lmf6;->Z:Ld16;

    .line 212
    .line 213
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v13, Lff;->R:Ltv1;

    .line 221
    .line 222
    invoke-static {v0, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Lff;->Q:Ltv1;

    .line 226
    .line 227
    invoke-static {v0, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v11, Lff;->S:Ltv1;

    .line 235
    .line 236
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lff;->P:Ltv1;

    .line 243
    .line 244
    invoke-static {v0, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/16 v6, 0xc

    .line 248
    .line 249
    invoke-static {v6}, Lyma;->v(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    sget-object v6, Lo05;->p:Lo05;

    .line 256
    .line 257
    :goto_8
    move-object v12, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_8
    sget-object v6, Lo05;->n:Lo05;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_9
    if-eqz v3, :cond_9

    .line 263
    .line 264
    const v6, -0x66403c42

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 271
    .line 272
    .line 273
    sget-wide v13, Ltv7;->k:J

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_9
    const v6, -0x6640371b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Liq1;->a:Lora;

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lgq1;

    .line 289
    .line 290
    iget-wide v13, v6, Lgq1;->s:J

    .line 291
    .line 292
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 293
    .line 294
    .line 295
    :goto_a
    and-int/lit8 v5, v5, 0xe

    .line 296
    .line 297
    or-int/lit16 v5, v5, 0x6000

    .line 298
    .line 299
    const/16 v28, 0x6000

    .line 300
    .line 301
    const v29, 0x3bfaa

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    move v15, v9

    .line 306
    move-wide v9, v10

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v16, v7

    .line 309
    .line 310
    move-wide/from16 v31, v13

    .line 311
    .line 312
    move v14, v8

    .line 313
    move-wide/from16 v7, v31

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    move/from16 v17, v14

    .line 317
    .line 318
    move/from16 v18, v15

    .line 319
    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    move-object/from16 v19, v16

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move/from16 v20, v17

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move/from16 v21, v18

    .line 331
    .line 332
    move-object/from16 v22, v19

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    move/from16 v23, v20

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move/from16 v24, v21

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v25, v22

    .line 345
    .line 346
    const/16 v22, 0x1

    .line 347
    .line 348
    move/from16 v26, v23

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    move/from16 v27, v24

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v30, v25

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    move/from16 v31, v26

    .line 361
    .line 362
    move-object/from16 v26, v0

    .line 363
    .line 364
    move/from16 v0, v31

    .line 365
    .line 366
    move/from16 v31, v5

    .line 367
    .line 368
    move-object v5, v1

    .line 369
    move/from16 v1, v27

    .line 370
    .line 371
    move/from16 v27, v31

    .line 372
    .line 373
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v26

    .line 377
    .line 378
    if-lez v2, :cond_a

    .line 379
    .line 380
    const v6, -0x61c5295e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const/16 v7, 0xa

    .line 391
    .line 392
    invoke-static {v7}, Lyma;->v(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    sget-object v9, Liq1;->a:Lora;

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lgq1;

    .line 403
    .line 404
    iget-wide v9, v9, Lgq1;->s:J

    .line 405
    .line 406
    const v11, 0x3f333333    # 0.7f

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v16

    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v15, 0xe

    .line 415
    .line 416
    const/high16 v11, 0x40a00000    # 5.0f

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v10, v30

    .line 421
    .line 422
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const v29, 0x3ffe8

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v5

    .line 437
    .line 438
    move-object v5, v6

    .line 439
    move-object v6, v9

    .line 440
    move-wide v9, v7

    .line 441
    move-wide/from16 v7, v16

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v27, 0x6030

    .line 462
    .line 463
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v5, v26

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_a
    const v6, -0x61c19073

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_b
    move-object v5, v0

    .line 486
    invoke-virtual {v5}, Li85;->Z()V

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_c

    .line 494
    .line 495
    new-instance v0, Lyv0;

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move/from16 v5, p5

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/String;IZLv55;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 505
    .line 506
    :cond_c
    return-void
.end method

.method public static final p(Lxd4;Ljava/util/List;Lt05;ZLjava/lang/String;Lv55;Lsf7;Lpw1;II)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x3a40b07

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v9

    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v10, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    move/from16 v5, p3

    .line 56
    .line 57
    invoke-virtual {v10, v5}, Li85;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    const/16 v11, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v11, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v11

    .line 69
    and-int/lit16 v11, v9, 0x6000

    .line 70
    .line 71
    if-nez v11, :cond_5

    .line 72
    .line 73
    move-object/from16 v11, p4

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_4

    .line 80
    .line 81
    const/16 v14, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v14, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v14

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object/from16 v11, p4

    .line 89
    .line 90
    :goto_5
    and-int/lit8 v14, p9, 0x40

    .line 91
    .line 92
    const/high16 v15, 0x180000

    .line 93
    .line 94
    if-eqz v14, :cond_7

    .line 95
    .line 96
    or-int/2addr v0, v15

    .line 97
    :cond_6
    move-object/from16 v15, p6

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    and-int/2addr v15, v9

    .line 101
    if-nez v15, :cond_6

    .line 102
    .line 103
    move-object/from16 v15, p6

    .line 104
    .line 105
    invoke-virtual {v10, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    const/high16 v16, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/high16 v16, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int v0, v0, v16

    .line 117
    .line 118
    :goto_7
    const v16, 0x92493

    .line 119
    .line 120
    .line 121
    and-int v2, v0, v16

    .line 122
    .line 123
    const v13, 0x92492

    .line 124
    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    if-eq v2, v13, :cond_9

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    move/from16 v2, v17

    .line 133
    .line 134
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v10, v13, v2}, Li85;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_16

    .line 141
    .line 142
    if-eqz v14, :cond_a

    .line 143
    .line 144
    sget-object v2, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    move-object v15, v2

    .line 147
    :cond_a
    invoke-virtual {v6}, Lxd4;->q()Lpn1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    and-int/lit8 v13, v0, 0x70

    .line 152
    .line 153
    if-eq v13, v4, :cond_b

    .line 154
    .line 155
    move/from16 v14, v17

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    const/4 v14, 0x1

    .line 159
    :goto_9
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    or-int v14, v14, v19

    .line 164
    .line 165
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v8, Lnw1;->a:Li91;

    .line 170
    .line 171
    if-nez v14, :cond_c

    .line 172
    .line 173
    if-ne v4, v8, :cond_d

    .line 174
    .line 175
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lxd4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 183
    .line 184
    const/high16 v14, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static {v14, v12, v1}, Lvz5;->w(FFI)Lk88;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    new-instance v14, Lhc0;

    .line 192
    .line 193
    new-instance v3, Lw8;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lw8;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x41200000    # 10.0f

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-direct {v14, v1, v5, v3}, Lhc0;-><init>(FZLic0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    and-int/lit16 v3, v0, 0x380

    .line 209
    .line 210
    const/16 v5, 0x100

    .line 211
    .line 212
    if-eq v3, v5, :cond_e

    .line 213
    .line 214
    move/from16 v3, v17

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    const/4 v3, 0x1

    .line 218
    :goto_a
    or-int/2addr v1, v3

    .line 219
    and-int/lit16 v3, v0, 0x1c00

    .line 220
    .line 221
    const/16 v5, 0x800

    .line 222
    .line 223
    if-ne v3, v5, :cond_f

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_b

    .line 227
    :cond_f
    move/from16 v3, v17

    .line 228
    .line 229
    :goto_b
    or-int/2addr v1, v3

    .line 230
    const v3, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v3, v0

    .line 234
    const/16 v5, 0x4000

    .line 235
    .line 236
    if-ne v3, v5, :cond_10

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_10
    move/from16 v3, v17

    .line 241
    .line 242
    :goto_c
    or-int/2addr v1, v3

    .line 243
    and-int/lit8 v3, v0, 0xe

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    if-eq v3, v5, :cond_12

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_11

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    move/from16 v3, v17

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_12
    :goto_d
    const/4 v3, 0x1

    .line 259
    :goto_e
    or-int/2addr v1, v3

    .line 260
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    or-int/2addr v1, v3

    .line 265
    const/16 v3, 0x20

    .line 266
    .line 267
    if-eq v13, v3, :cond_13

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_13
    const/16 v17, 0x1

    .line 271
    .line 272
    :goto_f
    or-int v1, v1, v17

    .line 273
    .line 274
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v1, :cond_14

    .line 279
    .line 280
    if-ne v3, v8, :cond_15

    .line 281
    .line 282
    :cond_14
    move v1, v0

    .line 283
    goto :goto_10

    .line 284
    :cond_15
    move v11, v0

    .line 285
    goto :goto_11

    .line 286
    :goto_10
    new-instance v0, Lg04;

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v8, p5

    .line 291
    .line 292
    move-object v5, v11

    .line 293
    move v11, v1

    .line 294
    move-object v1, v2

    .line 295
    move-object v2, v4

    .line 296
    move/from16 v4, p3

    .line 297
    .line 298
    invoke-direct/range {v0 .. v8}, Lg04;-><init>(Lpn1;Ljava/util/List;Lt05;ZLjava/lang/String;Lxd4;Ljava/util/List;Lv55;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v3, v0

    .line 305
    :goto_11
    move-object/from16 v18, v3

    .line 306
    .line 307
    check-cast v18, Lg65;

    .line 308
    .line 309
    shr-int/lit8 v0, v11, 0x12

    .line 310
    .line 311
    and-int/lit8 v0, v0, 0xe

    .line 312
    .line 313
    or-int/lit16 v0, v0, 0x6180

    .line 314
    .line 315
    const/16 v21, 0x1ea

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v13, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    move-object/from16 v19, v10

    .line 321
    .line 322
    move-object v10, v15

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move/from16 v20, v0

    .line 329
    .line 330
    invoke-static/range {v10 .. v21}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 331
    .line 332
    .line 333
    move-object v7, v10

    .line 334
    goto :goto_12

    .line 335
    :cond_16
    move-object/from16 v19, v10

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 338
    .line 339
    .line 340
    move-object v7, v15

    .line 341
    :goto_12
    invoke-virtual/range {v19 .. v19}, Li85;->v()Lir9;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_17

    .line 346
    .line 347
    new-instance v0, Lr61;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    move/from16 v4, p3

    .line 356
    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move-object/from16 v6, p5

    .line 360
    .line 361
    move v8, v9

    .line 362
    move/from16 v9, p9

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lr61;-><init>(Lxd4;Ljava/util/List;Lt05;ZLjava/lang/String;Lv55;Lsf7;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 368
    .line 369
    :cond_17
    return-void
.end method

.method public static final q(Ljava/util/List;Lt05;Lzqa;Lxd4;ZLxu9;Lg65;Lg65;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p8

    .line 4
    .line 5
    check-cast v13, Li85;

    .line 6
    .line 7
    const v0, -0x6765148d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    move/from16 v5, p4

    .line 68
    .line 69
    invoke-virtual {v13, v5}, Li85;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0x4000

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    move-object/from16 v12, p6

    .line 97
    .line 98
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v3, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    move-object/from16 v14, p7

    .line 111
    .line 112
    invoke-virtual {v13, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    const/high16 v3, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v3, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v3

    .line 124
    const v3, 0x492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v0

    .line 128
    const v15, 0x492492

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v3, v15, :cond_8

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move v3, v14

    .line 137
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v15, v3}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_16

    .line 144
    .line 145
    and-int/lit8 v3, v0, 0xe

    .line 146
    .line 147
    if-eq v3, v2, :cond_9

    .line 148
    .line 149
    move v15, v14

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v15, 0x1

    .line 152
    :goto_9
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v7, Lnw1;->a:Li91;

    .line 157
    .line 158
    if-nez v15, :cond_a

    .line 159
    .line 160
    if-ne v11, v7, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v11, Lwn2;

    .line 163
    .line 164
    const/4 v15, 0x5

    .line 165
    invoke-direct {v11, v1, v15}, Lwn2;-><init>(Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    check-cast v11, Lv55;

    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    invoke-static {v14, v11, v13, v15}, Lo98;->b(ILv55;Lpw1;I)Lxn2;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const v17, 0xe000

    .line 183
    .line 184
    .line 185
    and-int v0, v0, v17

    .line 186
    .line 187
    if-ne v0, v4, :cond_c

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move v0, v14

    .line 192
    :goto_a
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    or-int/2addr v0, v4

    .line 197
    if-eq v3, v2, :cond_d

    .line 198
    .line 199
    move v2, v14

    .line 200
    goto :goto_b

    .line 201
    :cond_d
    const/4 v2, 0x1

    .line 202
    :goto_b
    or-int/2addr v0, v2

    .line 203
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    if-ne v2, v7, :cond_e

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_e
    move-object v3, v11

    .line 213
    goto :goto_d

    .line 214
    :cond_f
    :goto_c
    new-instance v0, Ltj2;

    .line 215
    .line 216
    const/16 v1, 0x8

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    move-object/from16 v4, p0

    .line 220
    .line 221
    move-object v3, v11

    .line 222
    invoke-direct/range {v0 .. v5}, Ltj2;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v2, v0

    .line 229
    :goto_d
    check-cast v2, Lk65;

    .line 230
    .line 231
    invoke-static {v3, v15, v2, v13}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljx1;->h:Lora;

    .line 235
    .line 236
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lkr2;

    .line 241
    .line 242
    const/high16 v1, 0x43440000    # 196.0f

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lkr2;->y0(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/16 v1, 0x280

    .line 249
    .line 250
    const/16 v2, 0x100

    .line 251
    .line 252
    invoke-static {v0, v2, v1}, Lfv2;->B(III)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0xd

    .line 259
    .line 260
    sget-object v16, Lpf7;->a:Lpf7;

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/high16 v18, 0x41800000    # 16.0f

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move/from16 v1, v18

    .line 273
    .line 274
    sget-object v2, Lkc0;->c:Lfc0;

    .line 275
    .line 276
    sget-object v4, Lff;->w:Loy0;

    .line 277
    .line 278
    invoke-static {v2, v4, v13, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-wide v4, v13, Li85;->T:J

    .line 283
    .line 284
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v11, Lhw1;->d:Lff;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Li85;->j0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v11, v13, Li85;->S:Z

    .line 305
    .line 306
    sget-object v15, Lmf6;->Z:Ld16;

    .line 307
    .line 308
    if-eqz v11, :cond_10

    .line 309
    .line 310
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 311
    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 315
    .line 316
    .line 317
    :goto_e
    sget-object v11, Lff;->R:Ltv1;

    .line 318
    .line 319
    invoke-static {v13, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lff;->Q:Ltv1;

    .line 323
    .line 324
    invoke-static {v13, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v5, Lff;->S:Ltv1;

    .line 332
    .line 333
    invoke-static {v13, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lff;->P:Ltv1;

    .line 340
    .line 341
    invoke-static {v13, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    const/4 v14, 0x2

    .line 346
    invoke-static {v1, v0, v14}, Lvz5;->w(FFI)Lk88;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    move v1, v0

    .line 351
    new-instance v0, Lh1b;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v23, v4

    .line 356
    .line 357
    move-object/from16 v22, v5

    .line 358
    .line 359
    move/from16 v4, p4

    .line 360
    .line 361
    move-object v5, v3

    .line 362
    move-object v3, v12

    .line 363
    move-object v12, v2

    .line 364
    move-object v2, v9

    .line 365
    move-object v9, v10

    .line 366
    move-object/from16 v10, p7

    .line 367
    .line 368
    invoke-direct/range {v0 .. v10}, Lh1b;-><init>(Ljava/util/List;Lxd4;Lg65;ZLxn2;Lt05;ILzqa;Lxu9;Lg65;)V

    .line 369
    .line 370
    .line 371
    move-object v3, v5

    .line 372
    const v1, 0x2400756a

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move v1, v14

    .line 380
    const v14, 0x30180

    .line 381
    .line 382
    .line 383
    move-object v2, v15

    .line 384
    const/16 v15, 0x3fda

    .line 385
    .line 386
    move v4, v1

    .line 387
    const/4 v1, 0x0

    .line 388
    const/4 v3, 0x0

    .line 389
    const/high16 v26, 0x41200000    # 10.0f

    .line 390
    .line 391
    move-object v6, v12

    .line 392
    move-object v12, v0

    .line 393
    move-object v0, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v7, v6

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object v8, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move-object v9, v8

    .line 400
    const/4 v8, 0x0

    .line 401
    move-object v10, v9

    .line 402
    const/4 v9, 0x0

    .line 403
    move-object/from16 v19, v10

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move-object/from16 v20, v11

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v33, v2

    .line 410
    .line 411
    move-object/from16 v32, v16

    .line 412
    .line 413
    move-object/from16 v2, v18

    .line 414
    .line 415
    move-object/from16 v31, v19

    .line 416
    .line 417
    move-object/from16 v30, v20

    .line 418
    .line 419
    move/from16 v4, v26

    .line 420
    .line 421
    invoke-static/range {v0 .. v15}, Lug1;->k(Lm98;Lsf7;Lk88;Lvq7;FLpy0;Lina;ZLg65;Lrp7;Lvq7;Lcw;Lqu1;Lpw1;II)V

    .line 422
    .line 423
    .line 424
    move-object v3, v0

    .line 425
    const/high16 v0, 0x3f800000    # 1.0f

    .line 426
    .line 427
    move-object/from16 v1, v32

    .line 428
    .line 429
    invoke-static {v1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v24

    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const/16 v29, 0xd

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v2, Lkc0;->d:Lh8b;

    .line 446
    .line 447
    sget-object v4, Lff;->t:Lpy0;

    .line 448
    .line 449
    const/4 v5, 0x6

    .line 450
    invoke-static {v2, v4, v13, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-wide v4, v13, Li85;->T:J

    .line 455
    .line 456
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v13}, Li85;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v6, v13, Li85;->S:Z

    .line 472
    .line 473
    if-eqz v6, :cond_11

    .line 474
    .line 475
    move-object/from16 v6, v33

    .line 476
    .line 477
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 478
    .line 479
    .line 480
    :goto_f
    move-object/from16 v6, v30

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_11
    invoke-virtual {v13}, Li85;->s0()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    invoke-static {v13, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v6, v31

    .line 491
    .line 492
    invoke-static {v13, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v22

    .line 496
    .line 497
    invoke-static {v4, v13, v2, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v2, v23

    .line 501
    .line 502
    invoke-static {v13, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const v0, 0x1d442aab

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/4 v14, 0x0

    .line 516
    :goto_11
    if-ge v14, v0, :cond_15

    .line 517
    .line 518
    iget-object v2, v3, Lm98;->d:Lg98;

    .line 519
    .line 520
    iget-object v2, v2, Lg98;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lfn8;

    .line 523
    .line 524
    invoke-virtual {v2}, Lfn8;->h()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-ne v14, v2, :cond_12

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    goto :goto_12

    .line 532
    :cond_12
    const/4 v2, 0x0

    .line 533
    :goto_12
    const/high16 v4, 0x40400000    # 3.0f

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v6, 0x2

    .line 537
    invoke-static {v1, v4, v5, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const/high16 v7, 0x40c00000    # 6.0f

    .line 542
    .line 543
    invoke-static {v4, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v2, :cond_13

    .line 548
    .line 549
    const/high16 v7, 0x41900000    # 18.0f

    .line 550
    .line 551
    :cond_13
    invoke-static {v4, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    sget-object v7, Lz3a;->a:Ly3a;

    .line 556
    .line 557
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v2, :cond_14

    .line 562
    .line 563
    const v2, -0x25a7129a

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 567
    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    sget-wide v7, Ltv7;->k:J

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_14
    const/4 v2, 0x0

    .line 577
    const v7, -0x25a70c70

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 581
    .line 582
    .line 583
    sget-object v7, Liq1;->a:Lora;

    .line 584
    .line 585
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Lgq1;

    .line 590
    .line 591
    iget-wide v7, v7, Lgq1;->A:J

    .line 592
    .line 593
    const v9, 0x3eb33333    # 0.35f

    .line 594
    .line 595
    .line 596
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 597
    .line 598
    .line 599
    move-result-wide v7

    .line 600
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 601
    .line 602
    .line 603
    :goto_13
    sget-object v9, Luz5;->A0:Lbk5;

    .line 604
    .line 605
    invoke-static {v4, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v2, v13, v4}, Lx31;->a(ILpw1;Lsf7;)V

    .line 610
    .line 611
    .line 612
    add-int/lit8 v14, v14, 0x1

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_15
    const/4 v2, 0x0

    .line 616
    const/4 v4, 0x1

    .line 617
    invoke-static {v13, v2, v4, v4}, Lrr0;->t(Li85;ZZZ)V

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_16
    invoke-virtual {v13}, Li85;->Z()V

    .line 622
    .line 623
    .line 624
    :goto_14
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-eqz v10, :cond_17

    .line 629
    .line 630
    new-instance v0, Li1b;

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    move/from16 v5, p4

    .line 641
    .line 642
    move-object/from16 v6, p5

    .line 643
    .line 644
    move-object/from16 v7, p6

    .line 645
    .line 646
    move-object/from16 v8, p7

    .line 647
    .line 648
    move/from16 v9, p9

    .line 649
    .line 650
    invoke-direct/range {v0 .. v9}, Li1b;-><init>(Ljava/util/List;Lt05;Lzqa;Lxd4;ZLxu9;Lg65;Lg65;I)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 654
    .line 655
    :cond_17
    return-void
.end method

.method public static final r(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Li85;

    .line 17
    .line 18
    const v2, 0x7744f0f9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p0, v2

    .line 35
    .line 36
    and-int/lit8 v5, p0, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    move-object/from16 v5, p5

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p5

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    and-int/lit16 v6, v2, 0x493

    .line 70
    .line 71
    const/16 v7, 0x492

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    move v6, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v8

    .line 80
    :goto_4
    and-int/2addr v2, v9

    .line 81
    invoke-virtual {v0, v2, v6}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v6, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-ne v2, v6, :cond_5

    .line 94
    .line 95
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v2, Lmn7;

    .line 103
    .line 104
    new-instance v6, Ld4;

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    invoke-direct {v6, v4, v2, v7}, Ld4;-><init>(Lg65;Lmn7;I)V

    .line 108
    .line 109
    .line 110
    const v7, 0x127defb1

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v6, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Luj8;

    .line 118
    .line 119
    move-object/from16 v10, p2

    .line 120
    .line 121
    invoke-direct {v7, v10, v3, v8}, Luj8;-><init>(Lv55;IB)V

    .line 122
    .line 123
    .line 124
    const v3, -0x4dea3f11

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v7, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v3, Lm0b;

    .line 132
    .line 133
    invoke-direct {v3, v1, v9}, Lm0b;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const v7, 0x51ad922d

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v3, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v7, Lt98;

    .line 144
    .line 145
    const/16 v9, 0xe

    .line 146
    .line 147
    invoke-direct {v7, v9, v2}, Lt98;-><init>(ILmn7;)V

    .line 148
    .line 149
    .line 150
    const v2, -0x5e868534

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v7, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const v23, 0x1b0c36

    .line 158
    .line 159
    .line 160
    const/16 v24, 0x3f94

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    move-object v5, v10

    .line 178
    move-object v10, v3

    .line 179
    invoke-static/range {v5 .. v24}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object/from16 v22, v0

    .line 184
    .line 185
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-virtual/range {v22 .. v22}, Li85;->v()Lir9;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    new-instance v0, Lr4;

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    move/from16 v5, p0

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    move-object/from16 v2, p5

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lr4;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;Lg65;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public static final s(ILpw1;Lv55;Lsf7;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const p1, 0x43eb0b3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p4}, Li85;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p0

    .line 23
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr p1, v0

    .line 35
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p1, v0

    .line 47
    and-int/lit16 v0, p1, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    move v0, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v0, v2

    .line 58
    :goto_3
    and-int/2addr p1, v8

    .line 59
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    const/high16 p1, 0x42080000    # 34.0f

    .line 66
    .line 67
    invoke-static {p3, p1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lz3a;->a:Ly3a;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x0

    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-static {p1, v2, v1, p2, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lff;->o:Lqy0;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, v5, Li85;->T:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v5, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v4, Lhw1;->d:Lff;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Li85;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v4, v5, Li85;->S:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    sget-object v4, Lmf6;->Z:Ld16;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Li85;->l(Lv55;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v4, Lff;->R:Ltv1;

    .line 126
    .line 127
    invoke-static {v5, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lff;->Q:Ltv1;

    .line 131
    .line 132
    invoke-static {v5, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lff;->S:Ltv1;

    .line 140
    .line 141
    invoke-static {v5, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lff;->P:Ltv1;

    .line 148
    .line 149
    invoke-static {v5, v1, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lzia;->y()Ljr5;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {}, Lena;->s()Ljr5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    if-eqz p4, :cond_6

    .line 164
    .line 165
    const-string v1, "Tirar dos favoritos"

    .line 166
    .line 167
    :goto_6
    sget-object v2, Lemb;->a:Lemb;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_7

    .line 174
    :cond_6
    const-string v1, "Favoritar"

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_7
    if-eqz p4, :cond_7

    .line 178
    .line 179
    const-wide v2, 0xffffc94dL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    :goto_8
    move-wide v3, v2

    .line 189
    goto :goto_9

    .line 190
    :cond_7
    sget-wide v2, Lzo1;->d:J

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :goto_9
    sget-object v2, Lpf7;->a:Lpf7;

    .line 194
    .line 195
    invoke-static {v2, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-wide v6, Lzo1;->b:J

    .line 200
    .line 201
    const v2, 0x3ee66666    # 0.45f

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7, v2}, Lzo1;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    sget-object v2, Luz5;->A0:Lbk5;

    .line 209
    .line 210
    invoke-static {v0, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/high16 v2, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/high16 v2, 0x41700000    # 15.0f

    .line 221
    .line 222
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    move-object v0, p1

    .line 229
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_8
    invoke-virtual {v5}, Li85;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_a
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    new-instance v0, Lwt0;

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    move v4, p0

    .line 249
    move-object v3, p2

    .line 250
    move-object v2, p3

    .line 251
    move v1, p4

    .line 252
    invoke-direct/range {v0 .. v5}, Lwt0;-><init>(ZLsf7;Lv55;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 256
    .line 257
    :cond_9
    return-void
.end method

.method public static final t(Ljava/util/List;Ljava/util/Map;Lg65;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Li85;

    .line 18
    .line 19
    const v7, -0x2b4fe62e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v7}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v13, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v13

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v8

    .line 49
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v15, v7, v8

    .line 61
    .line 62
    and-int/lit16 v7, v15, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v7, v8, :cond_3

    .line 68
    .line 69
    move v7, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v7, 0x0

    .line 72
    :goto_3
    and-int/lit8 v8, v15, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v8, v7}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_11

    .line 79
    .line 80
    sget-object v7, Lpf7;->a:Lpf7;

    .line 81
    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/high16 v9, 0x41800000    # 16.0f

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static {v12, v9, v14, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0xd

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/high16 v18, 0x41600000    # 14.0f

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v12, Lhc0;

    .line 110
    .line 111
    new-instance v14, Lw8;

    .line 112
    .line 113
    invoke-direct {v14, v13}, Lw8;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v13, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-direct {v12, v13, v10, v14}, Lhc0;-><init>(FZLic0;)V

    .line 119
    .line 120
    .line 121
    sget-object v14, Lff;->w:Loy0;

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v12, v14, v11, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-wide v13, v11, Li85;->T:J

    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v11, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v19, Lhw1;->d:Lff;

    .line 143
    .line 144
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Li85;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v11, Li85;->S:Z

    .line 151
    .line 152
    sget-object v8, Lmf6;->Z:Ld16;

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v11}, Li85;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-static {v11, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v11, v4, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v9, -0x4f2e61f9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x3

    .line 182
    invoke-static {v1, v13}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    if-ge v10, v9, :cond_10

    .line 192
    .line 193
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    add-int/lit8 v21, v10, 0x1

    .line 198
    .line 199
    move-object v10, v12

    .line 200
    check-cast v10, Ljava/util/List;

    .line 201
    .line 202
    move/from16 v22, v13

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v7, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    new-instance v12, Lhc0;

    .line 211
    .line 212
    new-instance v1, Lw8;

    .line 213
    .line 214
    move-object/from16 v23, v14

    .line 215
    .line 216
    const/4 v14, 0x2

    .line 217
    invoke-direct {v1, v14}, Lw8;-><init>(I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    const/high16 v7, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    invoke-direct {v12, v7, v14, v1}, Lhc0;-><init>(FZLic0;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lff;->t:Lpy0;

    .line 229
    .line 230
    const/4 v14, 0x6

    .line 231
    invoke-static {v12, v1, v11, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move/from16 v19, v15

    .line 236
    .line 237
    iget-wide v14, v11, Li85;->T:J

    .line 238
    .line 239
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v11, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    sget-object v24, Lhw1;->d:Lff;

    .line 252
    .line 253
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Li85;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v7, v11, Li85;->S:Z

    .line 260
    .line 261
    if-eqz v7, :cond_5

    .line 262
    .line 263
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-static {v11, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v11, v4, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 277
    .line 278
    .line 279
    const v1, 0x3aad0dec

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v13, v0, v1, v10}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const-string v14, "invalid weight; must be greater than zero"

    .line 291
    .line 292
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lds4;

    .line 301
    .line 302
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v15, :cond_6

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    move v8, v15

    .line 317
    :goto_8
    const/high16 v15, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_6
    move-object/from16 v20, v8

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    goto :goto_8

    .line 327
    :goto_9
    float-to-double v12, v15

    .line 328
    cmpl-double v12, v12, v25

    .line 329
    .line 330
    if-lez v12, :cond_7

    .line 331
    .line 332
    :goto_a
    move v12, v9

    .line 333
    goto :goto_b

    .line 334
    :cond_7
    invoke-static {v14}, Lnw5;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :goto_b
    new-instance v9, Lbg6;

    .line 339
    .line 340
    cmpl-float v13, v15, v28

    .line 341
    .line 342
    if-lez v13, :cond_8

    .line 343
    .line 344
    move/from16 v13, v28

    .line 345
    .line 346
    :goto_c
    const/4 v14, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_8
    move v13, v15

    .line 349
    goto :goto_c

    .line 350
    :goto_d
    invoke-direct {v9, v13, v14}, Lbg6;-><init>(FZ)V

    .line 351
    .line 352
    .line 353
    move/from16 v13, v19

    .line 354
    .line 355
    and-int/lit16 v14, v13, 0x380

    .line 356
    .line 357
    const/16 v15, 0x100

    .line 358
    .line 359
    if-ne v14, v15, :cond_9

    .line 360
    .line 361
    const/4 v14, 0x1

    .line 362
    goto :goto_e

    .line 363
    :cond_9
    const/4 v14, 0x0

    .line 364
    :goto_e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    invoke-virtual {v11, v15}, Li85;->e(I)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    or-int/2addr v14, v15

    .line 373
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-nez v14, :cond_a

    .line 378
    .line 379
    sget-object v14, Lnw1;->a:Li91;

    .line 380
    .line 381
    if-ne v15, v14, :cond_b

    .line 382
    .line 383
    :cond_a
    new-instance v15, Lj9a;

    .line 384
    .line 385
    const/16 v14, 0x11

    .line 386
    .line 387
    invoke-direct {v15, v14, v3, v7}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    check-cast v15, Lv55;

    .line 394
    .line 395
    move v14, v12

    .line 396
    const/4 v12, 0x0

    .line 397
    move/from16 v17, v14

    .line 398
    .line 399
    move-object/from16 v19, v18

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    const/high16 v24, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/16 v27, 0x6

    .line 405
    .line 406
    move-object/from16 v18, v10

    .line 407
    .line 408
    move-object v10, v15

    .line 409
    const/high16 v15, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static/range {v7 .. v12}, Ldna;->g(Lds4;ILsf7;Lv55;Lpw1;I)V

    .line 412
    .line 413
    .line 414
    move/from16 v9, v17

    .line 415
    .line 416
    move-object/from16 v10, v18

    .line 417
    .line 418
    move-object/from16 v18, v19

    .line 419
    .line 420
    move-object/from16 v8, v20

    .line 421
    .line 422
    move/from16 v19, v13

    .line 423
    .line 424
    goto/16 :goto_7

    .line 425
    .line 426
    :cond_c
    move-object/from16 v20, v8

    .line 427
    .line 428
    move/from16 v17, v9

    .line 429
    .line 430
    move-object v7, v14

    .line 431
    move/from16 v13, v19

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v14, 0x1

    .line 435
    const/high16 v15, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v24, 0x41000000    # 8.0f

    .line 438
    .line 439
    const/16 v27, 0x6

    .line 440
    .line 441
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 442
    .line 443
    .line 444
    move-object/from16 v19, v18

    .line 445
    .line 446
    move-object/from16 v18, v10

    .line 447
    .line 448
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 449
    .line 450
    .line 451
    const v1, 0x3aad1bb3

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    rsub-int/lit8 v1, v1, 0x3

    .line 462
    .line 463
    move v9, v8

    .line 464
    :goto_f
    if-ge v9, v1, :cond_f

    .line 465
    .line 466
    move v10, v9

    .line 467
    float-to-double v8, v15

    .line 468
    cmpl-double v8, v8, v25

    .line 469
    .line 470
    if-lez v8, :cond_d

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_d
    invoke-static {v7}, Lnw5;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_10
    new-instance v8, Lbg6;

    .line 477
    .line 478
    cmpl-float v9, v15, v28

    .line 479
    .line 480
    if-lez v9, :cond_e

    .line 481
    .line 482
    move/from16 v9, v28

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_e
    move v9, v15

    .line 486
    :goto_11
    invoke-direct {v8, v9, v14}, Lbg6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v9, v10, 0x1

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    goto :goto_f

    .line 496
    :cond_f
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move v15, v13

    .line 505
    move/from16 v9, v17

    .line 506
    .line 507
    move-object/from16 v7, v19

    .line 508
    .line 509
    move-object/from16 v8, v20

    .line 510
    .line 511
    move/from16 v10, v21

    .line 512
    .line 513
    move/from16 v13, v22

    .line 514
    .line 515
    move-object/from16 v14, v23

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_10
    const/4 v8, 0x0

    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_11
    invoke-virtual {v11}, Li85;->Z()V

    .line 529
    .line 530
    .line 531
    :goto_12
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_12

    .line 536
    .line 537
    new-instance v0, Laza;

    .line 538
    .line 539
    const/4 v5, 0x7

    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move/from16 v4, p4

    .line 543
    .line 544
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 548
    .line 549
    :cond_12
    return-void
.end method

.method public static final u(Ljb9;Lxu9;Lsf7;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Luz5;->A0:Lbk5;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Li85;

    .line 14
    .line 15
    const v5, 0x102036e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v5}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x8

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :goto_1
    or-int/2addr v5, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v4, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v5, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v5, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v5, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    const/4 v15, 0x0

    .line 95
    if-eq v7, v9, :cond_8

    .line 96
    .line 97
    move v7, v14

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v7, v15

    .line 100
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v9, v7}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_15

    .line 107
    .line 108
    iget-object v7, v1, Ljb9;->h:Lcb9;

    .line 109
    .line 110
    iget-object v9, v1, Ljb9;->d:Lm48;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    iget-object v7, v7, Lcb9;->k:Lyo0;

    .line 116
    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    iget-object v7, v7, Lyo0;->b:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    move-object v7, v10

    .line 123
    :goto_7
    sget-object v12, Lm48;->i:Lm48;

    .line 124
    .line 125
    if-ne v9, v12, :cond_12

    .line 126
    .line 127
    const v9, -0x6b295586

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 131
    .line 132
    .line 133
    const v9, -0x7711da21

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v9, v7}, Li85;->d0(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Lxu9;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    move-object v9, v10

    .line 149
    :goto_8
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    and-int/lit8 v13, v5, 0x70

    .line 154
    .line 155
    if-eq v13, v8, :cond_c

    .line 156
    .line 157
    and-int/lit8 v5, v5, 0x40

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move v5, v15

    .line 169
    goto :goto_a

    .line 170
    :cond_c
    :goto_9
    move v5, v14

    .line 171
    :goto_a
    or-int/2addr v5, v12

    .line 172
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v5, :cond_d

    .line 177
    .line 178
    sget-object v5, Lnw1;->a:Li91;

    .line 179
    .line 180
    if-ne v8, v5, :cond_e

    .line 181
    .line 182
    :cond_d
    new-instance v8, Lgza;

    .line 183
    .line 184
    invoke-direct {v8, v6, v10, v2, v7}, Lgza;-><init>(ILi62;Lxu9;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v8, Lk65;

    .line 191
    .line 192
    invoke-static {v9, v7, v8, v11, v15}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x41b80000    # 23.0f

    .line 200
    .line 201
    invoke-static {v3, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Lz3a;->a:Ly3a;

    .line 206
    .line 207
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v8, v1, Ljb9;->c:Lcg1;

    .line 212
    .line 213
    invoke-static {v8}, Ldna;->C(Lcg1;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    invoke-static {v6, v8, v9, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-wide v8, Lzo1;->d:J

    .line 222
    .line 223
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-static {v0, v6, v8, v9, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v6, Lff;->o:Lqy0;

    .line 230
    .line 231
    invoke-static {v6, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-wide v12, v11, Li85;->T:J

    .line 236
    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v12, Lhw1;->d:Lff;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Li85;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v12, v11, Li85;->S:Z

    .line 258
    .line 259
    if-eqz v12, :cond_f

    .line 260
    .line 261
    sget-object v12, Lmf6;->Z:Ld16;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_f
    invoke-virtual {v11}, Li85;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_b
    sget-object v12, Lff;->R:Ltv1;

    .line 271
    .line 272
    invoke-static {v11, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lff;->Q:Ltv1;

    .line 276
    .line 277
    invoke-static {v11, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Lff;->S:Ltv1;

    .line 285
    .line 286
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lff;->P:Ltv1;

    .line 293
    .line 294
    invoke-static {v11, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    const v5, 0x629e53c0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Low;

    .line 312
    .line 313
    invoke-direct {v5, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 314
    .line 315
    .line 316
    iget-object v6, v1, Ljb9;->f:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v0, Lpf7;->a:Lpf7;

    .line 319
    .line 320
    const/high16 v7, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v0, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/16 v12, 0x6180

    .line 327
    .line 328
    const/16 v13, 0xe8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    sget-object v9, Lg52;->a:Li91;

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v5 .. v13}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 338
    .line 339
    .line 340
    move v5, v14

    .line 341
    move v0, v15

    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :cond_10
    const v0, 0x62a1b934

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Ljb9;->f:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    invoke-static {v0}, Lmsa;->Z(Ljava/lang/String;)Ljava/lang/Character;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    :goto_c
    move-object v5, v0

    .line 391
    goto :goto_d

    .line 392
    :cond_11
    const-string v0, "?"

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :goto_d
    const/16 v0, 0xb

    .line 396
    .line 397
    invoke-static {v0}, Lyma;->v(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    sget-object v12, Lo05;->p:Lo05;

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const v29, 0x3ffaa

    .line 406
    .line 407
    .line 408
    move-wide/from16 v31, v8

    .line 409
    .line 410
    move-wide v9, v6

    .line 411
    move-wide/from16 v7, v31

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    move-object/from16 v26, v11

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    move v0, v14

    .line 419
    move/from16 v16, v15

    .line 420
    .line 421
    const-wide/16 v14, 0x0

    .line 422
    .line 423
    move/from16 v17, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v18, v17

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move/from16 v20, v18

    .line 432
    .line 433
    const-wide/16 v18, 0x0

    .line 434
    .line 435
    move/from16 v21, v20

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    move/from16 v22, v21

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move/from16 v23, v22

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    move/from16 v24, v23

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    move/from16 v25, v24

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    move/from16 v27, v25

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    move/from16 v30, v27

    .line 460
    .line 461
    const v27, 0x186180

    .line 462
    .line 463
    .line 464
    move/from16 v0, v30

    .line 465
    .line 466
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v11, v26

    .line 470
    .line 471
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    :goto_e
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-eqz v6, :cond_16

    .line 486
    .line 487
    new-instance v0, Lf1b;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-direct/range {v0 .. v5}, Lf1b;-><init>(Ljb9;Lxu9;Lsf7;II)V

    .line 491
    .line 492
    .line 493
    :goto_f
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 494
    .line 495
    return-void

    .line 496
    :cond_12
    move-object v1, v0

    .line 497
    move-object v10, v3

    .line 498
    move v0, v15

    .line 499
    const v2, -0x6b19c6a1

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lm48;->f:Lm48;

    .line 509
    .line 510
    if-ne v9, v0, :cond_13

    .line 511
    .line 512
    invoke-static {}, Lpka;->q()Ljr5;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    goto :goto_10

    .line 517
    :cond_13
    invoke-static {}, Ltq2;->V()Ljr5;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_10
    if-ne v9, v0, :cond_14

    .line 522
    .line 523
    sget-wide v3, Ltv7;->k:J

    .line 524
    .line 525
    :goto_11
    move-wide v4, v3

    .line 526
    goto :goto_12

    .line 527
    :cond_14
    sget-wide v3, Lzo1;->d:J

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_12
    sget-object v0, Lz3a;->a:Ly3a;

    .line 531
    .line 532
    invoke-static {v10, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-wide v6, Lzo1;->b:J

    .line 537
    .line 538
    const v3, 0x3ee66666    # 0.45f

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v7, v3}, Lzo1;->c(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-static {v0, v6, v7, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/high16 v1, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/high16 v1, 0x41600000    # 14.0f

    .line 556
    .line 557
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/16 v7, 0x30

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    move-object v1, v2

    .line 565
    const/4 v2, 0x0

    .line 566
    move-object v6, v11

    .line 567
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_15
    move-object v10, v3

    .line 572
    invoke-virtual {v11}, Li85;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_13
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_16

    .line 580
    .line 581
    new-instance v0, Lf1b;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move/from16 v4, p4

    .line 589
    .line 590
    move-object v3, v10

    .line 591
    invoke-direct/range {v0 .. v5}, Lf1b;-><init>(Ljb9;Lxu9;Lsf7;II)V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_16
    return-void
.end method

.method public static final v(Lxw3;ZLv55;Lpw1;II)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v1, -0x3e5247fc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit8 v2, p5, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    or-int/lit16 v1, v1, 0x180

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v3, p2

    .line 35
    .line 36
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v4

    .line 48
    :goto_2
    or-int/lit16 v10, v1, 0x6c00

    .line 49
    .line 50
    and-int/lit16 v1, v10, 0x2493

    .line 51
    .line 52
    const/16 v4, 0x2492

    .line 53
    .line 54
    if-eq v1, v4, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/lit8 v4, v10, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v4, v1}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_af

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v15, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-object v15, v3

    .line 73
    :goto_4
    invoke-virtual {v0}, Lxw3;->Lb()Lxd4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v13, v1, Lxd4;->d:Lhz0;

    .line 78
    .line 79
    iget-object v14, v1, Lxd4;->h:Lin8;

    .line 80
    .line 81
    iget-object v2, v1, Lxd4;->m:Lin8;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v5, v3, Lcom/novaeditor/NovaApp;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 100
    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object/from16 v16, v4

    .line 105
    .line 106
    :goto_5
    if-eqz v16, :cond_6

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object/from16 v28, v3

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move-object/from16 v28, v4

    .line 116
    .line 117
    :goto_6
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v9, 0x5

    .line 126
    sget-object v7, Lnw1;->a:Li91;

    .line 127
    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    if-ne v5, v7, :cond_8

    .line 131
    .line 132
    :cond_7
    new-instance v5, Lod4;

    .line 133
    .line 134
    invoke-direct {v5, v1, v4, v9}, Lod4;-><init>(Lxd4;Li62;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v5, Lk65;

    .line 141
    .line 142
    sget-object v3, Lprb;->a:Lprb;

    .line 143
    .line 144
    invoke-static {v6, v5, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lxw3;->k5:Lin8;

    .line 148
    .line 149
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ldy6;

    .line 154
    .line 155
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    or-int v5, v5, v18

    .line 164
    .line 165
    and-int/lit8 v12, v10, 0xe

    .line 166
    .line 167
    if-eq v12, v8, :cond_a

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_9

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    const/16 v19, 0x0

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 180
    .line 181
    :goto_8
    or-int v5, v5, v19

    .line 182
    .line 183
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v5, :cond_c

    .line 188
    .line 189
    if-ne v4, v7, :cond_b

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move-object/from16 v33, v2

    .line 193
    .line 194
    move-object v0, v4

    .line 195
    move-object/from16 v9, v28

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    move-object v4, v3

    .line 199
    const/4 v1, 0x0

    .line 200
    goto :goto_a

    .line 201
    :cond_c
    :goto_9
    new-instance v0, Lac8;

    .line 202
    .line 203
    const/16 v5, 0x11

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v33, v2

    .line 207
    .line 208
    move-object/from16 v9, v28

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    move-object v1, v3

    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    invoke-direct/range {v0 .. v5}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v63, v4

    .line 218
    .line 219
    move-object v4, v1

    .line 220
    move-object/from16 v1, v63

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_a
    check-cast v0, Lk65;

    .line 226
    .line 227
    invoke-static {v6, v0, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v0, -0x6917f794

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v0, :cond_d

    .line 245
    .line 246
    if-ne v4, v7, :cond_e

    .line 247
    .line 248
    :cond_d
    new-instance v4, Luf9;

    .line 249
    .line 250
    if-eqz v16, :cond_ae

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v4, v0, v2}, Luf9;-><init>(Lq34;Lxd4;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v4, Luf9;

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v2, Lxd4;->k:Lin8;

    .line 269
    .line 270
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ls5;

    .line 275
    .line 276
    if-nez v5, :cond_f

    .line 277
    .line 278
    const/4 v11, 0x1

    .line 279
    goto :goto_b

    .line 280
    :cond_f
    move v11, v0

    .line 281
    :goto_b
    invoke-static {v11, v6, v0}, Lzdc;->A0(ZLpw1;I)Lgn8;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v2}, Lxd4;->q()Lpn1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v2}, Lxd4;->r()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object/from16 v20, v1

    .line 294
    .line 295
    invoke-virtual {v13}, Lhz0;->n()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v21, v14

    .line 300
    .line 301
    invoke-virtual {v13}, Lhz0;->o()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    move-object/from16 v22, v15

    .line 306
    .line 307
    invoke-virtual {v2}, Lxd4;->s()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    move-object/from16 v28, v9

    .line 312
    .line 313
    iget-object v9, v0, Lpn1;->c:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    or-int/2addr v1, v8

    .line 324
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    or-int/2addr v1, v8

    .line 329
    invoke-virtual {v6, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    or-int/2addr v1, v8

    .line 334
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    or-int/2addr v1, v8

    .line 339
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-nez v1, :cond_10

    .line 344
    .line 345
    if-ne v8, v7, :cond_11

    .line 346
    .line 347
    :cond_10
    invoke-virtual {v2}, Lxd4;->u()Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    check-cast v8, Ljava/util/List;

    .line 355
    .line 356
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-nez v1, :cond_12

    .line 365
    .line 366
    if-ne v9, v7, :cond_13

    .line 367
    .line 368
    :cond_12
    invoke-virtual {v2}, Lxd4;->t()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v6, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    check-cast v9, Ljava/util/Set;

    .line 376
    .line 377
    iget-object v1, v2, Lxd4;->g:Lin8;

    .line 378
    .line 379
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lds4;

    .line 384
    .line 385
    sget-object v14, Lds4;->j:Lds4;

    .line 386
    .line 387
    if-ne v1, v14, :cond_14

    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    goto :goto_c

    .line 391
    :cond_14
    const/4 v15, 0x0

    .line 392
    :goto_c
    if-eqz v15, :cond_18

    .line 393
    .line 394
    invoke-virtual/range {v21 .. v21}, Lin8;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v23

    .line 398
    move-object/from16 v27, v5

    .line 399
    .line 400
    move-object/from16 v5, v23

    .line 401
    .line 402
    check-cast v5, Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v26, v11

    .line 405
    .line 406
    if-eqz v5, :cond_17

    .line 407
    .line 408
    iget-object v11, v0, Lpn1;->b:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    if-eqz v23, :cond_16

    .line 419
    .line 420
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v23

    .line 424
    move-object/from16 v24, v11

    .line 425
    .line 426
    move-object/from16 v11, v23

    .line 427
    .line 428
    check-cast v11, Lpu8;

    .line 429
    .line 430
    iget-object v11, v11, Lpu8;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v11, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_15

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_15
    move-object/from16 v11, v24

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_16
    move-object/from16 v23, v20

    .line 443
    .line 444
    :goto_e
    move-object/from16 v5, v23

    .line 445
    .line 446
    check-cast v5, Lpu8;

    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_17
    :goto_f
    move-object/from16 v5, v20

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_18
    move-object/from16 v27, v5

    .line 453
    .line 454
    move-object/from16 v26, v11

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_10
    iget-object v11, v2, Lxd4;->j:Lin8;

    .line 458
    .line 459
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    check-cast v11, Ljava/lang/String;

    .line 464
    .line 465
    move-object/from16 v25, v4

    .line 466
    .line 467
    iget-object v4, v2, Lxd4;->i:Lin8;

    .line 468
    .line 469
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ldmb;

    .line 474
    .line 475
    move/from16 v23, v15

    .line 476
    .line 477
    sget-object v15, Lds4;->i:Lds4;

    .line 478
    .line 479
    if-ne v1, v15, :cond_19

    .line 480
    .line 481
    invoke-static {v11}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v24

    .line 485
    if-eqz v24, :cond_19

    .line 486
    .line 487
    if-nez v4, :cond_19

    .line 488
    .line 489
    const/16 v34, 0x1

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_19
    const/16 v34, 0x0

    .line 493
    .line 494
    :goto_11
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v24

    .line 498
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v6, v3}, Li85;->e(I)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    or-int v3, v24, v3

    .line 507
    .line 508
    invoke-virtual {v6, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v24

    .line 512
    or-int v3, v3, v24

    .line 513
    .line 514
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v24

    .line 518
    or-int v3, v3, v24

    .line 519
    .line 520
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    or-int v3, v3, v24

    .line 525
    .line 526
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    or-int v3, v3, v24

    .line 531
    .line 532
    move/from16 v24, v3

    .line 533
    .line 534
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-nez v24, :cond_1b

    .line 539
    .line 540
    if-ne v3, v7, :cond_1a

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_1a
    move-object/from16 v24, v5

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_1b
    :goto_12
    if-eqz v5, :cond_1c

    .line 547
    .line 548
    iget-object v3, v5, Lpu8;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v2, v3, v8}, Lxd4;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    goto :goto_13

    .line 555
    :cond_1c
    if-eqz v23, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v2, v8}, Lxd4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    goto :goto_13

    .line 562
    :cond_1d
    move-object v3, v8

    .line 563
    :goto_13
    sget-object v24, Lk0c;->a:Ljava/util/Set;

    .line 564
    .line 565
    move-object/from16 v24, v5

    .line 566
    .line 567
    if-eqz v23, :cond_1e

    .line 568
    .line 569
    move-object v5, v15

    .line 570
    goto :goto_14

    .line 571
    :cond_1e
    move-object v5, v1

    .line 572
    :goto_14
    invoke-static {v3, v5, v11, v9}, Lk0c;->c(Ljava/util/List;Lds4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 580
    .line 581
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    const/16 v29, -0x1

    .line 586
    .line 587
    if-nez v4, :cond_1f

    .line 588
    .line 589
    move/from16 v31, v5

    .line 590
    .line 591
    move/from16 v5, v29

    .line 592
    .line 593
    goto :goto_16

    .line 594
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 595
    .line 596
    .line 597
    move-result v30

    .line 598
    move/from16 v31, v5

    .line 599
    .line 600
    move/from16 v5, v30

    .line 601
    .line 602
    :goto_16
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    or-int v5, v31, v5

    .line 607
    .line 608
    move/from16 v30, v5

    .line 609
    .line 610
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v30, :cond_21

    .line 615
    .line 616
    if-ne v5, v7, :cond_20

    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_20
    move-object/from16 v31, v0

    .line 620
    .line 621
    move-object/from16 v32, v11

    .line 622
    .line 623
    goto :goto_1a

    .line 624
    :cond_21
    :goto_17
    if-nez v4, :cond_23

    .line 625
    .line 626
    move-object v5, v3

    .line 627
    :cond_22
    move-object/from16 v31, v0

    .line 628
    .line 629
    move-object/from16 v32, v11

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v30

    .line 641
    :goto_18
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v31

    .line 645
    if-eqz v31, :cond_22

    .line 646
    .line 647
    move-object/from16 v31, v0

    .line 648
    .line 649
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v32, v11

    .line 654
    .line 655
    move-object v11, v0

    .line 656
    check-cast v11, Ljb9;

    .line 657
    .line 658
    iget-object v11, v11, Ljb9;->p:Lrva;

    .line 659
    .line 660
    invoke-virtual {v11}, Lrva;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Ljava/util/Set;

    .line 665
    .line 666
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-eqz v11, :cond_24

    .line 671
    .line 672
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_24
    move-object/from16 v0, v31

    .line 676
    .line 677
    move-object/from16 v11, v32

    .line 678
    .line 679
    goto :goto_18

    .line 680
    :goto_19
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_1a
    check-cast v5, Ljava/util/List;

    .line 684
    .line 685
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    if-nez v0, :cond_25

    .line 694
    .line 695
    if-ne v11, v7, :cond_26

    .line 696
    .line 697
    :cond_25
    const/4 v0, 0x2

    .line 698
    invoke-static {v5, v0}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_26
    check-cast v11, Ljava/util/List;

    .line 706
    .line 707
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v30

    .line 715
    or-int v0, v0, v30

    .line 716
    .line 717
    move/from16 v30, v0

    .line 718
    .line 719
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    move-object/from16 v35, v11

    .line 724
    .line 725
    sget-object v11, Lds4;->t:Li84;

    .line 726
    .line 727
    move-object/from16 v36, v5

    .line 728
    .line 729
    if-nez v30, :cond_28

    .line 730
    .line 731
    if-ne v0, v7, :cond_27

    .line 732
    .line 733
    goto :goto_1b

    .line 734
    :cond_27
    move-object/from16 v38, v11

    .line 735
    .line 736
    move/from16 v43, v12

    .line 737
    .line 738
    goto/16 :goto_1f

    .line 739
    .line 740
    :cond_28
    :goto_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    const/16 v5, 0xa

    .line 743
    .line 744
    invoke-static {v11, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 745
    .line 746
    .line 747
    move-result v38

    .line 748
    invoke-static/range {v38 .. v38}, Lk57;->b0(I)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    move-object/from16 v38, v11

    .line 753
    .line 754
    const/16 v11, 0x10

    .line 755
    .line 756
    if-ge v5, v11, :cond_29

    .line 757
    .line 758
    const/16 v5, 0x10

    .line 759
    .line 760
    :cond_29
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v38 .. v38}, La7;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    :goto_1c
    move-object v11, v5

    .line 768
    check-cast v11, Lx6;

    .line 769
    .line 770
    invoke-virtual {v11}, Lx6;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v39

    .line 774
    if-eqz v39, :cond_2e

    .line 775
    .line 776
    invoke-virtual {v11}, Lx6;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    move-object/from16 v39, v5

    .line 781
    .line 782
    move-object v5, v11

    .line 783
    check-cast v5, Lds4;

    .line 784
    .line 785
    if-eqz v8, :cond_2b

    .line 786
    .line 787
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v40

    .line 791
    if-eqz v40, :cond_2b

    .line 792
    .line 793
    const/16 v41, 0x0

    .line 794
    .line 795
    :cond_2a
    move/from16 v43, v12

    .line 796
    .line 797
    goto :goto_1e

    .line 798
    :cond_2b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v40

    .line 802
    const/16 v41, 0x0

    .line 803
    .line 804
    :goto_1d
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v42

    .line 808
    if-eqz v42, :cond_2a

    .line 809
    .line 810
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v42

    .line 814
    move/from16 v43, v12

    .line 815
    .line 816
    move-object/from16 v12, v42

    .line 817
    .line 818
    check-cast v12, Ljb9;

    .line 819
    .line 820
    invoke-virtual {v5, v12, v9}, Lds4;->b(Ljb9;Ljava/util/Set;)Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-eqz v12, :cond_2c

    .line 825
    .line 826
    add-int/lit8 v41, v41, 0x1

    .line 827
    .line 828
    if-ltz v41, :cond_2d

    .line 829
    .line 830
    :cond_2c
    move/from16 v12, v43

    .line 831
    .line 832
    goto :goto_1d

    .line 833
    :cond_2d
    invoke-static {}, Lto1;->v0()V

    .line 834
    .line 835
    .line 836
    throw v20

    .line 837
    :goto_1e
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-object/from16 v5, v39

    .line 845
    .line 846
    move/from16 v12, v43

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_2e
    move/from16 v43, v12

    .line 850
    .line 851
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :goto_1f
    check-cast v0, Ljava/util/Map;

    .line 855
    .line 856
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    sget-object v12, Ldmb;->q:Li84;

    .line 865
    .line 866
    if-nez v5, :cond_30

    .line 867
    .line 868
    if-ne v11, v7, :cond_2f

    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_2f
    move-object/from16 v44, v12

    .line 872
    .line 873
    goto/16 :goto_24

    .line 874
    .line 875
    :cond_30
    :goto_20
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 876
    .line 877
    const/16 v5, 0xa

    .line 878
    .line 879
    invoke-static {v12, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 880
    .line 881
    .line 882
    move-result v39

    .line 883
    invoke-static/range {v39 .. v39}, Lk57;->b0(I)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    move-object/from16 v39, v3

    .line 888
    .line 889
    const/16 v3, 0x10

    .line 890
    .line 891
    invoke-static {v5, v3}, Lfv2;->w(II)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12}, La7;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    :goto_21
    move-object v5, v3

    .line 903
    check-cast v5, Lx6;

    .line 904
    .line 905
    invoke-virtual {v5}, Lx6;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v30

    .line 909
    if-eqz v30, :cond_35

    .line 910
    .line 911
    invoke-virtual {v5}, Lx6;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    move-object/from16 v30, v3

    .line 916
    .line 917
    move-object v3, v5

    .line 918
    check-cast v3, Ldmb;

    .line 919
    .line 920
    if-eqz v39, :cond_32

    .line 921
    .line 922
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v40

    .line 926
    if-eqz v40, :cond_32

    .line 927
    .line 928
    const/16 v41, 0x0

    .line 929
    .line 930
    :cond_31
    move-object/from16 v44, v12

    .line 931
    .line 932
    goto :goto_23

    .line 933
    :cond_32
    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v40

    .line 937
    const/16 v41, 0x0

    .line 938
    .line 939
    :goto_22
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v42

    .line 943
    if-eqz v42, :cond_31

    .line 944
    .line 945
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v42

    .line 949
    move-object/from16 v44, v12

    .line 950
    .line 951
    move-object/from16 v12, v42

    .line 952
    .line 953
    check-cast v12, Ljb9;

    .line 954
    .line 955
    iget-object v12, v12, Ljb9;->p:Lrva;

    .line 956
    .line 957
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    check-cast v12, Ljava/util/Set;

    .line 962
    .line 963
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    if-eqz v12, :cond_33

    .line 968
    .line 969
    add-int/lit8 v41, v41, 0x1

    .line 970
    .line 971
    if-ltz v41, :cond_34

    .line 972
    .line 973
    :cond_33
    move-object/from16 v12, v44

    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_34
    invoke-static {}, Lto1;->v0()V

    .line 977
    .line 978
    .line 979
    throw v20

    .line 980
    :goto_23
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-interface {v11, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-object/from16 v3, v30

    .line 988
    .line 989
    move-object/from16 v12, v44

    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_35
    move-object/from16 v44, v12

    .line 993
    .line 994
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_24
    check-cast v11, Ljava/util/Map;

    .line 998
    .line 999
    invoke-virtual {v2}, Lxd4;->r()Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v13}, Lhz0;->n()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    or-int/2addr v3, v5

    .line 1016
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-nez v3, :cond_37

    .line 1021
    .line 1022
    if-ne v5, v7, :cond_36

    .line 1023
    .line 1024
    goto :goto_25

    .line 1025
    :cond_36
    move-object/from16 v39, v9

    .line 1026
    .line 1027
    move/from16 v40, v10

    .line 1028
    .line 1029
    const/4 v12, 0x6

    .line 1030
    goto/16 :goto_2a

    .line 1031
    .line 1032
    :cond_37
    :goto_25
    invoke-virtual {v13}, Lhz0;->n()Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    new-instance v5, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v30

    .line 1049
    if-eqz v30, :cond_3a

    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    move-object/from16 v39, v3

    .line 1056
    .line 1057
    move-object v3, v12

    .line 1058
    check-cast v3, Lcb9;

    .line 1059
    .line 1060
    iget-object v3, v3, Lcb9;->k:Lyo0;

    .line 1061
    .line 1062
    if-eqz v3, :cond_38

    .line 1063
    .line 1064
    iget-object v3, v3, Lyo0;->c:Ljava/lang/String;

    .line 1065
    .line 1066
    goto :goto_27

    .line 1067
    :cond_38
    move-object/from16 v3, v20

    .line 1068
    .line 1069
    :goto_27
    if-eqz v3, :cond_39

    .line 1070
    .line 1071
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :cond_39
    move-object/from16 v3, v39

    .line 1075
    .line 1076
    goto :goto_26

    .line 1077
    :cond_3a
    const/4 v3, 0x6

    .line 1078
    invoke-static {v5, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    new-instance v3, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    move-object/from16 v39, v9

    .line 1085
    .line 1086
    const/16 v12, 0xa

    .line 1087
    .line 1088
    invoke-static {v5, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    if-eqz v9, :cond_3b

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    check-cast v9, Lcb9;

    .line 1110
    .line 1111
    invoke-static {v9}, Lxd4;->E(Lcb9;)Ljb9;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_28

    .line 1119
    :cond_3b
    sget-object v5, Lk0c;->a:Ljava/util/Set;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lxd4;->r()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v40

    .line 1129
    const-wide/32 v45, 0x5265c00

    .line 1130
    .line 1131
    .line 1132
    move v12, v10

    .line 1133
    div-long v9, v40, v45

    .line 1134
    .line 1135
    move/from16 v40, v12

    .line 1136
    .line 1137
    const/4 v12, 0x6

    .line 1138
    invoke-static {v5, v12, v9, v10}, Lk0c;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-static {v3, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    new-instance v5, Ljava/util/HashSet;

    .line 1147
    .line 1148
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    new-instance v9, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    const/4 v12, 0x0

    .line 1161
    :goto_29
    if-ge v12, v10, :cond_3d

    .line 1162
    .line 1163
    move/from16 v41, v10

    .line 1164
    .line 1165
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    add-int/lit8 v12, v12, 0x1

    .line 1170
    .line 1171
    move-object/from16 v42, v10

    .line 1172
    .line 1173
    check-cast v42, Ljb9;

    .line 1174
    .line 1175
    move-object/from16 v45, v3

    .line 1176
    .line 1177
    invoke-virtual/range {v42 .. v42}, Ljb9;->c()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_3c

    .line 1186
    .line 1187
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_3c
    move/from16 v10, v41

    .line 1191
    .line 1192
    move-object/from16 v3, v45

    .line 1193
    .line 1194
    goto :goto_29

    .line 1195
    :cond_3d
    const/4 v12, 0x6

    .line 1196
    invoke-static {v9, v12}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_2a
    check-cast v5, Ljava/util/List;

    .line 1204
    .line 1205
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v9

    .line 1213
    if-nez v3, :cond_3f

    .line 1214
    .line 1215
    if-ne v9, v7, :cond_3e

    .line 1216
    .line 1217
    goto :goto_2b

    .line 1218
    :cond_3e
    move-object/from16 v46, v4

    .line 1219
    .line 1220
    move-object/from16 v45, v5

    .line 1221
    .line 1222
    goto/16 :goto_2f

    .line 1223
    .line 1224
    :cond_3f
    :goto_2b
    sget-object v3, Lk0c;->a:Ljava/util/Set;

    .line 1225
    .line 1226
    sget-object v3, Lk0c;->o:Ljava/util/List;

    .line 1227
    .line 1228
    new-instance v9, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    const/16 v10, 0xa

    .line 1231
    .line 1232
    invoke-static {v3, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-eqz v10, :cond_42

    .line 1248
    .line 1249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    check-cast v10, Lds4;

    .line 1254
    .line 1255
    new-instance v12, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v41

    .line 1264
    :goto_2d
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v42

    .line 1268
    if-eqz v42, :cond_41

    .line 1269
    .line 1270
    move-object/from16 v42, v3

    .line 1271
    .line 1272
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    move-object/from16 v45, v5

    .line 1277
    .line 1278
    move-object v5, v3

    .line 1279
    check-cast v5, Ljb9;

    .line 1280
    .line 1281
    move-object/from16 v46, v4

    .line 1282
    .line 1283
    sget-object v4, Lh64;->f:Lh64;

    .line 1284
    .line 1285
    invoke-virtual {v10, v5, v4}, Lds4;->b(Ljb9;Ljava/util/Set;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_40

    .line 1290
    .line 1291
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    :cond_40
    move-object/from16 v3, v42

    .line 1295
    .line 1296
    move-object/from16 v5, v45

    .line 1297
    .line 1298
    move-object/from16 v4, v46

    .line 1299
    .line 1300
    goto :goto_2d

    .line 1301
    :cond_41
    move-object/from16 v42, v3

    .line 1302
    .line 1303
    move-object/from16 v46, v4

    .line 1304
    .line 1305
    move-object/from16 v45, v5

    .line 1306
    .line 1307
    invoke-static {v10, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v3, v42

    .line 1315
    .line 1316
    goto :goto_2c

    .line 1317
    :cond_42
    move-object/from16 v46, v4

    .line 1318
    .line 1319
    move-object/from16 v45, v5

    .line 1320
    .line 1321
    new-instance v3, Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    const/4 v5, 0x0

    .line 1331
    :cond_43
    :goto_2e
    if-ge v5, v4, :cond_44

    .line 1332
    .line 1333
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    add-int/lit8 v5, v5, 0x1

    .line 1338
    .line 1339
    move-object v12, v10

    .line 1340
    check-cast v12, Lrk8;

    .line 1341
    .line 1342
    invoke-virtual {v12}, Lrk8;->g()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v12

    .line 1346
    check-cast v12, Ljava/util/Collection;

    .line 1347
    .line 1348
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v12

    .line 1352
    if-nez v12, :cond_43

    .line 1353
    .line 1354
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_2e

    .line 1358
    :cond_44
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v9, v3

    .line 1362
    :goto_2f
    check-cast v9, Ljava/util/List;

    .line 1363
    .line 1364
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    if-nez v3, :cond_45

    .line 1373
    .line 1374
    if-ne v4, v7, :cond_48

    .line 1375
    .line 1376
    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    :cond_46
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_47

    .line 1390
    .line 1391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    move-object v10, v5

    .line 1396
    check-cast v10, Ljb9;

    .line 1397
    .line 1398
    iget-object v10, v10, Ljb9;->d:Lm48;

    .line 1399
    .line 1400
    sget-object v12, Lm48;->i:Lm48;

    .line 1401
    .line 1402
    if-ne v10, v12, :cond_46

    .line 1403
    .line 1404
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    goto :goto_30

    .line 1408
    :cond_47
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_48
    check-cast v4, Ljava/util/List;

    .line 1412
    .line 1413
    iget-object v3, v13, Lhz0;->v:Lin8;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Ljava/util/List;

    .line 1420
    .line 1421
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    if-nez v3, :cond_49

    .line 1430
    .line 1431
    if-ne v5, v7, :cond_4b

    .line 1432
    .line 1433
    :cond_49
    iget-object v3, v2, Lxd4;->d:Lhz0;

    .line 1434
    .line 1435
    iget-object v3, v3, Lhz0;->v:Lin8;

    .line 1436
    .line 1437
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, Ljava/util/List;

    .line 1442
    .line 1443
    new-instance v5, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    const/16 v10, 0xa

    .line 1446
    .line 1447
    invoke-static {v3, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1448
    .line 1449
    .line 1450
    move-result v10

    .line 1451
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v10

    .line 1462
    if-eqz v10, :cond_4a

    .line 1463
    .line 1464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v10

    .line 1468
    check-cast v10, Lcb9;

    .line 1469
    .line 1470
    invoke-static {v10}, Lxd4;->E(Lcb9;)Ljb9;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    goto :goto_31

    .line 1478
    :cond_4a
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_4b
    check-cast v5, Ljava/util/List;

    .line 1482
    .line 1483
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    if-ne v3, v7, :cond_4c

    .line 1488
    .line 1489
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1490
    .line 1491
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_4c
    check-cast v3, Lmn7;

    .line 1499
    .line 1500
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    if-ne v10, v7, :cond_4d

    .line 1505
    .line 1506
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1507
    .line 1508
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v10

    .line 1512
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_4d
    check-cast v10, Lmn7;

    .line 1516
    .line 1517
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v12

    .line 1521
    if-ne v12, v7, :cond_4e

    .line 1522
    .line 1523
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1524
    .line 1525
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v12

    .line 1529
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_4e
    check-cast v12, Lmn7;

    .line 1533
    .line 1534
    move-object/from16 v37, v3

    .line 1535
    .line 1536
    invoke-static {v6}, Lpj6;->a(Lpw1;)Loj6;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual/range {v21 .. v21}, Lin8;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v21

    .line 1544
    move-object/from16 v41, v10

    .line 1545
    .line 1546
    move-object/from16 v10, v21

    .line 1547
    .line 1548
    check-cast v10, Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v21

    .line 1554
    move-object/from16 v42, v12

    .line 1555
    .line 1556
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v12

    .line 1560
    if-nez v21, :cond_50

    .line 1561
    .line 1562
    if-ne v12, v7, :cond_4f

    .line 1563
    .line 1564
    goto :goto_32

    .line 1565
    :cond_4f
    move-object/from16 v21, v4

    .line 1566
    .line 1567
    move-object/from16 v17, v9

    .line 1568
    .line 1569
    move-object/from16 v9, v20

    .line 1570
    .line 1571
    const/4 v4, 0x2

    .line 1572
    goto :goto_33

    .line 1573
    :cond_50
    :goto_32
    new-instance v12, Lnj6;

    .line 1574
    .line 1575
    move-object/from16 v21, v4

    .line 1576
    .line 1577
    move-object/from16 v17, v9

    .line 1578
    .line 1579
    move-object/from16 v9, v20

    .line 1580
    .line 1581
    const/4 v4, 0x2

    .line 1582
    invoke-direct {v12, v3, v9, v4}, Lnj6;-><init>(Loj6;Li62;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_33
    check-cast v12, Lk65;

    .line 1589
    .line 1590
    invoke-static {v1, v10, v12, v6}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v10

    .line 1597
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1598
    .line 1599
    .line 1600
    move-result v12

    .line 1601
    invoke-virtual {v6, v12}, Li85;->e(I)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v12

    .line 1605
    or-int/2addr v10, v12

    .line 1606
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v12

    .line 1610
    sget-object v4, Lds4;->q:Lds4;

    .line 1611
    .line 1612
    if-nez v10, :cond_52

    .line 1613
    .line 1614
    if-ne v12, v7, :cond_51

    .line 1615
    .line 1616
    goto :goto_34

    .line 1617
    :cond_51
    move-object/from16 v38, v3

    .line 1618
    .line 1619
    goto :goto_39

    .line 1620
    :cond_52
    :goto_34
    filled-new-array {v15, v14, v4}, [Lds4;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    invoke-static {v10}, Lhha;->g0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    new-instance v12, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v38 .. v38}, La7;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v15

    .line 1637
    :goto_35
    move-object/from16 v38, v15

    .line 1638
    .line 1639
    check-cast v38, Lx6;

    .line 1640
    .line 1641
    invoke-virtual/range {v38 .. v38}, Lx6;->hasNext()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v47

    .line 1645
    if-eqz v47, :cond_57

    .line 1646
    .line 1647
    invoke-virtual/range {v38 .. v38}, Lx6;->next()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v9

    .line 1651
    move-object/from16 v38, v3

    .line 1652
    .line 1653
    move-object v3, v9

    .line 1654
    check-cast v3, Lds4;

    .line 1655
    .line 1656
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v48

    .line 1660
    if-nez v48, :cond_55

    .line 1661
    .line 1662
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v48

    .line 1666
    check-cast v48, Ljava/lang/Integer;

    .line 1667
    .line 1668
    if-eqz v48, :cond_53

    .line 1669
    .line 1670
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v48

    .line 1674
    goto :goto_36

    .line 1675
    :cond_53
    const/16 v48, 0x0

    .line 1676
    .line 1677
    :goto_36
    if-gtz v48, :cond_55

    .line 1678
    .line 1679
    if-ne v3, v1, :cond_54

    .line 1680
    .line 1681
    goto :goto_37

    .line 1682
    :cond_54
    const/4 v3, 0x0

    .line 1683
    goto :goto_38

    .line 1684
    :cond_55
    :goto_37
    const/4 v3, 0x1

    .line 1685
    :goto_38
    if-eqz v3, :cond_56

    .line 1686
    .line 1687
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    :cond_56
    move-object/from16 v3, v38

    .line 1691
    .line 1692
    const/4 v9, 0x0

    .line 1693
    goto :goto_35

    .line 1694
    :cond_57
    move-object/from16 v38, v3

    .line 1695
    .line 1696
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    :goto_39
    check-cast v12, Ljava/util/List;

    .line 1700
    .line 1701
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v9

    .line 1709
    if-nez v3, :cond_59

    .line 1710
    .line 1711
    if-ne v9, v7, :cond_58

    .line 1712
    .line 1713
    goto :goto_3a

    .line 1714
    :cond_58
    move-object/from16 v48, v1

    .line 1715
    .line 1716
    goto/16 :goto_41

    .line 1717
    .line 1718
    :cond_59
    :goto_3a
    sget-object v3, Lk0c;->a:Ljava/util/Set;

    .line 1719
    .line 1720
    sget-object v3, Lk0c;->o:Ljava/util/List;

    .line 1721
    .line 1722
    new-instance v9, Ljava/util/ArrayList;

    .line 1723
    .line 1724
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v10

    .line 1735
    sget-object v15, Lds4;->r:Lds4;

    .line 1736
    .line 1737
    if-eqz v10, :cond_5d

    .line 1738
    .line 1739
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v10

    .line 1743
    move-object/from16 v48, v1

    .line 1744
    .line 1745
    move-object v1, v10

    .line 1746
    check-cast v1, Lds4;

    .line 1747
    .line 1748
    if-eq v1, v15, :cond_5b

    .line 1749
    .line 1750
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Ljava/lang/Integer;

    .line 1755
    .line 1756
    if-eqz v1, :cond_5a

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    goto :goto_3c

    .line 1763
    :cond_5a
    const/4 v1, 0x0

    .line 1764
    :goto_3c
    if-lez v1, :cond_5b

    .line 1765
    .line 1766
    const/4 v1, 0x1

    .line 1767
    goto :goto_3d

    .line 1768
    :cond_5b
    const/4 v1, 0x0

    .line 1769
    :goto_3d
    if-eqz v1, :cond_5c

    .line 1770
    .line 1771
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    :cond_5c
    move-object/from16 v1, v48

    .line 1775
    .line 1776
    goto :goto_3b

    .line 1777
    :cond_5d
    move-object/from16 v48, v1

    .line 1778
    .line 1779
    filled-new-array {v14, v4}, [Lds4;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-static {v9, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    check-cast v3, Ljava/lang/Integer;

    .line 1796
    .line 1797
    if-eqz v3, :cond_5e

    .line 1798
    .line 1799
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    goto :goto_3e

    .line 1804
    :cond_5e
    const/4 v3, 0x0

    .line 1805
    :goto_3e
    if-lez v3, :cond_5f

    .line 1806
    .line 1807
    const/4 v3, 0x1

    .line 1808
    goto :goto_3f

    .line 1809
    :cond_5f
    const/4 v3, 0x0

    .line 1810
    :goto_3f
    if-eqz v3, :cond_60

    .line 1811
    .line 1812
    move-object v4, v15

    .line 1813
    goto :goto_40

    .line 1814
    :cond_60
    const/4 v4, 0x0

    .line 1815
    :goto_40
    invoke-static {v4}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-static {v1, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v9

    .line 1823
    invoke-virtual {v6, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    :goto_41
    check-cast v9, Ljava/util/List;

    .line 1827
    .line 1828
    invoke-virtual {v6, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-nez v46, :cond_61

    .line 1833
    .line 1834
    move/from16 v3, v29

    .line 1835
    .line 1836
    goto :goto_42

    .line 1837
    :cond_61
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    :goto_42
    invoke-virtual {v6, v3}, Li85;->e(I)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    or-int/2addr v1, v3

    .line 1846
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    if-nez v1, :cond_63

    .line 1851
    .line 1852
    if-ne v3, v7, :cond_62

    .line 1853
    .line 1854
    goto :goto_43

    .line 1855
    :cond_62
    move-object/from16 v14, v46

    .line 1856
    .line 1857
    goto :goto_48

    .line 1858
    :cond_63
    :goto_43
    new-instance v3, Ljava/util/ArrayList;

    .line 1859
    .line 1860
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual/range {v44 .. v44}, La7;->iterator()Ljava/util/Iterator;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    :goto_44
    move-object v4, v1

    .line 1868
    check-cast v4, Lx6;

    .line 1869
    .line 1870
    invoke-virtual {v4}, Lx6;->hasNext()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v10

    .line 1874
    if-eqz v10, :cond_68

    .line 1875
    .line 1876
    invoke-virtual {v4}, Lx6;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    move-object v10, v4

    .line 1881
    check-cast v10, Ldmb;

    .line 1882
    .line 1883
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v14

    .line 1887
    check-cast v14, Ljava/lang/Integer;

    .line 1888
    .line 1889
    if-eqz v14, :cond_64

    .line 1890
    .line 1891
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1892
    .line 1893
    .line 1894
    move-result v14

    .line 1895
    goto :goto_45

    .line 1896
    :cond_64
    const/4 v14, 0x0

    .line 1897
    :goto_45
    if-gtz v14, :cond_66

    .line 1898
    .line 1899
    move-object/from16 v14, v46

    .line 1900
    .line 1901
    if-ne v10, v14, :cond_65

    .line 1902
    .line 1903
    goto :goto_46

    .line 1904
    :cond_65
    const/4 v10, 0x0

    .line 1905
    goto :goto_47

    .line 1906
    :cond_66
    move-object/from16 v14, v46

    .line 1907
    .line 1908
    :goto_46
    const/4 v10, 0x1

    .line 1909
    :goto_47
    if-eqz v10, :cond_67

    .line 1910
    .line 1911
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    :cond_67
    move-object/from16 v46, v14

    .line 1915
    .line 1916
    goto :goto_44

    .line 1917
    :cond_68
    move-object/from16 v14, v46

    .line 1918
    .line 1919
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :goto_48
    check-cast v3, Ljava/util/List;

    .line 1923
    .line 1924
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1925
    .line 1926
    invoke-static {v1}, Lnla;->f(Lsf7;)Lsf7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    sget-object v10, Liq1;->a:Lora;

    .line 1931
    .line 1932
    invoke-virtual {v6, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v15

    .line 1936
    check-cast v15, Lgq1;

    .line 1937
    .line 1938
    move-object/from16 v46, v14

    .line 1939
    .line 1940
    invoke-virtual {v15}, Lgq1;->b()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v14

    .line 1944
    invoke-static {v14, v15, v4}, Ltbc;->B(JLsf7;)Lsf7;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    sget-object v14, Lff;->k:Lqy0;

    .line 1949
    .line 1950
    const/4 v15, 0x0

    .line 1951
    invoke-static {v14, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v14

    .line 1955
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v49

    .line 1959
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->hashCode(J)I

    .line 1960
    .line 1961
    .line 1962
    move-result v18

    .line 1963
    invoke-virtual {v6}, Li85;->A()Lv09;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v15

    .line 1967
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    sget-object v49, Lhw1;->d:Lff;

    .line 1972
    .line 1973
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v6}, Li85;->j0()V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v6}, Li85;->E()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v49

    .line 1983
    if-eqz v49, :cond_69

    .line 1984
    .line 1985
    move-object/from16 v49, v1

    .line 1986
    .line 1987
    sget-object v1, Lmf6;->Z:Ld16;

    .line 1988
    .line 1989
    invoke-virtual {v6, v1}, Li85;->l(Lv55;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_49

    .line 1993
    :cond_69
    move-object/from16 v49, v1

    .line 1994
    .line 1995
    invoke-virtual {v6}, Li85;->s0()V

    .line 1996
    .line 1997
    .line 1998
    :goto_49
    sget-object v1, Lff;->R:Ltv1;

    .line 1999
    .line 2000
    invoke-static {v6, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    sget-object v1, Lff;->Q:Ltv1;

    .line 2004
    .line 2005
    invoke-static {v6, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    sget-object v14, Lff;->S:Ltv1;

    .line 2013
    .line 2014
    invoke-static {v6, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 2018
    .line 2019
    .line 2020
    sget-object v1, Lff;->P:Ltv1;

    .line 2021
    .line 2022
    invoke-static {v6, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static/range {v49 .. v49}, Lnla;->f(Lsf7;)Lsf7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v50

    .line 2029
    const/high16 v1, 0x41e00000    # 28.0f

    .line 2030
    .line 2031
    const/4 v4, 0x0

    .line 2032
    const/4 v14, 0x7

    .line 2033
    invoke-static {v4, v4, v4, v1, v14}, Lvz5;->y(FFFFI)Lk88;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v51

    .line 2037
    move/from16 v1, v40

    .line 2038
    .line 2039
    and-int/lit16 v1, v1, 0x380

    .line 2040
    .line 2041
    const/16 v4, 0x100

    .line 2042
    .line 2043
    if-ne v1, v4, :cond_6a

    .line 2044
    .line 2045
    const/4 v1, 0x1

    .line 2046
    goto :goto_4a

    .line 2047
    :cond_6a
    const/4 v1, 0x0

    .line 2048
    :goto_4a
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    or-int/2addr v1, v4

    .line 2053
    move/from16 v4, v43

    .line 2054
    .line 2055
    const/4 v15, 0x4

    .line 2056
    move-object/from16 v14, p0

    .line 2057
    .line 2058
    if-eq v4, v15, :cond_6c

    .line 2059
    .line 2060
    invoke-virtual {v6, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v18

    .line 2064
    if-eqz v18, :cond_6b

    .line 2065
    .line 2066
    goto :goto_4b

    .line 2067
    :cond_6b
    const/16 v18, 0x0

    .line 2068
    .line 2069
    goto :goto_4c

    .line 2070
    :cond_6c
    :goto_4b
    const/16 v18, 0x1

    .line 2071
    .line 2072
    :goto_4c
    or-int v1, v1, v18

    .line 2073
    .line 2074
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v18

    .line 2078
    or-int v1, v1, v18

    .line 2079
    .line 2080
    move-object/from16 v15, v32

    .line 2081
    .line 2082
    invoke-virtual {v6, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v18

    .line 2086
    or-int v1, v1, v18

    .line 2087
    .line 2088
    move/from16 v18, v1

    .line 2089
    .line 2090
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    invoke-virtual {v6, v1}, Li85;->e(I)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    or-int v1, v18, v1

    .line 2099
    .line 2100
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v18

    .line 2104
    or-int v1, v1, v18

    .line 2105
    .line 2106
    move/from16 v18, v1

    .line 2107
    .line 2108
    move/from16 v1, v34

    .line 2109
    .line 2110
    invoke-virtual {v6, v1}, Li85;->h(Z)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v32

    .line 2114
    or-int v18, v18, v32

    .line 2115
    .line 2116
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v32

    .line 2120
    or-int v18, v18, v32

    .line 2121
    .line 2122
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v32

    .line 2126
    or-int v18, v18, v32

    .line 2127
    .line 2128
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v32

    .line 2132
    or-int v18, v18, v32

    .line 2133
    .line 2134
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v32

    .line 2138
    or-int v18, v18, v32

    .line 2139
    .line 2140
    if-nez v46, :cond_6d

    .line 2141
    .line 2142
    :goto_4d
    move-object/from16 v32, v0

    .line 2143
    .line 2144
    move/from16 v0, v29

    .line 2145
    .line 2146
    goto :goto_4e

    .line 2147
    :cond_6d
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    .line 2148
    .line 2149
    .line 2150
    move-result v29

    .line 2151
    goto :goto_4d

    .line 2152
    :goto_4e
    invoke-virtual {v6, v0}, Li85;->e(I)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    or-int v0, v18, v0

    .line 2157
    .line 2158
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v18

    .line 2162
    or-int v0, v0, v18

    .line 2163
    .line 2164
    move/from16 v18, v0

    .line 2165
    .line 2166
    move/from16 v0, v23

    .line 2167
    .line 2168
    invoke-virtual {v6, v0}, Li85;->h(Z)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v23

    .line 2172
    or-int v18, v18, v23

    .line 2173
    .line 2174
    move/from16 v23, v0

    .line 2175
    .line 2176
    move-object/from16 v0, v45

    .line 2177
    .line 2178
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v29

    .line 2182
    or-int v18, v18, v29

    .line 2183
    .line 2184
    move-object/from16 v0, v25

    .line 2185
    .line 2186
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v25

    .line 2190
    or-int v18, v18, v25

    .line 2191
    .line 2192
    move-object/from16 v25, v0

    .line 2193
    .line 2194
    move-object/from16 v0, v26

    .line 2195
    .line 2196
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v26

    .line 2200
    or-int v18, v18, v26

    .line 2201
    .line 2202
    move-object/from16 v26, v0

    .line 2203
    .line 2204
    move-object/from16 v0, v27

    .line 2205
    .line 2206
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v27

    .line 2210
    or-int v18, v18, v27

    .line 2211
    .line 2212
    move-object/from16 v27, v0

    .line 2213
    .line 2214
    move-object/from16 v0, v28

    .line 2215
    .line 2216
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v28

    .line 2220
    or-int v18, v18, v28

    .line 2221
    .line 2222
    move-object/from16 v28, v0

    .line 2223
    .line 2224
    move-object/from16 v0, v31

    .line 2225
    .line 2226
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v29

    .line 2230
    or-int v18, v18, v29

    .line 2231
    .line 2232
    move-object/from16 v0, v39

    .line 2233
    .line 2234
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v29

    .line 2238
    or-int v18, v18, v29

    .line 2239
    .line 2240
    invoke-virtual {v6, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v29

    .line 2244
    or-int v18, v18, v29

    .line 2245
    .line 2246
    move-object/from16 v0, v17

    .line 2247
    .line 2248
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v17

    .line 2252
    or-int v17, v18, v17

    .line 2253
    .line 2254
    move-object/from16 v18, v0

    .line 2255
    .line 2256
    move-object/from16 v0, v21

    .line 2257
    .line 2258
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v21

    .line 2262
    or-int v17, v17, v21

    .line 2263
    .line 2264
    move-object/from16 v21, v0

    .line 2265
    .line 2266
    move-object/from16 v0, v24

    .line 2267
    .line 2268
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v24

    .line 2272
    or-int v17, v17, v24

    .line 2273
    .line 2274
    move-object/from16 v24, v0

    .line 2275
    .line 2276
    move-object/from16 v0, v36

    .line 2277
    .line 2278
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v29

    .line 2282
    or-int v17, v17, v29

    .line 2283
    .line 2284
    move-object/from16 v0, v35

    .line 2285
    .line 2286
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v29

    .line 2290
    or-int v17, v17, v29

    .line 2291
    .line 2292
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    if-nez v17, :cond_6f

    .line 2297
    .line 2298
    if-ne v0, v7, :cond_6e

    .line 2299
    .line 2300
    goto :goto_4f

    .line 2301
    :cond_6e
    move/from16 v30, v1

    .line 2302
    .line 2303
    move-object/from16 v18, v2

    .line 2304
    .line 2305
    move/from16 v53, v4

    .line 2306
    .line 2307
    move-object/from16 v57, v7

    .line 2308
    .line 2309
    move-object/from16 v54, v10

    .line 2310
    .line 2311
    move-object v12, v13

    .line 2312
    move-object/from16 v29, v26

    .line 2313
    .line 2314
    move-object/from16 v32, v37

    .line 2315
    .line 2316
    move-object/from16 v19, v41

    .line 2317
    .line 2318
    move-object/from16 v58, v49

    .line 2319
    .line 2320
    move-object v10, v6

    .line 2321
    move-object/from16 v26, v25

    .line 2322
    .line 2323
    move-object/from16 v25, v22

    .line 2324
    .line 2325
    goto :goto_50

    .line 2326
    :cond_6f
    :goto_4f
    new-instance v0, Lk1b;

    .line 2327
    .line 2328
    move/from16 v53, v4

    .line 2329
    .line 2330
    move-object/from16 v52, v6

    .line 2331
    .line 2332
    move-object/from16 v57, v7

    .line 2333
    .line 2334
    move-object/from16 v16, v8

    .line 2335
    .line 2336
    move-object/from16 v54, v10

    .line 2337
    .line 2338
    move-object/from16 v17, v14

    .line 2339
    .line 2340
    move-object/from16 v20, v15

    .line 2341
    .line 2342
    move-object/from16 v8, v18

    .line 2343
    .line 2344
    move-object/from16 v15, v22

    .line 2345
    .line 2346
    move/from16 v4, v23

    .line 2347
    .line 2348
    move-object/from16 v6, v31

    .line 2349
    .line 2350
    move-object/from16 v22, v32

    .line 2351
    .line 2352
    move-object/from16 v10, v36

    .line 2353
    .line 2354
    move-object/from16 v32, v37

    .line 2355
    .line 2356
    move-object/from16 v29, v39

    .line 2357
    .line 2358
    move-object/from16 v19, v41

    .line 2359
    .line 2360
    move-object/from16 v30, v42

    .line 2361
    .line 2362
    move-object/from16 v58, v49

    .line 2363
    .line 2364
    move/from16 v14, p1

    .line 2365
    .line 2366
    move-object/from16 v18, v2

    .line 2367
    .line 2368
    move-object v2, v3

    .line 2369
    move-object v7, v5

    .line 2370
    move-object/from16 v23, v12

    .line 2371
    .line 2372
    move-object/from16 v31, v21

    .line 2373
    .line 2374
    move-object/from16 v12, v24

    .line 2375
    .line 2376
    move-object/from16 v5, v45

    .line 2377
    .line 2378
    move-object/from16 v3, v46

    .line 2379
    .line 2380
    move-object/from16 v21, v9

    .line 2381
    .line 2382
    move-object/from16 v24, v11

    .line 2383
    .line 2384
    move-object/from16 v11, v35

    .line 2385
    .line 2386
    move-object/from16 v9, v48

    .line 2387
    .line 2388
    invoke-direct/range {v0 .. v32}, Lk1b;-><init>(ZLjava/util/List;Ldmb;ZLjava/util/List;Lpn1;Ljava/util/List;Ljava/util/List;Lds4;Ljava/util/List;Ljava/util/List;Lpu8;Lhz0;ZLv55;Ljava/util/List;Lxw3;Lxd4;Lmn7;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lt05;Lgn8;Ls5;Lxu9;Ljava/util/Set;Lmn7;Ljava/util/List;Lmn7;)V

    .line 2389
    .line 2390
    .line 2391
    move-object v12, v13

    .line 2392
    move-object/from16 v29, v26

    .line 2393
    .line 2394
    move-object/from16 v10, v52

    .line 2395
    .line 2396
    move/from16 v30, v1

    .line 2397
    .line 2398
    move-object/from16 v26, v25

    .line 2399
    .line 2400
    move-object/from16 v25, v15

    .line 2401
    .line 2402
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    :goto_50
    move-object v8, v0

    .line 2406
    check-cast v8, Lg65;

    .line 2407
    .line 2408
    move-object v9, v10

    .line 2409
    const/16 v10, 0x186

    .line 2410
    .line 2411
    const/16 v11, 0x1f8

    .line 2412
    .line 2413
    const/4 v3, 0x0

    .line 2414
    const/4 v4, 0x0

    .line 2415
    const/4 v5, 0x0

    .line 2416
    const/4 v6, 0x0

    .line 2417
    const/4 v7, 0x0

    .line 2418
    move-object/from16 v1, v38

    .line 2419
    .line 2420
    move-object/from16 v0, v50

    .line 2421
    .line 2422
    move-object/from16 v2, v51

    .line 2423
    .line 2424
    invoke-static/range {v0 .. v11}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 2425
    .line 2426
    .line 2427
    move-object v10, v9

    .line 2428
    iget-object v0, v12, Lhz0;->r:Lin8;

    .line 2429
    .line 2430
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    check-cast v0, Ljava/lang/String;

    .line 2435
    .line 2436
    if-nez v0, :cond_70

    .line 2437
    .line 2438
    const v0, -0x7298aa31

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v10}, Li85;->u()V

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v60, v12

    .line 2448
    .line 2449
    move-object/from16 v59, v18

    .line 2450
    .line 2451
    move-object/from16 v41, v19

    .line 2452
    .line 2453
    move-object/from16 v61, v32

    .line 2454
    .line 2455
    move-object/from16 v62, v57

    .line 2456
    .line 2457
    goto/16 :goto_53

    .line 2458
    .line 2459
    :cond_70
    const v1, -0x7298aa30

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v1

    .line 2469
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v2

    .line 2473
    if-nez v1, :cond_72

    .line 2474
    .line 2475
    move-object/from16 v1, v57

    .line 2476
    .line 2477
    if-ne v2, v1, :cond_71

    .line 2478
    .line 2479
    goto :goto_51

    .line 2480
    :cond_71
    const/4 v3, 0x5

    .line 2481
    const/4 v4, 0x0

    .line 2482
    goto :goto_52

    .line 2483
    :cond_72
    move-object/from16 v1, v57

    .line 2484
    .line 2485
    :goto_51
    new-instance v2, Laz0;

    .line 2486
    .line 2487
    const/4 v3, 0x5

    .line 2488
    const/4 v4, 0x0

    .line 2489
    invoke-direct {v2, v12, v4, v3}, Laz0;-><init>(Lhz0;Li62;I)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    :goto_52
    check-cast v2, Lk65;

    .line 2496
    .line 2497
    invoke-static {v10, v2, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    sget-object v2, Lypb;->a:Lora;

    .line 2501
    .line 2502
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    check-cast v2, Lwpb;

    .line 2507
    .line 2508
    invoke-virtual {v2}, Lwpb;->e()Lwbb;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v20

    .line 2512
    move-object/from16 v2, v54

    .line 2513
    .line 2514
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    check-cast v5, Lgq1;

    .line 2519
    .line 2520
    invoke-virtual {v5}, Lgq1;->d()J

    .line 2521
    .line 2522
    .line 2523
    move-result-wide v5

    .line 2524
    sget-object v7, Lff;->r:Lqy0;

    .line 2525
    .line 2526
    sget-object v8, Lb41;->a:Lb41;

    .line 2527
    .line 2528
    move-object/from16 v9, v58

    .line 2529
    .line 2530
    invoke-virtual {v8, v9, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v7

    .line 2534
    const/high16 v8, 0x41800000    # 16.0f

    .line 2535
    .line 2536
    invoke-static {v7, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v7

    .line 2540
    const/high16 v9, 0x41300000    # 11.0f

    .line 2541
    .line 2542
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v9

    .line 2546
    invoke-static {v7, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v7

    .line 2550
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    check-cast v2, Lgq1;

    .line 2555
    .line 2556
    invoke-virtual {v2}, Lgq1;->h()J

    .line 2557
    .line 2558
    .line 2559
    move-result-wide v13

    .line 2560
    invoke-static {v13, v14, v7}, Ltbc;->B(JLsf7;)Lsf7;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v2

    .line 2564
    const/high16 v7, 0x41200000    # 10.0f

    .line 2565
    .line 2566
    invoke-static {v2, v8, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    const/16 v23, 0x0

    .line 2571
    .line 2572
    const v24, 0x1fff8

    .line 2573
    .line 2574
    .line 2575
    move-object/from16 v57, v1

    .line 2576
    .line 2577
    move-object v1, v2

    .line 2578
    move/from16 v55, v3

    .line 2579
    .line 2580
    move-object/from16 v56, v4

    .line 2581
    .line 2582
    move-wide v2, v5

    .line 2583
    const-wide/16 v4, 0x0

    .line 2584
    .line 2585
    const/4 v6, 0x0

    .line 2586
    const/4 v7, 0x0

    .line 2587
    const/4 v8, 0x0

    .line 2588
    move-object/from16 v52, v10

    .line 2589
    .line 2590
    const-wide/16 v9, 0x0

    .line 2591
    .line 2592
    const/4 v11, 0x0

    .line 2593
    move-object v13, v12

    .line 2594
    const/4 v12, 0x0

    .line 2595
    move-object v15, v13

    .line 2596
    const-wide/16 v13, 0x0

    .line 2597
    .line 2598
    move-object/from16 v16, v15

    .line 2599
    .line 2600
    const/4 v15, 0x0

    .line 2601
    move-object/from16 v17, v16

    .line 2602
    .line 2603
    const/16 v16, 0x0

    .line 2604
    .line 2605
    move-object/from16 v21, v17

    .line 2606
    .line 2607
    const/16 v17, 0x0

    .line 2608
    .line 2609
    move-object/from16 v22, v18

    .line 2610
    .line 2611
    const/16 v18, 0x0

    .line 2612
    .line 2613
    move-object/from16 v41, v19

    .line 2614
    .line 2615
    const/16 v19, 0x0

    .line 2616
    .line 2617
    move-object/from16 v31, v22

    .line 2618
    .line 2619
    const/16 v22, 0x0

    .line 2620
    .line 2621
    move-object/from16 v60, v21

    .line 2622
    .line 2623
    move-object/from16 v59, v31

    .line 2624
    .line 2625
    move-object/from16 v61, v32

    .line 2626
    .line 2627
    move-object/from16 v21, v52

    .line 2628
    .line 2629
    move-object/from16 v62, v57

    .line 2630
    .line 2631
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2632
    .line 2633
    .line 2634
    move-object/from16 v10, v21

    .line 2635
    .line 2636
    invoke-virtual {v10}, Li85;->u()V

    .line 2637
    .line 2638
    .line 2639
    :goto_53
    if-nez v30, :cond_73

    .line 2640
    .line 2641
    if-nez v27, :cond_73

    .line 2642
    .line 2643
    const/4 v11, 0x1

    .line 2644
    :goto_54
    move-object/from16 v1, v59

    .line 2645
    .line 2646
    goto :goto_55

    .line 2647
    :cond_73
    const/4 v11, 0x0

    .line 2648
    goto :goto_54

    .line 2649
    :goto_55
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v0

    .line 2653
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    move-object/from16 v12, v62

    .line 2658
    .line 2659
    if-nez v0, :cond_75

    .line 2660
    .line 2661
    if-ne v2, v12, :cond_74

    .line 2662
    .line 2663
    goto :goto_56

    .line 2664
    :cond_74
    const/4 v3, 0x6

    .line 2665
    goto :goto_57

    .line 2666
    :cond_75
    :goto_56
    new-instance v2, Lrd4;

    .line 2667
    .line 2668
    const/4 v3, 0x6

    .line 2669
    invoke-direct {v2, v1, v3}, Lrd4;-><init>(Lxd4;I)V

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    :goto_57
    check-cast v2, Lv55;

    .line 2676
    .line 2677
    const/4 v15, 0x0

    .line 2678
    invoke-static {v11, v2, v10, v15, v15}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 2679
    .line 2680
    .line 2681
    iget-object v0, v1, Lxd4;->l:Lin8;

    .line 2682
    .line 2683
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    check-cast v0, Ljava/lang/String;

    .line 2688
    .line 2689
    invoke-virtual/range {p0 .. p0}, Lxw3;->n9()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    move/from16 v13, v53

    .line 2698
    .line 2699
    const/4 v14, 0x4

    .line 2700
    move-object/from16 v4, p0

    .line 2701
    .line 2702
    if-eq v13, v14, :cond_77

    .line 2703
    .line 2704
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v5

    .line 2708
    if-eqz v5, :cond_76

    .line 2709
    .line 2710
    goto :goto_59

    .line 2711
    :cond_76
    move v11, v15

    .line 2712
    :goto_58
    move-object/from16 v5, v60

    .line 2713
    .line 2714
    goto :goto_5a

    .line 2715
    :cond_77
    :goto_59
    const/4 v11, 0x1

    .line 2716
    goto :goto_58

    .line 2717
    :goto_5a
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    or-int/2addr v6, v11

    .line 2722
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v7

    .line 2726
    if-nez v6, :cond_78

    .line 2727
    .line 2728
    if-ne v7, v12, :cond_79

    .line 2729
    .line 2730
    :cond_78
    new-instance v7, Lxs6;

    .line 2731
    .line 2732
    const/16 v6, 0x11

    .line 2733
    .line 2734
    const/4 v9, 0x0

    .line 2735
    invoke-direct {v7, v4, v5, v9, v6}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    :cond_79
    check-cast v7, Lk65;

    .line 2742
    .line 2743
    invoke-static {v10, v7, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2744
    .line 2745
    .line 2746
    if-eqz v0, :cond_88

    .line 2747
    .line 2748
    const v2, -0x7285ff96

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 2752
    .line 2753
    .line 2754
    if-nez v27, :cond_7a

    .line 2755
    .line 2756
    invoke-virtual/range {v33 .. v33}, Lin8;->getValue()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    check-cast v2, Ljava/lang/String;

    .line 2761
    .line 2762
    if-nez v2, :cond_7a

    .line 2763
    .line 2764
    const/4 v11, 0x1

    .line 2765
    goto :goto_5b

    .line 2766
    :cond_7a
    move v11, v15

    .line 2767
    :goto_5b
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v2

    .line 2771
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v6

    .line 2775
    if-nez v2, :cond_7c

    .line 2776
    .line 2777
    if-ne v6, v12, :cond_7b

    .line 2778
    .line 2779
    goto :goto_5c

    .line 2780
    :cond_7b
    const/4 v2, 0x7

    .line 2781
    goto :goto_5d

    .line 2782
    :cond_7c
    :goto_5c
    new-instance v6, Lrd4;

    .line 2783
    .line 2784
    const/4 v2, 0x7

    .line 2785
    invoke-direct {v6, v1, v2}, Lrd4;-><init>(Lxd4;I)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    :goto_5d
    check-cast v6, Lv55;

    .line 2792
    .line 2793
    invoke-static {v11, v6, v10, v15, v15}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 2794
    .line 2795
    .line 2796
    if-nez v27, :cond_7d

    .line 2797
    .line 2798
    invoke-virtual/range {v33 .. v33}, Lin8;->getValue()Ljava/lang/Object;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v6

    .line 2802
    check-cast v6, Ljava/lang/String;

    .line 2803
    .line 2804
    if-nez v6, :cond_7d

    .line 2805
    .line 2806
    const/4 v11, 0x1

    .line 2807
    goto :goto_5e

    .line 2808
    :cond_7d
    move v11, v15

    .line 2809
    :goto_5e
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v6

    .line 2813
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v7

    .line 2817
    if-nez v6, :cond_7e

    .line 2818
    .line 2819
    if-ne v7, v12, :cond_7f

    .line 2820
    .line 2821
    :cond_7e
    new-instance v7, Lo1b;

    .line 2822
    .line 2823
    invoke-direct {v7, v1, v15}, Lo1b;-><init>(Lxd4;I)V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2827
    .line 2828
    .line 2829
    :cond_7f
    move-object v6, v7

    .line 2830
    check-cast v6, Lk65;

    .line 2831
    .line 2832
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2833
    .line 2834
    .line 2835
    move-result v7

    .line 2836
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v8

    .line 2840
    if-nez v7, :cond_80

    .line 2841
    .line 2842
    if-ne v8, v12, :cond_81

    .line 2843
    .line 2844
    :cond_80
    new-instance v8, Lz34;

    .line 2845
    .line 2846
    invoke-direct {v8, v1, v3}, Lz34;-><init>(Lxd4;I)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2850
    .line 2851
    .line 2852
    :cond_81
    move-object v7, v8

    .line 2853
    check-cast v7, Lg65;

    .line 2854
    .line 2855
    if-eq v13, v14, :cond_83

    .line 2856
    .line 2857
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v3

    .line 2861
    if-eqz v3, :cond_82

    .line 2862
    .line 2863
    goto :goto_5f

    .line 2864
    :cond_82
    move v3, v15

    .line 2865
    goto :goto_60

    .line 2866
    :cond_83
    :goto_5f
    const/4 v3, 0x1

    .line 2867
    :goto_60
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v8

    .line 2871
    if-nez v3, :cond_84

    .line 2872
    .line 2873
    if-ne v8, v12, :cond_85

    .line 2874
    .line 2875
    :cond_84
    new-instance v8, Lbi8;

    .line 2876
    .line 2877
    const/16 v3, 0xc

    .line 2878
    .line 2879
    invoke-direct {v8, v3, v4}, Lbi8;-><init>(ILxw3;)V

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    :cond_85
    check-cast v8, Lk65;

    .line 2886
    .line 2887
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v9

    .line 2895
    if-nez v3, :cond_86

    .line 2896
    .line 2897
    if-ne v9, v12, :cond_87

    .line 2898
    .line 2899
    :cond_86
    new-instance v9, Lrd4;

    .line 2900
    .line 2901
    const/16 v3, 0x8

    .line 2902
    .line 2903
    invoke-direct {v9, v1, v3}, Lrd4;-><init>(Lxd4;I)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 2907
    .line 2908
    .line 2909
    :cond_87
    check-cast v9, Lv55;

    .line 2910
    .line 2911
    move-object/from16 v16, v5

    .line 2912
    .line 2913
    move v5, v11

    .line 2914
    const v11, 0x8040

    .line 2915
    .line 2916
    .line 2917
    move-object/from16 v14, v16

    .line 2918
    .line 2919
    move-object/from16 v2, v26

    .line 2920
    .line 2921
    move-object/from16 v4, v28

    .line 2922
    .line 2923
    move-object/from16 v3, v29

    .line 2924
    .line 2925
    invoke-static/range {v0 .. v11}, Lp3b;->o(Ljava/lang/String;Lxd4;Lt05;Lzqa;Lxu9;ZLk65;Lg65;Lk65;Lv55;Lpw1;I)V

    .line 2926
    .line 2927
    .line 2928
    move-object/from16 v26, v3

    .line 2929
    .line 2930
    invoke-virtual {v10}, Li85;->u()V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_61

    .line 2934
    :cond_88
    move-object v14, v5

    .line 2935
    move-object/from16 v2, v26

    .line 2936
    .line 2937
    move-object/from16 v26, v29

    .line 2938
    .line 2939
    const v0, -0x727b0028

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v10}, Li85;->u()V

    .line 2946
    .line 2947
    .line 2948
    :goto_61
    invoke-virtual/range {v33 .. v33}, Lin8;->getValue()Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v0

    .line 2952
    check-cast v0, Ljava/lang/String;

    .line 2953
    .line 2954
    if-nez v0, :cond_89

    .line 2955
    .line 2956
    const v0, -0x727a3763

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v10}, Li85;->u()V

    .line 2963
    .line 2964
    .line 2965
    const/4 v14, 0x1

    .line 2966
    goto/16 :goto_66

    .line 2967
    .line 2968
    :cond_89
    const v3, -0x727a3762

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 2972
    .line 2973
    .line 2974
    if-nez v27, :cond_8a

    .line 2975
    .line 2976
    const/4 v11, 0x1

    .line 2977
    goto :goto_62

    .line 2978
    :cond_8a
    move v11, v15

    .line 2979
    :goto_62
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v3

    .line 2983
    invoke-virtual {v10, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v4

    .line 2987
    or-int/2addr v3, v4

    .line 2988
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v4

    .line 2992
    if-nez v3, :cond_8c

    .line 2993
    .line 2994
    if-ne v4, v12, :cond_8b

    .line 2995
    .line 2996
    goto :goto_63

    .line 2997
    :cond_8b
    const/4 v3, 0x1

    .line 2998
    goto :goto_64

    .line 2999
    :cond_8c
    :goto_63
    new-instance v4, Ll1b;

    .line 3000
    .line 3001
    const/4 v3, 0x1

    .line 3002
    invoke-direct {v4, v1, v14, v3}, Ll1b;-><init>(Lxd4;Lhz0;I)V

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3006
    .line 3007
    .line 3008
    :goto_64
    check-cast v4, Lv55;

    .line 3009
    .line 3010
    invoke-static {v11, v4, v10, v15, v15}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 3011
    .line 3012
    .line 3013
    if-nez v27, :cond_8d

    .line 3014
    .line 3015
    move v5, v3

    .line 3016
    goto :goto_65

    .line 3017
    :cond_8d
    move v5, v15

    .line 3018
    :goto_65
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v4

    .line 3022
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v6

    .line 3026
    if-nez v4, :cond_8e

    .line 3027
    .line 3028
    if-ne v6, v12, :cond_8f

    .line 3029
    .line 3030
    :cond_8e
    new-instance v6, Lo1b;

    .line 3031
    .line 3032
    invoke-direct {v6, v1, v3}, Lo1b;-><init>(Lxd4;I)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    :cond_8f
    check-cast v6, Lk65;

    .line 3039
    .line 3040
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3041
    .line 3042
    .line 3043
    move-result v4

    .line 3044
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v7

    .line 3048
    if-nez v4, :cond_90

    .line 3049
    .line 3050
    if-ne v7, v12, :cond_91

    .line 3051
    .line 3052
    :cond_90
    new-instance v7, Lz34;

    .line 3053
    .line 3054
    const/4 v4, 0x7

    .line 3055
    invoke-direct {v7, v1, v4}, Lz34;-><init>(Lxd4;I)V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 3059
    .line 3060
    .line 3061
    :cond_91
    check-cast v7, Lg65;

    .line 3062
    .line 3063
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3064
    .line 3065
    .line 3066
    move-result v4

    .line 3067
    invoke-virtual {v10, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 3068
    .line 3069
    .line 3070
    move-result v8

    .line 3071
    or-int/2addr v4, v8

    .line 3072
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v8

    .line 3076
    if-nez v4, :cond_92

    .line 3077
    .line 3078
    if-ne v8, v12, :cond_93

    .line 3079
    .line 3080
    :cond_92
    new-instance v8, Ll1b;

    .line 3081
    .line 3082
    invoke-direct {v8, v1, v14, v15}, Ll1b;-><init>(Lxd4;Lhz0;I)V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 3086
    .line 3087
    .line 3088
    :cond_93
    check-cast v8, Lv55;

    .line 3089
    .line 3090
    move-object v9, v10

    .line 3091
    const v10, 0x8040

    .line 3092
    .line 3093
    .line 3094
    move v14, v3

    .line 3095
    move-object/from16 v3, v26

    .line 3096
    .line 3097
    move-object/from16 v4, v28

    .line 3098
    .line 3099
    invoke-static/range {v0 .. v10}, Lp3b;->n(Ljava/lang/String;Lxd4;Lt05;Lzqa;Lxu9;ZLk65;Lg65;Lv55;Lpw1;I)V

    .line 3100
    .line 3101
    .line 3102
    move-object v10, v9

    .line 3103
    invoke-virtual {v10}, Li85;->u()V

    .line 3104
    .line 3105
    .line 3106
    :goto_66
    const/4 v0, 0x3

    .line 3107
    if-eqz v27, :cond_a2

    .line 3108
    .line 3109
    const v3, -0x726f1d8e    # -8.9292E-31f

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v3

    .line 3119
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v4

    .line 3123
    if-nez v3, :cond_94

    .line 3124
    .line 3125
    if-ne v4, v12, :cond_95

    .line 3126
    .line 3127
    :cond_94
    new-instance v4, Lrd4;

    .line 3128
    .line 3129
    invoke-direct {v4, v1, v0}, Lrd4;-><init>(Lxd4;I)V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    :cond_95
    check-cast v4, Lv55;

    .line 3136
    .line 3137
    invoke-static {v15, v4, v10, v15, v14}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 3138
    .line 3139
    .line 3140
    const/4 v3, 0x4

    .line 3141
    if-eq v13, v3, :cond_97

    .line 3142
    .line 3143
    move-object/from16 v3, p0

    .line 3144
    .line 3145
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3146
    .line 3147
    .line 3148
    move-result v4

    .line 3149
    if-eqz v4, :cond_96

    .line 3150
    .line 3151
    goto :goto_67

    .line 3152
    :cond_96
    move v11, v15

    .line 3153
    goto :goto_68

    .line 3154
    :cond_97
    move-object/from16 v3, p0

    .line 3155
    .line 3156
    :goto_67
    move v11, v14

    .line 3157
    :goto_68
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3158
    .line 3159
    .line 3160
    move-result v4

    .line 3161
    or-int/2addr v4, v11

    .line 3162
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v5

    .line 3166
    if-nez v4, :cond_99

    .line 3167
    .line 3168
    if-ne v5, v12, :cond_98

    .line 3169
    .line 3170
    goto :goto_69

    .line 3171
    :cond_98
    const/4 v4, 0x2

    .line 3172
    goto :goto_6a

    .line 3173
    :cond_99
    :goto_69
    new-instance v5, Lu34;

    .line 3174
    .line 3175
    const/4 v4, 0x2

    .line 3176
    invoke-direct {v5, v3, v1, v4}, Lu34;-><init>(Lxw3;Lxd4;I)V

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3180
    .line 3181
    .line 3182
    :goto_6a
    check-cast v5, Lg65;

    .line 3183
    .line 3184
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3185
    .line 3186
    .line 3187
    move-result v6

    .line 3188
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v7

    .line 3192
    if-nez v6, :cond_9b

    .line 3193
    .line 3194
    if-ne v7, v12, :cond_9a

    .line 3195
    .line 3196
    goto :goto_6b

    .line 3197
    :cond_9a
    const/4 v6, 0x4

    .line 3198
    goto :goto_6c

    .line 3199
    :cond_9b
    :goto_6b
    new-instance v7, Lrd4;

    .line 3200
    .line 3201
    const/4 v6, 0x4

    .line 3202
    invoke-direct {v7, v1, v6}, Lrd4;-><init>(Lxd4;I)V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 3206
    .line 3207
    .line 3208
    :goto_6c
    check-cast v7, Lv55;

    .line 3209
    .line 3210
    move-object v8, v7

    .line 3211
    invoke-virtual {v3}, Lxw3;->n9()Z

    .line 3212
    .line 3213
    .line 3214
    move-result v7

    .line 3215
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v9

    .line 3219
    if-eq v13, v6, :cond_9d

    .line 3220
    .line 3221
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3222
    .line 3223
    .line 3224
    move-result v6

    .line 3225
    if-eqz v6, :cond_9c

    .line 3226
    .line 3227
    goto :goto_6d

    .line 3228
    :cond_9c
    move v11, v15

    .line 3229
    goto :goto_6e

    .line 3230
    :cond_9d
    :goto_6d
    move v11, v14

    .line 3231
    :goto_6e
    or-int v6, v9, v11

    .line 3232
    .line 3233
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v9

    .line 3237
    if-nez v6, :cond_9e

    .line 3238
    .line 3239
    if-ne v9, v12, :cond_9f

    .line 3240
    .line 3241
    :cond_9e
    new-instance v9, Lm1b;

    .line 3242
    .line 3243
    invoke-direct {v9, v1, v3}, Lm1b;-><init>(Lxd4;Lxw3;)V

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    :cond_9f
    check-cast v9, Lv55;

    .line 3250
    .line 3251
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3252
    .line 3253
    .line 3254
    move-result v6

    .line 3255
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v11

    .line 3259
    if-nez v6, :cond_a1

    .line 3260
    .line 3261
    if-ne v11, v12, :cond_a0

    .line 3262
    .line 3263
    goto :goto_6f

    .line 3264
    :cond_a0
    const/4 v6, 0x5

    .line 3265
    goto :goto_70

    .line 3266
    :cond_a1
    :goto_6f
    new-instance v11, Lz34;

    .line 3267
    .line 3268
    const/4 v6, 0x5

    .line 3269
    invoke-direct {v11, v1, v6}, Lz34;-><init>(Lxd4;I)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 3273
    .line 3274
    .line 3275
    :goto_70
    check-cast v11, Lg65;

    .line 3276
    .line 3277
    move/from16 v55, v6

    .line 3278
    .line 3279
    move-object v6, v8

    .line 3280
    move-object v8, v9

    .line 3281
    move-object v9, v11

    .line 3282
    const v11, 0x9188

    .line 3283
    .line 3284
    .line 3285
    move-object v3, v1

    .line 3286
    move-object v1, v2

    .line 3287
    move-object/from16 v0, v27

    .line 3288
    .line 3289
    move-object/from16 v4, v28

    .line 3290
    .line 3291
    move/from16 v14, v55

    .line 3292
    .line 3293
    move/from16 v2, p1

    .line 3294
    .line 3295
    invoke-static/range {v0 .. v11}, Lhla;->k(Ls5;Lt05;ZLxd4;Lxu9;Lg65;Lv55;ZLv55;Lg65;Lpw1;I)V

    .line 3296
    .line 3297
    .line 3298
    move-object/from16 v26, v1

    .line 3299
    .line 3300
    move-object v6, v3

    .line 3301
    invoke-virtual {v10}, Li85;->u()V

    .line 3302
    .line 3303
    .line 3304
    goto :goto_71

    .line 3305
    :cond_a2
    move-object v6, v1

    .line 3306
    move-object/from16 v26, v2

    .line 3307
    .line 3308
    const/4 v14, 0x5

    .line 3309
    const v0, -0x72625ba8

    .line 3310
    .line 3311
    .line 3312
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v10}, Li85;->u()V

    .line 3316
    .line 3317
    .line 3318
    :goto_71
    invoke-virtual {v10}, Li85;->t()V

    .line 3319
    .line 3320
    .line 3321
    invoke-interface/range {v41 .. v41}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v0

    .line 3325
    check-cast v0, Ljava/lang/Boolean;

    .line 3326
    .line 3327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3328
    .line 3329
    .line 3330
    move-result v0

    .line 3331
    if-eqz v0, :cond_a7

    .line 3332
    .line 3333
    const v0, -0x67db760e

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3337
    .line 3338
    .line 3339
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3340
    .line 3341
    .line 3342
    move-result v0

    .line 3343
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v1

    .line 3347
    if-nez v0, :cond_a3

    .line 3348
    .line 3349
    if-ne v1, v12, :cond_a4

    .line 3350
    .line 3351
    :cond_a3
    new-instance v1, Lrd4;

    .line 3352
    .line 3353
    invoke-direct {v1, v6, v14}, Lrd4;-><init>(Lxd4;I)V

    .line 3354
    .line 3355
    .line 3356
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3357
    .line 3358
    .line 3359
    :cond_a4
    check-cast v1, Lv55;

    .line 3360
    .line 3361
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v0

    .line 3365
    if-ne v0, v12, :cond_a5

    .line 3366
    .line 3367
    new-instance v0, Ln1b;

    .line 3368
    .line 3369
    move-object/from16 v7, v61

    .line 3370
    .line 3371
    invoke-direct {v0, v15, v7}, Ln1b;-><init>(ILmn7;)V

    .line 3372
    .line 3373
    .line 3374
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3375
    .line 3376
    .line 3377
    goto :goto_72

    .line 3378
    :cond_a5
    move-object/from16 v7, v61

    .line 3379
    .line 3380
    :goto_72
    move-object v2, v0

    .line 3381
    check-cast v2, Lv55;

    .line 3382
    .line 3383
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v0

    .line 3387
    if-ne v0, v12, :cond_a6

    .line 3388
    .line 3389
    new-instance v0, Ln1b;

    .line 3390
    .line 3391
    move-object/from16 v3, v41

    .line 3392
    .line 3393
    const/4 v14, 0x1

    .line 3394
    invoke-direct {v0, v14, v3}, Ln1b;-><init>(ILmn7;)V

    .line 3395
    .line 3396
    .line 3397
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3398
    .line 3399
    .line 3400
    :cond_a6
    move-object v3, v0

    .line 3401
    check-cast v3, Lv55;

    .line 3402
    .line 3403
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 3404
    .line 3405
    const/16 v0, 0xd88

    .line 3406
    .line 3407
    or-int v5, v0, v13

    .line 3408
    .line 3409
    move-object/from16 v0, p0

    .line 3410
    .line 3411
    move-object v4, v10

    .line 3412
    invoke-static/range {v0 .. v5}, Lsl2;->d(Lxw3;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 3413
    .line 3414
    .line 3415
    invoke-virtual {v10}, Li85;->u()V

    .line 3416
    .line 3417
    .line 3418
    goto :goto_73

    .line 3419
    :cond_a7
    move-object/from16 v7, v61

    .line 3420
    .line 3421
    const v0, -0x67d80022

    .line 3422
    .line 3423
    .line 3424
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3425
    .line 3426
    .line 3427
    invoke-virtual {v10}, Li85;->u()V

    .line 3428
    .line 3429
    .line 3430
    :goto_73
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v0

    .line 3434
    check-cast v0, Ljava/lang/Boolean;

    .line 3435
    .line 3436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3437
    .line 3438
    .line 3439
    move-result v0

    .line 3440
    if-eqz v0, :cond_a9

    .line 3441
    .line 3442
    const v0, -0x67d7a4f3

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3446
    .line 3447
    .line 3448
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    if-ne v0, v12, :cond_a8

    .line 3453
    .line 3454
    new-instance v0, Ln1b;

    .line 3455
    .line 3456
    const/4 v4, 0x2

    .line 3457
    invoke-direct {v0, v4, v7}, Ln1b;-><init>(ILmn7;)V

    .line 3458
    .line 3459
    .line 3460
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3461
    .line 3462
    .line 3463
    :cond_a8
    move-object v4, v0

    .line 3464
    check-cast v4, Lv55;

    .line 3465
    .line 3466
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 3467
    .line 3468
    or-int/lit16 v0, v13, 0x6c48

    .line 3469
    .line 3470
    move/from16 v3, p1

    .line 3471
    .line 3472
    move-object v1, v6

    .line 3473
    move-object v5, v10

    .line 3474
    move-object/from16 v2, v26

    .line 3475
    .line 3476
    move v6, v0

    .line 3477
    move-object/from16 v0, p0

    .line 3478
    .line 3479
    invoke-static/range {v0 .. v6}, Lsl2;->e(Lxw3;Lxd4;Lt05;ZLv55;Lpw1;I)V

    .line 3480
    .line 3481
    .line 3482
    invoke-virtual {v10}, Li85;->u()V

    .line 3483
    .line 3484
    .line 3485
    goto :goto_74

    .line 3486
    :cond_a9
    move-object v1, v6

    .line 3487
    const v0, -0x67d584a2

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3491
    .line 3492
    .line 3493
    invoke-virtual {v10}, Li85;->u()V

    .line 3494
    .line 3495
    .line 3496
    :goto_74
    invoke-interface/range {v42 .. v42}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v0

    .line 3500
    check-cast v0, Ljava/lang/Boolean;

    .line 3501
    .line 3502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3503
    .line 3504
    .line 3505
    move-result v0

    .line 3506
    if-eqz v0, :cond_ad

    .line 3507
    .line 3508
    const v0, -0x67d51062

    .line 3509
    .line 3510
    .line 3511
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3512
    .line 3513
    .line 3514
    const-string v0, "Nova pasta"

    .line 3515
    .line 3516
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v4

    .line 3520
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    if-ne v0, v12, :cond_aa

    .line 3525
    .line 3526
    new-instance v0, Ln1b;

    .line 3527
    .line 3528
    move-object/from16 v2, v42

    .line 3529
    .line 3530
    const/4 v3, 0x3

    .line 3531
    invoke-direct {v0, v3, v2}, Ln1b;-><init>(ILmn7;)V

    .line 3532
    .line 3533
    .line 3534
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3535
    .line 3536
    .line 3537
    goto :goto_75

    .line 3538
    :cond_aa
    move-object/from16 v2, v42

    .line 3539
    .line 3540
    :goto_75
    check-cast v0, Lv55;

    .line 3541
    .line 3542
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3543
    .line 3544
    .line 3545
    move-result v3

    .line 3546
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v5

    .line 3550
    if-nez v3, :cond_ab

    .line 3551
    .line 3552
    if-ne v5, v12, :cond_ac

    .line 3553
    .line 3554
    :cond_ab
    new-instance v5, Ltx4;

    .line 3555
    .line 3556
    const/4 v14, 0x1

    .line 3557
    invoke-direct {v5, v1, v2, v14}, Ltx4;-><init>(Lxd4;Lmn7;I)V

    .line 3558
    .line 3559
    .line 3560
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3561
    .line 3562
    .line 3563
    :cond_ac
    move-object v3, v5

    .line 3564
    check-cast v3, Lg65;

    .line 3565
    .line 3566
    move-object v2, v0

    .line 3567
    const/16 v0, 0x1b0

    .line 3568
    .line 3569
    const-string v5, ""

    .line 3570
    .line 3571
    move-object v1, v10

    .line 3572
    invoke-static/range {v0 .. v5}, Ldna;->r(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v10}, Li85;->u()V

    .line 3576
    .line 3577
    .line 3578
    goto :goto_76

    .line 3579
    :cond_ad
    const v0, -0x67d1c782

    .line 3580
    .line 3581
    .line 3582
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 3583
    .line 3584
    .line 3585
    invoke-virtual {v10}, Li85;->u()V

    .line 3586
    .line 3587
    .line 3588
    :goto_76
    move-object/from16 v3, v25

    .line 3589
    .line 3590
    goto :goto_77

    .line 3591
    :cond_ae
    const-string v0, "Required value was null."

    .line 3592
    .line 3593
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 3594
    .line 3595
    .line 3596
    return-void

    .line 3597
    :cond_af
    move-object v10, v6

    .line 3598
    invoke-virtual {v10}, Li85;->Z()V

    .line 3599
    .line 3600
    .line 3601
    :goto_77
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v6

    .line 3605
    if-eqz v6, :cond_b0

    .line 3606
    .line 3607
    new-instance v0, Lxi2;

    .line 3608
    .line 3609
    move-object/from16 v1, p0

    .line 3610
    .line 3611
    move/from16 v2, p1

    .line 3612
    .line 3613
    move/from16 v4, p4

    .line 3614
    .line 3615
    move/from16 v5, p5

    .line 3616
    .line 3617
    invoke-direct/range {v0 .. v5}, Lxi2;-><init>(Lxw3;ZLv55;II)V

    .line 3618
    .line 3619
    .line 3620
    invoke-virtual {v6, v0}, Lir9;->e(Lk65;)V

    .line 3621
    .line 3622
    .line 3623
    :cond_b0
    return-void
.end method

.method public static final w(Lt05;Lzqa;Lxd4;Ls5;Lxu9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lv55;Li85;)V
    .locals 18

    .line 1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v0, p5

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    move-object/from16 v4, p9

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Ldna;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lv55;Lpw1;I)V

    .line 19
    .line 20
    .line 21
    move-object v9, v4

    .line 22
    const/high16 v0, 0x41800000    # 16.0f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v1, v2}, Lvz5;->w(FFI)Lk88;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lhc0;

    .line 31
    .line 32
    new-instance v1, Lw8;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lw8;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v2, v4, v1}, Lhc0;-><init>(FZLic0;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v11, p7

    .line 44
    .line 45
    invoke-virtual {v9, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v12, p0

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    move-object/from16 v13, p1

    .line 57
    .line 58
    invoke-virtual {v9, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    move-object/from16 v15, p3

    .line 71
    .line 72
    invoke-virtual {v9, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    move-object/from16 v2, p4

    .line 78
    .line 79
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v1, v4

    .line 84
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    sget-object v1, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v4, v1, :cond_1

    .line 93
    .line 94
    :cond_0
    new-instance v10, Ls1b;

    .line 95
    .line 96
    const/16 v17, 0x1

    .line 97
    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    invoke-direct/range {v10 .. v17}, Ls1b;-><init>(Ljava/util/List;Lt05;Lzqa;Lxd4;Ls5;Lxu9;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v10

    .line 107
    :cond_1
    move-object v8, v4

    .line 108
    check-cast v8, Lg65;

    .line 109
    .line 110
    const/16 v10, 0x6180

    .line 111
    .line 112
    const/16 v11, 0x1eb

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    const/4 v0, 0x0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v0 .. v11}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final x(Lxd4;Ljava/util/List;Ljb9;)V
    .locals 1

    .line 1
    new-instance v0, Ls5;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {v0, p1, p2}, Ls5;-><init>(Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxd4;->L(Ls5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lv55;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Li85;

    .line 10
    .line 11
    const v0, 0x5fd873fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    and-int/lit16 v6, v5, 0x180

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v5, 0xc00

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 76
    .line 77
    const/16 v7, 0x492

    .line 78
    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    sget-object v6, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/high16 v12, 0x41b00000    # 22.0f

    .line 101
    .line 102
    const/high16 v13, 0x41200000    # 10.0f

    .line 103
    .line 104
    const/high16 v14, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/high16 v15, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v10, v14, v12, v15, v13}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v12, Lff;->u:Lpy0;

    .line 113
    .line 114
    sget-object v13, Lkc0;->a:Lec0;

    .line 115
    .line 116
    const/16 v15, 0x30

    .line 117
    .line 118
    invoke-static {v13, v12, v11, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-wide v7, v11, Li85;->T:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v11, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v18, Lhw1;->d:Lff;

    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Li85;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v11, Li85;->S:Z

    .line 145
    .line 146
    move/from16 v19, v7

    .line 147
    .line 148
    sget-object v7, Lmf6;->Z:Ld16;

    .line 149
    .line 150
    if-eqz v15, :cond_7

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-virtual {v11}, Li85;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 160
    .line 161
    invoke-static {v11, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lff;->Q:Ltv1;

    .line 165
    .line 166
    invoke-static {v11, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lff;->S:Ltv1;

    .line 174
    .line 175
    invoke-static {v11, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lff;->P:Ltv1;

    .line 182
    .line 183
    move/from16 v31, v0

    .line 184
    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-static {v11, v10, v8, v0, v1}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v10, Lkc0;->c:Lfc0;

    .line 193
    .line 194
    sget-object v1, Lff;->w:Loy0;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v10, v1, v11, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-wide v2, v11, Li85;->T:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v11}, Li85;->j0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v11, Li85;->S:Z

    .line 219
    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v11}, Li85;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-static {v11, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x30

    .line 242
    .line 243
    invoke-static {v13, v12, v11, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-wide v2, v11, Li85;->T:J

    .line 248
    .line 249
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v11}, Li85;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v11, Li85;->S:Z

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    invoke-virtual {v11}, Li85;->s0()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v11, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lypb;->a:Lora;

    .line 288
    .line 289
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lwpb;

    .line 294
    .line 295
    iget-object v1, v1, Lwpb;->h:Lwbb;

    .line 296
    .line 297
    move-object v2, v13

    .line 298
    sget-object v13, Lo05;->p:Lo05;

    .line 299
    .line 300
    sget-object v3, Liq1;->a:Lora;

    .line 301
    .line 302
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lgq1;

    .line 307
    .line 308
    move-object/from16 v26, v1

    .line 309
    .line 310
    move-object/from16 v17, v2

    .line 311
    .line 312
    iget-wide v1, v10, Lgq1;->o:J

    .line 313
    .line 314
    and-int/lit8 v10, v31, 0xe

    .line 315
    .line 316
    const/high16 v20, 0x180000

    .line 317
    .line 318
    or-int v28, v10, v20

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const v30, 0x1ffba

    .line 323
    .line 324
    .line 325
    move-object v10, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v20, v10

    .line 328
    .line 329
    move-object/from16 v27, v11

    .line 330
    .line 331
    const-wide/16 v10, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v22, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v23, v15

    .line 340
    .line 341
    const/16 v24, 0x1

    .line 342
    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    move-object/from16 v25, v17

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v32, 0x30

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v34, v20

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    move-object/from16 v35, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v36, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v37, v23

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    move/from16 v38, v24

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    move-object/from16 v39, v25

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    move-object/from16 v41, v8

    .line 380
    .line 381
    move-object/from16 v40, v9

    .line 382
    .line 383
    move/from16 v5, v33

    .line 384
    .line 385
    move-object/from16 v43, v34

    .line 386
    .line 387
    move-object/from16 v42, v39

    .line 388
    .line 389
    move-wide v8, v1

    .line 390
    move-object/from16 v33, v6

    .line 391
    .line 392
    move-object/from16 v1, v35

    .line 393
    .line 394
    move-object/from16 v2, v37

    .line 395
    .line 396
    move-object/from16 v6, p0

    .line 397
    .line 398
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v11, v27

    .line 402
    .line 403
    if-eqz p2, :cond_a

    .line 404
    .line 405
    const v6, 0x8d8b0e0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lwpb;

    .line 424
    .line 425
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 426
    .line 427
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lgq1;

    .line 432
    .line 433
    iget-wide v8, v8, Lgq1;->s:J

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0xe

    .line 438
    .line 439
    const/high16 v13, 0x41000000    # 8.0f

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    move-object/from16 v12, v33

    .line 444
    .line 445
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    const v30, 0x1fff8

    .line 452
    .line 453
    .line 454
    move-object/from16 v26, v7

    .line 455
    .line 456
    move-object v7, v10

    .line 457
    move-object/from16 v27, v11

    .line 458
    .line 459
    const-wide/16 v10, 0x0

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const-wide/16 v19, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v28, 0x30

    .line 483
    .line 484
    move-object/from16 v37, v2

    .line 485
    .line 486
    move-object/from16 v2, v33

    .line 487
    .line 488
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v11, v27

    .line 492
    .line 493
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 494
    .line 495
    .line 496
    :goto_8
    const/4 v6, 0x1

    .line 497
    goto :goto_9

    .line 498
    :cond_a
    move-object/from16 v37, v2

    .line 499
    .line 500
    move-object/from16 v2, v33

    .line 501
    .line 502
    const v6, 0x8dd3b03

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :goto_9
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-lez v6, :cond_b

    .line 520
    .line 521
    const v6, 0x4aacf100    # 5666944.0f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lwpb;

    .line 532
    .line 533
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 534
    .line 535
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lgq1;

    .line 540
    .line 541
    iget-wide v8, v3, Lgq1;->s:J

    .line 542
    .line 543
    shr-int/lit8 v3, v31, 0x3

    .line 544
    .line 545
    and-int/lit8 v28, v3, 0xe

    .line 546
    .line 547
    const/16 v29, 0x6180

    .line 548
    .line 549
    const v30, 0x1affa

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    move-object/from16 v27, v11

    .line 554
    .line 555
    const-wide/16 v10, 0x0

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const-wide/16 v15, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const-wide/16 v19, 0x0

    .line 567
    .line 568
    const/16 v21, 0x2

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x1

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    move-object/from16 v26, v6

    .line 579
    .line 580
    move-object/from16 v6, p1

    .line 581
    .line 582
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v11, v27

    .line 586
    .line 587
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 588
    .line 589
    .line 590
    :goto_a
    const/4 v6, 0x1

    .line 591
    goto :goto_b

    .line 592
    :cond_b
    const v3, 0x4ab15c9f    # 5811791.5f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :goto_b
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 603
    .line 604
    .line 605
    if-eqz v4, :cond_d

    .line 606
    .line 607
    const v3, 0x2983ce4

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 611
    .line 612
    .line 613
    const/high16 v3, 0x41000000    # 8.0f

    .line 614
    .line 615
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v6, 0x0

    .line 624
    const/16 v7, 0xf

    .line 625
    .line 626
    invoke-static {v3, v5, v6, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/high16 v6, 0x40c00000    # 6.0f

    .line 631
    .line 632
    invoke-static {v3, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    move-object/from16 v7, v42

    .line 637
    .line 638
    const/16 v6, 0x30

    .line 639
    .line 640
    invoke-static {v7, v1, v11, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget-wide v6, v11, Li85;->T:J

    .line 645
    .line 646
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v11}, Li85;->j0()V

    .line 659
    .line 660
    .line 661
    iget-boolean v8, v11, Li85;->S:Z

    .line 662
    .line 663
    if-eqz v8, :cond_c

    .line 664
    .line 665
    move-object/from16 v10, v43

    .line 666
    .line 667
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 668
    .line 669
    .line 670
    :goto_c
    move-object/from16 v8, v37

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_c
    invoke-virtual {v11}, Li85;->s0()V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :goto_d
    invoke-static {v11, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v1, v36

    .line 681
    .line 682
    invoke-static {v11, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v40

    .line 686
    .line 687
    invoke-static {v6, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v1, v41

    .line 691
    .line 692
    invoke-static {v11, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const-string v1, "Ver tudo"

    .line 696
    .line 697
    sget-object v3, Lemb;->a:Lemb;

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Lwpb;

    .line 708
    .line 709
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 710
    .line 711
    sget-wide v8, Ltv7;->k:J

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const v30, 0x1fffa

    .line 716
    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    move-object/from16 v27, v11

    .line 720
    .line 721
    const-wide/16 v10, 0x0

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const-wide/16 v15, 0x0

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const-wide/16 v19, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    const/16 v25, 0x0

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    move-object/from16 v26, v0

    .line 747
    .line 748
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lkv;->E()Ljr5;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v17, 0xe

    .line 758
    .line 759
    const/high16 v13, 0x40800000    # 4.0f

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    const/4 v15, 0x0

    .line 763
    move-object v12, v2

    .line 764
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/high16 v1, 0x41800000    # 16.0f

    .line 769
    .line 770
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const/16 v12, 0x1b0

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    move-wide v9, v8

    .line 778
    move-object/from16 v11, v27

    .line 779
    .line 780
    move-object v8, v0

    .line 781
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 782
    .line 783
    .line 784
    const/4 v6, 0x1

    .line 785
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_d
    const/4 v6, 0x1

    .line 793
    const v0, 0x29fd1a9

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 800
    .line 801
    .line 802
    :goto_e
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_e
    invoke-virtual {v11}, Li85;->Z()V

    .line 807
    .line 808
    .line 809
    :goto_f
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-eqz v6, :cond_f

    .line 814
    .line 815
    new-instance v0, Ljc;

    .line 816
    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-object/from16 v3, p2

    .line 822
    .line 823
    move/from16 v5, p5

    .line 824
    .line 825
    invoke-direct/range {v0 .. v5}, Ljc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lv55;I)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 829
    .line 830
    :cond_f
    return-void
.end method

.method public static final z(Lt05;Lzqa;Lxd4;Ls5;Lxu9;Ljb9;Ljava/util/List;Lsf7;Li85;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    move-object p3, p2

    .line 6
    move-object p2, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move p4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p2

    .line 13
    move-object p2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, p5

    .line 16
    move-object p5, p4

    .line 17
    move p4, v0

    .line 18
    :goto_0
    invoke-virtual {p8, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit8 v3, p9, 0x70

    .line 23
    .line 24
    xor-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-le v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p8, p6}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 v3, p9, 0x30

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    move v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v3, v0

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, p9, 0xe

    .line 45
    .line 46
    xor-int/lit8 v4, v3, 0x6

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-le v4, v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {p8, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    :cond_4
    and-int/lit8 v4, p9, 0x6

    .line 58
    .line 59
    if-ne v4, v5, :cond_6

    .line 60
    .line 61
    :cond_5
    move v0, v1

    .line 62
    :cond_6
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {p8}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    sget-object v0, Lnw1;->a:Li91;

    .line 70
    .line 71
    if-ne v1, v0, :cond_8

    .line 72
    .line 73
    :cond_7
    new-instance v1, Lbya;

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-direct {v1, p6, p0, p3, v0}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_8
    check-cast v1, Lv55;

    .line 83
    .line 84
    sget p6, Ljb9;->q:I

    .line 85
    .line 86
    or-int/2addr p6, v3

    .line 87
    const v0, 0x41000

    .line 88
    .line 89
    .line 90
    or-int/2addr p6, v0

    .line 91
    shl-int/lit8 p9, p9, 0xc

    .line 92
    .line 93
    const/high16 v0, 0x380000

    .line 94
    .line 95
    and-int/2addr p9, v0

    .line 96
    or-int/2addr p9, p6

    .line 97
    move-object p6, p7

    .line 98
    move-object p7, v1

    .line 99
    invoke-static/range {p0 .. p9}, Ldna;->m(Ljb9;Lt05;Lzqa;Lxd4;ZLxu9;Lsf7;Lv55;Lpw1;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
