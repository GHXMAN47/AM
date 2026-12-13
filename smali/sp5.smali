.class public abstract Lsp5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lsf7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpf7;->a:Lpf7;

    .line 2
    .line 3
    sget v1, Lqhc;->R:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsp5;->a:Lsf7;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Li85;

    .line 6
    .line 7
    const v0, -0x79033cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, p0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v12, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    :cond_4
    move-object/from16 v2, p2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    and-int/lit8 v3, p7, 0x8

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    move-wide/from16 v3, p3

    .line 81
    .line 82
    invoke-virtual {v12, v3, v4}, Li85;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-wide/from16 v3, p3

    .line 92
    .line 93
    :cond_8
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-wide/from16 v3, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    if-eq v5, v7, :cond_a

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    const/4 v5, 0x0

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v12, v7, v5}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 115
    .line 116
    invoke-virtual {v12}, Li85;->b0()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v5, v6, 0x1

    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    invoke-virtual {v12}, Li85;->C()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    invoke-virtual {v12}, Li85;->Z()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v1, p7, 0x8

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x1c01

    .line 138
    .line 139
    :cond_c
    move-object v9, v2

    .line 140
    :goto_8
    move-wide v10, v3

    .line 141
    goto :goto_b

    .line 142
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 143
    .line 144
    sget-object v1, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-object v1, v2

    .line 148
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 149
    .line 150
    if-eqz v2, :cond_f

    .line 151
    .line 152
    sget-object v2, Lk42;->a:Lux1;

    .line 153
    .line 154
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lzo1;

    .line 159
    .line 160
    iget-wide v2, v2, Lzo1;->a:J

    .line 161
    .line 162
    and-int/lit16 v0, v0, -0x1c01

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    move-wide v10, v2

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object v9, v1

    .line 168
    goto :goto_8

    .line 169
    :goto_b
    invoke-virtual {v12}, Li85;->s()V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v12}, Lvja;->o(Ljr5;Lpw1;)Lbvb;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    and-int/lit8 v1, v0, 0x70

    .line 177
    .line 178
    const/16 v2, 0x8

    .line 179
    .line 180
    or-int/2addr v1, v2

    .line 181
    and-int/lit16 v2, v0, 0x380

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v0, v0, 0x1c00

    .line 185
    .line 186
    or-int v13, v1, v0

    .line 187
    .line 188
    move-object v8, p1

    .line 189
    invoke-static/range {v7 .. v13}, Lsp5;->b(Lok8;Ljava/lang/String;Lsf7;JLpw1;I)V

    .line 190
    .line 191
    .line 192
    move-object v3, v9

    .line 193
    move-wide v4, v10

    .line 194
    goto :goto_c

    .line 195
    :cond_10
    invoke-virtual {v12}, Li85;->Z()V

    .line 196
    .line 197
    .line 198
    move-wide v4, v3

    .line 199
    move-object v3, v2

    .line 200
    :goto_c
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    new-instance v0, Lh41;

    .line 207
    .line 208
    const/4 v8, 0x2

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move/from16 v7, p7

    .line 212
    .line 213
    invoke-direct/range {v0 .. v8}, Lh41;-><init>(Ljr5;Ljava/lang/String;Lsf7;JIII)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 217
    .line 218
    :cond_11
    return-void
.end method

.method public static final b(Lok8;Ljava/lang/String;Lsf7;JLpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, -0x7faffaf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v6

    .line 38
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 39
    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    move v8, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 72
    .line 73
    const/16 v11, 0x800

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v1, 0x493

    .line 89
    .line 90
    const/16 v12, 0x492

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v8, v12, :cond_8

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v8, v15

    .line 98
    :goto_5
    and-int/lit8 v12, v1, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v12, v8}, Li85;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_17

    .line 105
    .line 106
    invoke-virtual {v0}, Li85;->b0()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Li85;->C()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :cond_a
    :goto_6
    invoke-virtual {v0}, Li85;->s()V

    .line 124
    .line 125
    .line 126
    and-int/lit16 v8, v1, 0x1c00

    .line 127
    .line 128
    xor-int/lit16 v8, v8, 0xc00

    .line 129
    .line 130
    if-le v8, v11, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_c

    .line 137
    .line 138
    :cond_b
    and-int/lit16 v8, v1, 0xc00

    .line 139
    .line 140
    if-ne v8, v11, :cond_d

    .line 141
    .line 142
    :cond_c
    const/4 v8, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    move v8, v15

    .line 145
    :goto_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Lnw1;->a:Li91;

    .line 150
    .line 151
    if-nez v8, :cond_e

    .line 152
    .line 153
    if-ne v11, v12, :cond_10

    .line 154
    .line 155
    :cond_e
    sget-wide v13, Lzo1;->l:J

    .line 156
    .line 157
    invoke-static {v4, v5, v13, v14}, Lzo1;->d(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_f

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    :goto_8
    move-object v11, v8

    .line 165
    goto :goto_9

    .line 166
    :cond_f
    new-instance v8, Lg01;

    .line 167
    .line 168
    const/4 v11, 0x5

    .line 169
    invoke-direct {v8, v4, v5, v11}, Lg01;-><init>(JI)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :goto_9
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_10
    move-object v13, v11

    .line 177
    check-cast v13, Lbp1;

    .line 178
    .line 179
    sget-object v8, Lpf7;->a:Lpf7;

    .line 180
    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    const v11, -0x2001d503

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v1, v1, 0x70

    .line 190
    .line 191
    if-ne v1, v10, :cond_11

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_11
    move v1, v15

    .line 196
    :goto_a
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-nez v1, :cond_12

    .line 201
    .line 202
    if-ne v11, v12, :cond_13

    .line 203
    .line 204
    :cond_12
    new-instance v11, Lg35;

    .line 205
    .line 206
    invoke-direct {v11, v2, v7}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_13
    check-cast v11, Lg65;

    .line 213
    .line 214
    invoke-static {v8, v15, v11}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v15}, Li85;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_14
    const v1, -0x1fff68c5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Li85;->r(Z)V

    .line 229
    .line 230
    .line 231
    move-object v1, v8

    .line 232
    :goto_b
    invoke-virtual {v9}, Lok8;->e()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v11, v12, v4, v5}, Lkla;->b(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_15

    .line 246
    .line 247
    invoke-virtual {v9}, Lok8;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    shr-long v10, v4, v10

    .line 252
    .line 253
    long-to-int v7, v10

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_16

    .line 263
    .line 264
    const-wide v10, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v4, v10

    .line 270
    long-to-int v4, v4

    .line 271
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_16

    .line 280
    .line 281
    :cond_15
    sget-object v8, Lsp5;->a:Lsf7;

    .line 282
    .line 283
    :cond_16
    invoke-interface {v3, v8}, Lsf7;->d(Lsf7;)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/4 v12, 0x0

    .line 288
    const/16 v14, 0x16

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    sget-object v11, Lg52;->b:Li91;

    .line 292
    .line 293
    invoke-static/range {v8 .. v14}, Li28;->J(Lsf7;Lok8;Lhq;Li91;FLbp1;I)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v4, v1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v15, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_17
    invoke-virtual {v0}, Li85;->Z()V

    .line 306
    .line 307
    .line 308
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_18

    .line 313
    .line 314
    new-instance v0, Lkn;

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-wide/from16 v4, p3

    .line 320
    .line 321
    invoke-direct/range {v0 .. v7}, Lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 325
    .line 326
    :cond_18
    return-void
.end method
