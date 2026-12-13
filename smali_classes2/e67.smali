.class public abstract Le67;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lbe1;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x2c6f176b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    and-int/lit8 v1, p3, 0x40

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v1, v4

    .line 71
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {p2, v3, v1}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lxw3;->n6()Ldt2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_d

    .line 93
    .line 94
    new-instance v0, Lc67;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p3, v4}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 97
    .line 98
    .line 99
    :goto_6
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget-object v3, Lpf7;->a:Lpf7;

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v3, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    and-int/lit8 v7, v0, 0x70

    .line 115
    .line 116
    if-eq v7, v2, :cond_8

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x40

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    :cond_8
    move v4, v5

    .line 129
    :cond_9
    or-int v0, v6, v4

    .line 130
    .line 131
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    sget-object v0, Lnw1;->a:Li91;

    .line 138
    .line 139
    if-ne v2, v0, :cond_b

    .line 140
    .line 141
    :cond_a
    new-instance v2, Lp26;

    .line 142
    .line 143
    const/16 v0, 0x13

    .line 144
    .line 145
    invoke-direct {v2, v0, v1, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v2, Lg65;

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-static {v0, p2, v2, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    invoke-virtual {p2}, Li85;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_7
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    new-instance v0, Lc67;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3, v5}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    return-void
.end method

.method public static final b(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p1

    .line 15
    .line 16
    check-cast v11, Li85;

    .line 17
    .line 18
    const v0, -0x3705e8a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v11, v5}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v1, v7, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v11, v7, v1}, Li85;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    sget-object v15, Lpf7;->a:Lpf7;

    .line 95
    .line 96
    const/high16 v1, 0x42680000    # 58.0f

    .line 97
    .line 98
    invoke-static {v15, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v9, 0x0

    .line 103
    const/16 v10, 0xf

    .line 104
    .line 105
    invoke-static {v7, v8, v9, v2, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v9, Lff;->x:Loy0;

    .line 110
    .line 111
    sget-object v10, Lkc0;->c:Lfc0;

    .line 112
    .line 113
    const/16 v12, 0x30

    .line 114
    .line 115
    invoke-static {v10, v9, v11, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-wide v12, v11, Li85;->T:J

    .line 120
    .line 121
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v13, Lhw1;->d:Lff;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Li85;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v13, v11, Li85;->S:Z

    .line 142
    .line 143
    sget-object v1, Lmf6;->Z:Ld16;

    .line 144
    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Li85;->l(Lv55;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 155
    .line 156
    invoke-static {v11, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lff;->Q:Ltv1;

    .line 160
    .line 161
    invoke-static {v11, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v12, Lff;->S:Ltv1;

    .line 169
    .line 170
    invoke-static {v11, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lff;->P:Ltv1;

    .line 177
    .line 178
    invoke-static {v11, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    const v7, 0x4134cccd    # 11.3f

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const v7, 0x4174cccd    # 15.3f

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-static {v15, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 195
    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    const/high16 v7, 0x42600000    # 56.0f

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/high16 v7, 0x42680000    # 58.0f

    .line 203
    .line 204
    :goto_7
    invoke-static {v15, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    and-int/lit16 v14, v0, 0x380

    .line 209
    .line 210
    if-ne v14, v6, :cond_8

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_8
    move v6, v8

    .line 215
    :goto_8
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    sget-object v6, Lnw1;->a:Li91;

    .line 222
    .line 223
    if-ne v14, v6, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v14, Ljt0;

    .line 226
    .line 227
    const/16 v6, 0x1a

    .line 228
    .line 229
    invoke-direct {v14, v6, v5}, Ljt0;-><init>(IZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v14, Lg65;

    .line 236
    .line 237
    invoke-static {v7, v14}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/high16 v7, 0x41000000    # 8.0f

    .line 242
    .line 243
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v14, v9

    .line 252
    invoke-static {}, Lff;->B()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    sget-object v7, Luz5;->A0:Lbk5;

    .line 257
    .line 258
    invoke-static {v6, v8, v9, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v7, Lff;->o:Lqy0;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-wide v8, v11, Li85;->T:J

    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v11}, Li85;->j0()V

    .line 284
    .line 285
    .line 286
    move/from16 v21, v0

    .line 287
    .line 288
    iget-boolean v0, v11, Li85;->S:Z

    .line 289
    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v11, v1}, Li85;->l(Lv55;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    invoke-virtual {v11}, Li85;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-static {v11, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lff;->A()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 316
    .line 317
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    shr-int/lit8 v0, v21, 0x3

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 324
    .line 325
    or-int/lit16 v12, v0, 0x1b0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object v6, v3

    .line 330
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    invoke-static {}, Lff;->y()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    :goto_a
    move-wide v8, v6

    .line 344
    goto :goto_b

    .line 345
    :cond_c
    invoke-static {}, Lff;->v()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    goto :goto_a

    .line 350
    :goto_b
    const/16 v1, 0xb

    .line 351
    .line 352
    invoke-static {v1}, Lyma;->v(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    if-eqz v5, :cond_d

    .line 357
    .line 358
    const v1, 0x40d66666    # 6.7f

    .line 359
    .line 360
    .line 361
    :goto_c
    move/from16 v17, v1

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_d
    const v1, 0x40c9999a    # 6.3f

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :goto_d
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0xd

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Ll7b;

    .line 381
    .line 382
    const/4 v10, 0x3

    .line 383
    invoke-direct {v3, v10}, Ll7b;-><init>(I)V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v10, v21, 0xe

    .line 387
    .line 388
    or-int/lit16 v10, v10, 0x6000

    .line 389
    .line 390
    const/16 v29, 0x6180

    .line 391
    .line 392
    const v30, 0x3abe8

    .line 393
    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v15, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const-wide/16 v19, 0x0

    .line 403
    .line 404
    const/16 v21, 0x2

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x1

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v25, 0x0

    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    move-object/from16 v18, v3

    .line 417
    .line 418
    move/from16 v28, v10

    .line 419
    .line 420
    move-object/from16 v27, v11

    .line 421
    .line 422
    move-wide v10, v6

    .line 423
    move-object v7, v1

    .line 424
    move-object v6, v4

    .line 425
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v27

    .line 429
    .line 430
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_e
    invoke-virtual {v11}, Li85;->Z()V

    .line 435
    .line 436
    .line 437
    :goto_e
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_f

    .line 442
    .line 443
    new-instance v0, Lzy4;

    .line 444
    .line 445
    move/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    move-object/from16 v4, p4

    .line 450
    .line 451
    invoke-direct/range {v0 .. v5}, Lzy4;-><init>(ILv55;Ljr5;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 455
    .line 456
    :cond_f
    return-void
.end method

.method public static final c(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Li85;

    .line 16
    .line 17
    const v0, -0x5031392e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    and-int/lit8 v6, v4, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v14, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 93
    .line 94
    const/16 v8, 0x92

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v6, v8, :cond_8

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v12

    .line 102
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v14, v8, v6}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_16

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    and-int/lit8 v8, v0, 0xe

    .line 115
    .line 116
    if-eq v8, v5, :cond_a

    .line 117
    .line 118
    and-int/lit8 v9, v0, 0x8

    .line 119
    .line 120
    if-eqz v9, :cond_9

    .line 121
    .line 122
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v9, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 132
    :goto_8
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v15, Lnw1;->a:Li91;

    .line 137
    .line 138
    if-nez v9, :cond_b

    .line 139
    .line 140
    if-ne v10, v15, :cond_c

    .line 141
    .line 142
    :cond_b
    new-instance v10, Lay3;

    .line 143
    .line 144
    const/16 v9, 0x1d

    .line 145
    .line 146
    invoke-direct {v10, v9, v1}, Lay3;-><init>(ILxw3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    check-cast v10, Lg65;

    .line 153
    .line 154
    invoke-static {v6, v10, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 166
    .line 167
    if-eqz v6, :cond_d

    .line 168
    .line 169
    sget-object v9, Lx15;->Companion:Lw15;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Lw15;->a(Lcom/novaeditor/model/LayerMask;)Lx15;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_9
    move-object v10, v9

    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/4 v9, 0x0

    .line 181
    goto :goto_9

    .line 182
    :goto_a
    sget-object v9, Lpf7;->a:Lpf7;

    .line 183
    .line 184
    const/high16 v7, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v9, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/high16 v13, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/16 v3, 0xc

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static {v13, v13, v7, v7, v3}, Lz3a;->d(FFFFI)Ly3a;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v5, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-wide v18, 0xff272727L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    move v5, v8

    .line 209
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    const-string v13, "paineis.fundo"

    .line 214
    .line 215
    invoke-static {v7, v8, v13}, Lz2c;->g(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    sget-object v13, Luz5;->A0:Lbk5;

    .line 220
    .line 221
    invoke-static {v3, v7, v8, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v14, v3}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v7, Lkc0;->c:Lfc0;

    .line 230
    .line 231
    sget-object v8, Lff;->w:Loy0;

    .line 232
    .line 233
    invoke-static {v7, v8, v14, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-wide v12, v14, Li85;->T:J

    .line 238
    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v13, Lhw1;->d:Lff;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Li85;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v13, v14, Li85;->S:Z

    .line 260
    .line 261
    if-eqz v13, :cond_e

    .line 262
    .line 263
    sget-object v13, Lmf6;->Z:Ld16;

    .line 264
    .line 265
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 266
    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    invoke-virtual {v14}, Li85;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_b
    sget-object v13, Lff;->R:Ltv1;

    .line 273
    .line 274
    invoke-static {v14, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v7, Lff;->Q:Ltv1;

    .line 278
    .line 279
    invoke-static {v14, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v8, Lff;->S:Ltv1;

    .line 287
    .line 288
    invoke-static {v14, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lff;->P:Ltv1;

    .line 295
    .line 296
    invoke-static {v14, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/high16 v3, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-static {v9, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v14, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 306
    .line 307
    .line 308
    const/high16 v3, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/high16 v7, 0x42e60000    # 115.0f

    .line 315
    .line 316
    invoke-static {v3, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/high16 v7, 0x41080000    # 8.5f

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static {v7, v13, v8}, Lvz5;->w(FFI)Lk88;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    new-instance v13, Lhc0;

    .line 329
    .line 330
    new-instance v7, Lw8;

    .line 331
    .line 332
    invoke-direct {v7, v8}, Lw8;-><init>(I)V

    .line 333
    .line 334
    .line 335
    const/high16 v8, 0x418c0000    # 17.5f

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    invoke-direct {v13, v8, v9, v7}, Lhc0;-><init>(FZLic0;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/4 v8, 0x4

    .line 346
    if-eq v5, v8, :cond_10

    .line 347
    .line 348
    and-int/lit8 v5, v0, 0x8

    .line 349
    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_f

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_f
    const/4 v5, 0x0

    .line 360
    goto :goto_d

    .line 361
    :cond_10
    :goto_c
    move v5, v9

    .line 362
    :goto_d
    or-int/2addr v5, v7

    .line 363
    and-int/lit8 v7, v0, 0x70

    .line 364
    .line 365
    const/16 v8, 0x20

    .line 366
    .line 367
    if-eq v7, v8, :cond_12

    .line 368
    .line 369
    and-int/lit8 v7, v0, 0x40

    .line 370
    .line 371
    if-eqz v7, :cond_11

    .line 372
    .line 373
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_11

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_11
    const/4 v7, 0x0

    .line 381
    goto :goto_f

    .line 382
    :cond_12
    :goto_e
    move v7, v9

    .line 383
    :goto_f
    or-int/2addr v5, v7

    .line 384
    if-nez v10, :cond_13

    .line 385
    .line 386
    const/4 v7, -0x1

    .line 387
    goto :goto_10

    .line 388
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    :goto_10
    invoke-virtual {v14, v7}, Li85;->e(I)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    or-int/2addr v5, v7

    .line 397
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v5, :cond_15

    .line 402
    .line 403
    if-ne v7, v15, :cond_14

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_14
    move-object v8, v6

    .line 407
    move/from16 v17, v9

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_15
    :goto_11
    new-instance v5, Lb26;

    .line 411
    .line 412
    move-object v8, v6

    .line 413
    const/16 v6, 0xf

    .line 414
    .line 415
    move-object v7, v1

    .line 416
    move/from16 v17, v9

    .line 417
    .line 418
    move-object v9, v2

    .line 419
    invoke-direct/range {v5 .. v10}, Lb26;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v7, v5

    .line 426
    :goto_12
    check-cast v7, Lg65;

    .line 427
    .line 428
    const/16 v15, 0x6186

    .line 429
    .line 430
    const/16 v16, 0x1ea

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    move-object v5, v8

    .line 437
    move-object v8, v13

    .line 438
    move-object v13, v7

    .line 439
    move-object v7, v12

    .line 440
    const/4 v12, 0x0

    .line 441
    move-object/from16 v17, v5

    .line 442
    .line 443
    move-object v5, v3

    .line 444
    move-object/from16 v3, v17

    .line 445
    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-static/range {v5 .. v16}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 450
    .line 451
    .line 452
    const-string v5, "Mascarar"

    .line 453
    .line 454
    sget-object v6, Lemb;->a:Lemb;

    .line 455
    .line 456
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    new-instance v6, Ld67;

    .line 461
    .line 462
    invoke-direct {v6, v3, v1, v2, v0}, Ld67;-><init>(Lcom/novaeditor/model/LayerMask;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 463
    .line 464
    .line 465
    const v0, -0x1685cf77

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v6, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    shr-int/lit8 v0, v17, 0x3

    .line 473
    .line 474
    and-int/lit8 v0, v0, 0x70

    .line 475
    .line 476
    or-int/lit16 v9, v0, 0x180

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    move-object/from16 v6, p3

    .line 480
    .line 481
    move-object v8, v14

    .line 482
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 483
    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_16
    invoke-virtual {v14}, Li85;->Z()V

    .line 491
    .line 492
    .line 493
    :goto_13
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-eqz v6, :cond_17

    .line 498
    .line 499
    new-instance v0, Lvj0;

    .line 500
    .line 501
    const/4 v5, 0x7

    .line 502
    move-object/from16 v3, p3

    .line 503
    .line 504
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 508
    .line 509
    :cond_17
    return-void
.end method

.method public static final d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, p0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v0

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v0

    .line 34
    invoke-static {p0, v3, p1}, Le7b;->j(FFLcom/novaeditor/model/Vec2;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static final e(Lx85;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    iget v0, p0, Lx85;->c:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    invoke-static {v0, p1}, Le67;->d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    iget-object p0, p0, Lx85;->a:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-float/2addr p1, p0

    .line 30
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final f(Lx15;Lx85;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    sget-object v0, Lx15;->l:Lx15;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object v0, p1, Lx85;->b:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Le67;->e(Lx85;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p1, Lx85;->a:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final g(Ldt2;Lbe1;F)Lrk8;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldt2;->b:Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Ldt2;->c:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1, v0, v1}, Ldz7;->g(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ldz7;->e(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x3a83126f    # 0.001f

    .line 25
    .line 26
    .line 27
    cmpg-float v4, v2, v3

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_0
    const/16 v3, 0x20

    .line 33
    .line 34
    shr-long v4, p0, v3

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    div-float/2addr v4, v2

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, v5

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    div-float/2addr p0, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v7, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-long p0, p0

    .line 64
    shl-long v2, v7, v3

    .line 65
    .line 66
    and-long/2addr p0, v5

    .line 67
    or-long/2addr p0, v2

    .line 68
    invoke-static {p0, p1, p2}, Ldz7;->i(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Ldz7;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    new-instance p2, Ldz7;

    .line 77
    .line 78
    invoke-direct {p2, v0, v1}, Ldz7;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldz7;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Ldz7;-><init>(J)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lrk8;

    .line 87
    .line 88
    invoke-direct {p0, p2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
