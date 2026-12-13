.class public abstract Lkj9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lg65;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x7144e8fd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v11

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    move v12, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v12, v1

    .line 34
    :goto_1
    and-int/lit8 v2, v12, 0x3

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v2, v11, :cond_2

    .line 39
    .line 40
    move v2, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v13

    .line 43
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 44
    .line 45
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    sget-object v15, Lpf7;->a:Lpf7;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v15, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/high16 v4, 0x42300000    # 44.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v4, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v3, v4, v5, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v5, Lff;->u:Lpy0;

    .line 73
    .line 74
    new-instance v6, Lhc0;

    .line 75
    .line 76
    new-instance v8, Lw8;

    .line 77
    .line 78
    invoke-direct {v8, v11}, Lw8;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v4, v14, v8}, Lhc0;-><init>(FZLic0;)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x36

    .line 85
    .line 86
    invoke-static {v6, v5, v7, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, v7, Li85;->T:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v8, Lhw1;->d:Lff;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Li85;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v7, Li85;->S:Z

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    sget-object v8, Lmf6;->Z:Ld16;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 126
    .line 127
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lff;->Q:Ltv1;

    .line 131
    .line 132
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lff;->S:Ltv1;

    .line 140
    .line 141
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lff;->P:Ltv1;

    .line 148
    .line 149
    invoke-static {v7, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-wide v3, 0xff149b14L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const/16 v8, 0xc36

    .line 162
    .line 163
    const/4 v9, 0x4

    .line 164
    move v5, v2

    .line 165
    sget-object v2, Lwp5;->W:Lwp5;

    .line 166
    .line 167
    move v6, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move/from16 v16, v6

    .line 170
    .line 171
    const/high16 v6, 0x41700000    # 15.0f

    .line 172
    .line 173
    move/from16 v11, v16

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ld4c;->z()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const/16 v8, 0xc06

    .line 183
    .line 184
    sget-object v2, Lwp5;->X:Lwp5;

    .line 185
    .line 186
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ld4c;->u()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sget-object v2, Lwp5;->Y:Lwp5;

    .line 194
    .line 195
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ld4c;->z()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    sget-object v2, Lwp5;->d0:Lwp5;

    .line 203
    .line 204
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lbg6;

    .line 208
    .line 209
    invoke-direct {v2, v11, v14}, Lbg6;-><init>(FZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ld4c;->z()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sget-object v2, Lwp5;->Z:Lwp5;

    .line 220
    .line 221
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ld4c;->z()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    and-int/lit8 v11, v12, 0xe

    .line 229
    .line 230
    if-ne v11, v10, :cond_4

    .line 231
    .line 232
    move v2, v14

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move v2, v13

    .line 235
    :goto_4
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v12, Lnw1;->a:Li91;

    .line 240
    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    if-ne v5, v12, :cond_6

    .line 244
    .line 245
    :cond_5
    new-instance v5, Lwh8;

    .line 246
    .line 247
    const/16 v2, 0xb

    .line 248
    .line 249
    invoke-direct {v5, v0, v2}, Lwh8;-><init>(Lg65;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    check-cast v5, Lv55;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/16 v8, 0xf

    .line 259
    .line 260
    invoke-static {v15, v13, v2, v5, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move v9, v8

    .line 265
    const/16 v8, 0xc06

    .line 266
    .line 267
    move/from16 v16, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v17, v2

    .line 271
    .line 272
    sget-object v2, Lwp5;->V:Lwp5;

    .line 273
    .line 274
    move/from16 v14, v16

    .line 275
    .line 276
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ld4c;->z()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    if-ne v11, v10, :cond_7

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    move v2, v13

    .line 288
    :goto_5
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    if-ne v5, v12, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v5, Lwh8;

    .line 297
    .line 298
    const/16 v2, 0xc

    .line 299
    .line 300
    invoke-direct {v5, v0, v2}, Lwh8;-><init>(Lg65;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    check-cast v5, Lv55;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v15, v13, v2, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v8, 0xc06

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    sget-object v2, Lwp5;->a0:Lwp5;

    .line 317
    .line 318
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Ld4c;->z()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    const/4 v9, 0x4

    .line 326
    sget-object v2, Lwp5;->b0:Lwp5;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    invoke-virtual {v7}, Li85;->Z()V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    new-instance v3, Lr53;

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    invoke-direct {v3, v0, v1, v4}, Lr53;-><init>(Lg65;II)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 353
    .line 354
    :cond_b
    return-void
.end method

.method public static final b(Lxw3;Ln16;ZLjava/lang/String;Lv55;Lpw1;I)V
    .locals 39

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, 0x45696ec5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v11, v3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v15

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_f

    .line 97
    .line 98
    const/high16 v6, 0x43470000    # 199.0f

    .line 99
    .line 100
    sget-object v7, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    invoke-static {v7, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-wide v9, 0xff888888L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const-string v12, "rolagem"

    .line 114
    .line 115
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-static {v13, v14, v12}, Lhla;->m(JLjava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const-wide v12, 0xff1e1e1eL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    const-string v14, "dentro"

    .line 134
    .line 135
    invoke-static {v12, v13, v14}, Lhla;->m(JLjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    :goto_6
    sget-object v14, Luz5;->A0:Lbk5;

    .line 140
    .line 141
    invoke-static {v6, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v12, 0xf

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static {v6, v15, v13, v5, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x8

    .line 155
    .line 156
    const/high16 v17, 0x41100000    # 9.0f

    .line 157
    .line 158
    move/from16 v18, v17

    .line 159
    .line 160
    move/from16 v19, v17

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v12, Lkc0;->c:Lfc0;

    .line 167
    .line 168
    sget-object v8, Lff;->w:Loy0;

    .line 169
    .line 170
    invoke-static {v12, v8, v11, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-wide/from16 v16, v9

    .line 175
    .line 176
    iget-wide v9, v11, Li85;->T:J

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v12, Lhw1;->d:Lff;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Li85;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v12, v11, Li85;->S:Z

    .line 199
    .line 200
    move/from16 v18, v9

    .line 201
    .line 202
    sget-object v9, Lmf6;->Z:Ld16;

    .line 203
    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    invoke-virtual {v11}, Li85;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v12, Lff;->R:Ltv1;

    .line 214
    .line 215
    invoke-static {v11, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lff;->Q:Ltv1;

    .line 219
    .line 220
    invoke-static {v11, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v13, Lff;->S:Ltv1;

    .line 228
    .line 229
    invoke-static {v11, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lff;->P:Ltv1;

    .line 236
    .line 237
    invoke-static {v11, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v7, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    const/high16 v6, 0x42c80000    # 100.0f

    .line 247
    .line 248
    invoke-static {v15, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-wide v21, 0xff141414L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static/range {v21 .. v22}, Ltbc;->k(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    const-string v15, "calha"

    .line 262
    .line 263
    invoke-static {v3, v4, v15}, Lhla;->m(JLjava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v6, v3, v4, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lff;->o:Lqy0;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static {v4, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-wide v14, v11, Li85;->T:J

    .line 279
    .line 280
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v11}, Li85;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v11, Li85;->S:Z

    .line 296
    .line 297
    if-eqz v15, :cond_8

    .line 298
    .line 299
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_8
    invoke-virtual {v11}, Li85;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-static {v11, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v11, v13, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v2, Ln16;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-boolean v4, v2, Ln16;->f:Z

    .line 321
    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    iget-boolean v6, v2, Ln16;->c:Z

    .line 325
    .line 326
    sget-object v14, Lxw3;->Companion:Lo83;

    .line 327
    .line 328
    const/16 v14, 0xdc

    .line 329
    .line 330
    invoke-virtual {v1, v14, v3, v6}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object v6, v3

    .line 335
    goto :goto_9

    .line 336
    :cond_9
    const/4 v6, 0x0

    .line 337
    :goto_9
    if-eqz v6, :cond_a

    .line 338
    .line 339
    const v14, 0xbdc9f69

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v14}, Li85;->f0(I)V

    .line 343
    .line 344
    .line 345
    move-object v15, v8

    .line 346
    const/high16 v14, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v7, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    const/16 v13, 0x61b0

    .line 355
    .line 356
    move/from16 v20, v14

    .line 357
    .line 358
    const/16 v14, 0xe8

    .line 359
    .line 360
    move-object/from16 v17, v7

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    move-object/from16 v18, v9

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    sget-object v10, Lg52;->a:Li91;

    .line 369
    .line 370
    move-object/from16 v27, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object v3, v15

    .line 374
    move-object/from16 v31, v16

    .line 375
    .line 376
    move-object/from16 v33, v17

    .line 377
    .line 378
    move-object/from16 v34, v18

    .line 379
    .line 380
    move-object/from16 v32, v21

    .line 381
    .line 382
    const/16 p5, 0xb

    .line 383
    .line 384
    move-object v15, v12

    .line 385
    move-object/from16 v12, v27

    .line 386
    .line 387
    invoke-static/range {v6 .. v14}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 388
    .line 389
    .line 390
    move-object v11, v12

    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 393
    .line 394
    .line 395
    move/from16 v37, v0

    .line 396
    .line 397
    move-object v0, v15

    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_a
    move-object/from16 v33, v7

    .line 401
    .line 402
    move-object v3, v8

    .line 403
    move-object/from16 v34, v9

    .line 404
    .line 405
    move-object/from16 v32, v10

    .line 406
    .line 407
    move-object v15, v12

    .line 408
    move-object/from16 v31, v13

    .line 409
    .line 410
    const/16 p5, 0xb

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    const v7, 0xbdeec0c

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 419
    .line 420
    .line 421
    const-string v7, "Sequ\u00eancia"

    .line 422
    .line 423
    sget-object v8, Lemb;->a:Lemb;

    .line 424
    .line 425
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-string v8, "textoApagado"

    .line 430
    .line 431
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    invoke-static {v9, v10, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    move-object/from16 v27, v11

    .line 440
    .line 441
    invoke-static/range {p5 .. p5}, Lyma;->v(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const v30, 0x3ffea

    .line 448
    .line 449
    .line 450
    move/from16 v19, v6

    .line 451
    .line 452
    move-object v6, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v17, v15

    .line 458
    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    move-object/from16 v18, v17

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    move-object/from16 v20, v18

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    move/from16 v22, v19

    .line 470
    .line 471
    move-object/from16 v21, v20

    .line 472
    .line 473
    const-wide/16 v19, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v21

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    move/from16 v24, v22

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    move-object/from16 v25, v23

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    move/from16 v26, v24

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    move-object/from16 v28, v25

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    move/from16 v35, v26

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    move-object/from16 v36, v28

    .line 500
    .line 501
    const/16 v28, 0x6000

    .line 502
    .line 503
    move/from16 v37, v0

    .line 504
    .line 505
    move/from16 v1, v35

    .line 506
    .line 507
    move-object/from16 v0, v36

    .line 508
    .line 509
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v11, v27

    .line 513
    .line 514
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_b
    move/from16 v37, v0

    .line 519
    .line 520
    move v1, v6

    .line 521
    move-object v0, v15

    .line 522
    const v6, 0xbe08539

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 529
    .line 530
    .line 531
    :goto_a
    if-eqz v4, :cond_c

    .line 532
    .line 533
    sget-object v1, Lwp5;->N:Lwp5;

    .line 534
    .line 535
    :goto_b
    move-object v6, v1

    .line 536
    goto :goto_c

    .line 537
    :cond_c
    sget-object v1, Lwp5;->X:Lwp5;

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :goto_c
    const-wide v7, 0xff3088e0L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    const-string v1, "azul"

    .line 550
    .line 551
    invoke-static {v7, v8, v1}, Lhla;->m(JLjava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    sget-object v1, Lff;->s:Lqy0;

    .line 556
    .line 557
    sget-object v4, Lb41;->a:Lb41;

    .line 558
    .line 559
    move-object/from16 v14, v33

    .line 560
    .line 561
    invoke-virtual {v4, v14, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/high16 v4, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v1, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const/16 v12, 0xc00

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/high16 v10, 0x41400000    # 12.0f

    .line 575
    .line 576
    invoke-static/range {v6 .. v13}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 577
    .line 578
    .line 579
    const/high16 v1, 0x42000000    # 32.0f

    .line 580
    .line 581
    const/high16 v4, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-static {v11, v6, v14, v4, v1}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v7, Lff;->u:Lpy0;

    .line 589
    .line 590
    sget-object v8, Lkc0;->a:Lec0;

    .line 591
    .line 592
    const/16 v9, 0x30

    .line 593
    .line 594
    invoke-static {v8, v7, v11, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    iget-wide v8, v11, Li85;->T:J

    .line 599
    .line 600
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v11, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v11}, Li85;->j0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v10, v11, Li85;->S:Z

    .line 616
    .line 617
    if-eqz v10, :cond_d

    .line 618
    .line 619
    move-object/from16 v10, v34

    .line 620
    .line 621
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 626
    .line 627
    .line 628
    :goto_d
    invoke-static {v11, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v31

    .line 635
    .line 636
    invoke-static {v8, v11, v0, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, v32

    .line 640
    .line 641
    invoke-static {v11, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-eqz p2, :cond_e

    .line 645
    .line 646
    const-wide v0, 0xff242424L

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    const-string v3, "painel"

    .line 656
    .line 657
    invoke-static {v0, v1, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    :goto_e
    move-wide v8, v0

    .line 662
    goto :goto_f

    .line 663
    :cond_e
    const-wide v0, 0xffb0b0b0L

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    const-string v3, "texto"

    .line 673
    .line 674
    invoke-static {v0, v1, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    goto :goto_e

    .line 679
    :goto_f
    iget-object v0, v2, Ln16;->a:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v27, v11

    .line 682
    .line 683
    invoke-static/range {p5 .. p5}, Lyma;->v(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    new-instance v7, Lbg6;

    .line 688
    .line 689
    invoke-direct {v7, v4, v6}, Lbg6;-><init>(FZ)V

    .line 690
    .line 691
    .line 692
    const/16 v29, 0x6180

    .line 693
    .line 694
    const v30, 0x3afe8

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const-wide/16 v15, 0x0

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const-wide/16 v19, 0x0

    .line 707
    .line 708
    const/16 v21, 0x2

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x1

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v28, 0x6000

    .line 721
    .line 722
    move/from16 v38, v6

    .line 723
    .line 724
    move-object v6, v0

    .line 725
    move/from16 v0, v38

    .line 726
    .line 727
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 728
    .line 729
    .line 730
    invoke-static/range {p5 .. p5}, Lyma;->v(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v10

    .line 734
    shr-int/lit8 v1, v37, 0x9

    .line 735
    .line 736
    and-int/lit8 v1, v1, 0xe

    .line 737
    .line 738
    or-int/lit16 v1, v1, 0x6000

    .line 739
    .line 740
    const/16 v29, 0x6000

    .line 741
    .line 742
    const v30, 0x3bfea

    .line 743
    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    move-object/from16 v6, p3

    .line 749
    .line 750
    move/from16 v28, v1

    .line 751
    .line 752
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v11, v27

    .line 756
    .line 757
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_f
    invoke-virtual {v11}, Li85;->Z()V

    .line 765
    .line 766
    .line 767
    :goto_10
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_10

    .line 772
    .line 773
    new-instance v0, Lr2;

    .line 774
    .line 775
    const/16 v7, 0xc

    .line 776
    .line 777
    move-object/from16 v1, p0

    .line 778
    .line 779
    move/from16 v3, p2

    .line 780
    .line 781
    move-object/from16 v4, p3

    .line 782
    .line 783
    move/from16 v6, p6

    .line 784
    .line 785
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ls65;II)V

    .line 786
    .line 787
    .line 788
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 789
    .line 790
    :cond_10
    return-void
.end method

.method public static final c(Lxw3;Lsf7;Lpw1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, -0x554fd04c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v5, v6, :cond_5

    .line 65
    .line 66
    move v5, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v7

    .line 69
    :goto_4
    and-int/2addr v3, v9

    .line 70
    invoke-virtual {v8, v3, v5}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_e

    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Ld4c;->y()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    sget-object v6, Luz5;->A0:Lbk5;

    .line 87
    .line 88
    invoke-static {v5, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v10, Lff;->w:Loy0;

    .line 93
    .line 94
    sget-object v11, Lkc0;->c:Lfc0;

    .line 95
    .line 96
    invoke-static {v11, v10, v8, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-wide v13, v8, Li85;->T:J

    .line 101
    .line 102
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v15, Lhw1;->d:Lff;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Li85;->j0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v8, Li85;->S:Z

    .line 123
    .line 124
    move/from16 p2, v13

    .line 125
    .line 126
    sget-object v13, Lmf6;->Z:Ld16;

    .line 127
    .line 128
    if-eqz v15, :cond_6

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {v8}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v8, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v8, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v4, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v8, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v8, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lpf7;->a:Lpf7;

    .line 165
    .line 166
    invoke-static {v5, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v3, v7, v9}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x8

    .line 177
    .line 178
    const/high16 v18, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const/high16 v19, 0x40000000    # 2.0f

    .line 181
    .line 182
    const/high16 v20, 0x43440000    # 196.0f

    .line 183
    .line 184
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move/from16 v9, v18

    .line 191
    .line 192
    invoke-static {}, Ld4c;->x()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {v7, v3, v4, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static {v11, v10, v8, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-wide v10, v8, Li85;->T:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v8}, Li85;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v11, v8, Li85;->S:Z

    .line 223
    .line 224
    if-eqz v11, :cond_7

    .line 225
    .line 226
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v8, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v4, v19

    .line 240
    .line 241
    invoke-static {v7, v8, v4, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v5, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/high16 v3, 0x41a00000    # 20.0f

    .line 254
    .line 255
    invoke-static {v7, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {}, Ld4c;->y()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    invoke-static {v7, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v10, 0x2

    .line 269
    invoke-static {v6, v9, v7, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Lff;->u:Lpy0;

    .line 274
    .line 275
    sget-object v10, Lkc0;->a:Lec0;

    .line 276
    .line 277
    const/16 v11, 0x30

    .line 278
    .line 279
    invoke-static {v10, v7, v8, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    iget-wide v9, v8, Li85;->T:J

    .line 286
    .line 287
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v8, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v8}, Li85;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v11, v8, Li85;->S:Z

    .line 303
    .line 304
    if-eqz v11, :cond_8

    .line 305
    .line 306
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    invoke-virtual {v8}, Li85;->s0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-static {v8, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v8, v4, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v3, "(nenhum clipe selecionado)"

    .line 326
    .line 327
    sget-object v6, Lemb;->a:Lemb;

    .line 328
    .line 329
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v9, v5

    .line 334
    invoke-static {}, Ld4c;->A()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    const/16 v29, 0xb

    .line 339
    .line 340
    move-object v10, v7

    .line 341
    move-object/from16 v24, v8

    .line 342
    .line 343
    const/high16 v11, 0x40c00000    # 6.0f

    .line 344
    .line 345
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    move-object/from16 v21, v3

    .line 350
    .line 351
    move-object/from16 v18, v4

    .line 352
    .line 353
    const/high16 v11, 0x3f800000    # 1.0f

    .line 354
    .line 355
    float-to-double v3, v11

    .line 356
    const-wide/16 v30, 0x0

    .line 357
    .line 358
    cmpl-double v3, v3, v30

    .line 359
    .line 360
    const-string v32, "invalid weight; must be greater than zero"

    .line 361
    .line 362
    if-lez v3, :cond_9

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    invoke-static/range {v32 .. v32}, Lnw5;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_8
    new-instance v4, Lbg6;

    .line 369
    .line 370
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 371
    .line 372
    .line 373
    cmpl-float v3, v11, v33

    .line 374
    .line 375
    if-lez v3, :cond_a

    .line 376
    .line 377
    move/from16 v3, v33

    .line 378
    .line 379
    :goto_9
    const/4 v11, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    move v3, v11

    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-direct {v4, v3, v11}, Lbg6;-><init>(FZ)V

    .line 384
    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const v27, 0x3ffe8

    .line 389
    .line 390
    .line 391
    move-object v3, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object/from16 v22, v10

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move/from16 v23, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v25, v12

    .line 400
    .line 401
    move-object/from16 v28, v13

    .line 402
    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    move-object/from16 v34, v14

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v35, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v37, v16

    .line 412
    .line 413
    const/high16 v36, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    move-object/from16 v38, v18

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v39, 0x30

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/high16 v40, 0x40c00000    # 6.0f

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object/from16 v41, v3

    .line 430
    .line 431
    move-object/from16 v3, v21

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    move-object/from16 v42, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v43, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v44, v25

    .line 444
    .line 445
    const/16 v25, 0x6000

    .line 446
    .line 447
    move-object/from16 v50, v28

    .line 448
    .line 449
    move-object/from16 v48, v34

    .line 450
    .line 451
    move-object/from16 v45, v35

    .line 452
    .line 453
    move/from16 v1, v36

    .line 454
    .line 455
    move-object/from16 v51, v37

    .line 456
    .line 457
    move-object/from16 v47, v38

    .line 458
    .line 459
    move-object/from16 v0, v41

    .line 460
    .line 461
    move-object/from16 v49, v42

    .line 462
    .line 463
    move/from16 v2, v43

    .line 464
    .line 465
    move-object/from16 v46, v44

    .line 466
    .line 467
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ld4c;->z()J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    const/16 v9, 0xc06

    .line 475
    .line 476
    const/4 v10, 0x4

    .line 477
    sget-object v3, Lwp5;->D:Lwp5;

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    const/high16 v7, 0x41200000    # 10.0f

    .line 481
    .line 482
    move-object/from16 v8, v24

    .line 483
    .line 484
    invoke-static/range {v3 .. v10}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 485
    .line 486
    .line 487
    invoke-static {v8, v2, v2, v0, v1}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const/high16 v4, 0x41a00000    # 20.0f

    .line 492
    .line 493
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v23

    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v28, 0xe

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    move/from16 v24, v40

    .line 506
    .line 507
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v10, v49

    .line 512
    .line 513
    move-object/from16 v5, v51

    .line 514
    .line 515
    const/16 v4, 0x30

    .line 516
    .line 517
    invoke-static {v5, v10, v8, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iget-wide v5, v8, Li85;->T:J

    .line 522
    .line 523
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v8}, Li85;->j0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v7, v8, Li85;->S:Z

    .line 539
    .line 540
    if-eqz v7, :cond_b

    .line 541
    .line 542
    move-object/from16 v7, v50

    .line 543
    .line 544
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 545
    .line 546
    .line 547
    :goto_b
    move-object/from16 v7, v45

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_b
    invoke-virtual {v8}, Li85;->s0()V

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :goto_c
    invoke-static {v8, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v46

    .line 558
    .line 559
    invoke-static {v8, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, v47

    .line 563
    .line 564
    invoke-static {v5, v8, v4, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v48

    .line 568
    .line 569
    invoke-static {v8, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Lxw3;->Ja()J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    move-object/from16 v5, p0

    .line 577
    .line 578
    iget-object v6, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 579
    .line 580
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v3, v4, v6}, Ly7c;->o(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {}, Ld4c;->A()J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const v27, 0x3ffea

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    move-object/from16 v24, v8

    .line 607
    .line 608
    move-wide v7, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const-wide/16 v16, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v25, 0x6000

    .line 631
    .line 632
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v8, v24

    .line 636
    .line 637
    float-to-double v3, v1

    .line 638
    cmpl-double v3, v3, v30

    .line 639
    .line 640
    if-lez v3, :cond_c

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_c
    invoke-static/range {v32 .. v32}, Lnw5;->a(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :goto_d
    new-instance v3, Lbg6;

    .line 647
    .line 648
    cmpl-float v4, v1, v33

    .line 649
    .line 650
    if-lez v4, :cond_d

    .line 651
    .line 652
    move/from16 v4, v33

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_d
    move v4, v1

    .line 656
    :goto_e
    invoke-direct {v3, v4, v2}, Lbg6;-><init>(FZ)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Ld4c;->z()J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    const/16 v9, 0xc06

    .line 667
    .line 668
    const/4 v10, 0x4

    .line 669
    sget-object v3, Lwp5;->c0:Lwp5;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    const/high16 v7, 0x41500000    # 13.0f

    .line 673
    .line 674
    invoke-static/range {v3 .. v10}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 675
    .line 676
    .line 677
    const/high16 v3, 0x428c0000    # 70.0f

    .line 678
    .line 679
    invoke-static {v0, v3, v1}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v8, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_e
    invoke-virtual {v8}, Li85;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_f

    .line 701
    .line 702
    new-instance v1, Leu0;

    .line 703
    .line 704
    const/16 v2, 0xc

    .line 705
    .line 706
    move-object/from16 v5, p0

    .line 707
    .line 708
    move-object/from16 v3, p1

    .line 709
    .line 710
    move/from16 v4, p3

    .line 711
    .line 712
    invoke-direct {v1, v5, v3, v4, v2}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 713
    .line 714
    .line 715
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 716
    .line 717
    :cond_f
    return-void
.end method

.method public static final d(ILpw1;Lxw3;Lg65;Lsf7;)V
    .locals 48

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Li85;

    .line 15
    .line 16
    const v2, 0x781d2e2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v2}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v6, v1, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v6, v7, :cond_7

    .line 86
    .line 87
    move v6, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v6, v9

    .line 90
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v7, v6}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_26

    .line 97
    .line 98
    iget-object v6, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-array v7, v9, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lnw1;->a:Li91;

    .line 111
    .line 112
    if-ne v11, v12, :cond_8

    .line 113
    .line 114
    new-instance v11, Lab9;

    .line 115
    .line 116
    const/16 v13, 0x9

    .line 117
    .line 118
    invoke-direct {v11, v13}, Lab9;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    check-cast v11, Lv55;

    .line 125
    .line 126
    const/16 v13, 0x30

    .line 127
    .line 128
    invoke-static {v7, v11, v14, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lmn7;

    .line 133
    .line 134
    iget-object v11, v3, Lxw3;->o:Lfn8;

    .line 135
    .line 136
    invoke-virtual {v11}, Lfn8;->h()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v14, v11}, Li85;->e(I)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v14, v15}, Li85;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v11, v15

    .line 161
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v4, v11

    .line 166
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v4, :cond_9

    .line 171
    .line 172
    if-ne v11, v12, :cond_f

    .line 173
    .line 174
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_e

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    instance-of v13, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 209
    .line 210
    if-eqz v13, :cond_b

    .line 211
    .line 212
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 223
    .line 224
    if-ne v5, v9, :cond_a

    .line 225
    .line 226
    move v5, v10

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    const/4 v5, 0x0

    .line 229
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    new-instance v9, Lrk8;

    .line 234
    .line 235
    invoke-direct {v9, v13, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 240
    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    check-cast v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    new-instance v13, Lrk8;

    .line 252
    .line 253
    invoke-direct {v13, v5, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v9, v13

    .line 257
    :goto_8
    iget-object v5, v9, Lrk8;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v9, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_d

    .line 274
    .line 275
    const/16 v9, 0x2f

    .line 276
    .line 277
    invoke-static {v5, v9, v5}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_c

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    :cond_c
    move-object/from16 v20, v9

    .line 296
    .line 297
    new-instance v19, Ln16;

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 303
    .line 304
    .line 305
    move-result-wide v23

    .line 306
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 307
    .line 308
    .line 309
    move-result-wide v25

    .line 310
    sub-long v23, v23, v25

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    move-object/from16 v21, v5

    .line 319
    .line 320
    invoke-direct/range {v19 .. v26}, Ln16;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, v19

    .line 324
    .line 325
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_d
    const/4 v9, 0x0

    .line 329
    const/16 v13, 0x30

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_e
    new-instance v19, Ln16;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 340
    .line 341
    .line 342
    move-result-wide v23

    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x1

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    invoke-direct/range {v19 .. v26}, Ln16;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v4, v19

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    move-object v4, v11

    .line 363
    check-cast v4, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_10

    .line 376
    .line 377
    move-object v5, v4

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_12

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    move-object v13, v11

    .line 399
    check-cast v13, Ln16;

    .line 400
    .line 401
    iget-object v13, v13, Ln16;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v13, v15, v10}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_11

    .line 414
    .line 415
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_12
    :goto_a
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v4, :cond_13

    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_13

    .line 430
    .line 431
    const/16 v34, 0x0

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    const/4 v13, 0x0

    .line 439
    :cond_14
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    if-eqz v15, :cond_17

    .line 444
    .line 445
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    check-cast v15, Ln16;

    .line 450
    .line 451
    iget-object v15, v15, Ln16;->e:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v15, :cond_15

    .line 454
    .line 455
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_15

    .line 460
    .line 461
    move v15, v10

    .line 462
    goto :goto_c

    .line 463
    :cond_15
    const/4 v15, 0x0

    .line 464
    :goto_c
    if-eqz v15, :cond_14

    .line 465
    .line 466
    add-int/lit8 v13, v13, 0x1

    .line 467
    .line 468
    if-ltz v13, :cond_16

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_16
    invoke-static {}, Lto1;->v0()V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    throw v0

    .line 476
    :cond_17
    move/from16 v34, v13

    .line 477
    .line 478
    :goto_d
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v11}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 483
    .line 484
    .line 485
    move-result-wide v10

    .line 486
    double-to-float v10, v10

    .line 487
    const/high16 v11, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v8, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    move-object/from16 v16, v12

    .line 494
    .line 495
    invoke-static {}, Ld4c;->y()J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    sget-object v13, Luz5;->A0:Lbk5;

    .line 500
    .line 501
    invoke-static {v15, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    sget-object v12, Lkc0;->c:Lfc0;

    .line 506
    .line 507
    sget-object v15, Lff;->w:Loy0;

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-static {v12, v15, v14, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    move/from16 v35, v2

    .line 515
    .line 516
    iget-wide v1, v14, Li85;->T:J

    .line 517
    .line 518
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v14, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    sget-object v15, Lhw1;->d:Lff;

    .line 531
    .line 532
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14}, Li85;->j0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v15, v14, Li85;->S:Z

    .line 539
    .line 540
    move-object/from16 v21, v13

    .line 541
    .line 542
    sget-object v13, Lmf6;->Z:Ld16;

    .line 543
    .line 544
    if-eqz v15, :cond_18

    .line 545
    .line 546
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_18
    invoke-virtual {v14}, Li85;->s0()V

    .line 551
    .line 552
    .line 553
    :goto_e
    sget-object v15, Lff;->R:Ltv1;

    .line 554
    .line 555
    invoke-static {v14, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v12, Lff;->Q:Ltv1;

    .line 559
    .line 560
    invoke-static {v14, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget-object v2, Lff;->S:Ltv1;

    .line 568
    .line 569
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lff;->P:Ltv1;

    .line 576
    .line 577
    invoke-static {v14, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v11, Lpf7;->a:Lpf7;

    .line 581
    .line 582
    move-object/from16 v36, v4

    .line 583
    .line 584
    move-object/from16 v19, v6

    .line 585
    .line 586
    const/high16 v4, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-static {v11, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    const/high16 v4, 0x41c00000    # 24.0f

    .line 593
    .line 594
    invoke-static {v6, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0xe

    .line 601
    .line 602
    const/high16 v24, 0x41600000    # 14.0f

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    sget-object v6, Lff;->u:Lpy0;

    .line 613
    .line 614
    sget-object v8, Lkc0;->a:Lec0;

    .line 615
    .line 616
    move-object/from16 v23, v9

    .line 617
    .line 618
    move/from16 v17, v10

    .line 619
    .line 620
    const/16 v9, 0x30

    .line 621
    .line 622
    invoke-static {v8, v6, v14, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    move-object/from16 v26, v10

    .line 627
    .line 628
    iget-wide v9, v14, Li85;->T:J

    .line 629
    .line 630
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v14}, Li85;->j0()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v27, v11

    .line 646
    .line 647
    iget-boolean v11, v14, Li85;->S:Z

    .line 648
    .line 649
    if-eqz v11, :cond_19

    .line 650
    .line 651
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 652
    .line 653
    .line 654
    :goto_f
    move-object/from16 v11, v26

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_19
    invoke-virtual {v14}, Li85;->s0()V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :goto_10
    invoke-static {v14, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v14, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v9, v14, v2, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Ld4c;->A()J

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    move-object v4, v15

    .line 678
    const/16 v15, 0xc06

    .line 679
    .line 680
    move-object/from16 v9, v16

    .line 681
    .line 682
    const/16 v16, 0x4

    .line 683
    .line 684
    move-object/from16 v26, v9

    .line 685
    .line 686
    sget-object v9, Lwp5;->V:Lwp5;

    .line 687
    .line 688
    move-object/from16 v28, v12

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    move-object/from16 v41, v4

    .line 692
    .line 693
    move-object/from16 v45, v13

    .line 694
    .line 695
    move/from16 v39, v17

    .line 696
    .line 697
    move-object/from16 v40, v21

    .line 698
    .line 699
    move-object/from16 v38, v23

    .line 700
    .line 701
    move/from16 v13, v24

    .line 702
    .line 703
    move-object/from16 v43, v26

    .line 704
    .line 705
    move-object/from16 v0, v27

    .line 706
    .line 707
    move-object/from16 v42, v28

    .line 708
    .line 709
    const/high16 v4, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static/range {v9 .. v16}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 712
    .line 713
    .line 714
    move v9, v13

    .line 715
    invoke-static {v0, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v14, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    const-string v11, ".prproj"

    .line 727
    .line 728
    invoke-static {v10, v11}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-static {}, Ld4c;->z()J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    const/16 v46, 0xb

    .line 737
    .line 738
    move-object/from16 v30, v14

    .line 739
    .line 740
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v13

    .line 744
    const/16 v32, 0x6180

    .line 745
    .line 746
    const v33, 0x3afea

    .line 747
    .line 748
    .line 749
    move/from16 v24, v9

    .line 750
    .line 751
    move-object v9, v10

    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v16, 0x0

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const-wide/16 v18, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    const-wide/16 v22, 0x0

    .line 765
    .line 766
    move/from16 v25, v24

    .line 767
    .line 768
    const/16 v24, 0x2

    .line 769
    .line 770
    move/from16 v26, v25

    .line 771
    .line 772
    const/16 v25, 0x0

    .line 773
    .line 774
    move/from16 v27, v26

    .line 775
    .line 776
    const/16 v26, 0x1

    .line 777
    .line 778
    move/from16 v28, v27

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    move/from16 v29, v28

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    move/from16 v31, v29

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    move/from16 v47, v31

    .line 791
    .line 792
    const/16 v31, 0x6000

    .line 793
    .line 794
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v14, v30

    .line 798
    .line 799
    const/high16 v9, 0x41f00000    # 30.0f

    .line 800
    .line 801
    const/4 v13, 0x1

    .line 802
    invoke-static {v14, v13, v0, v4, v9}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    const/4 v10, 0x0

    .line 807
    const/4 v11, 0x2

    .line 808
    const/high16 v12, 0x41600000    # 14.0f

    .line 809
    .line 810
    invoke-static {v9, v12, v10, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    const/16 v11, 0x30

    .line 815
    .line 816
    invoke-static {v8, v6, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    move-object/from16 v44, v5

    .line 821
    .line 822
    iget-wide v4, v14, Li85;->T:J

    .line 823
    .line 824
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v14}, Li85;->j0()V

    .line 837
    .line 838
    .line 839
    iget-boolean v15, v14, Li85;->S:Z

    .line 840
    .line 841
    if-eqz v15, :cond_1a

    .line 842
    .line 843
    move-object/from16 v15, v45

    .line 844
    .line 845
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 846
    .line 847
    .line 848
    :goto_11
    move-object/from16 v12, v41

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_1a
    move-object/from16 v15, v45

    .line 852
    .line 853
    invoke-virtual {v14}, Li85;->s0()V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :goto_12
    invoke-static {v14, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v13, v42

    .line 861
    .line 862
    invoke-static {v14, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v4, v14, v2, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v14, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const/high16 v4, 0x43470000    # 199.0f

    .line 872
    .line 873
    invoke-static {v0, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    const/high16 v9, 0x41900000    # 18.0f

    .line 878
    .line 879
    invoke-static {v5, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const-wide v16, 0xff141414L

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    move-object/from16 v41, v12

    .line 889
    .line 890
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v11

    .line 894
    const-string v9, "calha"

    .line 895
    .line 896
    invoke-static {v11, v12, v9}, Lhla;->m(JLjava/lang/String;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v11

    .line 900
    move-object/from16 v9, v40

    .line 901
    .line 902
    invoke-static {v5, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    const/high16 v11, 0x40800000    # 4.0f

    .line 907
    .line 908
    const/4 v12, 0x2

    .line 909
    invoke-static {v5, v11, v10, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    const/16 v12, 0x30

    .line 914
    .line 915
    invoke-static {v8, v6, v14, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    iget-wide v10, v14, Li85;->T:J

    .line 920
    .line 921
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    invoke-static {v14, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-virtual {v14}, Li85;->j0()V

    .line 934
    .line 935
    .line 936
    iget-boolean v8, v14, Li85;->S:Z

    .line 937
    .line 938
    if-eqz v8, :cond_1b

    .line 939
    .line 940
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 941
    .line 942
    .line 943
    :goto_13
    move-object/from16 v8, v41

    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_1b
    invoke-virtual {v14}, Li85;->s0()V

    .line 947
    .line 948
    .line 949
    goto :goto_13

    .line 950
    :goto_14
    invoke-static {v14, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v14, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v10, v14, v2, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v14, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Ld4c;->A()J

    .line 963
    .line 964
    .line 965
    move-result-wide v10

    .line 966
    const/16 v15, 0xc06

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    const/16 v16, 0x4

    .line 970
    .line 971
    move-object/from16 v21, v9

    .line 972
    .line 973
    sget-object v9, Lwp5;->Z:Lwp5;

    .line 974
    .line 975
    const/high16 v1, 0x40800000    # 4.0f

    .line 976
    .line 977
    const/4 v12, 0x0

    .line 978
    const/high16 v13, 0x41400000    # 12.0f

    .line 979
    .line 980
    move v5, v1

    .line 981
    move-object/from16 v1, v21

    .line 982
    .line 983
    const/high16 v2, 0x41600000    # 14.0f

    .line 984
    .line 985
    invoke-static/range {v9 .. v16}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 986
    .line 987
    .line 988
    invoke-static {v0, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-static {v14, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    move-object v9, v5

    .line 1000
    check-cast v9, Ljava/lang/String;

    .line 1001
    .line 1002
    new-instance v13, Lwbb;

    .line 1003
    .line 1004
    invoke-static {}, Ld4c;->z()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v16

    .line 1008
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v18

    .line 1012
    const/16 v32, 0x0

    .line 1013
    .line 1014
    const v33, 0xfffffc

    .line 1015
    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x0

    .line 1020
    .line 1021
    const/16 v22, 0x0

    .line 1022
    .line 1023
    const-wide/16 v23, 0x0

    .line 1024
    .line 1025
    const/16 v25, 0x0

    .line 1026
    .line 1027
    const/16 v26, 0x0

    .line 1028
    .line 1029
    const/16 v27, 0x0

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    const-wide/16 v29, 0x0

    .line 1034
    .line 1035
    const/16 v31, 0x0

    .line 1036
    .line 1037
    move-object v15, v13

    .line 1038
    invoke-direct/range {v15 .. v33}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v5, Lroa;

    .line 1042
    .line 1043
    invoke-static {}, Ld4c;->u()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v10

    .line 1047
    invoke-direct {v5, v10, v11}, Lroa;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    float-to-double v10, v6

    .line 1053
    const-wide/16 v28, 0x0

    .line 1054
    .line 1055
    cmpl-double v10, v10, v28

    .line 1056
    .line 1057
    const-string v30, "invalid weight; must be greater than zero"

    .line 1058
    .line 1059
    if-lez v10, :cond_1c

    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_1c
    invoke-static/range {v30 .. v30}, Lnw5;->a(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_15
    new-instance v11, Lbg6;

    .line 1066
    .line 1067
    const v31, 0x7f7fffff    # Float.MAX_VALUE

    .line 1068
    .line 1069
    .line 1070
    cmpl-float v10, v6, v31

    .line 1071
    .line 1072
    if-lez v10, :cond_1d

    .line 1073
    .line 1074
    move/from16 v6, v31

    .line 1075
    .line 1076
    :goto_16
    const/4 v10, 0x1

    .line 1077
    goto :goto_17

    .line 1078
    :cond_1d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :goto_17
    invoke-direct {v11, v6, v10}, Lbg6;-><init>(FZ)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    if-nez v6, :cond_1e

    .line 1093
    .line 1094
    move-object/from16 v6, v43

    .line 1095
    .line 1096
    if-ne v10, v6, :cond_1f

    .line 1097
    .line 1098
    goto :goto_18

    .line 1099
    :cond_1e
    move-object/from16 v6, v43

    .line 1100
    .line 1101
    :goto_18
    new-instance v10, Lcg8;

    .line 1102
    .line 1103
    const/16 v12, 0x15

    .line 1104
    .line 1105
    invoke-direct {v10, v12, v7}, Lcg8;-><init>(ILmn7;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1f
    check-cast v10, Lg65;

    .line 1112
    .line 1113
    const/16 v26, 0x0

    .line 1114
    .line 1115
    const v27, 0xbed8

    .line 1116
    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    move-object/from16 v19, v14

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const/4 v15, 0x0

    .line 1123
    const/16 v16, 0x1

    .line 1124
    .line 1125
    const/16 v17, 0x0

    .line 1126
    .line 1127
    const/16 v18, 0x0

    .line 1128
    .line 1129
    move-object/from16 v24, v19

    .line 1130
    .line 1131
    const/16 v19, 0x0

    .line 1132
    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    const/high16 v25, 0x6000000

    .line 1140
    .line 1141
    move-object/from16 v22, v5

    .line 1142
    .line 1143
    invoke-static/range {v9 .. v27}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v14, v24

    .line 1147
    .line 1148
    const/4 v13, 0x1

    .line 1149
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    float-to-double v9, v5

    .line 1155
    cmpl-double v7, v9, v28

    .line 1156
    .line 1157
    if-lez v7, :cond_20

    .line 1158
    .line 1159
    goto :goto_19

    .line 1160
    :cond_20
    invoke-static/range {v30 .. v30}, Lnw5;->a(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_19
    new-instance v7, Lbg6;

    .line 1164
    .line 1165
    cmpl-float v9, v5, v31

    .line 1166
    .line 1167
    if-lez v9, :cond_21

    .line 1168
    .line 1169
    move/from16 v11, v31

    .line 1170
    .line 1171
    :goto_1a
    const/4 v13, 0x1

    .line 1172
    goto :goto_1b

    .line 1173
    :cond_21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    goto :goto_1a

    .line 1176
    :goto_1b
    invoke-direct {v7, v11, v13}, Lbg6;-><init>(FZ)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v14, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    const-string v7, "%1$d de %2$d itens selecionados"

    .line 1199
    .line 1200
    invoke-static {v7, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    invoke-static {}, Ld4c;->A()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v11

    .line 1208
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v15

    .line 1212
    const/16 v32, 0x6000

    .line 1213
    .line 1214
    const v33, 0x3bfea

    .line 1215
    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    move-object/from16 v30, v14

    .line 1219
    .line 1220
    move-wide v13, v15

    .line 1221
    const/4 v15, 0x0

    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const-wide/16 v18, 0x0

    .line 1227
    .line 1228
    const/16 v20, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    const-wide/16 v22, 0x0

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v25, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x1

    .line 1239
    .line 1240
    const/16 v27, 0x0

    .line 1241
    .line 1242
    const/16 v28, 0x0

    .line 1243
    .line 1244
    const/16 v29, 0x0

    .line 1245
    .line 1246
    const/16 v31, 0x6000

    .line 1247
    .line 1248
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v14, v30

    .line 1252
    .line 1253
    const/4 v13, 0x1

    .line 1254
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v9, Lng5;

    .line 1258
    .line 1259
    invoke-direct {v9, v4}, Lng5;-><init>(F)V

    .line 1260
    .line 1261
    .line 1262
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1263
    .line 1264
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v4, v0, v13}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const/4 v11, 0x2

    .line 1273
    invoke-static {v0, v2, v8, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {}, Ld4c;->x()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v4

    .line 1281
    invoke-static {v0, v4, v5, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    new-instance v0, Lhc0;

    .line 1286
    .line 1287
    new-instance v1, Lw8;

    .line 1288
    .line 1289
    invoke-direct {v1, v11}, Lw8;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    const/high16 v2, 0x40000000    # 2.0f

    .line 1293
    .line 1294
    invoke-direct {v0, v2, v13, v1}, Lhc0;-><init>(FZLic0;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v1, Lhc0;

    .line 1298
    .line 1299
    new-instance v4, Lw8;

    .line 1300
    .line 1301
    invoke-direct {v4, v11}, Lw8;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v1, v2, v13, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v4, v44

    .line 1308
    .line 1309
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    and-int/lit8 v5, v35, 0xe

    .line 1314
    .line 1315
    const/4 v7, 0x4

    .line 1316
    if-eq v5, v7, :cond_23

    .line 1317
    .line 1318
    and-int/lit8 v5, v35, 0x8

    .line 1319
    .line 1320
    if-eqz v5, :cond_22

    .line 1321
    .line 1322
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-eqz v5, :cond_22

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :cond_22
    const/16 v37, 0x0

    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_23
    :goto_1c
    const/16 v37, 0x1

    .line 1333
    .line 1334
    :goto_1d
    or-int v2, v2, v37

    .line 1335
    .line 1336
    move-object/from16 v7, v38

    .line 1337
    .line 1338
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    or-int/2addr v2, v5

    .line 1343
    move/from16 v5, v39

    .line 1344
    .line 1345
    invoke-virtual {v14, v5}, Li85;->d(F)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    or-int/2addr v2, v8

    .line 1350
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    if-nez v2, :cond_24

    .line 1355
    .line 1356
    if-ne v8, v6, :cond_25

    .line 1357
    .line 1358
    :cond_24
    new-instance v2, Lbv0;

    .line 1359
    .line 1360
    move-object/from16 v44, v4

    .line 1361
    .line 1362
    const/16 v4, 0xa

    .line 1363
    .line 1364
    move v6, v5

    .line 1365
    move-object v5, v3

    .line 1366
    move v3, v6

    .line 1367
    move-object/from16 v6, v44

    .line 1368
    .line 1369
    invoke-direct/range {v2 .. v7}, Lbv0;-><init>(FILxw3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    move-object v8, v2

    .line 1376
    :cond_25
    move-object/from16 v18, v8

    .line 1377
    .line 1378
    check-cast v18, Lg65;

    .line 1379
    .line 1380
    const/high16 v20, 0x1b0000

    .line 1381
    .line 1382
    const/16 v21, 0x39c

    .line 1383
    .line 1384
    const/4 v11, 0x0

    .line 1385
    const/4 v12, 0x0

    .line 1386
    const/4 v15, 0x0

    .line 1387
    const/16 v16, 0x0

    .line 1388
    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    move-object v13, v1

    .line 1392
    move-object/from16 v19, v14

    .line 1393
    .line 1394
    move-object v14, v0

    .line 1395
    invoke-static/range {v9 .. v21}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v14, v19

    .line 1399
    .line 1400
    shr-int/lit8 v0, v35, 0x3

    .line 1401
    .line 1402
    and-int/lit8 v0, v0, 0xe

    .line 1403
    .line 1404
    move-object/from16 v4, p3

    .line 1405
    .line 1406
    invoke-static {v4, v14, v0}, Lkj9;->a(Lg65;Lpw1;I)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v13, 0x1

    .line 1410
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1e

    .line 1414
    :cond_26
    move-object v4, v0

    .line 1415
    invoke-virtual {v14}, Li85;->Z()V

    .line 1416
    .line 1417
    .line 1418
    :goto_1e
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    if-eqz v7, :cond_27

    .line 1423
    .line 1424
    new-instance v0, Lr14;

    .line 1425
    .line 1426
    const/16 v2, 0x1c

    .line 1427
    .line 1428
    const/4 v6, 0x0

    .line 1429
    move/from16 v1, p0

    .line 1430
    .line 1431
    move-object/from16 v3, p2

    .line 1432
    .line 1433
    move-object/from16 v5, p4

    .line 1434
    .line 1435
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1439
    .line 1440
    :cond_27
    return-void
.end method
