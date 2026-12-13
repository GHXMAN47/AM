.class public abstract Lyma;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lgyb;


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;


# direct methods
.method public static final A(ILcs9;Lcs9;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Lcs9;->c:F

    .line 7
    .line 8
    iget p2, p2, Lcs9;->a:F

    .line 9
    .line 10
    iget v0, p1, Lcs9;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lcs9;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Lcs9;->a:F

    .line 32
    .line 33
    iget p2, p2, Lcs9;->c:F

    .line 34
    .line 35
    iget v0, p1, Lcs9;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Lcs9;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Lcs9;->d:F

    .line 57
    .line 58
    iget p2, p2, Lcs9;->b:F

    .line 59
    .line 60
    iget v0, p1, Lcs9;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Lcs9;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Lcs9;->b:F

    .line 82
    .line 83
    iget p2, p2, Lcs9;->d:F

    .line 84
    .line 85
    iget v0, p1, Lcs9;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Lcs9;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final B(ILcs9;Lcs9;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Lcs9;->a:F

    .line 12
    .line 13
    iget v8, p2, Lcs9;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Lcs9;->a:F

    .line 20
    .line 21
    iget v8, p1, Lcs9;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Lcs9;->b:F

    .line 27
    .line 28
    iget v8, p2, Lcs9;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Lcs9;->b:F

    .line 34
    .line 35
    iget v8, p1, Lcs9;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne p0, v6, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 51
    .line 52
    :goto_2
    iget p0, p1, Lcs9;->b:F

    .line 53
    .line 54
    iget p1, p1, Lcs9;->d:F

    .line 55
    .line 56
    invoke-static {p1, p0, v9, p0}, Lvt;->y(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget p1, p2, Lcs9;->b:F

    .line 61
    .line 62
    iget p2, p2, Lcs9;->d:F

    .line 63
    .line 64
    :goto_3
    sub-float/2addr p2, p1

    .line 65
    div-float/2addr p2, v9

    .line 66
    add-float/2addr p2, p1

    .line 67
    sub-float/2addr p0, p2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    if-ne p0, v4, :cond_6

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    if-ne p0, v3, :cond_7

    .line 73
    .line 74
    :goto_4
    iget p0, p1, Lcs9;->a:F

    .line 75
    .line 76
    iget p1, p1, Lcs9;->c:F

    .line 77
    .line 78
    invoke-static {p1, p0, v9, p0}, Lvt;->y(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p2, Lcs9;->a:F

    .line 83
    .line 84
    iget p2, p2, Lcs9;->c:F

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_5
    float-to-long p0, p0

    .line 88
    const-wide/16 v0, 0xd

    .line 89
    .line 90
    mul-long/2addr v0, v7

    .line 91
    mul-long/2addr v0, v7

    .line 92
    mul-long/2addr p0, p0

    .line 93
    add-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_7
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-wide v0

    .line 99
    :cond_8
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-wide v0
.end method

.method public static C(Lzma;ILzma;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lzma;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lzma;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lzma;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lzma;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lzma;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lzma;->w(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Lzma;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Lzma;->x(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Lzma;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lzma;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Lzma;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lzma;->C(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Lzma;->b:[I

    .line 68
    .line 69
    iget v11, v2, Lzma;->t:I

    .line 70
    .line 71
    iget-object v12, v0, Lzma;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v12, v6, v13, v14, v15}, Ldd0;->Q([I[IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Lzma;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Lzma;->i:I

    .line 85
    .line 86
    iget-object v15, v0, Lzma;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Lzma;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v11, v6}, Lzma;->g(I[I)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Lzma;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Lzma;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v13, v6}, Lzma;->g(I[I)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, Lzma;->k:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lzma;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, Lzma;->m:I

    .line 179
    .line 180
    iget-object v6, v0, Lzma;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Lzma;->p()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Lxma;->a(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Lzma;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Lzma;->p()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Lxma;->a(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Lzma;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lc85;

    .line 219
    .line 220
    iget v13, v12, Lc85;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, Lc85;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Lzma;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, Lzma;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lzma;->p()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Lxma;->a(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Lzma;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, Lb64;->f:Lb64;

    .line 258
    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object v4, v0, Lzma;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, Lzma;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lc85;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lk85;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, Lzma;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Lzma;->Q(I)Lk85;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lzma;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v1, v4}, Lzma;->G(I[I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 312
    .line 313
    if-ltz v4, :cond_b

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Lzma;->R()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, Lzma;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Lzma;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lzma;->R()V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget v3, v0, Lzma;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, Lzma;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lzma;->J()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Lzma;->O()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lzma;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lzma;->O()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lzma;->j()V

    .line 356
    .line 357
    .line 358
    :cond_d
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, Lzma;->K(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, Lzma;->L(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, Ltw1;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget v0, v2, Lzma;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, Lzma;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_11

    .line 402
    .line 403
    iput v8, v2, Lzma;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, Lzma;->i:I

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v15}, Lzma;->W(I)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-object v10
.end method

.method public static final D(JF)J
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    sget-object p2, Lvcb;->b:[Lxcb;

    .line 14
    .line 15
    return-wide p0
.end method

.method public static final E(ILfn2;Lmw4;Lcs9;)Z
    .locals 10

    .line 1
    new-instance v0, Lon7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lmw4;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lrf7;->f:Lrf7;

    .line 11
    .line 12
    iget-boolean v2, v2, Lrf7;->u:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lpw5;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lon7;

    .line 22
    .line 23
    new-array v3, v1, [Lrf7;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lrf7;->f:Lrf7;

    .line 29
    .line 30
    iget-object v3, p2, Lrf7;->m:Lrf7;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p2}, Lcq2;->m(Lon7;Lrf7;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Lon7;->j:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lon7;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lrf7;

    .line 54
    .line 55
    iget v5, p2, Lrf7;->k:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lcq2;->m(Lon7;Lrf7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lrf7;->j:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lmw4;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lmw4;

    .line 82
    .line 83
    iget-boolean v7, p2, Lrf7;->u:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lon7;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lrf7;->j:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lkq2;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lkq2;

    .line 103
    .line 104
    iget-object v7, v7, Lkq2;->w:Lrf7;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lrf7;->j:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lon7;

    .line 124
    .line 125
    new-array v9, v1, [Lrf7;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lon7;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lon7;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lrf7;->m:Lrf7;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lcq2;->n(Lon7;)Lrf7;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lrf7;->m:Lrf7;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lon7;->j:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lyma;->r(Lon7;Lcs9;I)Lmw4;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lmw4;->i1()Lcw4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lcw4;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lyma;->t(ILfn2;Lmw4;Lcs9;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lon7;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final F(ILfn2;Lmw4;Lcs9;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lmw4;->l1()Liw4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lmw4;->i1()Lcw4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcw4;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lyma;->s(Lmw4;ILg65;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lyma;->E(ILfn2;Lmw4;Lcs9;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Ltq2;->R(Lmw4;)Lmw4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lmw4;->l1()Liw4;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Ljs2;->e()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lyma;->F(ILfn2;Lmw4;Lcs9;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lmw4;->l1()Liw4;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Liw4;->i:Liw4;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Ltq2;->N(Lmw4;)Lmw4;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Ltq2;->P(Lmw4;)Lcs9;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lyma;->t(ILfn2;Lmw4;Lcs9;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Ltq2;->P(Lmw4;)Lcs9;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lyma;->t(ILfn2;Lmw4;Lcs9;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lyma;->s(Lmw4;ILg65;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static G(Lcec;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static final a(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p3

    .line 11
    .line 12
    check-cast v7, Li85;

    .line 13
    .line 14
    const v2, -0x46e35275

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, p4, 0x6

    .line 21
    .line 22
    const/4 v11, 0x4

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int v2, p4, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v2, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v3, p4, 0x40

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v7, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    move v13, v2

    .line 74
    and-int/lit8 v2, v13, 0x13

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    if-eq v2, v3, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 84
    .line 85
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_31

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    sget-object v8, Lemb;->a:Lemb;

    .line 114
    .line 115
    const-string v4, "Posi\u00e7\u00e3o"

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    and-int/lit8 v5, v13, 0xe

    .line 138
    .line 139
    if-eq v5, v11, :cond_8

    .line 140
    .line 141
    and-int/lit8 v18, v13, 0x8

    .line 142
    .line 143
    if-eqz v18, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/16 v18, 0x0

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_6
    const/16 v18, 0x1

    .line 156
    .line 157
    :goto_7
    or-int v4, v4, v18

    .line 158
    .line 159
    invoke-virtual {v7, v2}, Li85;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    or-int v4, v4, v18

    .line 164
    .line 165
    invoke-virtual {v7, v1}, Li85;->d(F)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    or-int v4, v4, v18

    .line 170
    .line 171
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v10, Lnw1;->a:Li91;

    .line 176
    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    if-ne v12, v10, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    move v0, v2

    .line 183
    move v2, v1

    .line 184
    move v1, v0

    .line 185
    move-object v0, v12

    .line 186
    move v12, v5

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    :goto_8
    new-instance v0, Lomb;

    .line 189
    .line 190
    move v4, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move v12, v2

    .line 193
    move v2, v1

    .line 194
    move v1, v12

    .line 195
    move v12, v4

    .line 196
    move-object/from16 v4, p0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lomb;-><init>(FFLcom/novaeditor/model/Transform;Lxw3;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_9
    check-cast v0, Lv55;

    .line 205
    .line 206
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    or-int/2addr v4, v12

    .line 211
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 212
    .line 213
    const/4 v15, 0x3

    .line 214
    shl-int/lit8 v20, v5, 0x3

    .line 215
    .line 216
    or-int v4, v4, v20

    .line 217
    .line 218
    and-int/lit8 v5, v13, 0x70

    .line 219
    .line 220
    or-int/2addr v4, v5

    .line 221
    sget v21, Lcom/novaeditor/model/Animated;->$stable:I

    .line 222
    .line 223
    sget v22, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 224
    .line 225
    or-int v22, v21, v22

    .line 226
    .line 227
    shl-int/lit8 v23, v22, 0x9

    .line 228
    .line 229
    or-int v24, v4, v23

    .line 230
    .line 231
    shl-int/lit8 v22, v22, 0xc

    .line 232
    .line 233
    or-int v22, v24, v22

    .line 234
    .line 235
    move/from16 v24, v2

    .line 236
    .line 237
    move-object v2, v9

    .line 238
    const/16 v9, 0x20

    .line 239
    .line 240
    move/from16 v25, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move v15, v1

    .line 244
    move-object/from16 v26, v3

    .line 245
    .line 246
    move/from16 v29, v4

    .line 247
    .line 248
    move-object v1, v6

    .line 249
    move-object v14, v8

    .line 250
    move-object/from16 v3, v16

    .line 251
    .line 252
    move-object/from16 v4, v17

    .line 253
    .line 254
    move/from16 v8, v22

    .line 255
    .line 256
    move/from16 v27, v24

    .line 257
    .line 258
    move/from16 v28, v25

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 264
    .line 265
    .line 266
    const-string v1, "Escala"

    .line 267
    .line 268
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v1, Lbi8;

    .line 277
    .line 278
    const/16 v4, 0x1a

    .line 279
    .line 280
    invoke-direct {v1, v4, v0}, Lbi8;-><init>(ILxw3;)V

    .line 281
    .line 282
    .line 283
    const v4, -0x74637a37

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v1, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v1, v26

    .line 291
    .line 292
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eq v12, v11, :cond_c

    .line 297
    .line 298
    and-int/lit8 v6, v13, 0x8

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_b
    const/4 v6, 0x0

    .line 310
    goto :goto_b

    .line 311
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 312
    :goto_b
    or-int/2addr v4, v6

    .line 313
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    if-ne v6, v10, :cond_e

    .line 320
    .line 321
    :cond_d
    new-instance v6, Lqmb;

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-direct {v6, v1, v0, v4}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v6, Lv55;

    .line 331
    .line 332
    const v4, 0x30008

    .line 333
    .line 334
    .line 335
    or-int/2addr v4, v12

    .line 336
    or-int v4, v4, v20

    .line 337
    .line 338
    or-int v20, v4, v28

    .line 339
    .line 340
    or-int v8, v20, v23

    .line 341
    .line 342
    const/16 v9, 0x10

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    move-object/from16 v26, v1

    .line 346
    .line 347
    move/from16 v30, v28

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 352
    .line 353
    .line 354
    const-string v1, "Piv\u00f4"

    .line 355
    .line 356
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    move-object/from16 v3, v26

    .line 373
    .line 374
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eq v12, v11, :cond_10

    .line 379
    .line 380
    and-int/lit8 v2, v13, 0x8

    .line 381
    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_f
    const/4 v2, 0x0

    .line 392
    goto :goto_d

    .line 393
    :cond_10
    :goto_c
    const/4 v2, 0x1

    .line 394
    :goto_d
    or-int/2addr v1, v2

    .line 395
    invoke-virtual {v7, v15}, Li85;->d(F)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    or-int/2addr v1, v2

    .line 400
    move/from16 v2, v27

    .line 401
    .line 402
    invoke-virtual {v7, v2}, Li85;->d(F)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    or-int/2addr v1, v4

    .line 407
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v1, :cond_12

    .line 412
    .line 413
    if-ne v4, v10, :cond_11

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_11
    move-object v15, v3

    .line 417
    goto :goto_f

    .line 418
    :cond_12
    :goto_e
    new-instance v0, Lomb;

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    move-object/from16 v4, p0

    .line 422
    .line 423
    move v1, v15

    .line 424
    invoke-direct/range {v0 .. v5}, Lomb;-><init>(FFLcom/novaeditor/model/Transform;Lxw3;I)V

    .line 425
    .line 426
    .line 427
    move-object v15, v3

    .line 428
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v4, v0

    .line 432
    :goto_f
    check-cast v4, Lv55;

    .line 433
    .line 434
    move-object v2, v6

    .line 435
    move-object v6, v4

    .line 436
    move-object v4, v9

    .line 437
    const/16 v9, 0x20

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    move-object v3, v8

    .line 445
    move/from16 v8, v22

    .line 446
    .line 447
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 448
    .line 449
    .line 450
    const-string v1, "Rota\u00e7\u00e3o"

    .line 451
    .line 452
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v5, Leq9;->f0:Lqu1;

    .line 461
    .line 462
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eq v12, v11, :cond_14

    .line 467
    .line 468
    and-int/lit8 v4, v13, 0x8

    .line 469
    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_13

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_13
    const/4 v4, 0x0

    .line 480
    goto :goto_11

    .line 481
    :cond_14
    :goto_10
    const/4 v4, 0x1

    .line 482
    :goto_11
    or-int/2addr v1, v4

    .line 483
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v1, :cond_15

    .line 488
    .line 489
    if-ne v4, v10, :cond_16

    .line 490
    .line 491
    :cond_15
    new-instance v4, Lqmb;

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-direct {v4, v15, v0, v1}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_16
    move-object v6, v4

    .line 501
    check-cast v6, Lv55;

    .line 502
    .line 503
    shl-int/lit8 v21, v21, 0x9

    .line 504
    .line 505
    or-int v8, v20, v21

    .line 506
    .line 507
    const/16 v9, 0x10

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 513
    .line 514
    .line 515
    const-string v1, "Opacidade"

    .line 516
    .line 517
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eq v12, v11, :cond_18

    .line 530
    .line 531
    and-int/lit8 v4, v13, 0x8

    .line 532
    .line 533
    if-eqz v4, :cond_17

    .line 534
    .line 535
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_17

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_17
    const/4 v4, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_18
    :goto_12
    const/4 v4, 0x1

    .line 545
    :goto_13
    or-int/2addr v1, v4

    .line 546
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-nez v1, :cond_19

    .line 551
    .line 552
    if-ne v4, v10, :cond_1a

    .line 553
    .line 554
    :cond_19
    new-instance v4, Lqmb;

    .line 555
    .line 556
    const/4 v1, 0x2

    .line 557
    invoke-direct {v4, v15, v0, v1}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1a
    move-object v6, v4

    .line 564
    check-cast v6, Lv55;

    .line 565
    .line 566
    or-int v8, v29, v21

    .line 567
    .line 568
    const/16 v9, 0x30

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    const/4 v5, 0x0

    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    move/from16 v31, v29

    .line 575
    .line 576
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Ljba;->c:Lgoa;

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/Boolean;

    .line 590
    .line 591
    if-eqz v1, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    goto :goto_14

    .line 598
    :cond_1b
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    :goto_14
    if-eqz v1, :cond_28

    .line 603
    .line 604
    const v1, -0x4f6ac142

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 608
    .line 609
    .line 610
    const-string v1, "Posi\u00e7\u00e3o Z"

    .line 611
    .line 612
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eq v12, v11, :cond_1d

    .line 625
    .line 626
    and-int/lit8 v4, v13, 0x8

    .line 627
    .line 628
    if-eqz v4, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_1c

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1c
    const/4 v4, 0x0

    .line 638
    goto :goto_16

    .line 639
    :cond_1d
    :goto_15
    const/4 v4, 0x1

    .line 640
    :goto_16
    or-int/2addr v1, v4

    .line 641
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-nez v1, :cond_1e

    .line 646
    .line 647
    if-ne v4, v10, :cond_1f

    .line 648
    .line 649
    :cond_1e
    new-instance v4, Lqmb;

    .line 650
    .line 651
    const/4 v1, 0x3

    .line 652
    invoke-direct {v4, v15, v0, v1}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_1f
    move-object v6, v4

    .line 659
    check-cast v6, Lv55;

    .line 660
    .line 661
    const/16 v9, 0x30

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v5, 0x0

    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 668
    .line 669
    .line 670
    const-string v1, "Rota\u00e7\u00e3o X"

    .line 671
    .line 672
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eq v12, v11, :cond_21

    .line 685
    .line 686
    and-int/lit8 v4, v13, 0x8

    .line 687
    .line 688
    if-eqz v4, :cond_20

    .line 689
    .line 690
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_20

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_20
    const/4 v4, 0x0

    .line 698
    goto :goto_18

    .line 699
    :cond_21
    :goto_17
    const/4 v4, 0x1

    .line 700
    :goto_18
    or-int/2addr v1, v4

    .line 701
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-nez v1, :cond_22

    .line 706
    .line 707
    if-ne v4, v10, :cond_23

    .line 708
    .line 709
    :cond_22
    new-instance v4, Lqmb;

    .line 710
    .line 711
    invoke-direct {v4, v15, v0, v11}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_23
    move-object v6, v4

    .line 718
    check-cast v6, Lv55;

    .line 719
    .line 720
    const/16 v9, 0x30

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 727
    .line 728
    .line 729
    const-string v1, "Rota\u00e7\u00e3o Y"

    .line 730
    .line 731
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eq v12, v11, :cond_25

    .line 744
    .line 745
    and-int/lit8 v4, v13, 0x8

    .line 746
    .line 747
    if-eqz v4, :cond_24

    .line 748
    .line 749
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_24
    const/4 v4, 0x0

    .line 757
    goto :goto_1a

    .line 758
    :cond_25
    :goto_19
    const/4 v4, 0x1

    .line 759
    :goto_1a
    or-int/2addr v1, v4

    .line 760
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    if-nez v1, :cond_26

    .line 765
    .line 766
    if-ne v4, v10, :cond_27

    .line 767
    .line 768
    :cond_26
    new-instance v4, Lqmb;

    .line 769
    .line 770
    const/4 v1, 0x5

    .line 771
    invoke-direct {v4, v15, v0, v1}, Lqmb;-><init>(Lcom/novaeditor/model/Transform;Lxw3;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_27
    move-object v6, v4

    .line 778
    check-cast v6, Lv55;

    .line 779
    .line 780
    const/16 v9, 0x30

    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    const/4 v5, 0x0

    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    invoke-static/range {v0 .. v9}, Lyma;->h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V

    .line 787
    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_28
    move-object/from16 v1, p1

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    const v2, -0x4f5e3029

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 804
    .line 805
    .line 806
    :goto_1b
    sget-object v2, Ljba;->b:Lgoa;

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v2, v3}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_29

    .line 823
    .line 824
    const v3, -0x1b55938b

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 828
    .line 829
    .line 830
    move/from16 v3, v31

    .line 831
    .line 832
    invoke-static {v3, v7, v0, v1}, Lyma;->i(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 833
    .line 834
    .line 835
    :goto_1c
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_1d

    .line 839
    :cond_29
    const v3, -0x4f5c4029

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :goto_1d
    sget-object v3, Lpf7;->a:Lpf7;

    .line 847
    .line 848
    const/high16 v11, 0x3f800000    # 1.0f

    .line 849
    .line 850
    invoke-static {v3, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {}, Ldla;->f()Lro4;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/high16 v12, 0x41c00000    # 24.0f

    .line 859
    .line 860
    const-string v6, "rodape"

    .line 861
    .line 862
    if-eqz v5, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v5, v6}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-eqz v5, :cond_2a

    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    goto :goto_1e

    .line 875
    :cond_2a
    move v5, v12

    .line 876
    :goto_1e
    invoke-static {v4, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const-wide v8, 0xff383838L

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v8

    .line 889
    invoke-static {v8, v9, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    sget-object v8, Luz5;->A0:Lbk5;

    .line 894
    .line 895
    invoke-static {v4, v5, v6, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    move/from16 v5, v30

    .line 900
    .line 901
    const/16 v6, 0x20

    .line 902
    .line 903
    if-eq v5, v6, :cond_2c

    .line 904
    .line 905
    and-int/lit8 v5, v13, 0x40

    .line 906
    .line 907
    if-eqz v5, :cond_2b

    .line 908
    .line 909
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_2b

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_2b
    const/4 v5, 0x0

    .line 917
    goto :goto_20

    .line 918
    :cond_2c
    :goto_1f
    const/4 v5, 0x1

    .line 919
    :goto_20
    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    or-int/2addr v5, v6

    .line 924
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    if-nez v5, :cond_2d

    .line 929
    .line 930
    if-ne v6, v10, :cond_2e

    .line 931
    .line 932
    :cond_2d
    new-instance v6, Ljv0;

    .line 933
    .line 934
    const/4 v5, 0x2

    .line 935
    invoke-direct {v6, v1, v2, v5}, Ljv0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_2e
    check-cast v6, Lv55;

    .line 942
    .line 943
    const/16 v5, 0xf

    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-static {v4, v9, v8, v6, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    sget-object v5, Lff;->u:Lpy0;

    .line 952
    .line 953
    sget-object v6, Lkc0;->a:Lec0;

    .line 954
    .line 955
    const/16 v8, 0x30

    .line 956
    .line 957
    invoke-static {v6, v5, v7, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    iget-wide v8, v7, Li85;->T:J

    .line 962
    .line 963
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    sget-object v9, Lhw1;->d:Lff;

    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7}, Li85;->j0()V

    .line 981
    .line 982
    .line 983
    iget-boolean v9, v7, Li85;->S:Z

    .line 984
    .line 985
    if-eqz v9, :cond_2f

    .line 986
    .line 987
    sget-object v9, Lmf6;->Z:Ld16;

    .line 988
    .line 989
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 990
    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_2f
    invoke-virtual {v7}, Li85;->s0()V

    .line 994
    .line 995
    .line 996
    :goto_21
    sget-object v9, Lff;->R:Ltv1;

    .line 997
    .line 998
    invoke-static {v7, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v5, Lff;->Q:Ltv1;

    .line 1002
    .line 1003
    invoke-static {v7, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    sget-object v6, Lff;->S:Ltv1;

    .line 1011
    .line 1012
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v5, Lff;->P:Ltv1;

    .line 1019
    .line 1020
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    if-eqz v2, :cond_30

    .line 1024
    .line 1025
    invoke-static {}, Lev2;->U()Ljr5;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_22

    .line 1030
    :cond_30
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_22
    const-wide v17, 0xfff0f0f0L

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v4

    .line 1043
    const-string v10, "texto"

    .line 1044
    .line 1045
    invoke-static {v4, v5, v10}, Ldla;->c(JLjava/lang/String;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v5

    .line 1049
    const/16 v24, 0x0

    .line 1050
    .line 1051
    const/16 v25, 0xe

    .line 1052
    .line 1053
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    move-object/from16 v20, v3

    .line 1060
    .line 1061
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const/high16 v4, 0x41900000    # 18.0f

    .line 1066
    .line 1067
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const/16 v8, 0x1b0

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "Mais..."

    .line 1079
    .line 1080
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v3

    .line 1088
    invoke-static {v3, v4, v10}, Ldla;->c(JLjava/lang/String;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    const/16 v3, 0xe

    .line 1093
    .line 1094
    invoke-static {v3}, Lyma;->v(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v8

    .line 1098
    new-instance v3, Lbg6;

    .line 1099
    .line 1100
    const/4 v6, 0x1

    .line 1101
    invoke-direct {v3, v11, v6}, Lbg6;-><init>(FZ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v14, Ll7b;

    .line 1105
    .line 1106
    const/4 v10, 0x3

    .line 1107
    invoke-direct {v14, v10}, Ll7b;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const v26, 0x3fbe8

    .line 1113
    .line 1114
    .line 1115
    move/from16 v19, v6

    .line 1116
    .line 1117
    move-object/from16 v23, v7

    .line 1118
    .line 1119
    move-wide v6, v8

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    move v13, v12

    .line 1124
    const-wide/16 v11, 0x0

    .line 1125
    .line 1126
    move v15, v13

    .line 1127
    const/4 v13, 0x0

    .line 1128
    move/from16 v17, v15

    .line 1129
    .line 1130
    const-wide/16 v15, 0x0

    .line 1131
    .line 1132
    move/from16 v18, v17

    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    move/from16 v21, v18

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    move/from16 v22, v19

    .line 1141
    .line 1142
    const/16 v19, 0x0

    .line 1143
    .line 1144
    move-object/from16 v24, v20

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    move/from16 v27, v21

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    move/from16 v28, v22

    .line 1153
    .line 1154
    const/16 v22, 0x0

    .line 1155
    .line 1156
    move-object/from16 v29, v24

    .line 1157
    .line 1158
    const/16 v24, 0x6000

    .line 1159
    .line 1160
    move/from16 v0, v27

    .line 1161
    .line 1162
    move-object/from16 v1, v29

    .line 1163
    .line 1164
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v7, v23

    .line 1168
    .line 1169
    invoke-static {v1, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v7, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x1

    .line 1177
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_23

    .line 1181
    :cond_31
    invoke-virtual {v7}, Li85;->Z()V

    .line 1182
    .line 1183
    .line 1184
    :goto_23
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    if-eqz v6, :cond_32

    .line 1189
    .line 1190
    new-instance v0, Lxt0;

    .line 1191
    .line 1192
    const/4 v5, 0x4

    .line 1193
    move-object/from16 v1, p0

    .line 1194
    .line 1195
    move-object/from16 v2, p1

    .line 1196
    .line 1197
    move-object/from16 v3, p2

    .line 1198
    .line 1199
    move/from16 v4, p4

    .line 1200
    .line 1201
    invoke-direct/range {v0 .. v5}, Lxt0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lg65;II)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1205
    .line 1206
    :cond_32
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/Transform;Lxw3;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Lcom/novaeditor/model/Transform;Lxw3;ZF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxw3;->l9()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x358637bd    # 1.0E-6f

    .line 44
    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    invoke-direct {p2, p3, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-float v1, p3, v1

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    mul-float/2addr v0, v1

    .line 78
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p1, v0, v1, p0, p2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final d(FFLxw3;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V
    .locals 4

    .line 1
    invoke-static {p3, p2}, Lyma;->b(Lcom/novaeditor/model/Transform;Lxw3;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    mul-float/2addr v2, p0

    .line 15
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-float/2addr p0, v3

    .line 20
    neg-float p0, p0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p2, v2, v3, p0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p3, p2}, Lyma;->e(Lcom/novaeditor/model/Transform;Lxw3;)Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    invoke-virtual {p2, p3, p4, p0, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/Transform;Lxw3;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final f(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v2, 0xddbccd0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v5, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v6, p5

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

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
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v7, v10, :cond_8

    .line 97
    .line 98
    move v7, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v11

    .line 101
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v10, v7}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_f

    .line 108
    .line 109
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v10, Lnw1;->a:Li91;

    .line 114
    .line 115
    if-ne v7, v10, :cond_9

    .line 116
    .line 117
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v7, Lmn7;

    .line 125
    .line 126
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/16 v14, 0x2c

    .line 144
    .line 145
    const/16 v15, 0x2e

    .line 146
    .line 147
    invoke-static {v13, v14, v15}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v14, 0x0

    .line 156
    if-eqz v13, :cond_a

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 167
    .line 168
    .line 169
    cmpg-float v15, v15, v16

    .line 170
    .line 171
    if-gtz v15, :cond_a

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v13, v14

    .line 175
    :goto_7
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    and-int/lit16 v15, v2, 0x1c00

    .line 180
    .line 181
    if-ne v15, v9, :cond_b

    .line 182
    .line 183
    move v9, v12

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    move v9, v11

    .line 186
    :goto_8
    or-int/2addr v9, v14

    .line 187
    and-int/lit16 v14, v2, 0x380

    .line 188
    .line 189
    if-ne v14, v8, :cond_c

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move v12, v11

    .line 193
    :goto_9
    or-int v8, v9, v12

    .line 194
    .line 195
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-nez v8, :cond_d

    .line 200
    .line 201
    if-ne v9, v10, :cond_e

    .line 202
    .line 203
    :cond_d
    new-instance v9, Lbya;

    .line 204
    .line 205
    const/16 v8, 0x17

    .line 206
    .line 207
    invoke-direct {v9, v8, v4, v13, v3}, Lbya;-><init>(ILg65;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    check-cast v9, Lv55;

    .line 214
    .line 215
    const-wide v14, 0xff202020L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    const-string v8, "linha"

    .line 225
    .line 226
    invoke-static {v14, v15, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    new-instance v8, Lfv9;

    .line 231
    .line 232
    const/16 v10, 0x1d

    .line 233
    .line 234
    invoke-direct {v8, v10, v9, v13}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v10, -0x41300278

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v8, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v10, Luj8;

    .line 245
    .line 246
    const/4 v12, 0x7

    .line 247
    invoke-direct {v10, v3, v12, v11}, Luj8;-><init>(Lv55;IB)V

    .line 248
    .line 249
    .line 250
    const v11, -0x284788ba

    .line 251
    .line 252
    .line 253
    invoke-static {v11, v10, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    new-instance v11, Lm0b;

    .line 258
    .line 259
    const/16 v12, 0x8

    .line 260
    .line 261
    invoke-direct {v11, v1, v12}, Lm0b;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const v12, -0xf5f0efc

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v11, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v12, Laza;

    .line 272
    .line 273
    const/16 v1, 0x14

    .line 274
    .line 275
    invoke-direct {v12, v13, v9, v7, v1}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const v1, 0x7d152de3

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v12, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    shr-int/lit8 v1, v2, 0x6

    .line 286
    .line 287
    and-int/lit8 v1, v1, 0xe

    .line 288
    .line 289
    const v2, 0x1b0c30

    .line 290
    .line 291
    .line 292
    or-int v24, v1, v2

    .line 293
    .line 294
    const/16 v25, 0x3e94

    .line 295
    .line 296
    move-object v7, v8

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object v9, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const-wide/16 v16, 0x0

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const-wide/16 v20, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    move-object/from16 v23, v0

    .line 310
    .line 311
    move-object v6, v3

    .line 312
    invoke-static/range {v6 .. v25}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    move-object/from16 v23, v0

    .line 317
    .line 318
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_10

    .line 326
    .line 327
    new-instance v0, Lr4;

    .line 328
    .line 329
    const/4 v6, 0x2

    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v1, p4

    .line 333
    .line 334
    move-object/from16 v2, p5

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lr4;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;Lg65;II)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 340
    .line 341
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Li85;

    .line 9
    .line 10
    const v1, -0x2534b5b8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    and-int/lit16 v6, v2, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    sget-object v6, Lpf7;->a:Lpf7;

    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {}, Ldla;->f()Lro4;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string v12, "linha"

    .line 88
    .line 89
    if-eqz v11, :cond_4

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v11, 0x42100000    # 36.0f

    .line 103
    .line 104
    :goto_4
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-wide v13, 0xff202020L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    invoke-static {v13, v14, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    sget-object v13, Luz5;->A0:Lbk5;

    .line 122
    .line 123
    invoke-static {v10, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xf

    .line 129
    .line 130
    invoke-static {v10, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/high16 v10, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v8, v10, v11, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v8, Lff;->u:Lpy0;

    .line 142
    .line 143
    sget-object v10, Lkc0;->a:Lec0;

    .line 144
    .line 145
    const/16 v11, 0x30

    .line 146
    .line 147
    invoke-static {v10, v8, v0, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v10, v0, Li85;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v12, Lhw1;->d:Lff;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Li85;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v12, v0, Li85;->S:Z

    .line 174
    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    sget-object v12, Lmf6;->Z:Ld16;

    .line 178
    .line 179
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 187
    .line 188
    invoke-static {v0, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lff;->Q:Ltv1;

    .line 192
    .line 193
    invoke-static {v0, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v10, Lff;->S:Ltv1;

    .line 201
    .line 202
    invoke-static {v0, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lff;->P:Ltv1;

    .line 209
    .line 210
    invoke-static {v0, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-wide v10, 0xfff0f0f0L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    const-string v4, "texto"

    .line 223
    .line 224
    invoke-static {v10, v11, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    const/16 v29, 0xe

    .line 229
    .line 230
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    new-instance v5, Lbg6;

    .line 235
    .line 236
    invoke-direct {v5, v7, v9}, Lbg6;-><init>(FZ)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v4, v2, 0xe

    .line 240
    .line 241
    or-int/lit16 v4, v4, 0x6000

    .line 242
    .line 243
    const/16 v27, 0x6180

    .line 244
    .line 245
    const v28, 0x3afe8

    .line 246
    .line 247
    .line 248
    move-object v8, v6

    .line 249
    move-wide v6, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v14, v8

    .line 253
    move-wide/from16 v30, v12

    .line 254
    .line 255
    move v13, v9

    .line 256
    move-wide/from16 v8, v30

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move v15, v13

    .line 260
    move-object/from16 v16, v14

    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move/from16 v17, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v18, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v19, v17

    .line 272
    .line 273
    move-object/from16 v20, v18

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v21, v19

    .line 278
    .line 279
    const/16 v19, 0x2

    .line 280
    .line 281
    move-object/from16 v22, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v23, v21

    .line 286
    .line 287
    const/16 v21, 0x1

    .line 288
    .line 289
    move-object/from16 v24, v22

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move/from16 v25, v23

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v24

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    move/from16 v30, v25

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    move/from16 v0, v30

    .line 306
    .line 307
    move/from16 v30, v4

    .line 308
    .line 309
    move-object v4, v1

    .line 310
    move-object/from16 v1, v26

    .line 311
    .line 312
    move/from16 v26, v30

    .line 313
    .line 314
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 315
    .line 316
    .line 317
    const-wide v4, 0xffb0b0b0L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const-string v6, "valor"

    .line 327
    .line 328
    invoke-static {v4, v5, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v15, 0xb

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/high16 v13, 0x42400000    # 48.0f

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    shr-int/lit8 v1, v2, 0x3

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0xe

    .line 351
    .line 352
    or-int/lit16 v1, v1, 0x6030

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    move/from16 v26, v1

    .line 363
    .line 364
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v25

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_6
    move-object v1, v0

    .line 374
    invoke-virtual {v1}, Li85;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_7

    .line 382
    .line 383
    new-instance v0, Lfg9;

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    move/from16 v4, p4

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lfg9;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 396
    .line 397
    :cond_7
    return-void
.end method

.method public static final h(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;Lpw1;II)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    check-cast v4, Li85;

    .line 14
    .line 15
    const v2, 0x36ba0a12

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v8, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v8

    .line 46
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v8, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v10

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v5, p2

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v10, v8, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_a

    .line 95
    .line 96
    and-int/lit16 v10, v8, 0x1000

    .line 97
    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    :goto_7
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_8
    or-int/2addr v2, v10

    .line 117
    :cond_a
    and-int/lit8 v10, p9, 0x10

    .line 118
    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_e

    .line 127
    .line 128
    const v11, 0x8000

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v8

    .line 132
    if-nez v11, :cond_c

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    :goto_9
    if-eqz v11, :cond_d

    .line 144
    .line 145
    const/16 v11, 0x4000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_d
    const/16 v11, 0x2000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v2, v11

    .line 151
    :cond_e
    :goto_b
    and-int/lit8 v11, p9, 0x20

    .line 152
    .line 153
    const/high16 v12, 0x30000

    .line 154
    .line 155
    if-eqz v11, :cond_10

    .line 156
    .line 157
    or-int/2addr v2, v12

    .line 158
    :cond_f
    move-object/from16 v12, p5

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_10
    and-int/2addr v12, v8

    .line 162
    if-nez v12, :cond_f

    .line 163
    .line 164
    move-object/from16 v12, p5

    .line 165
    .line 166
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_11

    .line 171
    .line 172
    const/high16 v13, 0x20000

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_11
    const/high16 v13, 0x10000

    .line 176
    .line 177
    :goto_c
    or-int/2addr v2, v13

    .line 178
    :goto_d
    const/high16 v13, 0x180000

    .line 179
    .line 180
    and-int/2addr v13, v8

    .line 181
    if-nez v13, :cond_13

    .line 182
    .line 183
    move-object/from16 v13, p6

    .line 184
    .line 185
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_12

    .line 190
    .line 191
    const/high16 v14, 0x100000

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_12
    const/high16 v14, 0x80000

    .line 195
    .line 196
    :goto_e
    or-int/2addr v2, v14

    .line 197
    :goto_f
    move/from16 v34, v2

    .line 198
    .line 199
    goto :goto_10

    .line 200
    :cond_13
    move-object/from16 v13, p6

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :goto_10
    const v2, 0x92493

    .line 204
    .line 205
    .line 206
    and-int v2, v34, v2

    .line 207
    .line 208
    const v14, 0x92492

    .line 209
    .line 210
    .line 211
    if-eq v2, v14, :cond_14

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    goto :goto_11

    .line 215
    :cond_14
    const/4 v2, 0x0

    .line 216
    :goto_11
    and-int/lit8 v14, v34, 0x1

    .line 217
    .line 218
    invoke-virtual {v4, v14, v2}, Li85;->W(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_2c

    .line 223
    .line 224
    if-eqz v10, :cond_15

    .line 225
    .line 226
    sget-object v1, Lb64;->f:Lb64;

    .line 227
    .line 228
    :cond_15
    move-object/from16 v35, v1

    .line 229
    .line 230
    if-eqz v11, :cond_16

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    goto :goto_12

    .line 234
    :cond_16
    move-object v2, v12

    .line 235
    :goto_12
    invoke-virtual {v0, v7}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_17

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 253
    .line 254
    invoke-virtual {v0, v11}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_13

    .line 258
    :cond_17
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    sget-object v12, Lpf7;->a:Lpf7;

    .line 272
    .line 273
    const/high16 v14, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v12, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {}, Ldla;->f()Lro4;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    const-string v1, "linha"

    .line 284
    .line 285
    if-eqz v15, :cond_18

    .line 286
    .line 287
    invoke-virtual {v15, v1}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    if-eqz v15, :cond_18

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    goto :goto_14

    .line 298
    :cond_18
    const/high16 v15, 0x42100000    # 36.0f

    .line 299
    .line 300
    :goto_14
    invoke-static {v9, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const-wide v18, 0xff202020L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    invoke-static {v14, v15, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    sget-object v1, Luz5;->A0:Lbk5;

    .line 318
    .line 319
    invoke-static {v9, v14, v15, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v9, Lff;->u:Lpy0;

    .line 324
    .line 325
    sget-object v14, Lkc0;->a:Lec0;

    .line 326
    .line 327
    const/16 v15, 0x30

    .line 328
    .line 329
    invoke-static {v14, v9, v4, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-wide v14, v4, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v18, Lhw1;->d:Lff;

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Li85;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v3, v4, Li85;->S:Z

    .line 356
    .line 357
    sget-object v8, Lmf6;->Z:Ld16;

    .line 358
    .line 359
    if-eqz v3, :cond_19

    .line 360
    .line 361
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 362
    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_19
    invoke-virtual {v4}, Li85;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_15
    sget-object v3, Lff;->R:Ltv1;

    .line 369
    .line 370
    invoke-static {v4, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v9, Lff;->Q:Ltv1;

    .line 374
    .line 375
    invoke-static {v4, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    sget-object v15, Lff;->S:Ltv1;

    .line 383
    .line 384
    invoke-static {v4, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 388
    .line 389
    .line 390
    sget-object v14, Lff;->P:Ltv1;

    .line 391
    .line 392
    invoke-static {v4, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 p5, v2

    .line 396
    .line 397
    const/high16 v1, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v12, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/high16 v1, 0x41f00000    # 30.0f

    .line 404
    .line 405
    invoke-static {v2, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    and-int/lit8 v2, v34, 0xe

    .line 410
    .line 411
    const/4 v5, 0x4

    .line 412
    if-eq v2, v5, :cond_1b

    .line 413
    .line 414
    and-int/lit8 v5, v34, 0x8

    .line 415
    .line 416
    if-eqz v5, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_1a

    .line 423
    .line 424
    goto :goto_16

    .line 425
    :cond_1a
    const/4 v5, 0x0

    .line 426
    goto :goto_17

    .line 427
    :cond_1b
    :goto_16
    const/4 v5, 0x1

    .line 428
    :goto_17
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v20

    .line 432
    or-int v5, v5, v20

    .line 433
    .line 434
    move/from16 v20, v5

    .line 435
    .line 436
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v6, Lnw1;->a:Li91;

    .line 441
    .line 442
    if-nez v20, :cond_1d

    .line 443
    .line 444
    if-ne v5, v6, :cond_1c

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :cond_1c
    move-object/from16 v20, v10

    .line 448
    .line 449
    goto :goto_19

    .line 450
    :cond_1d
    :goto_18
    new-instance v5, Lxx3;

    .line 451
    .line 452
    move-object/from16 v20, v10

    .line 453
    .line 454
    const/16 v10, 0xb

    .line 455
    .line 456
    invoke-direct {v5, v0, v7, v10}, Lxx3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_19
    check-cast v5, Lv55;

    .line 463
    .line 464
    const/16 v10, 0xf

    .line 465
    .line 466
    move/from16 v21, v11

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-static {v1, v13, v11, v5, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v5, Lff;->o:Lqy0;

    .line 475
    .line 476
    invoke-static {v5, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    move-object/from16 p7, v14

    .line 481
    .line 482
    iget-wide v13, v4, Li85;->T:J

    .line 483
    .line 484
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v4}, Li85;->j0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v10, v4, Li85;->S:Z

    .line 500
    .line 501
    if-eqz v10, :cond_1e

    .line 502
    .line 503
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 504
    .line 505
    .line 506
    goto :goto_1a

    .line 507
    :cond_1e
    invoke-virtual {v4}, Li85;->s0()V

    .line 508
    .line 509
    .line 510
    :goto_1a
    invoke-static {v4, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13, v4, v15, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v10, p7

    .line 520
    .line 521
    invoke-static {v4, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v1, v9

    .line 525
    invoke-static {}, Lhla;->q()Ljr5;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-eqz v21, :cond_1f

    .line 530
    .line 531
    const-string v11, "Desligar anima\u00e7\u00e3o"

    .line 532
    .line 533
    :goto_1b
    sget-object v13, Lemb;->a:Lemb;

    .line 534
    .line 535
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    goto :goto_1c

    .line 540
    :cond_1f
    const-string v11, "Animar"

    .line 541
    .line 542
    goto :goto_1b

    .line 543
    :goto_1c
    const-wide v24, 0xfff0f0f0L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    const-string v13, "texto"

    .line 549
    .line 550
    if-eqz v21, :cond_20

    .line 551
    .line 552
    const-wide v26, 0xffb0b0b0L

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    move-object v14, v9

    .line 558
    move-object/from16 p7, v10

    .line 559
    .line 560
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    move-object/from16 v21, v1

    .line 565
    .line 566
    const-string v1, "valor"

    .line 567
    .line 568
    invoke-static {v9, v10, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    goto :goto_1d

    .line 573
    :cond_20
    move-object/from16 v21, v1

    .line 574
    .line 575
    move-object v14, v9

    .line 576
    move-object/from16 p7, v10

    .line 577
    .line 578
    invoke-static/range {v24 .. v25}, Ltbc;->k(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    invoke-static {v9, v10, v13}, Ldla;->c(JLjava/lang/String;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v9

    .line 586
    :goto_1d
    const/high16 v1, 0x41880000    # 17.0f

    .line 587
    .line 588
    move-wide/from16 v26, v9

    .line 589
    .line 590
    move-object v10, v11

    .line 591
    invoke-static {v12, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    move-object v9, v15

    .line 596
    const/16 v15, 0x180

    .line 597
    .line 598
    const/16 v28, 0x20

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    move-object/from16 v37, p7

    .line 603
    .line 604
    move-object/from16 v41, v3

    .line 605
    .line 606
    move-object/from16 v36, v9

    .line 607
    .line 608
    move-object v3, v12

    .line 609
    move-object/from16 v40, v13

    .line 610
    .line 611
    move-object v9, v14

    .line 612
    move-object/from16 p7, v20

    .line 613
    .line 614
    move-object/from16 v38, v21

    .line 615
    .line 616
    move-wide/from16 v12, v26

    .line 617
    .line 618
    const/high16 v1, 0x3f800000    # 1.0f

    .line 619
    .line 620
    move-object v14, v4

    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    const/high16 v10, 0x41e00000    # 28.0f

    .line 633
    .line 634
    invoke-static {v9, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const/4 v10, 0x4

    .line 639
    if-eq v2, v10, :cond_22

    .line 640
    .line 641
    and-int/lit8 v10, v34, 0x8

    .line 642
    .line 643
    if-eqz v10, :cond_21

    .line 644
    .line 645
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_21

    .line 650
    .line 651
    goto :goto_1e

    .line 652
    :cond_21
    const/4 v15, 0x0

    .line 653
    goto :goto_1f

    .line 654
    :cond_22
    :goto_1e
    move v15, v4

    .line 655
    :goto_1f
    and-int/lit8 v10, v34, 0x70

    .line 656
    .line 657
    const/16 v11, 0x20

    .line 658
    .line 659
    if-eq v10, v11, :cond_25

    .line 660
    .line 661
    and-int/lit8 v10, v34, 0x40

    .line 662
    .line 663
    if-eqz v10, :cond_23

    .line 664
    .line 665
    move-object/from16 v10, p1

    .line 666
    .line 667
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-eqz v11, :cond_24

    .line 672
    .line 673
    goto :goto_20

    .line 674
    :cond_23
    move-object/from16 v10, p1

    .line 675
    .line 676
    :cond_24
    const/4 v11, 0x0

    .line 677
    goto :goto_21

    .line 678
    :cond_25
    move-object/from16 v10, p1

    .line 679
    .line 680
    :goto_20
    move v11, v4

    .line 681
    :goto_21
    or-int/2addr v11, v15

    .line 682
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    or-int/2addr v11, v12

    .line 687
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    if-nez v11, :cond_26

    .line 692
    .line 693
    if-ne v12, v6, :cond_27

    .line 694
    .line 695
    :cond_26
    new-instance v12, Lzj0;

    .line 696
    .line 697
    const/4 v6, 0x7

    .line 698
    invoke-direct {v12, v0, v10, v7, v6}, Lzj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_27
    check-cast v12, Lv55;

    .line 705
    .line 706
    const/16 v6, 0xf

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-static {v9, v13, v11, v12, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-static {v5, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    iget-wide v12, v14, Li85;->T:J

    .line 719
    .line 720
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v14}, Li85;->j0()V

    .line 733
    .line 734
    .line 735
    iget-boolean v15, v14, Li85;->S:Z

    .line 736
    .line 737
    if-eqz v15, :cond_28

    .line 738
    .line 739
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 740
    .line 741
    .line 742
    :goto_22
    move-object/from16 v15, v41

    .line 743
    .line 744
    goto :goto_23

    .line 745
    :cond_28
    invoke-virtual {v14}, Li85;->s0()V

    .line 746
    .line 747
    .line 748
    goto :goto_22

    .line 749
    :goto_23
    invoke-static {v14, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v38

    .line 753
    .line 754
    invoke-static {v14, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v13, v36

    .line 758
    .line 759
    invoke-static {v12, v14, v13, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v12, v37

    .line 763
    .line 764
    invoke-static {v14, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {}, Ltt2;->S()Ljr5;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    const-string v6, "Op\u00e7\u00f5es da propriedade"

    .line 772
    .line 773
    sget-object v1, Lemb;->a:Lemb;

    .line 774
    .line 775
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-object/from16 p4, v5

    .line 780
    .line 781
    invoke-static/range {v24 .. v25}, Ltbc;->k(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    move-object/from16 v6, v40

    .line 786
    .line 787
    invoke-static {v4, v5, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v4

    .line 791
    const/high16 v0, 0x41880000    # 17.0f

    .line 792
    .line 793
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v41, v15

    .line 798
    .line 799
    const/16 v15, 0x180

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    move-object v10, v1

    .line 804
    move-object v11, v0

    .line 805
    move-wide v12, v4

    .line 806
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 807
    .line 808
    .line 809
    const/4 v4, 0x1

    .line 810
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 811
    .line 812
    .line 813
    invoke-static/range {v24 .. v25}, Ltbc;->k(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    invoke-static {v0, v1, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v11

    .line 821
    const/16 v40, 0xe

    .line 822
    .line 823
    move-object/from16 v30, v14

    .line 824
    .line 825
    invoke-static/range {v40 .. v40}, Lyma;->v(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v21, 0xe

    .line 832
    .line 833
    const/high16 v17, 0x40c00000    # 6.0f

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    move-object/from16 v16, v3

    .line 840
    .line 841
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/high16 v1, 0x3f800000    # 1.0f

    .line 846
    .line 847
    invoke-static {v1, v0, v4}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    shr-int/lit8 v0, v34, 0x6

    .line 852
    .line 853
    and-int/lit8 v0, v0, 0xe

    .line 854
    .line 855
    or-int/lit16 v0, v0, 0x6000

    .line 856
    .line 857
    const/16 v32, 0x6180

    .line 858
    .line 859
    const v33, 0x3afe8

    .line 860
    .line 861
    .line 862
    const/4 v15, 0x0

    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    const-wide/16 v18, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const-wide/16 v22, 0x0

    .line 874
    .line 875
    const/16 v24, 0x2

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const/16 v26, 0x1

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    move-object/from16 v9, p2

    .line 888
    .line 889
    move/from16 v31, v0

    .line 890
    .line 891
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v14, v30

    .line 895
    .line 896
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    const/16 v1, 0xc08

    .line 901
    .line 902
    const/4 v6, 0x1

    .line 903
    if-ne v0, v6, :cond_29

    .line 904
    .line 905
    const v0, 0x6d7a0d4f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v10, p7

    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lsw7;

    .line 919
    .line 920
    const/high16 v4, 0x43160000    # 150.0f

    .line 921
    .line 922
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 927
    .line 928
    or-int/2addr v1, v2

    .line 929
    shr-int/lit8 v2, v34, 0x3

    .line 930
    .line 931
    and-int/lit8 v2, v2, 0x70

    .line 932
    .line 933
    or-int v5, v1, v2

    .line 934
    .line 935
    move-object/from16 v1, p2

    .line 936
    .line 937
    move-object/from16 v12, p5

    .line 938
    .line 939
    move-object v2, v0

    .line 940
    move-object v9, v3

    .line 941
    move-object v3, v4

    .line 942
    move-object v4, v14

    .line 943
    move-object/from16 v0, p0

    .line 944
    .line 945
    invoke-static/range {v0 .. v5}, Lyma;->j(Lxw3;Ljava/lang/String;Lsw7;Lsf7;Lpw1;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_27

    .line 952
    .line 953
    :cond_29
    move-object/from16 v12, p5

    .line 954
    .line 955
    move-object/from16 v10, p7

    .line 956
    .line 957
    move-object v9, v3

    .line 958
    const/4 v13, 0x0

    .line 959
    const v0, 0x6d7ba220

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lsw7;

    .line 970
    .line 971
    const/high16 v3, 0x42800000    # 64.0f

    .line 972
    .line 973
    invoke-static {v9, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 978
    .line 979
    or-int/2addr v1, v2

    .line 980
    shr-int/lit8 v2, v34, 0x3

    .line 981
    .line 982
    and-int/lit8 v2, v2, 0x70

    .line 983
    .line 984
    or-int v5, v1, v2

    .line 985
    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    move-object/from16 v7, p4

    .line 989
    .line 990
    move-object v2, v0

    .line 991
    move-object v4, v14

    .line 992
    move-object/from16 v14, v36

    .line 993
    .line 994
    move-object/from16 v6, v37

    .line 995
    .line 996
    move-object/from16 v11, v38

    .line 997
    .line 998
    move-object/from16 v15, v41

    .line 999
    .line 1000
    const/16 v39, 0xf

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    invoke-static/range {v0 .. v5}, Lyma;->j(Lxw3;Ljava/lang/String;Lsw7;Lsf7;Lpw1;I)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1008
    .line 1009
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v7, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-wide v2, v4, Li85;->T:J

    .line 1018
    .line 1019
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v4}, Li85;->j0()V

    .line 1032
    .line 1033
    .line 1034
    iget-boolean v7, v4, Li85;->S:Z

    .line 1035
    .line 1036
    if-eqz v7, :cond_2a

    .line 1037
    .line 1038
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_24

    .line 1042
    :cond_2a
    invoke-virtual {v4}, Li85;->s0()V

    .line 1043
    .line 1044
    .line 1045
    :goto_24
    invoke-static {v4, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v4, v14, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v4, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    if-nez v12, :cond_2b

    .line 1058
    .line 1059
    const v0, -0x1fd92427

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    :goto_25
    const/4 v6, 0x1

    .line 1069
    goto :goto_26

    .line 1070
    :cond_2b
    const v0, -0x5bddb6d8

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1074
    .line 1075
    .line 1076
    shr-int/lit8 v0, v34, 0xf

    .line 1077
    .line 1078
    and-int/lit8 v0, v0, 0xe

    .line 1079
    .line 1080
    invoke-static {v0, v12, v4, v13}, Lw38;->o(ILk65;Li85;Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_25

    .line 1084
    :goto_26
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    move-object v2, v0

    .line 1092
    check-cast v2, Lsw7;

    .line 1093
    .line 1094
    const/high16 v0, 0x42700000    # 60.0f

    .line 1095
    .line 1096
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    move-object/from16 v0, p0

    .line 1101
    .line 1102
    move-object/from16 v1, p2

    .line 1103
    .line 1104
    invoke-static/range {v0 .. v5}, Lyma;->j(Lxw3;Ljava/lang/String;Lsw7;Lsf7;Lpw1;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object v14, v4

    .line 1108
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1109
    .line 1110
    .line 1111
    :goto_27
    const/high16 v0, 0x41000000    # 8.0f

    .line 1112
    .line 1113
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v14, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v5, v35

    .line 1124
    .line 1125
    :goto_28
    move-object v6, v12

    .line 1126
    goto :goto_29

    .line 1127
    :cond_2c
    move-object v14, v4

    .line 1128
    invoke-virtual {v14}, Li85;->Z()V

    .line 1129
    .line 1130
    .line 1131
    move-object v5, v1

    .line 1132
    goto :goto_28

    .line 1133
    :goto_29
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    if-eqz v10, :cond_2d

    .line 1138
    .line 1139
    new-instance v0, Lhg8;

    .line 1140
    .line 1141
    move-object/from16 v1, p0

    .line 1142
    .line 1143
    move-object/from16 v2, p1

    .line 1144
    .line 1145
    move-object/from16 v3, p2

    .line 1146
    .line 1147
    move-object/from16 v4, p3

    .line 1148
    .line 1149
    move-object/from16 v7, p6

    .line 1150
    .line 1151
    move/from16 v8, p8

    .line 1152
    .line 1153
    move/from16 v9, p9

    .line 1154
    .line 1155
    invoke-direct/range {v0 .. v9}, Lhg8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lk65;Lv55;II)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 1159
    .line 1160
    :cond_2d
    return-void
.end method

.method public static final i(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 48

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Li85;

    .line 8
    .line 9
    const v1, 0x3a6f824d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, p0, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p0, v1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    and-int/lit8 v2, p0, 0x40

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    move/from16 v16, v1

    .line 68
    .line 69
    and-int/lit8 v1, v16, 0x13

    .line 70
    .line 71
    const/16 v2, 0x12

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v1, v2, :cond_6

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v1, v10

    .line 79
    :goto_5
    and-int/lit8 v5, v16, 0x1

    .line 80
    .line 81
    invoke-virtual {v13, v5, v1}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1e

    .line 86
    .line 87
    invoke-virtual {v3}, Lxw3;->kb()I

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/4 v1, 0x0

    .line 108
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    sget-object v15, Lnw1;->a:Li91;

    .line 121
    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    if-ne v14, v15, :cond_9

    .line 125
    .line 126
    :cond_8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v14, Lmn7;

    .line 136
    .line 137
    sget-object v6, Lff;->k:Lqy0;

    .line 138
    .line 139
    invoke-static {v6, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v7, v13, Li85;->T:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move/from16 v18, v7

    .line 154
    .line 155
    sget-object v7, Lpf7;->a:Lpf7;

    .line 156
    .line 157
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v20, Lhw1;->d:Lff;

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Li85;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v11, v13, Li85;->S:Z

    .line 170
    .line 171
    move/from16 v21, v11

    .line 172
    .line 173
    sget-object v11, Lmf6;->Z:Ld16;

    .line 174
    .line 175
    if-eqz v21, :cond_a

    .line 176
    .line 177
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 178
    .line 179
    .line 180
    :goto_7
    move-object/from16 v21, v11

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    sget-object v11, Lff;->R:Ltv1;

    .line 188
    .line 189
    invoke-static {v13, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lff;->Q:Ltv1;

    .line 193
    .line 194
    invoke-static {v13, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object/from16 v18, v11

    .line 202
    .line 203
    sget-object v11, Lff;->S:Ltv1;

    .line 204
    .line 205
    invoke-static {v13, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lff;->P:Ltv1;

    .line 212
    .line 213
    invoke-static {v13, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v9, Lemb;->a:Lemb;

    .line 217
    .line 218
    const-string v12, "Vincular a"

    .line 219
    .line 220
    invoke-virtual {v9, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_c

    .line 231
    .line 232
    :cond_b
    const-string v1, "Nenhum"

    .line 233
    .line 234
    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_c
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v23

    .line 242
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v23, :cond_d

    .line 247
    .line 248
    if-ne v10, v15, :cond_e

    .line 249
    .line 250
    :cond_d
    new-instance v10, Lqfb;

    .line 251
    .line 252
    invoke-direct {v10, v2, v14}, Lqfb;-><init>(ILmn7;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    check-cast v10, Lv55;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static {v12, v1, v10, v13, v2}, Lyma;->g(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    if-ne v12, v15, :cond_10

    .line 285
    .line 286
    :cond_f
    new-instance v12, Lqfb;

    .line 287
    .line 288
    const/16 v1, 0x13

    .line 289
    .line 290
    invoke-direct {v12, v1, v14}, Lqfb;-><init>(ILmn7;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    check-cast v12, Lv55;

    .line 297
    .line 298
    const-wide v23, 0xff202020L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    move-object/from16 v25, v8

    .line 308
    .line 309
    const-string v8, "linha"

    .line 310
    .line 311
    invoke-static {v2, v3, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    move-object/from16 v26, v8

    .line 316
    .line 317
    sget-object v8, Luz5;->A0:Lbk5;

    .line 318
    .line 319
    invoke-static {v7, v2, v3, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-wide v27, 0xffc8c8c8L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    move-object/from16 v29, v2

    .line 329
    .line 330
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    const-string v3, "borda"

    .line 335
    .line 336
    invoke-static {v1, v2, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    const v3, 0x3fd9999a    # 1.7f

    .line 341
    .line 342
    .line 343
    move-object/from16 v4, v29

    .line 344
    .line 345
    invoke-static {v4, v3, v1, v2, v8}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v28

    .line 349
    new-instance v1, Lp1b;

    .line 350
    .line 351
    move-object v2, v6

    .line 352
    const/16 v6, 0x9

    .line 353
    .line 354
    move-object v3, v14

    .line 355
    move-object v14, v2

    .line 356
    move-object v2, v3

    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    invoke-direct/range {v1 .. v6}, Lp1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    const v2, 0x12bf30f8

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v1, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v2, v14

    .line 374
    const/4 v14, 0x0

    .line 375
    move-object v3, v15

    .line 376
    const/16 v15, 0x7f8

    .line 377
    .line 378
    const-wide/16 v4, 0x0

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v29, v7

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move-object/from16 v30, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v32, v2

    .line 388
    .line 389
    move-object/from16 v31, v9

    .line 390
    .line 391
    move-object v2, v12

    .line 392
    move-object v12, v1

    .line 393
    move v1, v10

    .line 394
    const-wide/16 v9, 0x0

    .line 395
    .line 396
    move-object/from16 v33, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v41, v3

    .line 400
    .line 401
    move-object/from16 v34, v18

    .line 402
    .line 403
    move-object/from16 v44, v21

    .line 404
    .line 405
    move-object/from16 v37, v25

    .line 406
    .line 407
    move-object/from16 v40, v26

    .line 408
    .line 409
    move-object/from16 v3, v28

    .line 410
    .line 411
    move-object/from16 v43, v29

    .line 412
    .line 413
    move-object/from16 v39, v30

    .line 414
    .line 415
    move-object/from16 v38, v31

    .line 416
    .line 417
    move-object/from16 v35, v32

    .line 418
    .line 419
    move-object/from16 v36, v33

    .line 420
    .line 421
    const/4 v0, 0x1

    .line 422
    invoke-static/range {v1 .. v15}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 429
    .line 430
    move-object/from16 v2, p3

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 433
    .line 434
    .line 435
    move-result v26

    .line 436
    const/high16 v1, 0x3f800000    # 1.0f

    .line 437
    .line 438
    move-object/from16 v3, v43

    .line 439
    .line 440
    invoke-static {v3, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {}, Ldla;->f()Lro4;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object/from16 v6, v40

    .line 449
    .line 450
    if-eqz v5, :cond_11

    .line 451
    .line 452
    invoke-virtual {v5, v6}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-eqz v5, :cond_11

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    goto :goto_9

    .line 463
    :cond_11
    const/high16 v5, 0x42100000    # 36.0f

    .line 464
    .line 465
    :goto_9
    invoke-static {v4, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    invoke-static {v7, v8, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    move-object/from16 v7, v39

    .line 478
    .line 479
    invoke-static {v4, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    and-int/lit8 v5, v16, 0xe

    .line 484
    .line 485
    const/4 v6, 0x4

    .line 486
    if-eq v5, v6, :cond_14

    .line 487
    .line 488
    and-int/lit8 v5, v16, 0x8

    .line 489
    .line 490
    if-eqz v5, :cond_12

    .line 491
    .line 492
    move-object/from16 v5, p2

    .line 493
    .line 494
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_13

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_12
    move-object/from16 v5, p2

    .line 502
    .line 503
    :cond_13
    const/4 v10, 0x0

    .line 504
    goto :goto_b

    .line 505
    :cond_14
    move-object/from16 v5, p2

    .line 506
    .line 507
    :goto_a
    move v10, v0

    .line 508
    :goto_b
    and-int/lit8 v6, v16, 0x70

    .line 509
    .line 510
    const/16 v7, 0x20

    .line 511
    .line 512
    if-eq v6, v7, :cond_16

    .line 513
    .line 514
    and-int/lit8 v6, v16, 0x40

    .line 515
    .line 516
    if-eqz v6, :cond_15

    .line 517
    .line 518
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_15

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_15
    const/4 v6, 0x0

    .line 526
    goto :goto_d

    .line 527
    :cond_16
    :goto_c
    move v6, v0

    .line 528
    :goto_d
    or-int/2addr v6, v10

    .line 529
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-nez v6, :cond_17

    .line 534
    .line 535
    move-object/from16 v6, v41

    .line 536
    .line 537
    if-ne v7, v6, :cond_18

    .line 538
    .line 539
    :cond_17
    new-instance v7, Lshb;

    .line 540
    .line 541
    const/4 v6, 0x5

    .line 542
    invoke-direct {v7, v5, v2, v6}, Lshb;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_18
    check-cast v7, Lv55;

    .line 549
    .line 550
    const/16 v6, 0xf

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static {v4, v8, v9, v7, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    const/high16 v6, 0x40800000    # 4.0f

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x2

    .line 562
    invoke-static {v4, v6, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    sget-object v6, Lff;->u:Lpy0;

    .line 567
    .line 568
    sget-object v9, Lkc0;->a:Lec0;

    .line 569
    .line 570
    const/16 v10, 0x30

    .line 571
    .line 572
    invoke-static {v9, v6, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    iget-wide v9, v13, Li85;->T:J

    .line 577
    .line 578
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v13}, Li85;->j0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v11, v13, Li85;->S:Z

    .line 594
    .line 595
    if-eqz v11, :cond_19

    .line 596
    .line 597
    move-object/from16 v11, v44

    .line 598
    .line 599
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 600
    .line 601
    .line 602
    :goto_e
    move-object/from16 v11, v34

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_19
    invoke-virtual {v13}, Li85;->s0()V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    invoke-static {v13, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v14, v35

    .line 613
    .line 614
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v6, v36

    .line 618
    .line 619
    invoke-static {v9, v13, v6, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v6, v37

    .line 623
    .line 624
    invoke-static {v13, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const-string v4, "Desfoque de movimento"

    .line 628
    .line 629
    move-object/from16 v6, v38

    .line 630
    .line 631
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const-wide v27, 0xfff0f0f0L

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v9

    .line 644
    const-string v11, "texto"

    .line 645
    .line 646
    invoke-static {v9, v10, v11}, Ldla;->c(JLjava/lang/String;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v9

    .line 650
    const/16 v29, 0xe

    .line 651
    .line 652
    move-object/from16 v31, v6

    .line 653
    .line 654
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v5

    .line 658
    new-instance v2, Lbg6;

    .line 659
    .line 660
    invoke-direct {v2, v1, v0}, Lbg6;-><init>(FZ)V

    .line 661
    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    const v25, 0x3ffe8

    .line 666
    .line 667
    .line 668
    move v1, v7

    .line 669
    const/4 v7, 0x0

    .line 670
    move/from16 v42, v8

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    move-object/from16 v43, v3

    .line 674
    .line 675
    move-wide/from16 v46, v9

    .line 676
    .line 677
    move v10, v1

    .line 678
    move-object v1, v4

    .line 679
    move-wide/from16 v3, v46

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    move v14, v10

    .line 683
    move-object v12, v11

    .line 684
    const-wide/16 v10, 0x0

    .line 685
    .line 686
    move-object v15, v12

    .line 687
    const/4 v12, 0x0

    .line 688
    move-object/from16 v22, v13

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    move/from16 v17, v14

    .line 692
    .line 693
    move-object/from16 v16, v15

    .line 694
    .line 695
    const-wide/16 v14, 0x0

    .line 696
    .line 697
    move-object/from16 v18, v16

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    move/from16 v19, v17

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    move-object/from16 v20, v18

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    move/from16 v21, v19

    .line 710
    .line 711
    const/16 v19, 0x0

    .line 712
    .line 713
    move-object/from16 v23, v20

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    move/from16 v30, v21

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    move-object/from16 v32, v23

    .line 722
    .line 723
    const/16 v23, 0x6000

    .line 724
    .line 725
    move-object/from16 v0, v31

    .line 726
    .line 727
    move-object/from16 v45, v32

    .line 728
    .line 729
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 730
    .line 731
    .line 732
    if-eqz v26, :cond_1a

    .line 733
    .line 734
    const-string v1, "Ligado"

    .line 735
    .line 736
    :goto_10
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object v1, v0

    .line 741
    goto :goto_11

    .line 742
    :cond_1a
    const-string v1, "Desligado"

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :goto_11
    const-wide v2, 0xffb0b0b0L

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v2

    .line 754
    const-string v0, "valor"

    .line 755
    .line 756
    invoke-static {v2, v3, v0}, Ldla;->c(JLjava/lang/String;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v3

    .line 760
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    const v25, 0x3ffea

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    const/4 v7, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v9, 0x0

    .line 773
    const-wide/16 v10, 0x0

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    const-wide/16 v14, 0x0

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v23, 0x6000

    .line 792
    .line 793
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v13, v22

    .line 797
    .line 798
    const/high16 v0, 0x41980000    # 19.0f

    .line 799
    .line 800
    const/high16 v1, 0x40a00000    # 5.0f

    .line 801
    .line 802
    const/high16 v2, 0x41600000    # 14.0f

    .line 803
    .line 804
    if-eqz v26, :cond_1c

    .line 805
    .line 806
    sget-object v3, Luz5;->I0:Ljr5;

    .line 807
    .line 808
    if-eqz v3, :cond_1b

    .line 809
    .line 810
    goto/16 :goto_12

    .line 811
    .line 812
    :cond_1b
    new-instance v14, Lir5;

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const/16 v24, 0x60

    .line 817
    .line 818
    const-string v15, "Filled.CheckBox"

    .line 819
    .line 820
    const/high16 v16, 0x41c00000    # 24.0f

    .line 821
    .line 822
    const/high16 v17, 0x41c00000    # 24.0f

    .line 823
    .line 824
    const/high16 v18, 0x41c00000    # 24.0f

    .line 825
    .line 826
    const/high16 v19, 0x41c00000    # 24.0f

    .line 827
    .line 828
    const-wide/16 v20, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    invoke-direct/range {v14 .. v24}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 833
    .line 834
    .line 835
    sget v3, Lzub;->a:I

    .line 836
    .line 837
    new-instance v3, Lroa;

    .line 838
    .line 839
    sget-wide v4, Lzo1;->b:J

    .line 840
    .line 841
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 842
    .line 843
    .line 844
    const/high16 v4, 0x40400000    # 3.0f

    .line 845
    .line 846
    invoke-static {v0, v4, v1, v4}, Lrr0;->m(FFFF)Lxu8;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const/high16 v10, -0x40000000    # -2.0f

    .line 851
    .line 852
    const/high16 v11, 0x40000000    # 2.0f

    .line 853
    .line 854
    const v6, -0x4071eb85    # -1.11f

    .line 855
    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    const/high16 v8, -0x40000000    # -2.0f

    .line 859
    .line 860
    const v9, 0x3f666666    # 0.9f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 867
    .line 868
    .line 869
    const/high16 v10, 0x40000000    # 2.0f

    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    const v7, 0x3f8ccccd    # 1.1f

    .line 873
    .line 874
    .line 875
    const v8, 0x3f63d70a    # 0.89f

    .line 876
    .line 877
    .line 878
    const/high16 v9, 0x40000000    # 2.0f

    .line 879
    .line 880
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 884
    .line 885
    .line 886
    const/high16 v11, -0x40000000    # -2.0f

    .line 887
    .line 888
    const v6, 0x3f8e147b    # 1.11f

    .line 889
    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    const/high16 v8, 0x40000000    # 2.0f

    .line 893
    .line 894
    const v9, -0x4099999a    # -0.9f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 898
    .line 899
    .line 900
    const/high16 v2, 0x41a80000    # 21.0f

    .line 901
    .line 902
    invoke-virtual {v5, v2, v1}, Lxu8;->h(FF)V

    .line 903
    .line 904
    .line 905
    const/high16 v10, -0x40000000    # -2.0f

    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    const v7, -0x40733333    # -1.1f

    .line 909
    .line 910
    .line 911
    const v8, -0x409c28f6    # -0.89f

    .line 912
    .line 913
    .line 914
    const/high16 v9, -0x40000000    # -2.0f

    .line 915
    .line 916
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 917
    .line 918
    .line 919
    const/high16 v1, 0x41880000    # 17.0f

    .line 920
    .line 921
    const/high16 v2, 0x41200000    # 10.0f

    .line 922
    .line 923
    const/high16 v4, -0x3f600000    # -5.0f

    .line 924
    .line 925
    invoke-static {v5, v2, v1, v4, v4}, Lrr0;->v(Lxu8;FFFF)V

    .line 926
    .line 927
    .line 928
    const v1, 0x3fb47ae1    # 1.41f

    .line 929
    .line 930
    .line 931
    const v4, -0x404b851f    # -1.41f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v1, v4}, Lxu8;->i(FF)V

    .line 935
    .line 936
    .line 937
    const v1, 0x4162b852    # 14.17f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v2, v1}, Lxu8;->h(FF)V

    .line 941
    .line 942
    .line 943
    const v1, 0x40f2e148    # 7.59f

    .line 944
    .line 945
    .line 946
    const v2, -0x3f0d1eb8    # -7.59f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5, v1, v2}, Lxu8;->i(FF)V

    .line 950
    .line 951
    .line 952
    const/high16 v1, 0x41000000    # 8.0f

    .line 953
    .line 954
    invoke-virtual {v5, v0, v1}, Lxu8;->h(FF)V

    .line 955
    .line 956
    .line 957
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 958
    .line 959
    const/high16 v1, 0x41100000    # 9.0f

    .line 960
    .line 961
    invoke-virtual {v5, v0, v1}, Lxu8;->i(FF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5}, Lxu8;->c()V

    .line 965
    .line 966
    .line 967
    iget-object v15, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 968
    .line 969
    const/16 v23, 0x3800

    .line 970
    .line 971
    const/16 v16, 0x0

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    const/high16 v19, 0x3f800000    # 1.0f

    .line 976
    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    const/16 v21, 0x2

    .line 980
    .line 981
    const/high16 v22, 0x3f800000    # 1.0f

    .line 982
    .line 983
    move-object/from16 v17, v3

    .line 984
    .line 985
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v14}, Lir5;->c()Ljr5;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    sput-object v3, Luz5;->I0:Ljr5;

    .line 993
    .line 994
    :goto_12
    move-object v1, v3

    .line 995
    goto/16 :goto_13

    .line 996
    .line 997
    :cond_1c
    sget-object v3, Lvz5;->a0:Ljr5;

    .line 998
    .line 999
    if-eqz v3, :cond_1d

    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :cond_1d
    new-instance v14, Lir5;

    .line 1003
    .line 1004
    const/16 v22, 0x0

    .line 1005
    .line 1006
    const/16 v24, 0x60

    .line 1007
    .line 1008
    const-string v15, "Filled.CheckBoxOutlineBlank"

    .line 1009
    .line 1010
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1011
    .line 1012
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1013
    .line 1014
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1015
    .line 1016
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1017
    .line 1018
    const-wide/16 v20, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    invoke-direct/range {v14 .. v24}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1023
    .line 1024
    .line 1025
    sget v3, Lzub;->a:I

    .line 1026
    .line 1027
    new-instance v3, Lroa;

    .line 1028
    .line 1029
    sget-wide v4, Lzo1;->b:J

    .line 1030
    .line 1031
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v6, Lxu8;

    .line 1035
    .line 1036
    invoke-direct {v6}, Lxu8;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v0, v1}, Lxu8;->j(FF)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v2}, Lxu8;->p(F)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6, v1}, Lxu8;->f(F)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v1}, Lxu8;->o(F)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v2}, Lxu8;->g(F)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v0, -0x40000000    # -2.0f

    .line 1055
    .line 1056
    const/4 v10, 0x0

    .line 1057
    invoke-virtual {v6, v10, v0}, Lxu8;->k(FF)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v1}, Lxu8;->f(F)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v11, -0x40000000    # -2.0f

    .line 1064
    .line 1065
    const/high16 v12, 0x40000000    # 2.0f

    .line 1066
    .line 1067
    const v7, -0x40733333    # -1.1f

    .line 1068
    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    const/high16 v9, -0x40000000    # -2.0f

    .line 1072
    .line 1073
    const v10, 0x3f666666    # 0.9f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v2}, Lxu8;->p(F)V

    .line 1080
    .line 1081
    .line 1082
    const/high16 v11, 0x40000000    # 2.0f

    .line 1083
    .line 1084
    const/4 v7, 0x0

    .line 1085
    const v8, 0x3f8ccccd    # 1.1f

    .line 1086
    .line 1087
    .line 1088
    const v9, 0x3f666666    # 0.9f

    .line 1089
    .line 1090
    .line 1091
    const/high16 v10, 0x40000000    # 2.0f

    .line 1092
    .line 1093
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v6, v2}, Lxu8;->g(F)V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v12, -0x40000000    # -2.0f

    .line 1100
    .line 1101
    const v7, 0x3f8ccccd    # 1.1f

    .line 1102
    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    const/high16 v9, 0x40000000    # 2.0f

    .line 1106
    .line 1107
    const v10, -0x4099999a    # -0.9f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v1}, Lxu8;->o(F)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v11, -0x40000000    # -2.0f

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    const v8, -0x40733333    # -1.1f

    .line 1120
    .line 1121
    .line 1122
    const v9, -0x4099999a    # -0.9f

    .line 1123
    .line 1124
    .line 1125
    const/high16 v10, -0x40000000    # -2.0f

    .line 1126
    .line 1127
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6}, Lxu8;->c()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v15, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    const/16 v23, 0x3800

    .line 1136
    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    const/16 v18, 0x0

    .line 1140
    .line 1141
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    const/16 v20, 0x0

    .line 1144
    .line 1145
    const/16 v21, 0x2

    .line 1146
    .line 1147
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    move-object/from16 v17, v3

    .line 1150
    .line 1151
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v14}, Lir5;->c()Ljr5;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    sput-object v0, Lvz5;->a0:Ljr5;

    .line 1159
    .line 1160
    move-object v3, v0

    .line 1161
    goto/16 :goto_12

    .line 1162
    .line 1163
    :goto_13
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v2

    .line 1167
    move-object/from16 v12, v45

    .line 1168
    .line 1169
    invoke-static {v2, v3, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v4

    .line 1173
    const/16 v22, 0x0

    .line 1174
    .line 1175
    const/16 v23, 0xa

    .line 1176
    .line 1177
    const/high16 v19, 0x41200000    # 10.0f

    .line 1178
    .line 1179
    const/16 v20, 0x0

    .line 1180
    .line 1181
    const/high16 v21, 0x41000000    # 8.0f

    .line 1182
    .line 1183
    move-object/from16 v18, v43

    .line 1184
    .line 1185
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1190
    .line 1191
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    const/16 v7, 0x1b0

    .line 1196
    .line 1197
    const/4 v8, 0x0

    .line 1198
    const/4 v2, 0x0

    .line 1199
    move-object v6, v13

    .line 1200
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v0, 0x1

    .line 1204
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_14

    .line 1208
    :cond_1e
    invoke-virtual {v13}, Li85;->Z()V

    .line 1209
    .line 1210
    .line 1211
    :goto_14
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-eqz v0, :cond_1f

    .line 1216
    .line 1217
    new-instance v1, Lsfb;

    .line 1218
    .line 1219
    move/from16 v2, p0

    .line 1220
    .line 1221
    move-object/from16 v3, p2

    .line 1222
    .line 1223
    move-object/from16 v4, p3

    .line 1224
    .line 1225
    const/4 v8, 0x2

    .line 1226
    invoke-direct {v1, v3, v4, v2, v8}, Lsfb;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1230
    .line 1231
    :cond_1f
    return-void
.end method

.method public static final j(Lxw3;Ljava/lang/String;Lsw7;Lsf7;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    check-cast v8, Li85;

    .line 12
    .line 13
    const v0, 0x3a0deafb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v1, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v4, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v7, v1, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x1

    .line 104
    if-eq v7, v9, :cond_9

    .line 105
    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v10

    .line 109
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_17

    .line 116
    .line 117
    invoke-static {v5, v8}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lnw1;->a:Li91;

    .line 126
    .line 127
    if-ne v9, v12, :cond_a

    .line 128
    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast v9, Lmn7;

    .line 139
    .line 140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v6, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v8, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    and-int/lit8 v15, v0, 0xe

    .line 151
    .line 152
    if-eq v15, v2, :cond_c

    .line 153
    .line 154
    and-int/lit8 v16, v0, 0x8

    .line 155
    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move/from16 v16, v10

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    :goto_8
    move/from16 v16, v11

    .line 169
    .line 170
    :goto_9
    or-int v14, v14, v16

    .line 171
    .line 172
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v14, :cond_d

    .line 177
    .line 178
    if-ne v2, v12, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v2, Ll63;

    .line 181
    .line 182
    invoke-direct {v2, v3, v7, v11}, Ll63;-><init>(Lxw3;Lmn7;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 189
    .line 190
    sget-object v14, Lprb;->a:Lprb;

    .line 191
    .line 192
    invoke-static {v13, v14, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-ne v13, v12, :cond_f

    .line 201
    .line 202
    new-instance v13, Lqfb;

    .line 203
    .line 204
    const/16 v14, 0x14

    .line 205
    .line 206
    invoke-direct {v13, v14, v9}, Lqfb;-><init>(ILmn7;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v13, Lv55;

    .line 213
    .line 214
    const/16 v14, 0xf

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static {v2, v10, v11, v13, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v11, Lff;->p:Lqy0;

    .line 222
    .line 223
    invoke-static {v11, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-wide v13, v8, Li85;->T:J

    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v17, Lhw1;->d:Lff;

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Li85;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v8, Li85;->S:Z

    .line 250
    .line 251
    if-eqz v10, :cond_10

    .line 252
    .line 253
    sget-object v10, Lmf6;->Z:Ld16;

    .line 254
    .line 255
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-virtual {v8}, Li85;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v10, Lff;->R:Ltv1;

    .line 263
    .line 264
    invoke-static {v8, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v10, Lff;->Q:Ltv1;

    .line 268
    .line 269
    invoke-static {v8, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    sget-object v11, Lff;->S:Ltv1;

    .line 277
    .line 278
    invoke-static {v8, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lff;->P:Ltv1;

    .line 285
    .line 286
    invoke-static {v8, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v2, v7

    .line 290
    iget-object v7, v5, Lsw7;->a:Ljava/lang/String;

    .line 291
    .line 292
    const-wide v10, 0xffb0b0b0L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-string v13, "valor"

    .line 302
    .line 303
    invoke-static {v10, v11, v13}, Ldla;->c(JLjava/lang/String;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    const/16 v32, 0xe

    .line 308
    .line 309
    move-object v13, v9

    .line 310
    move-wide v9, v10

    .line 311
    move-object v14, v12

    .line 312
    invoke-static/range {v32 .. v32}, Lyma;->v(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    move/from16 v33, v0

    .line 317
    .line 318
    new-instance v0, Ll7b;

    .line 319
    .line 320
    const/4 v1, 0x6

    .line 321
    invoke-direct {v0, v1}, Ll7b;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v30, 0x6000

    .line 325
    .line 326
    const v31, 0x3bbea

    .line 327
    .line 328
    .line 329
    move-object/from16 v28, v8

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v1, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v18, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move/from16 v19, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x1

    .line 343
    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v22, v18

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move/from16 v23, v20

    .line 351
    .line 352
    move/from16 v24, v21

    .line 353
    .line 354
    const-wide/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v22

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    move/from16 v26, v23

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    move/from16 v27, v24

    .line 365
    .line 366
    const/16 v24, 0x1

    .line 367
    .line 368
    move-object/from16 v29, v25

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    move/from16 v34, v26

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    move/from16 v35, v27

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move-object/from16 v36, v29

    .line 381
    .line 382
    const/16 v29, 0x6000

    .line 383
    .line 384
    move/from16 v4, v19

    .line 385
    .line 386
    move-object/from16 v19, v0

    .line 387
    .line 388
    move v0, v4

    .line 389
    move/from16 v4, v35

    .line 390
    .line 391
    move-object/from16 v6, v36

    .line 392
    .line 393
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v8, v28

    .line 397
    .line 398
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_16

    .line 412
    .line 413
    const v7, -0x264959a7

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v7}, Li85;->f0(I)V

    .line 417
    .line 418
    .line 419
    iget-object v12, v5, Lsw7;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-ne v7, v6, :cond_11

    .line 426
    .line 427
    new-instance v7, Lqfb;

    .line 428
    .line 429
    const/16 v9, 0x15

    .line 430
    .line 431
    invoke-direct {v7, v9, v1}, Lqfb;-><init>(ILmn7;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    move-object v9, v7

    .line 438
    check-cast v9, Lv55;

    .line 439
    .line 440
    const/4 v1, 0x4

    .line 441
    if-eq v0, v1, :cond_13

    .line 442
    .line 443
    and-int/lit8 v0, v33, 0x8

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_12
    const/4 v10, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_13
    :goto_b
    move v10, v4

    .line 457
    :goto_c
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    or-int/2addr v0, v10

    .line 462
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v0, :cond_14

    .line 467
    .line 468
    if-ne v1, v6, :cond_15

    .line 469
    .line 470
    :cond_14
    new-instance v1, Ls4;

    .line 471
    .line 472
    const/16 v0, 0xd

    .line 473
    .line 474
    invoke-direct {v1, v3, v2, v0}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_15
    move-object v10, v1

    .line 481
    check-cast v10, Lg65;

    .line 482
    .line 483
    shr-int/lit8 v0, v33, 0x3

    .line 484
    .line 485
    and-int/lit8 v0, v0, 0xe

    .line 486
    .line 487
    or-int/lit16 v7, v0, 0x180

    .line 488
    .line 489
    move-object/from16 v11, p1

    .line 490
    .line 491
    invoke-static/range {v7 .. v12}, Lyma;->f(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_16
    const/4 v0, 0x0

    .line 500
    const v1, -0x2643fbb9

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_17
    invoke-virtual {v8}, Li85;->Z()V

    .line 511
    .line 512
    .line 513
    :goto_d
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_18

    .line 518
    .line 519
    new-instance v0, Ljc;

    .line 520
    .line 521
    const/16 v2, 0x1a

    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    move-object/from16 v6, p3

    .line 526
    .line 527
    move/from16 v1, p5

    .line 528
    .line 529
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 533
    .line 534
    :cond_18
    return-void
.end method

.method public static final k(Ljava/lang/String;Lpw1;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, -0x61b5df67

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/2addr p1, v4

    .line 31
    invoke-virtual {v3, p1, v1}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lnw1;->a:Li91;

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v3, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast p1, Lmn7;

    .line 55
    .line 56
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    new-instance v2, Ln72;

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v2, p1, v5, v4}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v2, Lk65;

    .line 73
    .line 74
    sget-object v4, Lprb;->a:Lprb;

    .line 75
    .line 76
    invoke-static {v3, v2, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    new-instance v0, Lta8;

    .line 98
    .line 99
    const/16 v1, 0x18

    .line 100
    .line 101
    invoke-direct {v0, p0, p2, v1}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    new-instance p1, Lelb;

    .line 114
    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lelb;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast p1, Lv55;

    .line 124
    .line 125
    new-instance v1, Lpv2;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lpv2;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lta8;

    .line 131
    .line 132
    const/16 v2, 0x19

    .line 133
    .line 134
    invoke-direct {v0, p0, v2}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const v2, 0x7d90d3f0

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/16 v4, 0x1b6

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v0, p1

    .line 148
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v3}, Li85;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    new-instance v0, Lta8;

    .line 162
    .line 163
    const/16 v1, 0x1a

    .line 164
    .line 165
    invoke-direct {v0, p0, p2, v1}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    return-void
.end method

.method public static final l(Lcs9;Lcs9;Lcs9;I)Z
    .locals 18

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lyma;->m(ILcs9;Lcs9;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lcs9;->b:F

    .line 14
    .line 15
    iget v6, v2, Lcs9;->d:F

    .line 16
    .line 17
    iget v7, v2, Lcs9;->a:F

    .line 18
    .line 19
    iget v2, v2, Lcs9;->c:F

    .line 20
    .line 21
    iget v8, v0, Lcs9;->d:F

    .line 22
    .line 23
    iget v9, v0, Lcs9;->b:F

    .line 24
    .line 25
    iget v10, v0, Lcs9;->c:F

    .line 26
    .line 27
    iget v11, v0, Lcs9;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lyma;->m(ILcs9;Lcs9;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Lcs9;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Lcs9;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Lcs9;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Lcs9;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final m(ILcs9;Lcs9;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Lcs9;->d:F

    .line 11
    .line 12
    iget v0, p2, Lcs9;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Lcs9;->b:F

    .line 19
    .line 20
    iget p1, p2, Lcs9;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Lcs9;->c:F

    .line 36
    .line 37
    iget v0, p2, Lcs9;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Lcs9;->a:F

    .line 44
    .line 45
    iget p1, p2, Lcs9;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public static final n(J)V
    .locals 2

    .line 1
    sget-object v0, Lvcb;->b:[Lxcb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {p0}, Lrw5;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final o(JJ)V
    .locals 6

    .line 1
    sget-object v0, Lvcb;->b:[Lxcb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 23
    .line 24
    invoke-static {v0}, Lrw5;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0, p1}, Lvcb;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p2, p3}, Lvcb;->b(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Lxcb;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lvcb;->b(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Lxcb;->b(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p3}, Lvcb;->b(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2}, Lxcb;->b(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p3, "Cannot perform operation for "

    .line 60
    .line 61
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " and "

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lrw5;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static final p(Lmw4;Lon7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrf7;->f:Lrf7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lon7;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lrf7;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 22
    .line 23
    iget-object v2, p0, Lrf7;->m:Lrf7;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lon7;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lon7;->j:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lon7;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lrf7;

    .line 45
    .line 46
    iget v2, p0, Lrf7;->k:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lrf7;->j:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Lmw4;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Lmw4;

    .line 73
    .line 74
    iget-boolean v4, p0, Lrf7;->u:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lmf6;->X:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Lmw4;->i1()Lcw4;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lcw4;->a:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lon7;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lyma;->p(Lmw4;Lon7;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lrf7;->j:I

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 106
    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    instance-of v4, p0, Lkq2;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Lkq2;

    .line 115
    .line 116
    iget-object v4, v4, Lkq2;->w:Lrf7;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget v7, v4, Lrf7;->j:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v6, :cond_7

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v3, Lon7;

    .line 137
    .line 138
    new-array v6, v1, [Lrf7;

    .line 139
    .line 140
    invoke-direct {v3, v6}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lon7;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Lon7;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lrf7;->m:Lrf7;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lcq2;->n(Lon7;)Lrf7;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lrf7;->m:Lrf7;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final q(Lbq2;)La8b;
    .locals 13

    .line 1
    new-instance v2, Ly7b;

    .line 2
    .line 3
    invoke-direct {v2}, Ly7b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcza;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Ly7b;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwya;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v1, v2, v3}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lwya;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lwya;-><init>(Lwya;Lcza;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lc8b;->a:Lc8b;

    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Lena;->u(Lbq2;Ljava/lang/Object;Lg65;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lym7;

    .line 37
    .line 38
    invoke-direct {p0}, Lym7;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Ly7b;->a:Lym7;

    .line 42
    .line 43
    iget-object v1, v0, Lym7;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v0, v0, Lym7;->b:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    move v6, v3

    .line 51
    move v7, v4

    .line 52
    move-object v8, v5

    .line 53
    :goto_0
    sget-object v9, Lm8b;->b:Lm8b;

    .line 54
    .line 55
    if-ge v6, v0, :cond_6

    .line 56
    .line 57
    aget-object v10, v1, v6

    .line 58
    .line 59
    check-cast v10, Lz7b;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    if-eq v10, v9, :cond_5

    .line 64
    .line 65
    :cond_0
    if-ne v10, v9, :cond_1

    .line 66
    .line 67
    if-ne v8, v9, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-ne v10, v9, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v7, v2, Ly7b;->b:Lym7;

    .line 74
    .line 75
    iget-object v9, v7, Lym7;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, Lym7;->b:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, Lg65;

    .line 85
    .line 86
    invoke-interface {v12, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :goto_2
    move v7, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lym7;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lym7;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    iget-object v0, p0, Lym7;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v1, p0, Lym7;->b:I

    .line 121
    .line 122
    sub-int/2addr v1, v4

    .line 123
    aget-object v5, v0, v1

    .line 124
    .line 125
    :goto_5
    check-cast v5, Lz7b;

    .line 126
    .line 127
    if-ne v5, v9, :cond_8

    .line 128
    .line 129
    iget v0, p0, Lym7;->b:I

    .line 130
    .line 131
    sub-int/2addr v0, v4

    .line 132
    invoke-virtual {p0, v0}, Lym7;->k(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    new-instance v0, La8b;

    .line 136
    .line 137
    iget-object v1, p0, Lym7;->c:Lwm7;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    new-instance v1, Lwm7;

    .line 143
    .line 144
    invoke-direct {v1, p0, v3}, Lwm7;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lym7;->c:Lwm7;

    .line 148
    .line 149
    :goto_6
    invoke-direct {v0, v1}, La8b;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public static final r(Lon7;Lcs9;I)Lmw4;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lcs9;->c:F

    .line 9
    .line 10
    iget v4, p1, Lcs9;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Lcs9;->k(FF)Lcs9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lcs9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lcs9;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lcs9;->k(FF)Lcs9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lcs9;->d:F

    .line 38
    .line 39
    iget v4, p1, Lcs9;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Lcs9;->k(FF)Lcs9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Lcs9;->d:F

    .line 52
    .line 53
    iget v4, p1, Lcs9;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Lcs9;->k(FF)Lcs9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lon7;->f:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lon7;->j:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Lmw4;

    .line 72
    .line 73
    invoke-static {v4}, Ltq2;->Y(Lmw4;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Ltq2;->P(Lmw4;)Lcs9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lyma;->z(Lcs9;Lcs9;Lcs9;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final s(Lmw4;ILg65;)Z
    .locals 4

    .line 1
    new-instance v0, Lon7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lmw4;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lyma;->p(Lmw4;Lon7;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lon7;->j:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lon7;->f:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lmw4;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Ltq2;->P(Lmw4;)Lcs9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lcs9;

    .line 58
    .line 59
    iget v2, p0, Lcs9;->a:F

    .line 60
    .line 61
    iget p0, p0, Lcs9;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Lcs9;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Ltq2;->P(Lmw4;)Lcs9;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lcs9;

    .line 79
    .line 80
    iget v2, p0, Lcs9;->c:F

    .line 81
    .line 82
    iget p0, p0, Lcs9;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Lcs9;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lyma;->r(Lon7;Lcs9;I)Lmw4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public static final t(ILfn2;Lmw4;Lcs9;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyma;->E(ILfn2;Lmw4;Lcs9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lcq2;->Q(Lbq2;)Lc68;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Luu;

    .line 14
    .line 15
    invoke-virtual {v0}, Luu;->getFocusOwner()Lyv4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Law4;

    .line 20
    .line 21
    invoke-virtual {v0}, Law4;->g()Lmw4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lkk0;

    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    move v5, p0

    .line 29
    move-object v6, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lkk0;-><init>(Lmw4;Lmw4;Ljava/lang/Object;ILfn2;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Le;->C(Lmw4;ILg65;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final u(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lyma;->D(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final v(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lyma;->D(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final w()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lyma;->a:Ljr5;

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
    const-string v2, "Filled.Speed"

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
    const v0, 0x41a30a3d    # 20.38f

    .line 37
    .line 38
    .line 39
    const v2, 0x41091eb8    # 8.57f

    .line 40
    .line 41
    .line 42
    const v3, -0x40628f5c    # -1.23f

    .line 43
    .line 44
    .line 45
    const v5, 0x3feccccd    # 1.85f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v5}, Lvt;->i(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, -0x419eb852    # -0.22f

    .line 53
    .line 54
    .line 55
    const v12, 0x40f28f5c    # 7.58f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41000000    # 8.0f

    .line 59
    .line 60
    const/high16 v8, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x40a23d71    # 5.07f

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 72
    .line 73
    .line 74
    const v11, 0x417947ae    # 15.58f

    .line 75
    .line 76
    .line 77
    const v12, 0x40db3333    # 6.85f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v6 .. v12}, Lxu8;->a(FFZZFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5, v3}, Lxu8;->i(FF)V

    .line 84
    .line 85
    .line 86
    const v11, 0x40566666    # 3.35f

    .line 87
    .line 88
    .line 89
    const/high16 v12, 0x41980000    # 19.0f

    .line 90
    .line 91
    const/high16 v7, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v8, 0x41200000    # 10.0f

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual/range {v6 .. v12}, Lxu8;->a(FFZZFF)V

    .line 97
    .line 98
    .line 99
    const v11, 0x3fdc28f6    # 1.72f

    .line 100
    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v8, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 109
    .line 110
    .line 111
    const v0, 0x415d999a    # 13.85f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 115
    .line 116
    .line 117
    const v11, 0x3fdeb852    # 1.74f

    .line 118
    .line 119
    .line 120
    const/high16 v12, -0x40800000    # -1.0f

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 123
    .line 124
    .line 125
    const v11, -0x4175c28f    # -0.27f

    .line 126
    .line 127
    .line 128
    const v12, -0x3ed8f5c3    # -10.44f

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x41200000    # 10.0f

    .line 132
    .line 133
    const/high16 v8, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lxu8;->c()V

    .line 139
    .line 140
    .line 141
    const v0, 0x412970a4    # 10.59f

    .line 142
    .line 143
    .line 144
    const v2, 0x41768f5c    # 15.41f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 148
    .line 149
    .line 150
    const v11, 0x40351eb8    # 2.83f

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/high16 v7, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x40b51eb8    # 5.66f

    .line 162
    .line 163
    .line 164
    const v2, -0x3ef828f6    # -8.49f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const v12, 0x40351eb8    # 2.83f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v6 .. v12}, Lxu8;->b(FFZZFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lxu8;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v10, 0x3800

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lyma;->a:Ljr5;

    .line 203
    .line 204
    return-object v0
.end method

.method public static final x(ILpw1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 2
    .line 3
    check-cast p1, Li85;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final y()Ljr5;
    .locals 20

    .line 1
    sget-object v0, Lyma;->c:Ljr5;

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
    const-string v2, "Filled.ZoomIn"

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
    sget-wide v11, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Lxu8;

    .line 37
    .line 38
    invoke-direct {v13}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41780000    # 15.5f

    .line 42
    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-virtual {v13, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, -0x40b5c28f    # -0.79f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13, v0}, Lxu8;->g(F)V

    .line 52
    .line 53
    .line 54
    const v0, -0x4170a3d7    # -0.28f

    .line 55
    .line 56
    .line 57
    const v3, -0x4175c28f    # -0.27f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v0, v3}, Lxu8;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v18, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/high16 v19, 0x41180000    # 9.5f

    .line 66
    .line 67
    const v14, 0x41768f5c    # 15.41f

    .line 68
    .line 69
    .line 70
    const v15, 0x414970a4    # 12.59f

    .line 71
    .line 72
    .line 73
    const/high16 v16, 0x41800000    # 16.0f

    .line 74
    .line 75
    const v17, 0x4131c28f    # 11.11f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v13 .. v19}, Lxu8;->d(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v18, 0x41180000    # 9.5f

    .line 82
    .line 83
    const/high16 v19, 0x40400000    # 3.0f

    .line 84
    .line 85
    const/high16 v14, 0x41800000    # 16.0f

    .line 86
    .line 87
    const v15, 0x40bd1eb8    # 5.91f

    .line 88
    .line 89
    .line 90
    const v16, 0x415170a4    # 13.09f

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-virtual/range {v13 .. v19}, Lxu8;->d(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40400000    # 3.0f

    .line 99
    .line 100
    const v3, 0x40bd1eb8    # 5.91f

    .line 101
    .line 102
    .line 103
    const/high16 v5, 0x41180000    # 9.5f

    .line 104
    .line 105
    invoke-virtual {v13, v0, v3, v0, v5}, Lxu8;->m(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-virtual {v13, v3, v0, v5, v0}, Lxu8;->m(FFFF)V

    .line 111
    .line 112
    .line 113
    const v18, 0x40875c29    # 4.23f

    .line 114
    .line 115
    .line 116
    const v19, -0x40370a3d    # -1.57f

    .line 117
    .line 118
    .line 119
    const v14, 0x3fce147b    # 1.61f

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const v16, 0x4045c28f    # 3.09f

    .line 124
    .line 125
    .line 126
    const v17, -0x40e8f5c3    # -0.59f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v13 .. v19}, Lxu8;->e(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x3e8a3d71    # 0.27f

    .line 133
    .line 134
    .line 135
    const v3, 0x3e8f5c29    # 0.28f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v0, v3}, Lxu8;->i(FF)V

    .line 139
    .line 140
    .line 141
    const v0, 0x3f4a3d71    # 0.79f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v0}, Lxu8;->p(F)V

    .line 145
    .line 146
    .line 147
    const v0, 0x409fae14    # 4.99f

    .line 148
    .line 149
    .line 150
    const/high16 v3, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-virtual {v13, v3, v0}, Lxu8;->i(FF)V

    .line 153
    .line 154
    .line 155
    const v0, 0x41a3eb85    # 20.49f

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x41980000    # 19.0f

    .line 159
    .line 160
    invoke-virtual {v13, v0, v6}, Lxu8;->h(FF)V

    .line 161
    .line 162
    .line 163
    const v0, -0x3f6051ec    # -4.99f

    .line 164
    .line 165
    .line 166
    const/high16 v6, -0x3f600000    # -5.0f

    .line 167
    .line 168
    invoke-virtual {v13, v0, v6}, Lxu8;->i(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lxu8;->c()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v5, v2}, Lxu8;->j(FF)V

    .line 175
    .line 176
    .line 177
    const/high16 v18, 0x40a00000    # 5.0f

    .line 178
    .line 179
    const/high16 v19, 0x41180000    # 9.5f

    .line 180
    .line 181
    const v14, 0x40e051ec    # 7.01f

    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x41600000    # 14.0f

    .line 185
    .line 186
    const/high16 v16, 0x40a00000    # 5.0f

    .line 187
    .line 188
    const v17, 0x413fd70a    # 11.99f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v13 .. v19}, Lxu8;->d(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const v0, 0x40e051ec    # 7.01f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v0, v3, v5, v3}, Lxu8;->m(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v2, v0, v2, v5}, Lxu8;->m(FFFF)V

    .line 201
    .line 202
    .line 203
    const v0, 0x413fd70a    # 11.99f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v0, v2, v5, v2}, Lxu8;->m(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Lxu8;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v13, Lxu8;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v10, 0x3800

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lroa;

    .line 228
    .line 229
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lxu8;

    .line 233
    .line 234
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x41400000    # 12.0f

    .line 238
    .line 239
    const/high16 v3, 0x41200000    # 10.0f

    .line 240
    .line 241
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 242
    .line 243
    .line 244
    const/high16 v2, -0x40000000    # -2.0f

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 247
    .line 248
    .line 249
    const/high16 v3, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x41100000    # 9.0f

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v2, 0x40e00000    # 7.0f

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lxu8;->c()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lyma;->c:Ljr5;

    .line 305
    .line 306
    return-object v0
.end method

.method public static final z(Lcs9;Lcs9;Lcs9;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lyma;->A(ILcs9;Lcs9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lyma;->A(ILcs9;Lcs9;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lyma;->l(Lcs9;Lcs9;Lcs9;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lyma;->l(Lcs9;Lcs9;Lcs9;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lyma;->B(ILcs9;Lcs9;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lyma;->B(ILcs9;Lcs9;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method
