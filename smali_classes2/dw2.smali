.class public abstract Ldw2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xffffd86bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v4, Lzo1;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    new-instance v5, Lzo1;

    .line 25
    .line 26
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v2, 0xff7df9ffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v6, Lzo1;

    .line 39
    .line 40
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const-wide v2, 0xffc77dffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    new-instance v7, Lzo1;

    .line 53
    .line 54
    invoke-direct {v7, v2, v3}, Lzo1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const-wide v2, 0xffff7eb6L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    new-instance v8, Lzo1;

    .line 67
    .line 68
    invoke-direct {v8, v2, v3}, Lzo1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance v9, Lzo1;

    .line 76
    .line 77
    invoke-direct {v9, v0, v1}, Lzo1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v4 .. v9}, [Lzo1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ldw2;->a:Ljava/util/List;

    .line 89
    .line 90
    return-void
.end method

.method public static final a(FILpw1;Lsf7;)V
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v1, 0x19af1fd3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x36

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v9

    .line 26
    :goto_0
    and-int/2addr v1, v10

    .line 27
    invoke-virtual {v6, v1, v2}, Li85;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    const-string v1, "diamante do assinante"

    .line 34
    .line 35
    invoke-static {v1, v6, v9}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v11, Ln23;->c:Ljs2;

    .line 40
    .line 41
    const/16 v2, 0x1068

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    invoke-static {v2, v12, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v13, 0x0

    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static {v2, v13, v14, v15, v3}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move v5, v3

    .line 59
    const/high16 v3, 0x43b40000    # 360.0f

    .line 60
    .line 61
    move v7, v5

    .line 62
    const-string v5, "giro"

    .line 63
    .line 64
    move/from16 v16, v7

    .line 65
    .line 66
    const/16 v7, 0x71b8

    .line 67
    .line 68
    move/from16 v10, v16

    .line 69
    .line 70
    invoke-static/range {v1 .. v8}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0xaf0

    .line 75
    .line 76
    invoke-static {v3, v12, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v13, v14, v15, v10}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "fase"

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v11, v3

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static/range {v1 .. v8}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lcn2;->w()Ljr5;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v6}, Lvja;->o(Ljr5;Lpw1;)Lbvb;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lpf7;->a:Lpf7;

    .line 104
    .line 105
    const/high16 v4, 0x41b00000    # 22.0f

    .line 106
    .line 107
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v12, Lnw1;->a:Li91;

    .line 120
    .line 121
    if-nez v7, :cond_1

    .line 122
    .line 123
    if-ne v8, v12, :cond_2

    .line 124
    .line 125
    :cond_1
    new-instance v8, Lmn;

    .line 126
    .line 127
    invoke-direct {v8, v1, v10}, Lmn;-><init>(Lzqa;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    check-cast v8, Lg65;

    .line 134
    .line 135
    invoke-static {v5, v8}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Lff;->k:Lqy0;

    .line 140
    .line 141
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v13, v6, Li85;->T:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v13, Lhw1;->d:Lff;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Li85;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v13, v6, Li85;->S:Z

    .line 168
    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    sget-object v13, Lmf6;->Z:Ld16;

    .line 172
    .line 173
    invoke-virtual {v6, v13}, Li85;->l(Lv55;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v13, Lff;->R:Ltv1;

    .line 181
    .line 182
    invoke-static {v6, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lff;->Q:Ltv1;

    .line 186
    .line 187
    invoke-static {v6, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lff;->S:Ltv1;

    .line 195
    .line 196
    invoke-static {v6, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lff;->P:Ltv1;

    .line 203
    .line 204
    invoke-static {v6, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lb41;->a:Lb41;

    .line 208
    .line 209
    invoke-virtual {v5}, Lb41;->b()Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const/16 v27, 0x1

    .line 214
    .line 215
    const v28, 0xeffff

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const-wide/16 v23, 0x0

    .line 233
    .line 234
    const-wide/16 v25, 0x0

    .line 235
    .line 236
    invoke-static/range {v13 .. v28}, Lwec;->F(Lsf7;FFFFFJLoia;ZJJII)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v6, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    or-int/2addr v8, v10

    .line 249
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    or-int/2addr v8, v10

    .line 254
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v8, :cond_4

    .line 259
    .line 260
    if-ne v10, v12, :cond_5

    .line 261
    .line 262
    :cond_4
    new-instance v10, Lfn2;

    .line 263
    .line 264
    const/4 v8, 0x4

    .line 265
    invoke-direct {v10, v2, v11, v1, v8}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    check-cast v10, Lg65;

    .line 272
    .line 273
    invoke-static {v9, v6, v10, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lb41;->b()Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v5, :cond_6

    .line 289
    .line 290
    if-ne v7, v12, :cond_7

    .line 291
    .line 292
    :cond_6
    new-instance v7, Lmn;

    .line 293
    .line 294
    const/4 v5, 0x7

    .line 295
    invoke-direct {v7, v1, v5}, Lmn;-><init>(Lzqa;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    check-cast v7, Lg65;

    .line 302
    .line 303
    invoke-static {v9, v6, v7, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    invoke-virtual {v6}, Li85;->Z()V

    .line 312
    .line 313
    .line 314
    move/from16 v4, p0

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    :goto_2
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_9

    .line 323
    .line 324
    new-instance v2, Lcw2;

    .line 325
    .line 326
    invoke-direct {v2, v3, v4, v0}, Lcw2;-><init>(Lsf7;FI)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 330
    .line 331
    :cond_9
    return-void
.end method

.method public static final b(Ly03;JFFF)V
    .locals 29

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    add-float v1, p4, p5

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    rem-float/2addr v1, v2

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v1, v3

    .line 11
    const v3, 0x40490fdb    # (float)Math.PI

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, v3

    .line 15
    float-to-double v3, v1

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v1, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x3ca3d70a    # 0.02f

    .line 27
    .line 28
    .line 29
    cmpg-float v3, v1, v3

    .line 30
    .line 31
    if-gtz v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const v3, 0x3f0ccccd    # 0.55f

    .line 35
    .line 36
    .line 37
    const v4, 0x3ee66666    # 0.45f

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4, v3, v0}, Lvt;->A(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sget-wide v4, Lzo1;->d:J

    .line 45
    .line 46
    invoke-static {v4, v5, v1}, Lzo1;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const v4, 0x3e6147ae    # 0.22f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v4

    .line 54
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    shr-long v4, p1, v0

    .line 61
    .line 62
    long-to-int v2, v4

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v4, v3

    .line 68
    const-wide v17, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v5, p1, v17

    .line 74
    .line 75
    long-to-int v5, v5

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v9, v4

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-long v11, v4

    .line 90
    shl-long/2addr v9, v0

    .line 91
    and-long v11, v11, v17

    .line 92
    .line 93
    or-long/2addr v9, v11

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-float/2addr v4, v3

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-long v11, v4

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v14, v4

    .line 113
    shl-long/2addr v11, v0

    .line 114
    and-long v14, v14, v17

    .line 115
    .line 116
    or-long/2addr v11, v14

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x1e0

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    move-object/from16 v6, p0

    .line 122
    .line 123
    invoke-static/range {v6 .. v16}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sub-float/2addr v6, v3

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-long v9, v4

    .line 140
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-long v11, v4

    .line 145
    shl-long/2addr v9, v0

    .line 146
    and-long v11, v11, v17

    .line 147
    .line 148
    or-long/2addr v9, v11

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-float/2addr v4, v3

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v2, v2

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-long v4, v4

    .line 168
    shl-long/2addr v2, v0

    .line 169
    and-long v4, v4, v17

    .line 170
    .line 171
    or-long v11, v2, v4

    .line 172
    .line 173
    move-object/from16 v6, p0

    .line 174
    .line 175
    invoke-static/range {v6 .. v16}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 176
    .line 177
    .line 178
    const-wide v2, 0xfffff4c2L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {v2, v3, v1}, Lzo1;->c(JF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v20

    .line 191
    const v0, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    mul-float v22, v13, v0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x78

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    move-object/from16 v19, p0

    .line 205
    .line 206
    move-wide/from16 v23, p1

    .line 207
    .line 208
    invoke-static/range {v19 .. v28}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
