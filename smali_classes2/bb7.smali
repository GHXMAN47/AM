.class public abstract Lbb7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v0, 0x7e6f9086

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p6, 0x4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 45
    .line 46
    :cond_2
    move/from16 v6, p2

    .line 47
    .line 48
    :goto_2
    move-object/from16 v7, p3

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    move/from16 v6, p2

    .line 56
    .line 57
    invoke-virtual {v14, v6}, Li85;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    goto :goto_2

    .line 70
    :goto_4
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v8

    .line 82
    and-int/lit16 v8, v0, 0x493

    .line 83
    .line 84
    const/16 v9, 0x492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v8, v9, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v8, v10

    .line 92
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v14, v9, v8}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    move v4, v10

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move v4, v6

    .line 105
    :goto_7
    if-eqz v4, :cond_8

    .line 106
    .line 107
    sget-object v6, Lx6c;->l:Lqu1;

    .line 108
    .line 109
    :goto_8
    move-object v10, v6

    .line 110
    goto :goto_9

    .line 111
    :cond_8
    const/4 v6, 0x0

    .line 112
    goto :goto_8

    .line 113
    :goto_9
    invoke-static {}, Ldla;->f()Lro4;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_9

    .line 118
    .line 119
    const-string v8, "linha"

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    goto :goto_a

    .line 132
    :cond_9
    const/high16 v6, 0x42100000    # 36.0f

    .line 133
    .line 134
    :goto_a
    sget-object v8, Lpf7;->a:Lpf7;

    .line 135
    .line 136
    invoke-static {v8, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v6, Laj2;

    .line 141
    .line 142
    const/16 v9, 0x13

    .line 143
    .line 144
    invoke-direct {v6, v2, v9}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const v9, 0x693ac856

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v6, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v9, Ljn1;

    .line 155
    .line 156
    invoke-direct {v9, v1, v3}, Ljn1;-><init>(Ljr5;I)V

    .line 157
    .line 158
    .line 159
    const v3, -0x76462127

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v9, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    shr-int/lit8 v0, v0, 0x6

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x70

    .line 169
    .line 170
    or-int/lit16 v15, v0, 0xc06

    .line 171
    .line 172
    const/16 v16, 0x1e0

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v6 .. v16}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 178
    .line 179
    .line 180
    move v3, v4

    .line 181
    goto :goto_b

    .line 182
    :cond_a
    invoke-virtual {v14}, Li85;->Z()V

    .line 183
    .line 184
    .line 185
    move v3, v6

    .line 186
    :goto_b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_b

    .line 191
    .line 192
    new-instance v0, Lya7;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v4, p3

    .line 196
    .line 197
    move/from16 v6, p6

    .line 198
    .line 199
    invoke-direct/range {v0 .. v7}, Lya7;-><init>(Ljr5;Ljava/lang/String;ZLv55;III)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 203
    .line 204
    :cond_b
    return-void
.end method

.method public static final b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V
    .locals 32

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Li85;

    .line 6
    .line 7
    const v0, 0x60bd126c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    or-int/lit16 v5, v0, 0x180

    .line 42
    .line 43
    and-int/lit8 v6, p6, 0x8

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0xd80

    .line 48
    .line 49
    move v5, v0

    .line 50
    move/from16 v0, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move/from16 v0, p2

    .line 54
    .line 55
    invoke-virtual {v10, v0}, Li85;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v7

    .line 67
    :goto_3
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int v13, v5, v7

    .line 79
    .line 80
    and-int/lit16 v5, v13, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v5, v7, :cond_5

    .line 87
    .line 88
    move v5, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v5, v14

    .line 91
    :goto_5
    and-int/lit8 v7, v13, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v7, v5}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_b

    .line 98
    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    move v0, v15

    .line 102
    :cond_6
    const-wide v5, 0xfff0f0f0L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-string v7, "texto"

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6, v7}, Ldla;->c(JLjava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    :goto_6
    move-wide v7, v5

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6, v7}, Ldla;->c(JLjava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const v7, 0x3eb33333    # 0.35f

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    sget-object v5, Lpf7;->a:Lpf7;

    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {}, Ldla;->f()Lro4;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_8

    .line 150
    .line 151
    const-string v12, "linhaDoMenuDoEfeito"

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_8

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    const/high16 v11, 0x41f00000    # 30.0f

    .line 165
    .line 166
    :goto_8
    invoke-static {v9, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0xf

    .line 174
    .line 175
    invoke-static {v5, v14, v11, v4, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    move-object v11, v5

    .line 181
    :goto_9
    invoke-interface {v9, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/high16 v11, 0x41000000    # 8.0f

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static {v9, v11, v12, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v9, Lff;->u:Lpy0;

    .line 193
    .line 194
    sget-object v11, Lkc0;->a:Lec0;

    .line 195
    .line 196
    const/16 v12, 0x30

    .line 197
    .line 198
    invoke-static {v11, v9, v10, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Li85;->T:J

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v16, Lhw1;->d:Lff;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Li85;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v6, v10, Li85;->S:Z

    .line 225
    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    sget-object v6, Lmf6;->Z:Ld16;

    .line 229
    .line 230
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_a
    sget-object v6, Lff;->R:Ltv1;

    .line 238
    .line 239
    invoke-static {v10, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lff;->Q:Ltv1;

    .line 243
    .line 244
    invoke-static {v10, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v9, Lff;->S:Ltv1;

    .line 252
    .line 253
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Lff;->P:Ltv1;

    .line 260
    .line 261
    invoke-static {v10, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41800000    # 16.0f

    .line 265
    .line 266
    move-wide v8, v7

    .line 267
    invoke-static {v5, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    and-int/lit8 v6, v13, 0xe

    .line 272
    .line 273
    or-int/lit16 v11, v6, 0x1b0

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object/from16 v30, v5

    .line 278
    .line 279
    move-object v5, v1

    .line 280
    const/high16 v1, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 283
    .line 284
    .line 285
    const/16 v5, 0xe

    .line 286
    .line 287
    move-wide v7, v8

    .line 288
    move-object/from16 v26, v10

    .line 289
    .line 290
    invoke-static {v5}, Lyma;->v(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    new-instance v6, Lbg6;

    .line 295
    .line 296
    invoke-direct {v6, v1, v15}, Lbg6;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ll7b;

    .line 300
    .line 301
    const/4 v11, 0x3

    .line 302
    invoke-direct {v1, v11}, Ll7b;-><init>(I)V

    .line 303
    .line 304
    .line 305
    shr-int/lit8 v11, v13, 0x3

    .line 306
    .line 307
    and-int/2addr v5, v11

    .line 308
    or-int/lit16 v5, v5, 0x6000

    .line 309
    .line 310
    const/16 v28, 0x6000

    .line 311
    .line 312
    const v29, 0x3bbe8

    .line 313
    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    move/from16 v16, v14

    .line 319
    .line 320
    move/from16 v17, v15

    .line 321
    .line 322
    const-wide/16 v14, 0x0

    .line 323
    .line 324
    move/from16 v18, v16

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    move/from16 v20, v18

    .line 329
    .line 330
    const-wide/16 v18, 0x0

    .line 331
    .line 332
    move/from16 v21, v20

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    move/from16 v22, v21

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    move/from16 v23, v22

    .line 341
    .line 342
    const/16 v22, 0x1

    .line 343
    .line 344
    move/from16 v24, v23

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    move/from16 v25, v24

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move/from16 v27, v25

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    move/from16 v31, v17

    .line 357
    .line 358
    move-object/from16 v17, v1

    .line 359
    .line 360
    move/from16 v1, v27

    .line 361
    .line 362
    move/from16 v27, v5

    .line 363
    .line 364
    move-object v5, v3

    .line 365
    move/from16 v3, v31

    .line 366
    .line 367
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v10, v26

    .line 371
    .line 372
    const v5, 0x1fcb8c05

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v5, v30

    .line 379
    .line 380
    invoke-static {v5, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v10, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v1}, Li85;->r(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 391
    .line 392
    .line 393
    :goto_b
    move v3, v0

    .line 394
    goto :goto_c

    .line 395
    :cond_b
    invoke-virtual {v10}, Li85;->Z()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_c

    .line 404
    .line 405
    new-instance v0, Lze0;

    .line 406
    .line 407
    const/4 v7, 0x2

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move/from16 v5, p5

    .line 413
    .line 414
    move/from16 v6, p6

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Lze0;-><init>(Ljr5;Ljava/lang/String;ZLv55;III)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 420
    .line 421
    :cond_c
    return-void
.end method

.method public static final c(Lxw3;Lcom/novaeditor/model/Layer;ZLv55;Lv55;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p5

    .line 16
    .line 17
    check-cast v11, Li85;

    .line 18
    .line 19
    const v0, -0x5a3d0a43

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v5, 0x4

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v10, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    or-int/2addr v0, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v10

    .line 52
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    and-int/lit8 v6, v10, 0x40

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_4

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 79
    .line 80
    move/from16 v12, p2

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v11, v12}, Li85;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const/16 v6, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 97
    .line 98
    if-nez v6, :cond_9

    .line 99
    .line 100
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v6

    .line 112
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v9

    .line 130
    :goto_8
    move v13, v0

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v6, p4

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :goto_9
    and-int/lit16 v0, v13, 0x2493

    .line 136
    .line 137
    const/16 v9, 0x2492

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v0, v9, :cond_c

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    move v0, v14

    .line 145
    :goto_a
    and-int/lit8 v9, v13, 0x1

    .line 146
    .line 147
    invoke-virtual {v11, v9, v0}, Li85;->W(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1b

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    instance-of v9, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_b

    .line 170
    :cond_d
    instance-of v9, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 171
    .line 172
    if-eqz v9, :cond_e

    .line 173
    .line 174
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_b

    .line 181
    :cond_e
    move-object/from16 v0, v16

    .line 182
    .line 183
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    instance-of v8, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 194
    .line 195
    if-eqz v8, :cond_f

    .line 196
    .line 197
    move-object/from16 v16, v15

    .line 198
    .line 199
    check-cast v16, Lcom/novaeditor/model/LayerContent$Media;

    .line 200
    .line 201
    :cond_f
    new-instance v8, Lnd;

    .line 202
    .line 203
    invoke-direct {v8, v3, v14}, Lnd;-><init>(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    and-int/lit8 v15, v13, 0xe

    .line 211
    .line 212
    if-eq v15, v5, :cond_11

    .line 213
    .line 214
    and-int/lit8 v5, v13, 0x8

    .line 215
    .line 216
    if-eqz v5, :cond_10

    .line 217
    .line 218
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_10

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_10
    move v5, v14

    .line 226
    goto :goto_d

    .line 227
    :cond_11
    :goto_c
    const/4 v5, 0x1

    .line 228
    :goto_d
    or-int/2addr v3, v5

    .line 229
    and-int/lit8 v5, v13, 0x70

    .line 230
    .line 231
    if-eq v5, v7, :cond_13

    .line 232
    .line 233
    and-int/lit8 v5, v13, 0x40

    .line 234
    .line 235
    if-eqz v5, :cond_12

    .line 236
    .line 237
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_12

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    move v5, v14

    .line 245
    goto :goto_f

    .line 246
    :cond_13
    :goto_e
    const/4 v5, 0x1

    .line 247
    :goto_f
    or-int/2addr v3, v5

    .line 248
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v7, Lnw1;->a:Li91;

    .line 253
    .line 254
    if-nez v3, :cond_14

    .line 255
    .line 256
    if-ne v5, v7, :cond_15

    .line 257
    .line 258
    :cond_14
    new-instance v5, Llj0;

    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    invoke-direct {v5, v0, v1, v2, v3}, Llj0;-><init>(Ljava/lang/String;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_15
    check-cast v5, Lg65;

    .line 268
    .line 269
    invoke-static {v8, v5, v11, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v3, :cond_16

    .line 286
    .line 287
    if-ne v5, v7, :cond_17

    .line 288
    .line 289
    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_17
    check-cast v5, Lmn7;

    .line 299
    .line 300
    invoke-virtual {v11, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    and-int/lit16 v15, v13, 0x1c00

    .line 305
    .line 306
    const/16 v14, 0x800

    .line 307
    .line 308
    if-ne v15, v14, :cond_18

    .line 309
    .line 310
    const/4 v15, 0x1

    .line 311
    goto :goto_10

    .line 312
    :cond_18
    const/4 v15, 0x0

    .line 313
    :goto_10
    or-int/2addr v3, v15

    .line 314
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    if-nez v3, :cond_19

    .line 319
    .line 320
    if-ne v14, v7, :cond_1a

    .line 321
    .line 322
    :cond_19
    new-instance v14, Lza7;

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-direct {v14, v4, v5, v3}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1a
    check-cast v14, Lv55;

    .line 332
    .line 333
    const-wide v17, 0xff202020L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    move-object v7, v0

    .line 339
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    const-string v3, "linha"

    .line 344
    .line 345
    invoke-static {v0, v1, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    sget-object v3, Luz5;->A0:Lbk5;

    .line 350
    .line 351
    sget-object v15, Lpf7;->a:Lpf7;

    .line 352
    .line 353
    invoke-static {v15, v0, v1, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-wide v17, 0xffc8c8c8L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    const-string v15, "borda"

    .line 367
    .line 368
    invoke-static {v1, v2, v15}, Ldla;->c(JLjava/lang/String;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    const v15, 0x3fd9999a    # 1.7f

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v15, v1, v2, v3}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    new-instance v0, Lab7;

    .line 380
    .line 381
    move-object v2, v4

    .line 382
    move-object v1, v5

    .line 383
    move-object v3, v6

    .line 384
    move-object/from16 v6, v16

    .line 385
    .line 386
    move-object/from16 v5, p0

    .line 387
    .line 388
    move-object/from16 v4, p1

    .line 389
    .line 390
    invoke-direct/range {v0 .. v9}, Lab7;-><init>(Lmn7;Lv55;Lv55;Lcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lb47;Z)V

    .line 391
    .line 392
    .line 393
    const v1, -0x4c681388

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 397
    .line 398
    .line 399
    move-result-object v22

    .line 400
    shr-int/lit8 v0, v13, 0x6

    .line 401
    .line 402
    and-int/lit8 v24, v0, 0xe

    .line 403
    .line 404
    const/16 v25, 0x7f8

    .line 405
    .line 406
    move-object v12, v14

    .line 407
    move-object v13, v15

    .line 408
    const-wide/16 v14, 0x0

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const-wide/16 v19, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move-object/from16 v23, v11

    .line 421
    .line 422
    move/from16 v11, p2

    .line 423
    .line 424
    invoke-static/range {v11 .. v25}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 425
    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1b
    move-object/from16 v23, v11

    .line 429
    .line 430
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_11
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_1c

    .line 438
    .line 439
    new-instance v0, Lm10;

    .line 440
    .line 441
    const/16 v7, 0xf

    .line 442
    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move/from16 v3, p2

    .line 448
    .line 449
    move-object/from16 v4, p3

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    move v6, v10

    .line 454
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLv55;Ljava/lang/Object;II)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 458
    .line 459
    :cond_1c
    return-void
.end method

.method public static final d(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p3

    .line 13
    .line 14
    check-cast v6, Li85;

    .line 15
    .line 16
    const v1, -0x47fec648

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x6

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v0

    .line 48
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v0, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move v5, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    move v5, v9

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v5

    .line 91
    :cond_7
    move v10, v1

    .line 92
    and-int/lit16 v1, v10, 0x93

    .line 93
    .line 94
    const/16 v5, 0x92

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v1, v5, :cond_8

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v1, v11

    .line 102
    :goto_6
    and-int/lit8 v5, v10, 0x1

    .line 103
    .line 104
    invoke-virtual {v6, v5, v1}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_47

    .line 109
    .line 110
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move v5, v11

    .line 122
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_a

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v14, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_9

    .line 143
    .line 144
    :goto_8
    move v14, v5

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/4 v5, -0x1

    .line 150
    goto :goto_8

    .line 151
    :goto_9
    if-gez v14, :cond_b

    .line 152
    .line 153
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_48

    .line 158
    .line 159
    new-instance v0, Lmj0;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    move-object v1, v2

    .line 163
    move-object v2, v3

    .line 164
    move-object v3, v4

    .line 165
    move/from16 v4, p4

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    :goto_a
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_b
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v15, Lnw1;->a:Li91;

    .line 178
    .line 179
    if-ne v0, v15, :cond_c

    .line 180
    .line 181
    new-instance v0, Lw57;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lw57;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    move-object v1, v0

    .line 192
    check-cast v1, Lv55;

    .line 193
    .line 194
    sget-object v0, Lpf7;->a:Lpf7;

    .line 195
    .line 196
    const/high16 v4, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-wide v4, 0xff202020L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    const/16 p3, 0x1

    .line 212
    .line 213
    const-string v12, "linha"

    .line 214
    .line 215
    invoke-static {v4, v5, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    sget-object v12, Luz5;->A0:Lbk5;

    .line 220
    .line 221
    invoke-static {v0, v4, v5, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v4, Lkc0;->c:Lfc0;

    .line 226
    .line 227
    sget-object v5, Lff;->w:Loy0;

    .line 228
    .line 229
    invoke-static {v4, v5, v6, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-wide v11, v6, Li85;->T:J

    .line 234
    .line 235
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v12, Lhw1;->d:Lff;

    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Li85;->j0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v12, v6, Li85;->S:Z

    .line 256
    .line 257
    if-eqz v12, :cond_d

    .line 258
    .line 259
    sget-object v12, Lmf6;->Z:Ld16;

    .line 260
    .line 261
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_d
    invoke-virtual {v6}, Li85;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_b
    sget-object v12, Lff;->R:Ltv1;

    .line 269
    .line 270
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lff;->Q:Ltv1;

    .line 274
    .line 275
    invoke-static {v6, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v5, Lff;->S:Ltv1;

    .line 283
    .line 284
    invoke-static {v6, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lff;->P:Ltv1;

    .line 291
    .line 292
    invoke-static {v6, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lsl2;->J()Ljr5;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    sget-object v12, Lemb;->a:Lemb;

    .line 300
    .line 301
    const-string v0, "Redefinir"

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    and-int/lit8 v0, v10, 0xe

    .line 308
    .line 309
    if-eq v0, v7, :cond_f

    .line 310
    .line 311
    and-int/lit8 v4, v10, 0x8

    .line 312
    .line 313
    if-eqz v4, :cond_e

    .line 314
    .line 315
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_e
    const/4 v4, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_f
    :goto_c
    move/from16 v4, p3

    .line 325
    .line 326
    :goto_d
    and-int/lit8 v5, v10, 0x70

    .line 327
    .line 328
    if-eq v5, v8, :cond_11

    .line 329
    .line 330
    and-int/lit8 v17, v10, 0x40

    .line 331
    .line 332
    if-eqz v17, :cond_10

    .line 333
    .line 334
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    if-eqz v17, :cond_10

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_10
    const/16 v17, 0x0

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_11
    :goto_e
    move/from16 v17, p3

    .line 345
    .line 346
    :goto_f
    or-int v4, v4, v17

    .line 347
    .line 348
    and-int/lit16 v8, v10, 0x380

    .line 349
    .line 350
    if-ne v8, v9, :cond_12

    .line 351
    .line 352
    move/from16 v18, p3

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_12
    const/16 v18, 0x0

    .line 356
    .line 357
    :goto_10
    or-int v4, v4, v18

    .line 358
    .line 359
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-nez v4, :cond_13

    .line 364
    .line 365
    if-ne v9, v15, :cond_14

    .line 366
    .line 367
    :cond_13
    move v4, v0

    .line 368
    goto :goto_11

    .line 369
    :cond_14
    move-object/from16 v19, v9

    .line 370
    .line 371
    move v9, v0

    .line 372
    move-object/from16 v0, v19

    .line 373
    .line 374
    move-object/from16 v20, v1

    .line 375
    .line 376
    move/from16 v19, v5

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :goto_11
    new-instance v0, Lva7;

    .line 380
    .line 381
    move v9, v5

    .line 382
    const/4 v5, 0x0

    .line 383
    move/from16 v19, v9

    .line 384
    .line 385
    move v9, v4

    .line 386
    move-object/from16 v4, p2

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lva7;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v20, v1

    .line 392
    .line 393
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_12
    move-object v3, v0

    .line 397
    check-cast v3, Lv55;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v4, v6

    .line 401
    const/16 v6, 0xc

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    move-object v0, v11

    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    move-object/from16 v11, p0

    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 410
    .line 411
    .line 412
    move-object v6, v4

    .line 413
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    const-string v0, "Excluir"

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v21

    .line 423
    if-eq v9, v7, :cond_16

    .line 424
    .line 425
    and-int/lit8 v0, v10, 0x8

    .line 426
    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    goto :goto_14

    .line 436
    :cond_15
    const/4 v1, 0x0

    .line 437
    :goto_13
    move/from16 v0, v19

    .line 438
    .line 439
    const/16 v2, 0x20

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_16
    :goto_14
    move/from16 v1, p3

    .line 443
    .line 444
    goto :goto_13

    .line 445
    :goto_15
    if-eq v0, v2, :cond_18

    .line 446
    .line 447
    and-int/lit8 v2, v10, 0x40

    .line 448
    .line 449
    move-object/from16 v3, p1

    .line 450
    .line 451
    if-eqz v2, :cond_17

    .line 452
    .line 453
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_17

    .line 458
    .line 459
    goto :goto_16

    .line 460
    :cond_17
    const/4 v2, 0x0

    .line 461
    goto :goto_17

    .line 462
    :cond_18
    move-object/from16 v3, p1

    .line 463
    .line 464
    :goto_16
    move/from16 v2, p3

    .line 465
    .line 466
    :goto_17
    or-int/2addr v1, v2

    .line 467
    const/16 v2, 0x100

    .line 468
    .line 469
    if-ne v8, v2, :cond_19

    .line 470
    .line 471
    move/from16 v2, p3

    .line 472
    .line 473
    goto :goto_18

    .line 474
    :cond_19
    const/4 v2, 0x0

    .line 475
    :goto_18
    or-int/2addr v1, v2

    .line 476
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-nez v1, :cond_1a

    .line 481
    .line 482
    if-ne v2, v15, :cond_1b

    .line 483
    .line 484
    :cond_1a
    move/from16 v19, v0

    .line 485
    .line 486
    goto :goto_19

    .line 487
    :cond_1b
    move v11, v0

    .line 488
    goto :goto_1a

    .line 489
    :goto_19
    new-instance v0, Lva7;

    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    move-object/from16 v4, p2

    .line 493
    .line 494
    move-object v2, v11

    .line 495
    move/from16 v11, v19

    .line 496
    .line 497
    move-object/from16 v1, v20

    .line 498
    .line 499
    invoke-direct/range {v0 .. v5}, Lva7;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v2, v0

    .line 506
    :goto_1a
    move-object v3, v2

    .line 507
    check-cast v3, Lv55;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    move-object v4, v6

    .line 511
    const/16 v6, 0xc

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    move-object/from16 v0, v16

    .line 515
    .line 516
    move-object/from16 v1, v21

    .line 517
    .line 518
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 519
    .line 520
    .line 521
    move-object v6, v4

    .line 522
    sget-object v0, Lev2;->v:Ljr5;

    .line 523
    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    :goto_1b
    move-object/from16 v16, v0

    .line 527
    .line 528
    goto/16 :goto_1c

    .line 529
    .line 530
    :cond_1c
    new-instance v21, Lir5;

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const/16 v31, 0x60

    .line 535
    .line 536
    const-string v22, "Filled.Save"

    .line 537
    .line 538
    const/high16 v23, 0x41c00000    # 24.0f

    .line 539
    .line 540
    const/high16 v24, 0x41c00000    # 24.0f

    .line 541
    .line 542
    const/high16 v25, 0x41c00000    # 24.0f

    .line 543
    .line 544
    const/high16 v26, 0x41c00000    # 24.0f

    .line 545
    .line 546
    const-wide/16 v27, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    invoke-direct/range {v21 .. v31}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 551
    .line 552
    .line 553
    sget v0, Lzub;->a:I

    .line 554
    .line 555
    new-instance v0, Lroa;

    .line 556
    .line 557
    sget-wide v1, Lzo1;->b:J

    .line 558
    .line 559
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 560
    .line 561
    .line 562
    const/high16 v1, 0x41880000    # 17.0f

    .line 563
    .line 564
    const/high16 v2, 0x40400000    # 3.0f

    .line 565
    .line 566
    const/high16 v3, 0x40a00000    # 5.0f

    .line 567
    .line 568
    invoke-static {v1, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 569
    .line 570
    .line 571
    move-result-object v22

    .line 572
    const/high16 v27, -0x40000000    # -2.0f

    .line 573
    .line 574
    const/high16 v28, 0x40000000    # 2.0f

    .line 575
    .line 576
    const v23, -0x4071eb85    # -1.11f

    .line 577
    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    const/high16 v25, -0x40000000    # -2.0f

    .line 582
    .line 583
    const v26, 0x3f666666    # 0.9f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v22 .. v28}, Lxu8;->e(FFFFFF)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v1, v22

    .line 590
    .line 591
    const/high16 v4, 0x41600000    # 14.0f

    .line 592
    .line 593
    invoke-virtual {v1, v4}, Lxu8;->p(F)V

    .line 594
    .line 595
    .line 596
    const/high16 v27, 0x40000000    # 2.0f

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    const v24, 0x3f8ccccd    # 1.1f

    .line 601
    .line 602
    .line 603
    const v25, 0x3f63d70a    # 0.89f

    .line 604
    .line 605
    .line 606
    const/high16 v26, 0x40000000    # 2.0f

    .line 607
    .line 608
    invoke-virtual/range {v22 .. v28}, Lxu8;->e(FFFFFF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v4}, Lxu8;->g(F)V

    .line 612
    .line 613
    .line 614
    const/high16 v28, -0x40000000    # -2.0f

    .line 615
    .line 616
    const v23, 0x3f8ccccd    # 1.1f

    .line 617
    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    const/high16 v25, 0x40000000    # 2.0f

    .line 622
    .line 623
    const v26, -0x4099999a    # -0.9f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v22 .. v28}, Lxu8;->e(FFFFFF)V

    .line 627
    .line 628
    .line 629
    const/high16 v4, 0x41a80000    # 21.0f

    .line 630
    .line 631
    const/high16 v5, 0x40e00000    # 7.0f

    .line 632
    .line 633
    invoke-virtual {v1, v4, v5}, Lxu8;->h(FF)V

    .line 634
    .line 635
    .line 636
    const/high16 v4, -0x3f800000    # -4.0f

    .line 637
    .line 638
    invoke-virtual {v1, v4, v4}, Lxu8;->i(FF)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Lxu8;->c()V

    .line 642
    .line 643
    .line 644
    const/high16 v4, 0x41400000    # 12.0f

    .line 645
    .line 646
    const/high16 v5, 0x41980000    # 19.0f

    .line 647
    .line 648
    invoke-virtual {v1, v4, v5}, Lxu8;->j(FF)V

    .line 649
    .line 650
    .line 651
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 652
    .line 653
    const/high16 v28, -0x3fc00000    # -3.0f

    .line 654
    .line 655
    const v23, -0x402b851f    # -1.66f

    .line 656
    .line 657
    .line 658
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 659
    .line 660
    const v26, -0x40547ae1    # -1.34f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v22 .. v28}, Lxu8;->e(FFFFFF)V

    .line 664
    .line 665
    .line 666
    const v4, 0x3fab851f    # 1.34f

    .line 667
    .line 668
    .line 669
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 670
    .line 671
    invoke-virtual {v1, v4, v5, v2, v5}, Lxu8;->n(FFFF)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v2, v4, v2, v2}, Lxu8;->n(FFFF)V

    .line 675
    .line 676
    .line 677
    const v4, -0x40547ae1    # -1.34f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v4, v2, v5, v2}, Lxu8;->n(FFFF)V

    .line 681
    .line 682
    .line 683
    const/high16 v2, 0x41700000    # 15.0f

    .line 684
    .line 685
    const/high16 v4, 0x41100000    # 9.0f

    .line 686
    .line 687
    invoke-static {v1, v2, v4, v3, v4}, Le7b;->x(Lxu8;FFFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v2, 0x41200000    # 10.0f

    .line 691
    .line 692
    const/high16 v4, 0x40800000    # 4.0f

    .line 693
    .line 694
    invoke-static {v1, v3, v3, v2, v4}, Lrr0;->C(Lxu8;FFFF)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 698
    .line 699
    const/16 v30, 0x3800

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/high16 v26, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const/16 v28, 0x2

    .line 710
    .line 711
    const/high16 v29, 0x3f800000    # 1.0f

    .line 712
    .line 713
    move-object/from16 v24, v0

    .line 714
    .line 715
    move-object/from16 v22, v1

    .line 716
    .line 717
    invoke-static/range {v21 .. v30}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v21 .. v21}, Lir5;->c()Ljr5;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Lev2;->v:Ljr5;

    .line 725
    .line 726
    goto/16 :goto_1b

    .line 727
    .line 728
    :goto_1c
    const-string v0, "Salvar predefini\u00e7\u00e3o"

    .line 729
    .line 730
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v19

    .line 734
    if-eq v9, v7, :cond_1e

    .line 735
    .line 736
    and-int/lit8 v0, v10, 0x8

    .line 737
    .line 738
    move-object/from16 v2, p0

    .line 739
    .line 740
    if-eqz v0, :cond_1d

    .line 741
    .line 742
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1d

    .line 747
    .line 748
    goto :goto_1e

    .line 749
    :cond_1d
    const/4 v0, 0x0

    .line 750
    :goto_1d
    const/16 v1, 0x20

    .line 751
    .line 752
    goto :goto_1f

    .line 753
    :cond_1e
    move-object/from16 v2, p0

    .line 754
    .line 755
    :goto_1e
    move/from16 v0, p3

    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :goto_1f
    if-eq v11, v1, :cond_20

    .line 759
    .line 760
    and-int/lit8 v1, v10, 0x40

    .line 761
    .line 762
    move-object/from16 v3, p1

    .line 763
    .line 764
    if-eqz v1, :cond_1f

    .line 765
    .line 766
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_1f

    .line 771
    .line 772
    goto :goto_20

    .line 773
    :cond_1f
    const/4 v1, 0x0

    .line 774
    goto :goto_21

    .line 775
    :cond_20
    move-object/from16 v3, p1

    .line 776
    .line 777
    :goto_20
    move/from16 v1, p3

    .line 778
    .line 779
    :goto_21
    or-int/2addr v0, v1

    .line 780
    const/16 v1, 0x100

    .line 781
    .line 782
    if-ne v8, v1, :cond_21

    .line 783
    .line 784
    move/from16 v1, p3

    .line 785
    .line 786
    goto :goto_22

    .line 787
    :cond_21
    const/4 v1, 0x0

    .line 788
    :goto_22
    or-int/2addr v0, v1

    .line 789
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-nez v0, :cond_22

    .line 794
    .line 795
    if-ne v1, v15, :cond_23

    .line 796
    .line 797
    :cond_22
    new-instance v0, Lva7;

    .line 798
    .line 799
    const/4 v5, 0x2

    .line 800
    move-object/from16 v4, p2

    .line 801
    .line 802
    move-object/from16 v1, v20

    .line 803
    .line 804
    invoke-direct/range {v0 .. v5}, Lva7;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v1, v0

    .line 811
    :cond_23
    move-object v3, v1

    .line 812
    check-cast v3, Lv55;

    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    move-object v4, v6

    .line 816
    const/16 v6, 0xc

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    move-object/from16 v0, v16

    .line 820
    .line 821
    move-object/from16 v1, v19

    .line 822
    .line 823
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lxl2;->p()Ljr5;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const-string v1, "Mover para cima"

    .line 831
    .line 832
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-lez v14, :cond_24

    .line 837
    .line 838
    move/from16 v2, p3

    .line 839
    .line 840
    goto :goto_23

    .line 841
    :cond_24
    const/4 v2, 0x0

    .line 842
    :goto_23
    if-eq v9, v7, :cond_27

    .line 843
    .line 844
    and-int/lit8 v3, v10, 0x8

    .line 845
    .line 846
    if-eqz v3, :cond_25

    .line 847
    .line 848
    move-object/from16 v3, p0

    .line 849
    .line 850
    invoke-virtual {v4, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v5, :cond_26

    .line 855
    .line 856
    goto :goto_25

    .line 857
    :cond_25
    move-object/from16 v3, p0

    .line 858
    .line 859
    :cond_26
    const/4 v5, 0x0

    .line 860
    :goto_24
    const/16 v6, 0x20

    .line 861
    .line 862
    goto :goto_26

    .line 863
    :cond_27
    move-object/from16 v3, p0

    .line 864
    .line 865
    :goto_25
    move/from16 v5, p3

    .line 866
    .line 867
    goto :goto_24

    .line 868
    :goto_26
    if-eq v11, v6, :cond_2a

    .line 869
    .line 870
    and-int/lit8 v6, v10, 0x40

    .line 871
    .line 872
    if-eqz v6, :cond_28

    .line 873
    .line 874
    move-object/from16 v6, p1

    .line 875
    .line 876
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v16

    .line 880
    if-eqz v16, :cond_29

    .line 881
    .line 882
    goto :goto_27

    .line 883
    :cond_28
    move-object/from16 v6, p1

    .line 884
    .line 885
    :cond_29
    const/16 v16, 0x0

    .line 886
    .line 887
    goto :goto_28

    .line 888
    :cond_2a
    move-object/from16 v6, p1

    .line 889
    .line 890
    :goto_27
    move/from16 v16, p3

    .line 891
    .line 892
    :goto_28
    or-int v5, v5, v16

    .line 893
    .line 894
    invoke-virtual {v4, v14}, Li85;->e(I)Z

    .line 895
    .line 896
    .line 897
    move-result v16

    .line 898
    or-int v5, v5, v16

    .line 899
    .line 900
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    if-nez v5, :cond_2b

    .line 905
    .line 906
    if-ne v7, v15, :cond_2c

    .line 907
    .line 908
    :cond_2b
    new-instance v7, Lm67;

    .line 909
    .line 910
    const/4 v5, 0x4

    .line 911
    invoke-direct {v7, v3, v6, v14, v5}, Lm67;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2c
    check-cast v7, Lv55;

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    const/4 v6, 0x4

    .line 921
    move-object/from16 v19, v7

    .line 922
    .line 923
    move-object v7, v3

    .line 924
    move-object/from16 v3, v19

    .line 925
    .line 926
    move/from16 v19, v10

    .line 927
    .line 928
    move-object/from16 v10, p1

    .line 929
    .line 930
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 931
    .line 932
    .line 933
    invoke-static {}, Lscc;->X()Ljr5;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const-string v1, "Mover para baixo"

    .line 938
    .line 939
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    add-int/lit8 v2, v2, -0x1

    .line 948
    .line 949
    if-ge v14, v2, :cond_2d

    .line 950
    .line 951
    move/from16 v2, p3

    .line 952
    .line 953
    :goto_29
    const/4 v5, 0x4

    .line 954
    goto :goto_2a

    .line 955
    :cond_2d
    const/4 v2, 0x0

    .line 956
    goto :goto_29

    .line 957
    :goto_2a
    if-eq v9, v5, :cond_2f

    .line 958
    .line 959
    and-int/lit8 v3, v19, 0x8

    .line 960
    .line 961
    if-eqz v3, :cond_2e

    .line 962
    .line 963
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_2e

    .line 968
    .line 969
    goto :goto_2c

    .line 970
    :cond_2e
    const/4 v3, 0x0

    .line 971
    :goto_2b
    const/16 v6, 0x20

    .line 972
    .line 973
    goto :goto_2d

    .line 974
    :cond_2f
    :goto_2c
    move/from16 v3, p3

    .line 975
    .line 976
    goto :goto_2b

    .line 977
    :goto_2d
    if-eq v11, v6, :cond_31

    .line 978
    .line 979
    and-int/lit8 v5, v19, 0x40

    .line 980
    .line 981
    if-eqz v5, :cond_30

    .line 982
    .line 983
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-eqz v5, :cond_30

    .line 988
    .line 989
    goto :goto_2e

    .line 990
    :cond_30
    const/4 v5, 0x0

    .line 991
    goto :goto_2f

    .line 992
    :cond_31
    :goto_2e
    move/from16 v5, p3

    .line 993
    .line 994
    :goto_2f
    or-int/2addr v3, v5

    .line 995
    invoke-virtual {v4, v14}, Li85;->e(I)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    or-int/2addr v3, v5

    .line 1000
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v3, :cond_32

    .line 1005
    .line 1006
    if-ne v5, v15, :cond_33

    .line 1007
    .line 1008
    :cond_32
    new-instance v5, Lm67;

    .line 1009
    .line 1010
    const/4 v3, 0x5

    .line 1011
    invoke-direct {v5, v7, v10, v14, v3}, Lm67;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_33
    move-object v3, v5

    .line 1018
    check-cast v3, Lv55;

    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v6, 0x4

    .line 1022
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object v6, v4

    .line 1026
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    const-string v0, "Copiar"

    .line 1031
    .line 1032
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v14

    .line 1036
    const/4 v5, 0x4

    .line 1037
    if-eq v9, v5, :cond_35

    .line 1038
    .line 1039
    and-int/lit8 v0, v19, 0x8

    .line 1040
    .line 1041
    if-eqz v0, :cond_34

    .line 1042
    .line 1043
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_34

    .line 1048
    .line 1049
    goto :goto_31

    .line 1050
    :cond_34
    const/4 v0, 0x0

    .line 1051
    :goto_30
    const/16 v1, 0x20

    .line 1052
    .line 1053
    goto :goto_32

    .line 1054
    :cond_35
    :goto_31
    move/from16 v0, p3

    .line 1055
    .line 1056
    goto :goto_30

    .line 1057
    :goto_32
    if-eq v11, v1, :cond_37

    .line 1058
    .line 1059
    and-int/lit8 v1, v19, 0x40

    .line 1060
    .line 1061
    if-eqz v1, :cond_36

    .line 1062
    .line 1063
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_36

    .line 1068
    .line 1069
    goto :goto_33

    .line 1070
    :cond_36
    const/4 v1, 0x0

    .line 1071
    goto :goto_34

    .line 1072
    :cond_37
    :goto_33
    move/from16 v1, p3

    .line 1073
    .line 1074
    :goto_34
    or-int/2addr v0, v1

    .line 1075
    const/16 v1, 0x100

    .line 1076
    .line 1077
    if-ne v8, v1, :cond_38

    .line 1078
    .line 1079
    move/from16 v1, p3

    .line 1080
    .line 1081
    goto :goto_35

    .line 1082
    :cond_38
    const/4 v1, 0x0

    .line 1083
    :goto_35
    or-int/2addr v0, v1

    .line 1084
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    if-nez v0, :cond_3a

    .line 1089
    .line 1090
    if-ne v1, v15, :cond_39

    .line 1091
    .line 1092
    goto :goto_36

    .line 1093
    :cond_39
    move-object/from16 v8, v20

    .line 1094
    .line 1095
    goto :goto_37

    .line 1096
    :cond_3a
    :goto_36
    new-instance v0, Lva7;

    .line 1097
    .line 1098
    const/4 v5, 0x3

    .line 1099
    move-object/from16 v4, p2

    .line 1100
    .line 1101
    move-object v2, v7

    .line 1102
    move-object v3, v10

    .line 1103
    move-object/from16 v1, v20

    .line 1104
    .line 1105
    invoke-direct/range {v0 .. v5}, Lva7;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 1106
    .line 1107
    .line 1108
    move-object v8, v1

    .line 1109
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    move-object v1, v0

    .line 1113
    :goto_37
    move-object v3, v1

    .line 1114
    check-cast v3, Lv55;

    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    move-object v4, v6

    .line 1118
    const/16 v6, 0xc

    .line 1119
    .line 1120
    const/4 v2, 0x0

    .line 1121
    move-object v0, v13

    .line 1122
    move-object v1, v14

    .line 1123
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const-string v1, "Copiar todos os efeitos"

    .line 1131
    .line 1132
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/4 v5, 0x4

    .line 1137
    if-eq v9, v5, :cond_3c

    .line 1138
    .line 1139
    and-int/lit8 v2, v19, 0x8

    .line 1140
    .line 1141
    if-eqz v2, :cond_3b

    .line 1142
    .line 1143
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_3b

    .line 1148
    .line 1149
    goto :goto_39

    .line 1150
    :cond_3b
    const/4 v2, 0x0

    .line 1151
    :goto_38
    const/16 v6, 0x20

    .line 1152
    .line 1153
    goto :goto_3a

    .line 1154
    :cond_3c
    :goto_39
    move/from16 v2, p3

    .line 1155
    .line 1156
    goto :goto_38

    .line 1157
    :goto_3a
    if-eq v11, v6, :cond_3e

    .line 1158
    .line 1159
    and-int/lit8 v3, v19, 0x40

    .line 1160
    .line 1161
    if-eqz v3, :cond_3d

    .line 1162
    .line 1163
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_3d

    .line 1168
    .line 1169
    goto :goto_3b

    .line 1170
    :cond_3d
    const/4 v3, 0x0

    .line 1171
    goto :goto_3c

    .line 1172
    :cond_3e
    :goto_3b
    move/from16 v3, p3

    .line 1173
    .line 1174
    :goto_3c
    or-int/2addr v2, v3

    .line 1175
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    if-nez v2, :cond_40

    .line 1180
    .line 1181
    if-ne v3, v15, :cond_3f

    .line 1182
    .line 1183
    goto :goto_3d

    .line 1184
    :cond_3f
    const/4 v13, 0x0

    .line 1185
    goto :goto_3e

    .line 1186
    :cond_40
    :goto_3d
    new-instance v3, Lwa7;

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    invoke-direct {v3, v13, v7, v8, v10}, Lwa7;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_3e
    check-cast v3, Lv55;

    .line 1196
    .line 1197
    const/4 v5, 0x0

    .line 1198
    const/16 v6, 0xc

    .line 1199
    .line 1200
    const/4 v2, 0x0

    .line 1201
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    const-string v1, "Colar"

    .line 1209
    .line 1210
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v7}, Lxw3;->Ab()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    const/4 v5, 0x4

    .line 1219
    if-eq v9, v5, :cond_42

    .line 1220
    .line 1221
    and-int/lit8 v3, v19, 0x8

    .line 1222
    .line 1223
    if-eqz v3, :cond_41

    .line 1224
    .line 1225
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-eqz v3, :cond_41

    .line 1230
    .line 1231
    goto :goto_40

    .line 1232
    :cond_41
    move v3, v13

    .line 1233
    :goto_3f
    const/16 v6, 0x20

    .line 1234
    .line 1235
    goto :goto_41

    .line 1236
    :cond_42
    :goto_40
    move/from16 v3, p3

    .line 1237
    .line 1238
    goto :goto_3f

    .line 1239
    :goto_41
    if-eq v11, v6, :cond_44

    .line 1240
    .line 1241
    and-int/lit8 v5, v19, 0x40

    .line 1242
    .line 1243
    if-eqz v5, :cond_43

    .line 1244
    .line 1245
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    if-eqz v5, :cond_43

    .line 1250
    .line 1251
    goto :goto_42

    .line 1252
    :cond_43
    move v11, v13

    .line 1253
    goto :goto_43

    .line 1254
    :cond_44
    :goto_42
    move/from16 v11, p3

    .line 1255
    .line 1256
    :goto_43
    or-int/2addr v3, v11

    .line 1257
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    if-nez v3, :cond_46

    .line 1262
    .line 1263
    if-ne v5, v15, :cond_45

    .line 1264
    .line 1265
    goto :goto_44

    .line 1266
    :cond_45
    move/from16 v9, p3

    .line 1267
    .line 1268
    goto :goto_45

    .line 1269
    :cond_46
    :goto_44
    new-instance v5, Lwa7;

    .line 1270
    .line 1271
    move/from16 v9, p3

    .line 1272
    .line 1273
    invoke-direct {v5, v9, v7, v8, v10}, Lwa7;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_45
    move-object v3, v5

    .line 1280
    check-cast v3, Lv55;

    .line 1281
    .line 1282
    const/4 v5, 0x0

    .line 1283
    const/4 v6, 0x4

    .line 1284
    invoke-static/range {v0 .. v6}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_46

    .line 1291
    :cond_47
    move-object v7, v2

    .line 1292
    move-object v10, v3

    .line 1293
    move-object v4, v6

    .line 1294
    invoke-virtual {v4}, Li85;->Z()V

    .line 1295
    .line 1296
    .line 1297
    :goto_46
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    if-eqz v6, :cond_48

    .line 1302
    .line 1303
    new-instance v0, Lmj0;

    .line 1304
    .line 1305
    const/4 v5, 0x2

    .line 1306
    move-object/from16 v3, p2

    .line 1307
    .line 1308
    move/from16 v4, p4

    .line 1309
    .line 1310
    move-object v1, v7

    .line 1311
    move-object v2, v10

    .line 1312
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_a

    .line 1316
    .line 1317
    :cond_48
    return-void
.end method

.method public static final e(Lxw3;Lg65;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    check-cast v7, Li85;

    .line 13
    .line 14
    const v3, 0x4277d262

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v10

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v11, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int v12, v3, v5

    .line 45
    .line 46
    and-int/lit8 v3, v12, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v13

    .line 56
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 57
    .line 58
    invoke-virtual {v7, v5, v3}, Li85;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v15, Lnw1;->a:Li91;

    .line 69
    .line 70
    if-ne v3, v15, :cond_3

    .line 71
    .line 72
    new-instance v3, Lw57;

    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    invoke-direct {v3, v5}, Lw57;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v3, Lv55;

    .line 83
    .line 84
    sget-object v5, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-wide v8, 0xff202020L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    const-string v6, "linha"

    .line 102
    .line 103
    invoke-static {v8, v9, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sget-object v6, Luz5;->A0:Lbk5;

    .line 108
    .line 109
    invoke-static {v5, v8, v9, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Lkc0;->c:Lfc0;

    .line 114
    .line 115
    sget-object v8, Lff;->w:Loy0;

    .line 116
    .line 117
    invoke-static {v6, v8, v7, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-wide v8, v7, Li85;->T:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v7, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v16, Lhw1;->d:Lff;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Li85;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v13, v7, Li85;->S:Z

    .line 144
    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    sget-object v13, Lmf6;->Z:Ld16;

    .line 148
    .line 149
    invoke-virtual {v7, v13}, Li85;->l(Lv55;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v13, Lff;->R:Ltv1;

    .line 157
    .line 158
    invoke-static {v7, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lff;->Q:Ltv1;

    .line 162
    .line 163
    invoke-static {v7, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v8, Lff;->S:Ltv1;

    .line 171
    .line 172
    invoke-static {v7, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lff;->P:Ltv1;

    .line 179
    .line 180
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lsl2;->J()Ljr5;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v13, Lemb;->a:Lemb;

    .line 188
    .line 189
    const-string v6, "Redefinir"

    .line 190
    .line 191
    invoke-virtual {v13, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    and-int/lit8 v8, v12, 0xe

    .line 196
    .line 197
    if-eq v8, v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v4, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 209
    :goto_5
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    if-ne v8, v15, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v8, Lan;

    .line 218
    .line 219
    const/16 v4, 0x13

    .line 220
    .line 221
    invoke-direct {v8, v3, v0, v4}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v8, Lv55;

    .line 228
    .line 229
    move-object v4, v6

    .line 230
    move-object v6, v8

    .line 231
    const/4 v8, 0x0

    .line 232
    const/16 v9, 0xc

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move-object v3, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    move-object/from16 v14, v16

    .line 239
    .line 240
    invoke-static/range {v3 .. v9}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lqo2;->V()Ljr5;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "Abrir a ferramenta Transformar"

    .line 248
    .line 249
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    and-int/lit8 v5, v12, 0x70

    .line 254
    .line 255
    if-ne v5, v11, :cond_9

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    const/4 v13, 0x0

    .line 260
    :goto_6
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v13, :cond_a

    .line 265
    .line 266
    if-ne v5, v15, :cond_b

    .line 267
    .line 268
    :cond_a
    new-instance v5, Lqa7;

    .line 269
    .line 270
    invoke-direct {v5, v10, v14, v1}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    move-object v6, v5

    .line 277
    check-cast v6, Lv55;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v9, 0xc

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static/range {v3 .. v9}, Lbb7;->b(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    invoke-virtual {v7}, Li85;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_7
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    new-instance v4, Lzm;

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    invoke-direct {v4, v0, v1, v2, v5}, Lzm;-><init>(Lxw3;Lg65;II)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 307
    .line 308
    :cond_d
    return-void
.end method
