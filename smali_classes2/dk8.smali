.class public abstract Ldk8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 26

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, 0x77717fa4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v5}, Li85;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_5
    move v11, v3

    .line 67
    and-int/lit16 v3, v11, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    move v3, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v3, v5

    .line 77
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v4, v3}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    const v3, 0x61103bf2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Liq1;->a:Lora;

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgq1;

    .line 98
    .line 99
    iget-wide v6, v4, Lgq1;->r:J

    .line 100
    .line 101
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 102
    .line 103
    .line 104
    const v4, 0x611049ed

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lgq1;

    .line 115
    .line 116
    iget-wide v3, v3, Lgq1;->q:J

    .line 117
    .line 118
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v13, Lpf7;->a:Lpf7;

    .line 128
    .line 129
    invoke-static {v13, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v9, 0xf

    .line 135
    .line 136
    invoke-static {v6, v5, v7, v1, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/high16 v6, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/high16 v7, 0x40e00000    # 7.0f

    .line 143
    .line 144
    invoke-static {v5, v6, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lff;->u:Lpy0;

    .line 149
    .line 150
    sget-object v7, Lkc0;->a:Lec0;

    .line 151
    .line 152
    const/16 v14, 0x30

    .line 153
    .line 154
    invoke-static {v7, v6, v8, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-wide v9, v8, Li85;->T:J

    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v10, Lhw1;->d:Lff;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Li85;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v10, v8, Li85;->S:Z

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    sget-object v10, Lmf6;->Z:Ld16;

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v10, Lff;->R:Ltv1;

    .line 194
    .line 195
    invoke-static {v8, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lff;->Q:Ltv1;

    .line 199
    .line 200
    invoke-static {v8, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lff;->S:Ltv1;

    .line 208
    .line 209
    invoke-static {v8, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lff;->P:Ltv1;

    .line 216
    .line 217
    invoke-static {v8, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-wide v6, v3

    .line 221
    invoke-static {}, Lscc;->V()Ljr5;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/high16 v4, 0x41800000    # 16.0f

    .line 226
    .line 227
    invoke-static {v13, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/16 v9, 0x1b0

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lypb;->a:Lora;

    .line 239
    .line 240
    invoke-virtual {v8, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lwpb;

    .line 245
    .line 246
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0xe

    .line 251
    .line 252
    move v4, v14

    .line 253
    const/high16 v14, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    and-int/lit8 v9, v11, 0xe

    .line 263
    .line 264
    or-int/lit8 v22, v9, 0x30

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const v24, 0x1fff8

    .line 269
    .line 270
    .line 271
    move-object v1, v5

    .line 272
    const-wide/16 v4, 0x0

    .line 273
    .line 274
    move-object/from16 v20, v3

    .line 275
    .line 276
    move-wide v2, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object/from16 v21, v8

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move v13, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    move v15, v13

    .line 288
    const-wide/16 v13, 0x0

    .line 289
    .line 290
    move/from16 v16, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move/from16 v17, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move/from16 v18, v17

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    move/from16 v19, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move/from16 v25, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v8, v21

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-virtual {v8, v13}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-virtual {v8}, Li85;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    new-instance v2, Lin0;

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    move-object/from16 v4, p1

    .line 332
    .line 333
    move/from16 v5, p3

    .line 334
    .line 335
    invoke-direct {v2, v0, v4, v5, v3}, Lin0;-><init>(Ljava/lang/String;Lv55;II)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 339
    .line 340
    :cond_9
    return-void
.end method

.method public static final b(Lxw3;Ljava/lang/String;IILcom/novaeditor/model/SeletorDeTexto;ZLpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    check-cast v7, Li85;

    .line 14
    .line 15
    const v1, -0x11694d77

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p7, v1

    .line 31
    .line 32
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v7, v11}, Li85;->e(I)Z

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
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v7, v12}, Li85;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    invoke-virtual {v7, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    move/from16 v4, p5

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    const/high16 v14, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v14, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v14

    .line 94
    const v14, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v14, v1

    .line 98
    const v15, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq v14, v15, :cond_6

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v14, v2

    .line 107
    :goto_6
    and-int/lit8 v15, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v15, v14}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_29

    .line 114
    .line 115
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v15, Lnw1;->a:Li91;

    .line 120
    .line 121
    if-ne v14, v15, :cond_7

    .line 122
    .line 123
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v7, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v14, Lmn7;

    .line 133
    .line 134
    sget-object v9, Lpf7;->a:Lpf7;

    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0xd

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/high16 v18, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move/from16 v5, v18

    .line 157
    .line 158
    sget-object v3, Liq1;->a:Lora;

    .line 159
    .line 160
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v4, v16

    .line 165
    .line 166
    check-cast v4, Lgq1;

    .line 167
    .line 168
    move-object/from16 v39, v9

    .line 169
    .line 170
    iget-wide v8, v4, Lgq1;->r:J

    .line 171
    .line 172
    const v4, 0x3eb33333    # 0.35f

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v9, v4}, Lzo1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v6, v8, v9, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lkc0;->c:Lfc0;

    .line 194
    .line 195
    sget-object v8, Lff;->w:Loy0;

    .line 196
    .line 197
    invoke-static {v6, v8, v7, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v8, v7, Li85;->T:J

    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v17, Lhw1;->d:Lff;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Li85;->j0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v2, v7, Li85;->S:Z

    .line 224
    .line 225
    move/from16 v17, v2

    .line 226
    .line 227
    sget-object v2, Lmf6;->Z:Ld16;

    .line 228
    .line 229
    if-eqz v17, :cond_8

    .line 230
    .line 231
    invoke-virtual {v7, v2}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    invoke-virtual {v7}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_7
    sget-object v5, Lff;->R:Ltv1;

    .line 239
    .line 240
    invoke-static {v7, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lff;->Q:Ltv1;

    .line 244
    .line 245
    invoke-static {v7, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Lff;->S:Ltv1;

    .line 253
    .line 254
    invoke-static {v7, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lff;->P:Ltv1;

    .line 261
    .line 262
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lff;->u:Lpy0;

    .line 266
    .line 267
    move-object/from16 v17, v14

    .line 268
    .line 269
    sget-object v14, Lkc0;->a:Lec0;

    .line 270
    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    const/16 v15, 0x30

    .line 274
    .line 275
    invoke-static {v14, v4, v7, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v14, v7, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    move-object/from16 v10, v39

    .line 290
    .line 291
    invoke-static {v7, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v7}, Li85;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v10, v7, Li85;->S:Z

    .line 299
    .line 300
    if-eqz v10, :cond_9

    .line 301
    .line 302
    invoke-virtual {v7, v2}, Li85;->l(Lv55;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    invoke-virtual {v7}, Li85;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v7, v9, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    instance-of v10, v13, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 322
    .line 323
    if-eqz v10, :cond_a

    .line 324
    .line 325
    const-string v4, "Seletor de faixa"

    .line 326
    .line 327
    sget-object v11, Lemb;->a:Lemb;

    .line 328
    .line 329
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :goto_9
    move-object v14, v4

    .line 334
    goto :goto_a

    .line 335
    :cond_a
    instance-of v4, v13, Lcom/novaeditor/model/SeletorOscilante;

    .line 336
    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    const-string v4, "Seletor oscilante"

    .line 340
    .line 341
    sget-object v11, Lemb;->a:Lemb;

    .line 342
    .line 343
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_9

    .line 348
    :cond_b
    instance-of v4, v13, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    const-string v4, "Seletor de express\u00e3o"

    .line 353
    .line 354
    sget-object v11, Lemb;->a:Lemb;

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_9

    .line 361
    :cond_c
    instance-of v4, v13, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 362
    .line 363
    if-eqz v4, :cond_28

    .line 364
    .line 365
    const-string v4, "Seletor do Text Transform"

    .line 366
    .line 367
    sget-object v11, Lemb;->a:Lemb;

    .line 368
    .line 369
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_9

    .line 374
    :goto_a
    sget-object v11, Lypb;->a:Lora;

    .line 375
    .line 376
    invoke-virtual {v7, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lwpb;

    .line 381
    .line 382
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 383
    .line 384
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Lgq1;

    .line 389
    .line 390
    move-object/from16 v42, v2

    .line 391
    .line 392
    move-object/from16 v41, v3

    .line 393
    .line 394
    iget-wide v2, v15, Lgq1;->q:J

    .line 395
    .line 396
    new-instance v15, Lbg6;

    .line 397
    .line 398
    move-wide/from16 v19, v2

    .line 399
    .line 400
    const/high16 v2, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-direct {v15, v2, v3}, Lbg6;-><init>(FZ)V

    .line 404
    .line 405
    .line 406
    const/16 v37, 0x0

    .line 407
    .line 408
    const v38, 0x1fff8

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v17

    .line 412
    .line 413
    move-wide/from16 v16, v19

    .line 414
    .line 415
    move-object/from16 v20, v18

    .line 416
    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v21, v20

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v21

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    move-object/from16 v23, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v23

    .line 432
    .line 433
    const-wide/16 v23, 0x0

    .line 434
    .line 435
    move-object/from16 v26, v25

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move-object/from16 v27, v26

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    move-object/from16 v29, v27

    .line 444
    .line 445
    const-wide/16 v27, 0x0

    .line 446
    .line 447
    move-object/from16 v30, v29

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    move-object/from16 v31, v30

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    move-object/from16 v32, v31

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    move-object/from16 v33, v32

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    move-object/from16 v34, v33

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    const/16 v36, 0x0

    .line 468
    .line 469
    move-object/from16 v35, v34

    .line 470
    .line 471
    move-object/from16 v34, v4

    .line 472
    .line 473
    move-object/from16 v4, v35

    .line 474
    .line 475
    move-object/from16 v35, v7

    .line 476
    .line 477
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Le;->x()Ljr5;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    sget-object v15, Lemb;->a:Lemb;

    .line 485
    .line 486
    const-string v3, "Tirar"

    .line 487
    .line 488
    invoke-virtual {v15, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v17, v2

    .line 493
    .line 494
    and-int/lit8 v2, v1, 0xe

    .line 495
    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    const/4 v3, 0x4

    .line 499
    if-eq v2, v3, :cond_e

    .line 500
    .line 501
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v18

    .line 505
    if-eqz v18, :cond_d

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_d
    const/16 v18, 0x0

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_e
    :goto_b
    const/16 v18, 0x1

    .line 512
    .line 513
    :goto_c
    move/from16 v19, v2

    .line 514
    .line 515
    and-int/lit8 v2, v1, 0x70

    .line 516
    .line 517
    const/16 v3, 0x20

    .line 518
    .line 519
    if-ne v2, v3, :cond_f

    .line 520
    .line 521
    const/16 v20, 0x1

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_f
    const/16 v20, 0x0

    .line 525
    .line 526
    :goto_d
    or-int v18, v18, v20

    .line 527
    .line 528
    and-int/lit16 v3, v1, 0x380

    .line 529
    .line 530
    move/from16 v20, v2

    .line 531
    .line 532
    const/16 v2, 0x100

    .line 533
    .line 534
    if-ne v3, v2, :cond_10

    .line 535
    .line 536
    const/4 v2, 0x1

    .line 537
    goto :goto_e

    .line 538
    :cond_10
    const/4 v2, 0x0

    .line 539
    :goto_e
    or-int v2, v18, v2

    .line 540
    .line 541
    and-int/lit16 v3, v1, 0x1c00

    .line 542
    .line 543
    move/from16 v18, v1

    .line 544
    .line 545
    const/16 v1, 0x800

    .line 546
    .line 547
    if-ne v3, v1, :cond_11

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    goto :goto_f

    .line 551
    :cond_11
    const/4 v1, 0x0

    .line 552
    :goto_f
    or-int/2addr v1, v2

    .line 553
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v1, :cond_13

    .line 558
    .line 559
    if-ne v2, v4, :cond_12

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_12
    move-object/from16 v1, p1

    .line 563
    .line 564
    move/from16 v3, p2

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_13
    :goto_10
    new-instance v2, Lwj8;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    move/from16 v3, p2

    .line 572
    .line 573
    invoke-direct {v2, v0, v1, v3, v12}, Lwj8;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_11
    check-cast v2, Lv55;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    move-object/from16 v21, v6

    .line 583
    .line 584
    move-object v6, v2

    .line 585
    const/16 v2, 0x18

    .line 586
    .line 587
    move-object/from16 v25, v4

    .line 588
    .line 589
    const-wide/16 v3, 0x0

    .line 590
    .line 591
    move-object/from16 v22, v9

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    move-object/from16 p6, v14

    .line 595
    .line 596
    move-object v14, v5

    .line 597
    move-object v5, v7

    .line 598
    move-object/from16 v7, p6

    .line 599
    .line 600
    move-object/from16 v24, v8

    .line 601
    .line 602
    move-object/from16 p6, v11

    .line 603
    .line 604
    move-object/from16 v8, v16

    .line 605
    .line 606
    move-object/from16 v43, v17

    .line 607
    .line 608
    move/from16 v23, v19

    .line 609
    .line 610
    move/from16 v45, v20

    .line 611
    .line 612
    move-object/from16 v12, v21

    .line 613
    .line 614
    move-object/from16 v11, v22

    .line 615
    .line 616
    move-object/from16 v46, v25

    .line 617
    .line 618
    move-object/from16 v44, v41

    .line 619
    .line 620
    move-object/from16 v47, v42

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    move/from16 v16, v10

    .line 624
    .line 625
    move/from16 v22, v18

    .line 626
    .line 627
    const/high16 v10, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static/range {v1 .. v9}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    move-object v7, v5

    .line 633
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    const-string v1, " (%)"

    .line 637
    .line 638
    if-eqz v16, :cond_24

    .line 639
    .line 640
    const v2, 0x45a122a5

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v16, p4

    .line 647
    .line 648
    check-cast v16, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 649
    .line 650
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v3, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 655
    .line 656
    if-ne v2, v3, :cond_14

    .line 657
    .line 658
    move/from16 v25, v13

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_14
    const/16 v25, 0x0

    .line 662
    .line 663
    :goto_12
    if-eqz v25, :cond_15

    .line 664
    .line 665
    const/high16 v2, 0x42c80000    # 100.0f

    .line 666
    .line 667
    :goto_13
    move v4, v2

    .line 668
    goto :goto_14

    .line 669
    :cond_15
    const/high16 v2, 0x42480000    # 50.0f

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :goto_14
    if-eqz v25, :cond_16

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_16
    const-string v1, ""

    .line 676
    .line 677
    :goto_15
    const-string v2, "In\u00edcio"

    .line 678
    .line 679
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v3, v1

    .line 688
    move-object v1, v2

    .line 689
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    xor-int/lit8 v6, v25, 0x1

    .line 694
    .line 695
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 696
    .line 697
    shl-int/lit8 v5, v5, 0x3

    .line 698
    .line 699
    or-int/lit16 v8, v5, 0x6180

    .line 700
    .line 701
    const/16 v9, 0x20

    .line 702
    .line 703
    move-object/from16 v18, v3

    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    move/from16 v19, v5

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    move-object/from16 v10, v18

    .line 710
    .line 711
    move/from16 v13, v19

    .line 712
    .line 713
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 714
    .line 715
    .line 716
    const-string v0, "Fim"

    .line 717
    .line 718
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    or-int/lit16 v8, v13, 0x180

    .line 731
    .line 732
    move v5, v4

    .line 733
    move-object/from16 v0, p0

    .line 734
    .line 735
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 736
    .line 737
    .line 738
    const-string v0, "Deslocamento"

    .line 739
    .line 740
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    neg-float v3, v4

    .line 753
    or-int/lit16 v8, v13, 0x6000

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 759
    .line 760
    .line 761
    move-object v8, v0

    .line 762
    new-instance v0, Lhc0;

    .line 763
    .line 764
    new-instance v1, Lw8;

    .line 765
    .line 766
    const/4 v2, 0x2

    .line 767
    invoke-direct {v1, v2}, Lw8;-><init>(I)V

    .line 768
    .line 769
    .line 770
    const/high16 v10, 0x41000000    # 8.0f

    .line 771
    .line 772
    const/4 v13, 0x1

    .line 773
    invoke-direct {v0, v10, v13, v1}, Lhc0;-><init>(FZLic0;)V

    .line 774
    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0xd

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/high16 v18, 0x40800000    # 4.0f

    .line 783
    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    move-object/from16 v16, v39

    .line 787
    .line 788
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sget-object v2, Lff;->t:Lpy0;

    .line 793
    .line 794
    const/4 v3, 0x6

    .line 795
    invoke-static {v0, v2, v7, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-wide v2, v7, Li85;->T:J

    .line 800
    .line 801
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v7, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v7}, Li85;->j0()V

    .line 814
    .line 815
    .line 816
    iget-boolean v4, v7, Li85;->S:Z

    .line 817
    .line 818
    if-eqz v4, :cond_17

    .line 819
    .line 820
    move-object/from16 v4, v47

    .line 821
    .line 822
    invoke-virtual {v7, v4}, Li85;->l(Lv55;)V

    .line 823
    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_17
    invoke-virtual {v7}, Li85;->s0()V

    .line 827
    .line 828
    .line 829
    :goto_16
    invoke-static {v7, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v7, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v2, v7, v11, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v0, v24

    .line 839
    .line 840
    invoke-static {v7, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    const-string v0, "Entrada (1 s)"

    .line 844
    .line 845
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move/from16 v9, v23

    .line 850
    .line 851
    const/4 v10, 0x4

    .line 852
    if-eq v9, v10, :cond_19

    .line 853
    .line 854
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_18

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_18
    const/4 v2, 0x0

    .line 862
    :goto_17
    move/from16 v11, v45

    .line 863
    .line 864
    const/16 v12, 0x20

    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_19
    :goto_18
    const/4 v2, 0x1

    .line 868
    goto :goto_17

    .line 869
    :goto_19
    if-ne v11, v12, :cond_1a

    .line 870
    .line 871
    const/4 v1, 0x1

    .line 872
    goto :goto_1a

    .line 873
    :cond_1a
    const/4 v1, 0x0

    .line 874
    :goto_1a
    or-int/2addr v1, v2

    .line 875
    const v2, 0xe000

    .line 876
    .line 877
    .line 878
    and-int v13, v22, v2

    .line 879
    .line 880
    const/16 v14, 0x4000

    .line 881
    .line 882
    if-eq v13, v14, :cond_1b

    .line 883
    .line 884
    const/4 v2, 0x0

    .line 885
    goto :goto_1b

    .line 886
    :cond_1b
    const/4 v2, 0x1

    .line 887
    :goto_1b
    or-int/2addr v1, v2

    .line 888
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-nez v1, :cond_1d

    .line 893
    .line 894
    move-object/from16 v1, v46

    .line 895
    .line 896
    if-ne v2, v1, :cond_1c

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_1c
    move-object/from16 v3, p1

    .line 900
    .line 901
    move-object/from16 v4, p4

    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_1d
    move-object/from16 v1, v46

    .line 905
    .line 906
    :goto_1c
    new-instance v2, Lxj8;

    .line 907
    .line 908
    move-object/from16 v3, p1

    .line 909
    .line 910
    move-object/from16 v4, p4

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    invoke-direct {v2, v8, v3, v4, v5}, Lxj8;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_1d
    check-cast v2, Lv55;

    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    move-object v5, v7

    .line 923
    const/16 v7, 0xe

    .line 924
    .line 925
    move-object/from16 v46, v1

    .line 926
    .line 927
    const/4 v1, 0x0

    .line 928
    move-object v4, v2

    .line 929
    const/4 v2, 0x0

    .line 930
    const/4 v3, 0x0

    .line 931
    move-object/from16 v48, v46

    .line 932
    .line 933
    invoke-static/range {v0 .. v7}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 934
    .line 935
    .line 936
    move-object v7, v5

    .line 937
    const-string v0, "Sa\u00edda (1 s)"

    .line 938
    .line 939
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eq v9, v10, :cond_1f

    .line 944
    .line 945
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_1e

    .line 950
    .line 951
    goto :goto_1e

    .line 952
    :cond_1e
    const/4 v2, 0x0

    .line 953
    goto :goto_1f

    .line 954
    :cond_1f
    :goto_1e
    const/4 v2, 0x1

    .line 955
    :goto_1f
    if-ne v11, v12, :cond_20

    .line 956
    .line 957
    const/4 v1, 0x1

    .line 958
    goto :goto_20

    .line 959
    :cond_20
    const/4 v1, 0x0

    .line 960
    :goto_20
    or-int/2addr v1, v2

    .line 961
    if-eq v13, v14, :cond_21

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    goto :goto_21

    .line 965
    :cond_21
    const/4 v2, 0x1

    .line 966
    :goto_21
    or-int/2addr v1, v2

    .line 967
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-nez v1, :cond_23

    .line 972
    .line 973
    move-object/from16 v1, v48

    .line 974
    .line 975
    if-ne v2, v1, :cond_22

    .line 976
    .line 977
    goto :goto_22

    .line 978
    :cond_22
    move-object/from16 v10, p1

    .line 979
    .line 980
    move-object/from16 v13, p4

    .line 981
    .line 982
    const/4 v11, 0x1

    .line 983
    goto :goto_23

    .line 984
    :cond_23
    :goto_22
    new-instance v2, Lxj8;

    .line 985
    .line 986
    move-object/from16 v10, p1

    .line 987
    .line 988
    move-object/from16 v13, p4

    .line 989
    .line 990
    const/4 v11, 0x1

    .line 991
    invoke-direct {v2, v8, v10, v13, v11}, Lxj8;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_23
    move-object v4, v2

    .line 998
    check-cast v4, Lv55;

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    move-object v5, v7

    .line 1002
    const/16 v7, 0xe

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    const/4 v2, 0x0

    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-static/range {v0 .. v7}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1008
    .line 1009
    .line 1010
    move-object v9, v5

    .line 1011
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Lii1;

    .line 1015
    .line 1016
    move/from16 v4, p2

    .line 1017
    .line 1018
    move/from16 v5, p3

    .line 1019
    .line 1020
    move/from16 v6, p5

    .line 1021
    .line 1022
    move-object v2, v8

    .line 1023
    move-object v3, v10

    .line 1024
    move-object v1, v13

    .line 1025
    move/from16 v7, v25

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v7}, Lii1;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lxw3;Ljava/lang/String;IIZZ)V

    .line 1028
    .line 1029
    .line 1030
    const v1, -0x5d9cd5c3

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    move-object/from16 v14, v43

    .line 1038
    .line 1039
    invoke-static {v14, v0, v9}, Ldk8;->e(Lmn7;Lqu1;Lpw1;)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    move-object v7, v9

    .line 1047
    move v13, v11

    .line 1048
    goto/16 :goto_26

    .line 1049
    .line 1050
    :cond_24
    move-object v9, v7

    .line 1051
    move v11, v13

    .line 1052
    move-object/from16 v14, v43

    .line 1053
    .line 1054
    move-object/from16 v13, p4

    .line 1055
    .line 1056
    instance-of v0, v13, Lcom/novaeditor/model/SeletorOscilante;

    .line 1057
    .line 1058
    if-eqz v0, :cond_25

    .line 1059
    .line 1060
    const v0, 0x45d1bad9

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1064
    .line 1065
    .line 1066
    const-string v0, "Quantidade m\u00e1x."

    .line 1067
    .line 1068
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object v10, v13

    .line 1077
    check-cast v10, Lcom/novaeditor/model/SeletorOscilante;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1084
    .line 1085
    shl-int/lit8 v12, v3, 0x3

    .line 1086
    .line 1087
    const v3, 0x186c00

    .line 1088
    .line 1089
    .line 1090
    or-int v8, v12, v3

    .line 1091
    .line 1092
    move-object v7, v9

    .line 1093
    const/16 v9, 0x20

    .line 1094
    .line 1095
    const/high16 v3, -0x3d380000    # -100.0f

    .line 1096
    .line 1097
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1098
    .line 1099
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    move-object v11, v1

    .line 1103
    move-object v1, v0

    .line 1104
    move-object/from16 v0, p0

    .line 1105
    .line 1106
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 1107
    .line 1108
    .line 1109
    const-string v0, "Quantidade m\u00edn."

    .line 1110
    .line 1111
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const v0, 0x180c00

    .line 1124
    .line 1125
    .line 1126
    or-int v8, v12, v0

    .line 1127
    .line 1128
    const/high16 v5, -0x3d380000    # -100.0f

    .line 1129
    .line 1130
    move-object/from16 v0, p0

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "Oscila\u00e7\u00f5es por segundo"

    .line 1136
    .line 1137
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    or-int/lit16 v8, v12, 0x6d80

    .line 1146
    .line 1147
    const/16 v9, 0x60

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    const/high16 v4, 0x41200000    # 10.0f

    .line 1151
    .line 1152
    const/high16 v5, 0x40000000    # 2.0f

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    move-object/from16 v0, p0

    .line 1156
    .line 1157
    invoke-static/range {v0 .. v9}, Ldk8;->d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Lyj8;

    .line 1161
    .line 1162
    move-object/from16 v2, p0

    .line 1163
    .line 1164
    move-object/from16 v3, p1

    .line 1165
    .line 1166
    move/from16 v4, p2

    .line 1167
    .line 1168
    move/from16 v5, p3

    .line 1169
    .line 1170
    move/from16 v6, p5

    .line 1171
    .line 1172
    move-object v1, v13

    .line 1173
    invoke-direct/range {v0 .. v6}, Lyj8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lxw3;Ljava/lang/String;IIZ)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v49, v1

    .line 1177
    .line 1178
    move-object v1, v0

    .line 1179
    move-object/from16 v0, v49

    .line 1180
    .line 1181
    const v2, 0x2e8ccc66

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v1, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v14, v1, v7}, Ldk8;->e(Lmn7;Lqu1;Lpw1;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v5, 0x0

    .line 1192
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    :goto_24
    const/4 v13, 0x1

    .line 1196
    goto :goto_26

    .line 1197
    :cond_25
    move-object v7, v9

    .line 1198
    move-object v0, v13

    .line 1199
    const/4 v5, 0x0

    .line 1200
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 1201
    .line 1202
    if-nez v1, :cond_27

    .line 1203
    .line 1204
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 1205
    .line 1206
    if-eqz v1, :cond_26

    .line 1207
    .line 1208
    goto :goto_25

    .line 1209
    :cond_26
    const v0, -0x3fd1813b

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v7, v0, v5}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    throw v0

    .line 1217
    :cond_27
    :goto_25
    const v1, 0x45eadafc

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 1221
    .line 1222
    .line 1223
    const-string v1, "Veio do preset ou do projeto; funciona como l\u00e1. D\u00e1 para tirar, n\u00e3o para editar aqui."

    .line 1224
    .line 1225
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    move-object/from16 v2, p6

    .line 1230
    .line 1231
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    check-cast v2, Lwpb;

    .line 1236
    .line 1237
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1238
    .line 1239
    move-object/from16 v3, v44

    .line 1240
    .line 1241
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Lgq1;

    .line 1246
    .line 1247
    iget-wide v3, v3, Lgq1;->s:J

    .line 1248
    .line 1249
    const/16 v23, 0x0

    .line 1250
    .line 1251
    const v24, 0x1fffa

    .line 1252
    .line 1253
    .line 1254
    move-object v0, v1

    .line 1255
    const/4 v1, 0x0

    .line 1256
    move-object/from16 v20, v2

    .line 1257
    .line 1258
    move-wide v2, v3

    .line 1259
    move/from16 v40, v5

    .line 1260
    .line 1261
    const-wide/16 v4, 0x0

    .line 1262
    .line 1263
    const/4 v6, 0x0

    .line 1264
    move-object v9, v7

    .line 1265
    const/4 v7, 0x0

    .line 1266
    const/4 v8, 0x0

    .line 1267
    move-object/from16 v35, v9

    .line 1268
    .line 1269
    const-wide/16 v9, 0x0

    .line 1270
    .line 1271
    const/4 v11, 0x0

    .line 1272
    const/4 v12, 0x0

    .line 1273
    const-wide/16 v13, 0x0

    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    move-object/from16 v21, v35

    .line 1287
    .line 1288
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v7, v21

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_24

    .line 1298
    :goto_26
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_27

    .line 1302
    :cond_28
    invoke-static {}, Ljs2;->e()V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_29
    invoke-virtual {v7}, Li85;->Z()V

    .line 1307
    .line 1308
    .line 1309
    :goto_27
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    if-eqz v8, :cond_2a

    .line 1314
    .line 1315
    new-instance v0, Lyj8;

    .line 1316
    .line 1317
    move-object/from16 v4, p0

    .line 1318
    .line 1319
    move-object/from16 v6, p1

    .line 1320
    .line 1321
    move/from16 v1, p2

    .line 1322
    .line 1323
    move/from16 v2, p3

    .line 1324
    .line 1325
    move-object/from16 v5, p4

    .line 1326
    .line 1327
    move/from16 v7, p5

    .line 1328
    .line 1329
    move/from16 v3, p7

    .line 1330
    .line 1331
    invoke-direct/range {v0 .. v7}, Lyj8;-><init>(IIILxw3;Lcom/novaeditor/model/SeletorDeTexto;Ljava/lang/String;Z)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1335
    .line 1336
    :cond_2a
    return-void
.end method

.method public static final c(ZLcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lg65;Lg65;Li85;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    sget-object v11, Lemb;->a:Lemb;

    .line 6
    .line 7
    const-string v1, "Por"

    .line 8
    .line 9
    invoke-virtual {v11, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v12, 0x0

    .line 14
    invoke-static {v1, v7, v12}, Ldk8;->u(Ljava/lang/String;Lpw1;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lhc0;

    .line 18
    .line 19
    new-instance v1, Lw8;

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    invoke-direct {v1, v13}, Lw8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v14, 0x40c00000    # 6.0f

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    invoke-direct {v2, v14, v15, v1}, Lhc0;-><init>(FZLic0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lhc0;

    .line 32
    .line 33
    new-instance v1, Lw8;

    .line 34
    .line 35
    invoke-direct {v1, v13}, Lw8;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v14, v15, v1}, Lhc0;-><init>(FZLic0;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lnj8;

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    invoke-direct {v1, v12, v4, v5}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x43903afb

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v9, 0x1801b0

    .line 58
    .line 59
    .line 60
    const/16 v10, 0x39

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    invoke-static/range {v1 .. v10}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 70
    .line 71
    .line 72
    move-object v7, v8

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    const v1, -0x65344298

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Modo"

    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v7, v12}, Ldk8;->u(Ljava/lang/String;Lpw1;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lhc0;

    .line 93
    .line 94
    new-instance v2, Lw8;

    .line 95
    .line 96
    invoke-direct {v2, v13}, Lw8;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v14, v15, v2}, Lhc0;-><init>(FZLic0;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lhc0;

    .line 103
    .line 104
    new-instance v3, Lw8;

    .line 105
    .line 106
    invoke-direct {v3, v13}, Lw8;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v14, v15, v3}, Lhc0;-><init>(FZLic0;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lnj8;

    .line 113
    .line 114
    move-object/from16 v4, p4

    .line 115
    .line 116
    invoke-direct {v3, v15, v0, v4}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v0, -0x4443740

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v8, 0x1801b0

    .line 127
    .line 128
    .line 129
    const/16 v9, 0x39

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v0 .. v9}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    const v0, -0x652fa7de

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final d(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;II)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    move-object v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "angle"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 v1, p9, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v7, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move/from16 v7, p6

    .line 22
    .line 23
    :goto_2
    if-eqz v7, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_3
    move v6, v1

    .line 28
    goto :goto_4

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_3

    .line 31
    :goto_4
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    and-int/lit8 v1, v0, 0xe

    .line 36
    .line 37
    const/high16 v2, 0x180000

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    and-int/lit8 v2, v0, 0x70

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    and-int/lit16 v2, v0, 0x380

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v0, 0x1c00

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    shr-int/lit8 v2, v0, 0x3

    .line 55
    .line 56
    const/high16 v3, 0x70000

    .line 57
    .line 58
    and-int/2addr v2, v3

    .line 59
    or-int/2addr v1, v2

    .line 60
    shl-int/lit8 v2, v0, 0x6

    .line 61
    .line 62
    const/high16 v3, 0x1c00000

    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    or-int/2addr v1, v2

    .line 66
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 67
    .line 68
    const/high16 v2, 0x8000000

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    shl-int/lit8 v0, v0, 0xf

    .line 72
    .line 73
    const/high16 v2, 0x70000000

    .line 74
    .line 75
    and-int/2addr v0, v2

    .line 76
    or-int v16, v1, v0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1c00

    .line 81
    .line 82
    sget-object v8, Lb64;->f:Lb64;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v10, p0

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    move/from16 v5, p4

    .line 96
    .line 97
    move-object/from16 v15, p7

    .line 98
    .line 99
    invoke-static/range {v2 .. v18}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final e(Lmn7;Lqu1;Lpw1;)V
    .locals 27

    .line 1
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Menos op\u00e7\u00f5es"

    .line 14
    .line 15
    :goto_0
    sget-object v1, Lemb;->a:Lemb;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "Mais op\u00e7\u00f5es"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-object v0, Lypb;->a:Lora;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Li85;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwpb;

    .line 37
    .line 38
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 39
    .line 40
    sget-object v3, Liq1;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgq1;

    .line 47
    .line 48
    iget-wide v3, v3, Lgq1;->a:J

    .line 49
    .line 50
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lnw1;->a:Li91;

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    new-instance v5, Lnh8;

    .line 59
    .line 60
    const/16 v6, 0x1d

    .line 61
    .line 62
    move-object/from16 v7, p0

    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Lnh8;-><init>(ILmn7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object/from16 v7, p0

    .line 72
    .line 73
    :goto_2
    check-cast v5, Lv55;

    .line 74
    .line 75
    const/16 v6, 0xf

    .line 76
    .line 77
    sget-object v8, Lpf7;->a:Lpf7;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v8, v9, v10, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/high16 v6, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static {v5, v10, v6, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const v25, 0x1fff8

    .line 96
    .line 97
    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    move-object v2, v5

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    move v10, v9

    .line 106
    const/4 v9, 0x0

    .line 107
    move v12, v10

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    move v13, v12

    .line 111
    const/4 v12, 0x0

    .line 112
    move v14, v13

    .line 113
    const/4 v13, 0x0

    .line 114
    move/from16 v16, v14

    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    move/from16 v17, v16

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move/from16 v18, v17

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    move/from16 v19, v18

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    move/from16 v20, v19

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move/from16 v21, v20

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    move/from16 v26, v21

    .line 141
    .line 142
    move-object/from16 v21, v0

    .line 143
    .line 144
    move/from16 v0, v26

    .line 145
    .line 146
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v22

    .line 150
    .line 151
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    const v2, 0x630e0a3d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x6

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    invoke-virtual {v3, v1, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    const v2, -0x14c9d11

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3
.end method

.method public static final f(Lxw3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V
    .locals 2

    .line 1
    new-instance v0, Lv73;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p3, p5, v1}, Lv73;-><init>(IILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, v0}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final g(Lrj9;Lcom/novaeditor/model/AnimadorDeTexto;Lxw3;Ljava/lang/String;ILpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    check-cast v9, Li85;

    .line 14
    .line 15
    const v4, 0x7362d03b    # 1.7970009E31f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v12, 0x6

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v9, v4}, Li85;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v13

    .line 39
    :goto_0
    or-int/2addr v4, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v12

    .line 42
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    and-int/lit8 v5, v12, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    and-int/lit16 v5, v12, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_4
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v12, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v5

    .line 108
    :cond_9
    and-int/lit16 v5, v12, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v1}, Li85;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/16 v5, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v5, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v5

    .line 124
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 125
    .line 126
    const/16 v6, 0x2492

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v5, v6, :cond_c

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move v5, v15

    .line 134
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v6, v5}, Li85;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_23

    .line 141
    .line 142
    move-object/from16 v5, p0

    .line 143
    .line 144
    iget-object v6, v5, Lrj9;->f:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v7, Lemb;->a:Lemb;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const p5, 0x36e00

    .line 157
    .line 158
    .line 159
    const-string v10, " (px)"

    .line 160
    .line 161
    const v16, 0x186d80

    .line 162
    .line 163
    .line 164
    const v17, 0x36c00

    .line 165
    .line 166
    .line 167
    const v18, 0x186c00

    .line 168
    .line 169
    .line 170
    const-string v11, " (%)"

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    packed-switch v8, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    const v0, 0x25f00277

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v0, v15}, Le7b;->p(Li85;IZ)Ltt1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :pswitch_0
    const v4, -0x67c7efb7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_d

    .line 195
    .line 196
    const v4, -0x67c7ca0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 200
    .line 201
    .line 202
    :goto_9
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_d
    const v4, -0x67c7ca0e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 217
    .line 218
    shl-int/lit8 v6, v6, 0x3

    .line 219
    .line 220
    or-int/lit16 v10, v6, 0x6c00

    .line 221
    .line 222
    const/16 v11, 0x60

    .line 223
    .line 224
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 225
    .line 226
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :goto_a
    new-instance v14, Lhc0;

    .line 234
    .line 235
    new-instance v4, Lw8;

    .line 236
    .line 237
    invoke-direct {v4, v13}, Lw8;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v5, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-direct {v14, v5, v6, v4}, Lhc0;-><init>(FZLic0;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, La28;

    .line 247
    .line 248
    invoke-direct {v4, v2, v3, v0, v1}, La28;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;Lxw3;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const v5, 0x6901c090

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    const v21, 0x180030

    .line 259
    .line 260
    .line 261
    const/16 v22, 0x3d

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move v4, v15

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v9

    .line 273
    .line 274
    invoke-static/range {v13 .. v22}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_31

    .line 281
    .line 282
    :pswitch_1
    move v4, v15

    .line 283
    const v5, -0x67c9bc3c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v7, :cond_e

    .line 294
    .line 295
    const v5, -0x67c9bc3d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 302
    .line 303
    .line 304
    move v13, v4

    .line 305
    goto :goto_b

    .line 306
    :cond_e
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 307
    .line 308
    .line 309
    move v5, v4

    .line 310
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 315
    .line 316
    shl-int/lit8 v6, v6, 0x3

    .line 317
    .line 318
    or-int v10, v6, v16

    .line 319
    .line 320
    const/16 v11, 0x20

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move v8, v5

    .line 324
    move-object v5, v7

    .line 325
    const/high16 v7, 0x42c80000    # 100.0f

    .line 326
    .line 327
    move v13, v8

    .line 328
    const/high16 v8, 0x42c80000    # 100.0f

    .line 329
    .line 330
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_b
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_31

    .line 340
    .line 341
    :pswitch_2
    move v13, v15

    .line 342
    const v5, -0x67cb7181

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v7, :cond_f

    .line 353
    .line 354
    const v4, -0x67cb7182

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 358
    .line 359
    .line 360
    :goto_c
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_f
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 365
    .line 366
    .line 367
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 368
    .line 369
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 370
    .line 371
    or-int/2addr v5, v8

    .line 372
    shl-int/lit8 v5, v5, 0x3

    .line 373
    .line 374
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 375
    .line 376
    or-int/lit16 v5, v5, 0x200

    .line 377
    .line 378
    and-int/lit16 v4, v4, 0x380

    .line 379
    .line 380
    or-int/2addr v4, v5

    .line 381
    invoke-static {v6, v7, v3, v9, v4}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :goto_d
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_31

    .line 389
    .line 390
    :pswitch_3
    move v13, v15

    .line 391
    const v4, -0x67cd5a5c

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v5, :cond_10

    .line 402
    .line 403
    const v4, -0x67cd5a5d

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 407
    .line 408
    .line 409
    :goto_e
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_10
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 421
    .line 422
    shl-int/lit8 v6, v6, 0x3

    .line 423
    .line 424
    or-int v10, v6, v16

    .line 425
    .line 426
    const/16 v11, 0x20

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/high16 v7, 0x42c80000    # 100.0f

    .line 430
    .line 431
    const/high16 v8, 0x42c80000    # 100.0f

    .line 432
    .line 433
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_f
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_31

    .line 441
    .line 442
    :pswitch_4
    move v13, v15

    .line 443
    const v3, -0x67cf9f7d

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v5, :cond_11

    .line 454
    .line 455
    const v3, -0x67cf9f7e

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 459
    .line 460
    .line 461
    :goto_10
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_11
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 473
    .line 474
    shl-int/lit8 v3, v3, 0x3

    .line 475
    .line 476
    or-int v10, v3, v18

    .line 477
    .line 478
    const/16 v11, 0x20

    .line 479
    .line 480
    const/high16 v6, -0x3d380000    # -100.0f

    .line 481
    .line 482
    const/high16 v7, 0x42c80000    # 100.0f

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :goto_11
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_31

    .line 495
    .line 496
    :pswitch_5
    move v13, v15

    .line 497
    const v3, -0x67d18b9d

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-nez v5, :cond_12

    .line 508
    .line 509
    const v3, -0x67d18b9e

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    :goto_12
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_12
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 527
    .line 528
    shl-int/lit8 v3, v3, 0x3

    .line 529
    .line 530
    or-int v10, v3, v18

    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    const/high16 v6, -0x3d380000    # -100.0f

    .line 535
    .line 536
    const/high16 v7, 0x42c80000    # 100.0f

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :goto_13
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_31

    .line 549
    .line 550
    :pswitch_6
    move v13, v15

    .line 551
    const v3, -0x67d35a6f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v5, :cond_13

    .line 562
    .line 563
    const v3, -0x67d35a70

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, p2

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_13
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 576
    .line 577
    .line 578
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 579
    .line 580
    shl-int/lit8 v3, v3, 0x3

    .line 581
    .line 582
    or-int v10, v3, v17

    .line 583
    .line 584
    const/16 v11, 0x40

    .line 585
    .line 586
    move-object v4, v6

    .line 587
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 588
    .line 589
    const/high16 v7, 0x43340000    # 180.0f

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 598
    .line 599
    .line 600
    :goto_14
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_31

    .line 604
    .line 605
    :pswitch_7
    move-object v5, v6

    .line 606
    move v13, v15

    .line 607
    const v6, -0x67d4d401

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-nez v7, :cond_14

    .line 618
    .line 619
    const v4, -0x67d4d402

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 623
    .line 624
    .line 625
    :goto_15
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_14
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 630
    .line 631
    .line 632
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 633
    .line 634
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 635
    .line 636
    or-int/2addr v6, v8

    .line 637
    shl-int/lit8 v6, v6, 0x3

    .line 638
    .line 639
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 640
    .line 641
    or-int/lit16 v6, v6, 0x200

    .line 642
    .line 643
    and-int/lit16 v4, v4, 0x380

    .line 644
    .line 645
    or-int/2addr v4, v6

    .line 646
    invoke-static {v5, v7, v3, v9, v4}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :goto_16
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_31

    .line 654
    .line 655
    :pswitch_8
    move-object v5, v6

    .line 656
    move v13, v15

    .line 657
    const v6, -0x67d74aa9

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-nez v7, :cond_15

    .line 668
    .line 669
    const v4, -0x67d74aaa

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 676
    .line 677
    .line 678
    move v0, v13

    .line 679
    goto :goto_17

    .line 680
    :cond_15
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    move-object/from16 v20, v9

    .line 688
    .line 689
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 690
    .line 691
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 692
    .line 693
    .line 694
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 695
    .line 696
    sget v6, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 697
    .line 698
    or-int/2addr v5, v6

    .line 699
    shl-int/lit8 v5, v5, 0x3

    .line 700
    .line 701
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 702
    .line 703
    or-int v5, v5, p5

    .line 704
    .line 705
    and-int/lit16 v4, v4, 0x380

    .line 706
    .line 707
    or-int/2addr v4, v5

    .line 708
    shl-int/lit8 v5, v6, 0x12

    .line 709
    .line 710
    or-int v15, v4, v5

    .line 711
    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x780

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    move-object v4, v7

    .line 718
    const/high16 v7, 0x43480000    # 200.0f

    .line 719
    .line 720
    const/4 v8, 0x1

    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    move v5, v13

    .line 725
    const/4 v13, 0x0

    .line 726
    move v0, v5

    .line 727
    move-object/from16 v14, v20

    .line 728
    .line 729
    move-object/from16 v5, p2

    .line 730
    .line 731
    invoke-static/range {v3 .. v17}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 732
    .line 733
    .line 734
    move-object v9, v14

    .line 735
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 736
    .line 737
    .line 738
    :goto_17
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_31

    .line 742
    .line 743
    :pswitch_9
    move-object v5, v6

    .line 744
    move v0, v15

    .line 745
    const v3, -0x67db1f09

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 749
    .line 750
    .line 751
    move-object v4, v5

    .line 752
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-nez v5, :cond_16

    .line 757
    .line 758
    const v3, -0x67daa1b5

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 765
    .line 766
    .line 767
    move-object v12, v7

    .line 768
    goto :goto_18

    .line 769
    :cond_16
    const v3, -0x67daa1b4

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 773
    .line 774
    .line 775
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 776
    .line 777
    shl-int/lit8 v3, v3, 0x3

    .line 778
    .line 779
    or-int v10, v3, v18

    .line 780
    .line 781
    const/16 v11, 0x20

    .line 782
    .line 783
    const/high16 v6, -0x3db80000    # -50.0f

    .line 784
    .line 785
    move-object v3, v7

    .line 786
    const/high16 v7, 0x42480000    # 50.0f

    .line 787
    .line 788
    const/4 v8, 0x0

    .line 789
    move-object v12, v3

    .line 790
    move-object/from16 v3, p2

    .line 791
    .line 792
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 796
    .line 797
    .line 798
    :goto_18
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v5, :cond_17

    .line 803
    .line 804
    const v3, -0x67d94b03

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 808
    .line 809
    .line 810
    :goto_19
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_17
    const v3, -0x67d94b02

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 818
    .line 819
    .line 820
    const-string v3, "Valor da letra"

    .line 821
    .line 822
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 827
    .line 828
    shl-int/lit8 v3, v3, 0x3

    .line 829
    .line 830
    or-int v10, v3, v16

    .line 831
    .line 832
    const/16 v11, 0x20

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 841
    .line 842
    .line 843
    goto :goto_19

    .line 844
    :goto_1a
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_31

    .line 848
    .line 849
    :pswitch_a
    move-object v5, v6

    .line 850
    move v0, v15

    .line 851
    const v3, -0x67dd5e79

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-nez v6, :cond_18

    .line 862
    .line 863
    const v3, -0x67dd5e7a

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 867
    .line 868
    .line 869
    :goto_1b
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_18
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    move-object/from16 v20, v9

    .line 881
    .line 882
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 883
    .line 884
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 885
    .line 886
    .line 887
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 888
    .line 889
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 890
    .line 891
    or-int/2addr v5, v7

    .line 892
    shl-int/lit8 v5, v5, 0x3

    .line 893
    .line 894
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 895
    .line 896
    or-int/lit16 v5, v5, 0x6200

    .line 897
    .line 898
    and-int/lit16 v4, v4, 0x380

    .line 899
    .line 900
    or-int/2addr v4, v5

    .line 901
    shl-int/lit8 v5, v7, 0x12

    .line 902
    .line 903
    or-int v15, v4, v5

    .line 904
    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x7a0

    .line 908
    .line 909
    move-object v4, v6

    .line 910
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 911
    .line 912
    const/high16 v7, 0x43480000    # 200.0f

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x0

    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    move-object/from16 v5, p2

    .line 920
    .line 921
    move-object/from16 v14, v20

    .line 922
    .line 923
    invoke-static/range {v3 .. v17}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 924
    .line 925
    .line 926
    move-object v9, v14

    .line 927
    goto :goto_1b

    .line 928
    :goto_1c
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_31

    .line 932
    .line 933
    :pswitch_b
    move-object v5, v6

    .line 934
    move v0, v15

    .line 935
    const v3, -0x67df7cda

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    if-nez v4, :cond_19

    .line 946
    .line 947
    const v3, -0x67df7cdb

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 951
    .line 952
    .line 953
    :goto_1d
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_19
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 958
    .line 959
    .line 960
    move-object v3, v4

    .line 961
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 966
    .line 967
    shl-int/lit8 v5, v5, 0x3

    .line 968
    .line 969
    or-int v10, v5, v16

    .line 970
    .line 971
    const/16 v11, 0x20

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    const/high16 v7, 0x42c80000    # 100.0f

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    move-object v5, v3

    .line 978
    move-object/from16 v3, p2

    .line 979
    .line 980
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 981
    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :goto_1e
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_31

    .line 988
    .line 989
    :pswitch_c
    move-object v5, v6

    .line 990
    move v0, v15

    .line 991
    const v3, -0x67e168bc

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    if-nez v4, :cond_1a

    .line 1002
    .line 1003
    const v3, -0x67e168bd

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1007
    .line 1008
    .line 1009
    :goto_1f
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_20

    .line 1013
    :cond_1a
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1014
    .line 1015
    .line 1016
    move-object v3, v4

    .line 1017
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1022
    .line 1023
    shl-int/lit8 v5, v5, 0x3

    .line 1024
    .line 1025
    or-int v10, v5, v16

    .line 1026
    .line 1027
    const/16 v11, 0x20

    .line 1028
    .line 1029
    const/4 v6, 0x0

    .line 1030
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1031
    .line 1032
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1033
    .line 1034
    move-object v5, v3

    .line 1035
    move-object/from16 v3, p2

    .line 1036
    .line 1037
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :goto_20
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_31

    .line 1045
    .line 1046
    :pswitch_d
    move-object v5, v6

    .line 1047
    move v0, v15

    .line 1048
    const v3, -0x67e2fd4f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1052
    .line 1053
    .line 1054
    move-object v4, v5

    .line 1055
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    if-nez v5, :cond_1b

    .line 1060
    .line 1061
    const v3, -0x67e2fd50

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_21
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_22

    .line 1071
    :cond_1b
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1072
    .line 1073
    .line 1074
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1075
    .line 1076
    shl-int/lit8 v3, v3, 0x3

    .line 1077
    .line 1078
    or-int v10, v3, v17

    .line 1079
    .line 1080
    const/16 v11, 0x40

    .line 1081
    .line 1082
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1083
    .line 1084
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1085
    .line 1086
    const/4 v8, 0x0

    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :goto_22
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_31

    .line 1097
    .line 1098
    :pswitch_e
    move-object v4, v6

    .line 1099
    move v0, v15

    .line 1100
    const v3, -0x67e48c6f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    if-nez v5, :cond_1c

    .line 1111
    .line 1112
    const v3, -0x67e48c70

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1116
    .line 1117
    .line 1118
    :goto_23
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_1c
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1123
    .line 1124
    .line 1125
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1126
    .line 1127
    shl-int/lit8 v3, v3, 0x3

    .line 1128
    .line 1129
    or-int v10, v3, v17

    .line 1130
    .line 1131
    const/16 v11, 0x40

    .line 1132
    .line 1133
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1134
    .line 1135
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1136
    .line 1137
    const/4 v8, 0x0

    .line 1138
    move-object/from16 v3, p2

    .line 1139
    .line 1140
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_23

    .line 1144
    :goto_24
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_31

    .line 1148
    .line 1149
    :pswitch_f
    move-object v4, v6

    .line 1150
    move v0, v15

    .line 1151
    const v3, -0x67e61b8f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v5, :cond_1d

    .line 1162
    .line 1163
    const v3, -0x67e61b90

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1167
    .line 1168
    .line 1169
    :goto_25
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_26

    .line 1173
    :cond_1d
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1177
    .line 1178
    shl-int/lit8 v3, v3, 0x3

    .line 1179
    .line 1180
    or-int v10, v3, v17

    .line 1181
    .line 1182
    const/16 v11, 0x40

    .line 1183
    .line 1184
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1185
    .line 1186
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_25

    .line 1195
    :goto_26
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_31

    .line 1199
    .line 1200
    :pswitch_10
    move-object v4, v6

    .line 1201
    move-object v12, v7

    .line 1202
    move v0, v15

    .line 1203
    const v3, -0x67e9b05c

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    if-nez v5, :cond_1e

    .line 1214
    .line 1215
    const v3, -0x67e9552e

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1219
    .line 1220
    .line 1221
    :goto_27
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_28

    .line 1225
    :cond_1e
    const v3, -0x67e9552d

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1229
    .line 1230
    .line 1231
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1232
    .line 1233
    shl-int/lit8 v3, v3, 0x3

    .line 1234
    .line 1235
    or-int v10, v3, v17

    .line 1236
    .line 1237
    const/16 v11, 0x40

    .line 1238
    .line 1239
    const/high16 v6, -0x3d740000    # -70.0f

    .line 1240
    .line 1241
    const/high16 v7, 0x428c0000    # 70.0f

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    move-object/from16 v3, p2

    .line 1245
    .line 1246
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_27

    .line 1250
    :goto_28
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    if-nez v5, :cond_1f

    .line 1255
    .line 1256
    const v3, -0x67e80962

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_29
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2a

    .line 1266
    :cond_1f
    const v3, -0x67e80961

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1270
    .line 1271
    .line 1272
    const-string v3, "Eixo da inclina\u00e7\u00e3o"

    .line 1273
    .line 1274
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1279
    .line 1280
    shl-int/lit8 v3, v3, 0x3

    .line 1281
    .line 1282
    or-int v10, v3, v17

    .line 1283
    .line 1284
    const/16 v11, 0x40

    .line 1285
    .line 1286
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 1287
    .line 1288
    const/high16 v7, 0x43340000    # 180.0f

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    invoke-static/range {v3 .. v11}, Ldk8;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :goto_2a
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_31

    .line 1301
    .line 1302
    :pswitch_11
    move-object v5, v6

    .line 1303
    move v0, v15

    .line 1304
    const v3, -0x67ec0aec

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    if-nez v6, :cond_20

    .line 1315
    .line 1316
    const v3, -0x67ec0aed

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1320
    .line 1321
    .line 1322
    :goto_2b
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_2c

    .line 1326
    :cond_20
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    move-object v14, v9

    .line 1334
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1335
    .line 1336
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1337
    .line 1338
    invoke-direct {v9, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1339
    .line 1340
    .line 1341
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1342
    .line 1343
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1344
    .line 1345
    or-int/2addr v5, v7

    .line 1346
    shl-int/lit8 v5, v5, 0x3

    .line 1347
    .line 1348
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 1349
    .line 1350
    or-int v5, v5, p5

    .line 1351
    .line 1352
    and-int/lit16 v4, v4, 0x380

    .line 1353
    .line 1354
    or-int/2addr v4, v5

    .line 1355
    shl-int/lit8 v5, v7, 0x12

    .line 1356
    .line 1357
    or-int v15, v4, v5

    .line 1358
    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    const/16 v17, 0x780

    .line 1362
    .line 1363
    move-object v4, v6

    .line 1364
    const/4 v6, 0x0

    .line 1365
    const/high16 v7, 0x43c80000    # 400.0f

    .line 1366
    .line 1367
    const/4 v8, 0x1

    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/4 v11, 0x0

    .line 1370
    const/4 v12, 0x0

    .line 1371
    const/4 v13, 0x0

    .line 1372
    move-object/from16 v5, p2

    .line 1373
    .line 1374
    invoke-static/range {v3 .. v17}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 1375
    .line 1376
    .line 1377
    move-object v9, v14

    .line 1378
    goto :goto_2b

    .line 1379
    :goto_2c
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_31

    .line 1383
    .line 1384
    :pswitch_12
    move-object v5, v6

    .line 1385
    move v0, v15

    .line 1386
    const v3, -0x67ee333b

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    if-nez v6, :cond_21

    .line 1397
    .line 1398
    const v3, -0x67ee333c

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1402
    .line 1403
    .line 1404
    :goto_2d
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_2e

    .line 1408
    :cond_21
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    move-object/from16 v20, v9

    .line 1416
    .line 1417
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1418
    .line 1419
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1420
    .line 1421
    .line 1422
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1423
    .line 1424
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1425
    .line 1426
    or-int/2addr v5, v7

    .line 1427
    shl-int/lit8 v5, v5, 0x3

    .line 1428
    .line 1429
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 1430
    .line 1431
    or-int/lit16 v5, v5, 0x6200

    .line 1432
    .line 1433
    and-int/lit16 v4, v4, 0x380

    .line 1434
    .line 1435
    or-int/2addr v4, v5

    .line 1436
    shl-int/lit8 v5, v7, 0x12

    .line 1437
    .line 1438
    or-int v15, v4, v5

    .line 1439
    .line 1440
    const/16 v16, 0x0

    .line 1441
    .line 1442
    const/16 v17, 0x7a0

    .line 1443
    .line 1444
    move-object v4, v6

    .line 1445
    const/high16 v6, -0x3b860000    # -1000.0f

    .line 1446
    .line 1447
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 1448
    .line 1449
    const/4 v8, 0x0

    .line 1450
    const/4 v10, 0x0

    .line 1451
    const/4 v11, 0x0

    .line 1452
    const/4 v12, 0x0

    .line 1453
    const/4 v13, 0x0

    .line 1454
    move-object/from16 v5, p2

    .line 1455
    .line 1456
    move-object/from16 v14, v20

    .line 1457
    .line 1458
    invoke-static/range {v3 .. v17}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 1459
    .line 1460
    .line 1461
    move-object v9, v14

    .line 1462
    goto :goto_2d

    .line 1463
    :goto_2e
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_31

    .line 1467
    :pswitch_13
    move-object v5, v6

    .line 1468
    move v0, v15

    .line 1469
    const v3, -0x67f059b9

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    if-nez v6, :cond_22

    .line 1480
    .line 1481
    const v3, -0x67f059ba

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1485
    .line 1486
    .line 1487
    :goto_2f
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_30

    .line 1491
    :cond_22
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    move-object/from16 v20, v9

    .line 1499
    .line 1500
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1501
    .line 1502
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1503
    .line 1504
    .line 1505
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1506
    .line 1507
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1508
    .line 1509
    or-int/2addr v5, v7

    .line 1510
    shl-int/lit8 v5, v5, 0x3

    .line 1511
    .line 1512
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 1513
    .line 1514
    or-int/lit16 v5, v5, 0x6200

    .line 1515
    .line 1516
    and-int/lit16 v4, v4, 0x380

    .line 1517
    .line 1518
    or-int/2addr v4, v5

    .line 1519
    shl-int/lit8 v5, v7, 0x12

    .line 1520
    .line 1521
    or-int v15, v4, v5

    .line 1522
    .line 1523
    const/16 v16, 0x0

    .line 1524
    .line 1525
    const/16 v17, 0x7a0

    .line 1526
    .line 1527
    move-object v4, v6

    .line 1528
    const/high16 v6, -0x3c060000    # -500.0f

    .line 1529
    .line 1530
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    const/4 v10, 0x0

    .line 1534
    const/4 v11, 0x0

    .line 1535
    const/4 v12, 0x0

    .line 1536
    const/4 v13, 0x0

    .line 1537
    move-object/from16 v5, p2

    .line 1538
    .line 1539
    move-object/from16 v14, v20

    .line 1540
    .line 1541
    invoke-static/range {v3 .. v17}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 1542
    .line 1543
    .line 1544
    move-object v9, v14

    .line 1545
    goto :goto_2f

    .line 1546
    :goto_30
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_31

    .line 1550
    :cond_23
    invoke-virtual {v9}, Li85;->Z()V

    .line 1551
    .line 1552
    .line 1553
    :goto_31
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    if-eqz v8, :cond_24

    .line 1558
    .line 1559
    new-instance v0, Lc3;

    .line 1560
    .line 1561
    const/16 v7, 0xc

    .line 1562
    .line 1563
    move-object/from16 v3, p2

    .line 1564
    .line 1565
    move-object/from16 v4, p3

    .line 1566
    .line 1567
    move/from16 v6, p6

    .line 1568
    .line 1569
    move v5, v1

    .line 1570
    move-object/from16 v1, p0

    .line 1571
    .line 1572
    invoke-direct/range {v0 .. v7}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1576
    .line 1577
    :cond_24
    return-void

    .line 1578
    nop

    .line 1579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    move-object v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "angle"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 v1, p8, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_2
    move v7, v1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    goto :goto_2

    .line 23
    :goto_3
    if-eqz v7, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_4
    move v6, v1

    .line 28
    goto :goto_5

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_4

    .line 31
    :goto_5
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    and-int/lit8 v1, v0, 0xe

    .line 36
    .line 37
    const/high16 v2, 0x180000

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    and-int/lit8 v2, v0, 0x70

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    and-int/lit16 v2, v0, 0x380

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v0, 0x1c00

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    shr-int/lit8 v2, v0, 0x3

    .line 55
    .line 56
    const/high16 v3, 0x70000

    .line 57
    .line 58
    and-int/2addr v2, v3

    .line 59
    or-int/2addr v1, v2

    .line 60
    shl-int/lit8 v2, v0, 0x6

    .line 61
    .line 62
    const/high16 v3, 0x1c00000

    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    or-int/2addr v1, v2

    .line 66
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 67
    .line 68
    const/high16 v2, 0x8000000

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    shl-int/lit8 v0, v0, 0xf

    .line 72
    .line 73
    const/high16 v2, 0x70000000

    .line 74
    .line 75
    and-int/2addr v0, v2

    .line 76
    or-int v16, v1, v0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1c00

    .line 81
    .line 82
    sget-object v8, Lb64;->f:Lb64;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v10, p0

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    move/from16 v5, p4

    .line 96
    .line 97
    move-object/from16 v15, p6

    .line 98
    .line 99
    invoke-static/range {v2 .. v18}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lv55;Ljava/lang/String;Lg65;Lpw1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v3, -0x3d7403fe    # -69.9922f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p6, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, p7, 0x8

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    or-int/lit16 v3, v3, 0xc00

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v7, p3

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v8, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v8

    .line 64
    :goto_3
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v8

    .line 76
    and-int/lit16 v8, v3, 0x2493

    .line 77
    .line 78
    const/16 v9, 0x2492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    move v8, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v8, v10

    .line 87
    :goto_5
    and-int/2addr v3, v11

    .line 88
    invoke-virtual {v0, v3, v8}, Li85;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-object v6, v7

    .line 100
    :goto_6
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lnw1;->a:Li91;

    .line 105
    .line 106
    if-ne v7, v8, :cond_7

    .line 107
    .line 108
    new-instance v7, Lqab;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v10, v9}, Lrla;->b(II)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-direct {v7, v11, v12, v4, v2}, Lqab;-><init>(JILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v7, Lmn7;

    .line 129
    .line 130
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v8, :cond_8

    .line 135
    .line 136
    invoke-static {v0}, Lus1;->i(Li85;)Lew4;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_8
    check-cast v4, Lew4;

    .line 141
    .line 142
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v8, :cond_9

    .line 147
    .line 148
    new-instance v9, Lmn1;

    .line 149
    .line 150
    const/4 v8, 0x5

    .line 151
    invoke-direct {v9, v4, v3, v8}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v9, Lk65;

    .line 158
    .line 159
    sget-object v3, Lprb;->a:Lprb;

    .line 160
    .line 161
    invoke-static {v0, v9, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ld4;

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    invoke-direct {v3, v5, v7, v8}, Ld4;-><init>(Lg65;Lmn7;I)V

    .line 168
    .line 169
    .line 170
    const v8, -0x46a5f3b6

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v3, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v8, Luj8;

    .line 178
    .line 179
    move-object/from16 v9, p2

    .line 180
    .line 181
    invoke-direct {v8, v9, v10, v10}, Luj8;-><init>(Lv55;IB)V

    .line 182
    .line 183
    .line 184
    const v10, -0x2d393f34

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v8, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v10, Lta8;

    .line 192
    .line 193
    const/16 v11, 0xe

    .line 194
    .line 195
    invoke-direct {v10, v1, v11}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    const v11, -0x13cc8ab2

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v10, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    new-instance v10, Lmi7;

    .line 206
    .line 207
    const/16 v12, 0x11

    .line 208
    .line 209
    invoke-direct {v10, v4, v6, v7, v12}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    const v4, 0x78e9cf8f

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v10, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const v24, 0x1b0c36

    .line 220
    .line 221
    .line 222
    const/16 v25, 0x3f94

    .line 223
    .line 224
    move-object v9, v8

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move-object/from16 v23, v0

    .line 239
    .line 240
    move-object v7, v3

    .line 241
    move-object v3, v6

    .line 242
    move-object/from16 v6, p2

    .line 243
    .line 244
    invoke-static/range {v6 .. v25}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 245
    .line 246
    .line 247
    move-object v4, v3

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object/from16 v23, v0

    .line 250
    .line 251
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 252
    .line 253
    .line 254
    move-object v4, v7

    .line 255
    :goto_7
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    new-instance v0, Ll1;

    .line 262
    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    move/from16 v6, p6

    .line 266
    .line 267
    move/from16 v7, p7

    .line 268
    .line 269
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;Ljava/lang/String;Lg65;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V
    .locals 42

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x7433b84b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit8 v5, p8, 0x10

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x6000

    .line 71
    .line 72
    move-object/from16 v6, p4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object/from16 v6, p4

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    :goto_5
    const v7, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v7, v0

    .line 93
    const v8, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    if-eq v7, v8, :cond_6

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v7, v13

    .line 102
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v10, v8, v7}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_e

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object/from16 v30, v6

    .line 116
    .line 117
    :goto_7
    sget-object v15, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    const/high16 v5, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v15, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v21, 0x7

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/high16 v20, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move/from16 v16, v20

    .line 140
    .line 141
    const/high16 v8, 0x41200000    # 10.0f

    .line 142
    .line 143
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v6, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v9, Liq1;->a:Lora;

    .line 152
    .line 153
    invoke-virtual {v10, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lgq1;

    .line 158
    .line 159
    iget-wide v11, v11, Lgq1;->r:J

    .line 160
    .line 161
    const/high16 v14, 0x3f000000    # 0.5f

    .line 162
    .line 163
    invoke-static {v11, v12, v14}, Lzo1;->c(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    sget-object v14, Luz5;->A0:Lbk5;

    .line 168
    .line 169
    invoke-static {v6, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v14, Lff;->w:Loy0;

    .line 174
    .line 175
    sget-object v11, Lkc0;->c:Lfc0;

    .line 176
    .line 177
    invoke-static {v11, v14, v10, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move-object/from16 p4, v9

    .line 182
    .line 183
    iget-wide v8, v10, Li85;->T:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v10, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v17, Lhw1;->d:Lff;

    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Li85;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v10, Li85;->S:Z

    .line 206
    .line 207
    move-object/from16 v21, v14

    .line 208
    .line 209
    sget-object v14, Lmf6;->Z:Ld16;

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-virtual {v10}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_8
    sget-object v7, Lff;->R:Ltv1;

    .line 221
    .line 222
    invoke-static {v10, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lff;->Q:Ltv1;

    .line 226
    .line 227
    invoke-static {v10, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lff;->S:Ltv1;

    .line 235
    .line 236
    invoke-static {v10, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lff;->P:Ltv1;

    .line 243
    .line 244
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lff;->u:Lpy0;

    .line 248
    .line 249
    move/from16 v22, v0

    .line 250
    .line 251
    invoke-static {v15, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v5, 0xf

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-static {v0, v13, v1, v4, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/high16 v1, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/high16 v5, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v0, v5, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lkc0;->a:Lec0;

    .line 271
    .line 272
    const/16 v5, 0x30

    .line 273
    .line 274
    invoke-static {v1, v6, v10, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-wide v5, v10, Li85;->T:J

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v10}, Li85;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v13, v10, Li85;->S:Z

    .line 296
    .line 297
    if-eqz v13, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-virtual {v10}, Li85;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_9
    invoke-static {v10, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v10, v9, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lev2;->U()Ljr5;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v0, p4

    .line 323
    .line 324
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lgq1;

    .line 329
    .line 330
    iget-wide v0, v1, Lgq1;->s:J

    .line 331
    .line 332
    const/high16 v6, 0x41900000    # 18.0f

    .line 333
    .line 334
    invoke-static {v15, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    const/high16 v13, 0x42b40000    # 90.0f

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_a
    const/4 v13, 0x0

    .line 344
    :goto_a
    invoke-static {v6, v13}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v13, v11

    .line 349
    const/16 v11, 0x30

    .line 350
    .line 351
    move-object/from16 v17, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    move-object/from16 v20, v7

    .line 355
    .line 356
    move-object v7, v6

    .line 357
    const/4 v6, 0x0

    .line 358
    move-object/from16 v32, v8

    .line 359
    .line 360
    move-object/from16 v31, v9

    .line 361
    .line 362
    move-object/from16 v33, v13

    .line 363
    .line 364
    const/high16 v13, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v24, 0x41200000    # 10.0f

    .line 367
    .line 368
    move-wide v8, v0

    .line 369
    move-object/from16 v1, v20

    .line 370
    .line 371
    move-object/from16 v0, p4

    .line 372
    .line 373
    move-object/from16 p4, v17

    .line 374
    .line 375
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lgq1;

    .line 383
    .line 384
    iget-wide v8, v5, Lgq1;->q:J

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0xe

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/high16 v6, 0x41a00000    # 20.0f

    .line 399
    .line 400
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    shr-int/lit8 v5, v22, 0x3

    .line 405
    .line 406
    and-int/lit8 v5, v5, 0xe

    .line 407
    .line 408
    or-int/lit16 v11, v5, 0x1b0

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v5, v2

    .line 412
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lypb;->a:Lora;

    .line 416
    .line 417
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lwpb;

    .line 422
    .line 423
    iget-object v5, v5, Lwpb;->j:Lwbb;

    .line 424
    .line 425
    sget-object v12, Lo05;->o:Lo05;

    .line 426
    .line 427
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lgq1;

    .line 432
    .line 433
    iget-wide v7, v6, Lgq1;->q:J

    .line 434
    .line 435
    move/from16 v16, v24

    .line 436
    .line 437
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move/from16 v34, v16

    .line 442
    .line 443
    const/4 v9, 0x1

    .line 444
    invoke-static {v13, v6, v9}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/high16 v11, 0x180000

    .line 449
    .line 450
    and-int/lit8 v16, v22, 0xe

    .line 451
    .line 452
    or-int v27, v16, v11

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const v29, 0x1ffb8

    .line 457
    .line 458
    .line 459
    move v11, v9

    .line 460
    move-object/from16 v26, v10

    .line 461
    .line 462
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    move/from16 v16, v11

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    move/from16 v19, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    move-object/from16 v18, v14

    .line 471
    .line 472
    move-object/from16 v17, v15

    .line 473
    .line 474
    const-wide/16 v14, 0x0

    .line 475
    .line 476
    move/from16 v20, v16

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object/from16 v22, v17

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v18

    .line 485
    .line 486
    move/from16 v24, v19

    .line 487
    .line 488
    const-wide/16 v18, 0x0

    .line 489
    .line 490
    move/from16 v35, v20

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    move-object/from16 v36, v21

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    move-object/from16 v37, v22

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v39, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move-object/from16 v41, v25

    .line 511
    .line 512
    move-object/from16 v3, v36

    .line 513
    .line 514
    move-object/from16 v40, v37

    .line 515
    .line 516
    move/from16 v4, v38

    .line 517
    .line 518
    move-object/from16 v25, v5

    .line 519
    .line 520
    move-object/from16 v5, p0

    .line 521
    .line 522
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v10, v26

    .line 526
    .line 527
    if-nez v30, :cond_b

    .line 528
    .line 529
    const v0, 0x3b68a0f2

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 533
    .line 534
    .line 535
    :goto_b
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 536
    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    goto :goto_c

    .line 540
    :cond_b
    const v5, 0x3b68a0f3

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lwpb;

    .line 559
    .line 560
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 561
    .line 562
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lgq1;

    .line 567
    .line 568
    iget-wide v7, v0, Lgq1;->s:J

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const v29, 0x1fffa

    .line 573
    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    move-object/from16 v26, v10

    .line 577
    .line 578
    const-wide/16 v9, 0x0

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const-wide/16 v18, 0x0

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
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    move-object/from16 v25, v2

    .line 604
    .line 605
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v10, v26

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :goto_c
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    .line 612
    .line 613
    .line 614
    if-eqz p2, :cond_d

    .line 615
    .line 616
    const v0, 0x58168f89

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v15, v40

    .line 623
    .line 624
    const/high16 v13, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v15, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v22, 0x2

    .line 633
    .line 634
    move/from16 v20, v34

    .line 635
    .line 636
    move/from16 v21, v34

    .line 637
    .line 638
    move/from16 v18, v34

    .line 639
    .line 640
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-object/from16 v13, v33

    .line 645
    .line 646
    invoke-static {v13, v3, v10, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-wide v5, v10, Li85;->T:J

    .line 651
    .line 652
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v10}, Li85;->j0()V

    .line 665
    .line 666
    .line 667
    iget-boolean v6, v10, Li85;->S:Z

    .line 668
    .line 669
    if-eqz v6, :cond_c

    .line 670
    .line 671
    move-object/from16 v6, v41

    .line 672
    .line 673
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_c
    invoke-virtual {v10}, Li85;->s0()V

    .line 678
    .line 679
    .line 680
    :goto_d
    invoke-static {v10, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, p4

    .line 684
    .line 685
    invoke-static {v10, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v31

    .line 689
    .line 690
    invoke-static {v3, v10, v1, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v1, v32

    .line 694
    .line 695
    invoke-static {v10, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x6

    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v1, p5

    .line 704
    .line 705
    invoke-virtual {v1, v10, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_d
    move-object/from16 v1, p5

    .line 716
    .line 717
    const v0, 0x58185983

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 724
    .line 725
    .line 726
    :goto_e
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v5, v30

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_e
    move-object/from16 v1, p5

    .line 733
    .line 734
    invoke-virtual {v10}, Li85;->Z()V

    .line 735
    .line 736
    .line 737
    move-object v5, v6

    .line 738
    :goto_f
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    if-eqz v9, :cond_f

    .line 743
    .line 744
    new-instance v0, Lb4;

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move/from16 v3, p2

    .line 749
    .line 750
    move-object/from16 v4, p3

    .line 751
    .line 752
    move/from16 v7, p7

    .line 753
    .line 754
    move/from16 v8, p8

    .line 755
    .line 756
    move-object v6, v1

    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    invoke-direct/range {v0 .. v8}, Lb4;-><init>(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;II)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 763
    .line 764
    :cond_f
    return-void
.end method

.method public static final k(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lg65;Lpw1;I)V
    .locals 57

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    sget-object v0, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    sget-object v9, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v10, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v11, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v12, Lff;->R:Ltv1;

    .line 20
    .line 21
    sget-object v1, Lff;->u:Lpy0;

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Li85;

    .line 26
    .line 27
    const v6, -0xd709852

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v6, v8, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    and-int/lit8 v6, v8, 0x8

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_0
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x2

    .line 55
    :goto_1
    or-int/2addr v6, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_2
    and-int/lit8 v15, v8, 0x30

    .line 59
    .line 60
    move/from16 p4, v6

    .line 61
    .line 62
    if-nez v15, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_3

    .line 69
    .line 70
    const/16 v15, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v15, 0x10

    .line 74
    .line 75
    :goto_3
    or-int v15, p4, v15

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move/from16 v15, p4

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v13, v8, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_7

    .line 83
    .line 84
    and-int/lit16 v13, v8, 0x200

    .line 85
    .line 86
    if-nez v13, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    :goto_5
    if-eqz v13, :cond_6

    .line 98
    .line 99
    const/16 v13, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/16 v13, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v15, v13

    .line 105
    :cond_7
    and-int/lit16 v13, v8, 0xc00

    .line 106
    .line 107
    if-nez v13, :cond_9

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_8

    .line 114
    .line 115
    const/16 v13, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v15, v13

    .line 121
    :cond_9
    move v13, v15

    .line 122
    and-int/lit16 v15, v13, 0x493

    .line 123
    .line 124
    const/16 v14, 0x492

    .line 125
    .line 126
    if-eq v15, v14, :cond_a

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/4 v14, 0x0

    .line 131
    :goto_8
    and-int/lit8 v15, v13, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v15, v14}, Li85;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_35

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v41

    .line 143
    sget-object v14, Lpf7;->a:Lpf7;

    .line 144
    .line 145
    const/high16 v15, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object/from16 v17, v14

    .line 152
    .line 153
    sget-object v14, Liq1;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v5, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v15, v18

    .line 160
    .line 161
    check-cast v15, Lgq1;

    .line 162
    .line 163
    iget-wide v7, v15, Lgq1;->r:J

    .line 164
    .line 165
    const/high16 v15, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-static {v7, v8, v15}, Lzo1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    const/high16 v43, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-static/range {v43 .. v43}, Lz3a;->b(F)Ly3a;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v6, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/high16 v7, 0x41200000    # 10.0f

    .line 182
    .line 183
    invoke-static {v6, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v8, Lkc0;->c:Lfc0;

    .line 188
    .line 189
    sget-object v15, Lff;->w:Loy0;

    .line 190
    .line 191
    move/from16 v44, v7

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static {v8, v15, v5, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-wide v2, v5, Li85;->T:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v5, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lhw1;->d:Lff;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Li85;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v7, v5, Li85;->S:Z

    .line 221
    .line 222
    sget-object v15, Lmf6;->Z:Ld16;

    .line 223
    .line 224
    if-eqz v7, :cond_b

    .line 225
    .line 226
    invoke-virtual {v5, v15}, Li85;->l(Lv55;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    invoke-virtual {v5}, Li85;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_9
    invoke-static {v5, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v5, v10, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x7

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/high16 v21, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v3, v17

    .line 260
    .line 261
    sget-object v6, Lkc0;->a:Lec0;

    .line 262
    .line 263
    const/16 v7, 0x30

    .line 264
    .line 265
    invoke-static {v6, v1, v5, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object/from16 v17, v8

    .line 270
    .line 271
    iget-wide v7, v5, Li85;->T:J

    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v5}, Li85;->j0()V

    .line 286
    .line 287
    .line 288
    move/from16 v18, v13

    .line 289
    .line 290
    iget-boolean v13, v5, Li85;->S:Z

    .line 291
    .line 292
    if-eqz v13, :cond_c

    .line 293
    .line 294
    invoke-virtual {v5, v15}, Li85;->l(Lv55;)V

    .line 295
    .line 296
    .line 297
    :goto_a
    move-object/from16 v13, v17

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_c
    invoke-virtual {v5}, Li85;->s0()V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :goto_b
    invoke-static {v5, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v5, v10, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lwec;->A()Ljr5;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v5, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lgq1;

    .line 325
    .line 326
    iget-wide v7, v2, Lgq1;->q:J

    .line 327
    .line 328
    const/high16 v2, 0x41a00000    # 20.0f

    .line 329
    .line 330
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/16 v19, 0x1b0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v54, v15

    .line 342
    .line 343
    move-object v15, v2

    .line 344
    move-object/from16 v2, v17

    .line 345
    .line 346
    move-wide/from16 v16, v7

    .line 347
    .line 348
    move-object/from16 v8, v54

    .line 349
    .line 350
    move/from16 v7, v18

    .line 351
    .line 352
    move-object/from16 v18, v5

    .line 353
    .line 354
    const/high16 v5, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v13, v18

    .line 360
    .line 361
    const-string v14, "Animadores de texto"

    .line 362
    .line 363
    sget-object v15, Lemb;->a:Lemb;

    .line 364
    .line 365
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    sget-object v15, Lypb;->a:Lora;

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    move-object/from16 v5, v16

    .line 376
    .line 377
    check-cast v5, Lwpb;

    .line 378
    .line 379
    iget-object v5, v5, Lwpb;->i:Lwbb;

    .line 380
    .line 381
    sget-object v16, Lo05;->o:Lo05;

    .line 382
    .line 383
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move-object/from16 v18, v3

    .line 388
    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    check-cast v3, Lgq1;

    .line 392
    .line 393
    move-object/from16 v34, v13

    .line 394
    .line 395
    move-object/from16 v23, v14

    .line 396
    .line 397
    iget-wide v13, v3, Lgq1;->q:J

    .line 398
    .line 399
    move-object/from16 v17, v18

    .line 400
    .line 401
    move/from16 v18, v21

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0xe

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v33, v5

    .line 416
    .line 417
    move-object/from16 v5, v17

    .line 418
    .line 419
    move/from16 v46, v18

    .line 420
    .line 421
    move-wide/from16 v17, v13

    .line 422
    .line 423
    const/high16 v13, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v14, 0x1

    .line 426
    invoke-static {v13, v3, v14}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v36, 0x0

    .line 431
    .line 432
    const v37, 0x1ffb8

    .line 433
    .line 434
    .line 435
    move-object v13, v15

    .line 436
    move-object/from16 v20, v16

    .line 437
    .line 438
    move-wide/from16 v15, v17

    .line 439
    .line 440
    const-wide/16 v17, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move-object v14, v13

    .line 447
    move-object/from16 v13, v23

    .line 448
    .line 449
    const-wide/16 v22, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const-wide/16 v26, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    const/high16 v35, 0x180000

    .line 468
    .line 469
    move-object/from16 v54, v14

    .line 470
    .line 471
    move-object v14, v3

    .line 472
    move-object/from16 v3, v54

    .line 473
    .line 474
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v13, v34

    .line 478
    .line 479
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lwpb;

    .line 492
    .line 493
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 494
    .line 495
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lgq1;

    .line 500
    .line 501
    move-object/from16 v33, v3

    .line 502
    .line 503
    iget-wide v2, v2, Lgq1;->s:J

    .line 504
    .line 505
    const v37, 0x1fffa

    .line 506
    .line 507
    .line 508
    move-object v13, v14

    .line 509
    const/4 v14, 0x0

    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/16 v35, 0x0

    .line 513
    .line 514
    move-wide v15, v2

    .line 515
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v13, v34

    .line 519
    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    const v2, 0x644558a8

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    move/from16 v17, v14

    .line 540
    .line 541
    sget-object v14, Lnw1;->a:Li91;

    .line 542
    .line 543
    if-eqz v17, :cond_21

    .line 544
    .line 545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v17

    .line 549
    add-int/lit8 v47, v3, 0x1

    .line 550
    .line 551
    if-ltz v3, :cond_20

    .line 552
    .line 553
    move-object/from16 v48, v17

    .line 554
    .line 555
    check-cast v48, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 556
    .line 557
    const/high16 v15, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v5, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v19

    .line 563
    const/high16 v23, 0x40c00000    # 6.0f

    .line 564
    .line 565
    const/16 v24, 0x7

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    move-object/from16 v49, v2

    .line 578
    .line 579
    invoke-static/range {v44 .. v44}, Lz3a;->b(F)Ly3a;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v15, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v15, Liq1;->a:Lora;

    .line 588
    .line 589
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v19

    .line 593
    move-object/from16 v21, v5

    .line 594
    .line 595
    move-object/from16 v5, v19

    .line 596
    .line 597
    check-cast v5, Lgq1;

    .line 598
    .line 599
    move-object/from16 v50, v9

    .line 600
    .line 601
    move-object/from16 v51, v10

    .line 602
    .line 603
    iget-wide v9, v5, Lgq1;->p:J

    .line 604
    .line 605
    invoke-static {v2, v9, v10, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    and-int/lit16 v5, v7, 0x1c00

    .line 610
    .line 611
    const/16 v9, 0x800

    .line 612
    .line 613
    if-ne v5, v9, :cond_d

    .line 614
    .line 615
    const/4 v5, 0x1

    .line 616
    goto :goto_d

    .line 617
    :cond_d
    const/4 v5, 0x0

    .line 618
    :goto_d
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    or-int/2addr v5, v10

    .line 623
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    if-nez v5, :cond_e

    .line 628
    .line 629
    if-ne v10, v14, :cond_f

    .line 630
    .line 631
    :cond_e
    new-instance v10, Lsn;

    .line 632
    .line 633
    const/16 v5, 0xa

    .line 634
    .line 635
    invoke-direct {v10, v4, v3, v5}, Lsn;-><init>(Lg65;II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_f
    check-cast v10, Lv55;

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    const/16 v5, 0xf

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-static {v2, v4, v9, v10, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 648
    .line 649
    .line 650
    move-result-object v24

    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0xe

    .line 654
    .line 655
    const/16 v26, 0x0

    .line 656
    .line 657
    const/16 v27, 0x0

    .line 658
    .line 659
    move/from16 v25, v43

    .line 660
    .line 661
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move/from16 v9, v25

    .line 666
    .line 667
    const/16 v4, 0x30

    .line 668
    .line 669
    invoke-static {v6, v1, v13, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    iget-wide v9, v13, Li85;->T:J

    .line 674
    .line 675
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    sget-object v16, Lhw1;->d:Lff;

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13}, Li85;->j0()V

    .line 693
    .line 694
    .line 695
    iget-boolean v4, v13, Li85;->S:Z

    .line 696
    .line 697
    if-eqz v4, :cond_10

    .line 698
    .line 699
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 704
    .line 705
    .line 706
    :goto_e
    invoke-static {v13, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v13, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v10, v51

    .line 713
    .line 714
    invoke-static {v9, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v9, v50

    .line 718
    .line 719
    invoke-static {v13, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, Lqo2;->V()Ljr5;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lgq1;

    .line 731
    .line 732
    iget-wide v4, v4, Lgq1;->s:J

    .line 733
    .line 734
    move-object/from16 v17, v2

    .line 735
    .line 736
    move-object/from16 v16, v14

    .line 737
    .line 738
    move-object/from16 v14, v21

    .line 739
    .line 740
    const/high16 v2, 0x41900000    # 18.0f

    .line 741
    .line 742
    invoke-static {v14, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v19, 0x1b0

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    move-object/from16 v18, v14

    .line 751
    .line 752
    const/4 v14, 0x0

    .line 753
    move-object/from16 v54, v15

    .line 754
    .line 755
    move-object v15, v2

    .line 756
    move-object/from16 v2, v54

    .line 757
    .line 758
    move-object/from16 v54, v18

    .line 759
    .line 760
    move-object/from16 v18, v13

    .line 761
    .line 762
    move-object/from16 v13, v17

    .line 763
    .line 764
    move-wide/from16 v55, v4

    .line 765
    .line 766
    move-object/from16 v4, v16

    .line 767
    .line 768
    move-wide/from16 v16, v55

    .line 769
    .line 770
    move-object/from16 v5, v54

    .line 771
    .line 772
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v13, v18

    .line 776
    .line 777
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    if-eqz v15, :cond_11

    .line 786
    .line 787
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    const-string v15, "Animador {0}"

    .line 796
    .line 797
    invoke-static {v15, v14}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    :cond_11
    sget-object v15, Lypb;->a:Lora;

    .line 802
    .line 803
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    check-cast v15, Lwpb;

    .line 808
    .line 809
    iget-object v15, v15, Lwpb;->k:Lwbb;

    .line 810
    .line 811
    sget-object v16, Lo05;->o:Lo05;

    .line 812
    .line 813
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 814
    .line 815
    .line 816
    move-result v17

    .line 817
    if-eqz v17, :cond_12

    .line 818
    .line 819
    move-object/from16 v17, v5

    .line 820
    .line 821
    const v5, 0x2193e6c6

    .line 822
    .line 823
    .line 824
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lgq1;

    .line 832
    .line 833
    move-object/from16 v50, v6

    .line 834
    .line 835
    iget-wide v5, v2, Lgq1;->q:J

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 839
    .line 840
    .line 841
    move/from16 v51, v7

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_12
    move-object/from16 v17, v5

    .line 845
    .line 846
    move-object/from16 v50, v6

    .line 847
    .line 848
    const/4 v5, 0x0

    .line 849
    const v6, 0x2193ebed

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lgq1;

    .line 860
    .line 861
    move/from16 v51, v7

    .line 862
    .line 863
    iget-wide v6, v2, Lgq1;->s:J

    .line 864
    .line 865
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    move-wide v5, v6

    .line 869
    :goto_f
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0xe

    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    move/from16 v18, v44

    .line 878
    .line 879
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move-object/from16 v7, v17

    .line 884
    .line 885
    move-wide/from16 v17, v5

    .line 886
    .line 887
    const/high16 v5, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/4 v6, 0x1

    .line 890
    invoke-static {v5, v2, v6}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/16 v36, 0x6180

    .line 895
    .line 896
    const v37, 0x1afb8

    .line 897
    .line 898
    .line 899
    move-object/from16 v33, v15

    .line 900
    .line 901
    move-object/from16 v20, v16

    .line 902
    .line 903
    move-wide/from16 v15, v17

    .line 904
    .line 905
    const-wide/16 v17, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const-wide/16 v22, 0x0

    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    const-wide/16 v26, 0x0

    .line 918
    .line 919
    const/16 v28, 0x2

    .line 920
    .line 921
    const/16 v29, 0x0

    .line 922
    .line 923
    const/16 v30, 0x1

    .line 924
    .line 925
    const/16 v31, 0x0

    .line 926
    .line 927
    const/16 v32, 0x0

    .line 928
    .line 929
    const/high16 v35, 0x180000

    .line 930
    .line 931
    move-object/from16 v34, v13

    .line 932
    .line 933
    move-object v13, v14

    .line 934
    move-object v14, v2

    .line 935
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v13, v34

    .line 939
    .line 940
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_13

    .line 945
    .line 946
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_10
    move-object/from16 v19, v2

    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_13
    invoke-static {}, Ldla;->j()Ljr5;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    goto :goto_10

    .line 958
    :goto_11
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_14

    .line 963
    .line 964
    const-string v2, "Desligar"

    .line 965
    .line 966
    :goto_12
    sget-object v5, Lemb;->a:Lemb;

    .line 967
    .line 968
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move-object/from16 v20, v2

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_14
    const-string v2, "Ligar"

    .line 976
    .line 977
    goto :goto_12

    .line 978
    :goto_13
    and-int/lit8 v2, v51, 0xe

    .line 979
    .line 980
    const/4 v5, 0x4

    .line 981
    if-eq v2, v5, :cond_17

    .line 982
    .line 983
    and-int/lit8 v6, v51, 0x8

    .line 984
    .line 985
    if-eqz v6, :cond_15

    .line 986
    .line 987
    move-object/from16 v6, p0

    .line 988
    .line 989
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v14

    .line 993
    if-eqz v14, :cond_16

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_15
    move-object/from16 v6, p0

    .line 997
    .line 998
    :cond_16
    const/4 v14, 0x0

    .line 999
    goto :goto_15

    .line 1000
    :cond_17
    move-object/from16 v6, p0

    .line 1001
    .line 1002
    :goto_14
    const/4 v14, 0x1

    .line 1003
    :goto_15
    and-int/lit8 v15, v51, 0x70

    .line 1004
    .line 1005
    const/16 v5, 0x20

    .line 1006
    .line 1007
    if-ne v15, v5, :cond_18

    .line 1008
    .line 1009
    const/4 v5, 0x1

    .line 1010
    goto :goto_16

    .line 1011
    :cond_18
    const/4 v5, 0x0

    .line 1012
    :goto_16
    or-int/2addr v5, v14

    .line 1013
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    or-int/2addr v5, v14

    .line 1018
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    if-nez v5, :cond_1a

    .line 1023
    .line 1024
    if-ne v14, v4, :cond_19

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_19
    move-object/from16 v5, p1

    .line 1028
    .line 1029
    move/from16 v16, v15

    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_1a
    :goto_17
    new-instance v14, Lwd6;

    .line 1033
    .line 1034
    move-object/from16 v5, p1

    .line 1035
    .line 1036
    move/from16 v16, v15

    .line 1037
    .line 1038
    const/4 v15, 0x4

    .line 1039
    invoke-direct {v14, v6, v5, v3, v15}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_18
    move-object/from16 v18, v14

    .line 1046
    .line 1047
    check-cast v18, Lv55;

    .line 1048
    .line 1049
    move-object/from16 v34, v13

    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/16 v14, 0x18

    .line 1053
    .line 1054
    move/from16 v17, v16

    .line 1055
    .line 1056
    const-wide/16 v15, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    move-object/from16 v22, v1

    .line 1061
    .line 1062
    move/from16 v1, v17

    .line 1063
    .line 1064
    move-object/from16 v17, v34

    .line 1065
    .line 1066
    invoke-static/range {v13 .. v21}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v13, v17

    .line 1070
    .line 1071
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v19

    .line 1075
    const-string v14, "Apagar"

    .line 1076
    .line 1077
    sget-object v15, Lemb;->a:Lemb;

    .line 1078
    .line 1079
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v20

    .line 1083
    const/4 v14, 0x4

    .line 1084
    if-eq v2, v14, :cond_1c

    .line 1085
    .line 1086
    and-int/lit8 v2, v51, 0x8

    .line 1087
    .line 1088
    if-eqz v2, :cond_1b

    .line 1089
    .line 1090
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_1b

    .line 1095
    .line 1096
    goto :goto_1a

    .line 1097
    :cond_1b
    const/4 v2, 0x0

    .line 1098
    :goto_19
    const/16 v15, 0x20

    .line 1099
    .line 1100
    goto :goto_1b

    .line 1101
    :cond_1c
    :goto_1a
    const/4 v2, 0x1

    .line 1102
    goto :goto_19

    .line 1103
    :goto_1b
    if-ne v1, v15, :cond_1d

    .line 1104
    .line 1105
    const/4 v1, 0x1

    .line 1106
    goto :goto_1c

    .line 1107
    :cond_1d
    const/4 v1, 0x0

    .line 1108
    :goto_1c
    or-int/2addr v1, v2

    .line 1109
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    or-int/2addr v1, v2

    .line 1114
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-nez v1, :cond_1e

    .line 1119
    .line 1120
    if-ne v2, v4, :cond_1f

    .line 1121
    .line 1122
    :cond_1e
    new-instance v2, Lwd6;

    .line 1123
    .line 1124
    const/4 v1, 0x5

    .line 1125
    invoke-direct {v2, v6, v5, v3, v1}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1f
    move-object/from16 v18, v2

    .line 1132
    .line 1133
    check-cast v18, Lv55;

    .line 1134
    .line 1135
    move-object/from16 v34, v13

    .line 1136
    .line 1137
    const/4 v13, 0x0

    .line 1138
    move/from16 v45, v14

    .line 1139
    .line 1140
    const/16 v14, 0x18

    .line 1141
    .line 1142
    move/from16 v38, v15

    .line 1143
    .line 1144
    const-wide/16 v15, 0x0

    .line 1145
    .line 1146
    const/16 v21, 0x0

    .line 1147
    .line 1148
    move-object/from16 v17, v34

    .line 1149
    .line 1150
    invoke-static/range {v13 .. v21}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v13, v17

    .line 1154
    .line 1155
    const/4 v14, 0x1

    .line 1156
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v4, p3

    .line 1160
    .line 1161
    move-object v5, v7

    .line 1162
    move-object/from16 v1, v22

    .line 1163
    .line 1164
    move/from16 v3, v47

    .line 1165
    .line 1166
    move-object/from16 v2, v49

    .line 1167
    .line 1168
    move-object/from16 v6, v50

    .line 1169
    .line 1170
    move/from16 v7, v51

    .line 1171
    .line 1172
    const/high16 v43, 0x41400000    # 12.0f

    .line 1173
    .line 1174
    goto/16 :goto_c

    .line 1175
    .line 1176
    :cond_20
    invoke-static {}, Lto1;->w0()V

    .line 1177
    .line 1178
    .line 1179
    const/16 v17, 0x0

    .line 1180
    .line 1181
    throw v17

    .line 1182
    :cond_21
    const/4 v2, 0x0

    .line 1183
    const/16 v38, 0x20

    .line 1184
    .line 1185
    const/16 v45, 0x4

    .line 1186
    .line 1187
    move-object/from16 v6, p0

    .line 1188
    .line 1189
    move-object/from16 v22, v1

    .line 1190
    .line 1191
    move/from16 v51, v7

    .line 1192
    .line 1193
    move-object v4, v14

    .line 1194
    move-object v7, v5

    .line 1195
    move-object/from16 v5, p1

    .line 1196
    .line 1197
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    if-ne v1, v4, :cond_22

    .line 1205
    .line 1206
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1207
    .line 1208
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_22
    check-cast v1, Lmn7;

    .line 1216
    .line 1217
    sget-object v3, Lff;->k:Lqy0;

    .line 1218
    .line 1219
    invoke-static {v3, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v14

    .line 1223
    move-object/from16 v39, v3

    .line 1224
    .line 1225
    iget-wide v2, v13, Li85;->T:J

    .line 1226
    .line 1227
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v15

    .line 1239
    sget-object v19, Lhw1;->d:Lff;

    .line 1240
    .line 1241
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13}, Li85;->j0()V

    .line 1245
    .line 1246
    .line 1247
    iget-boolean v5, v13, Li85;->S:Z

    .line 1248
    .line 1249
    if-eqz v5, :cond_23

    .line 1250
    .line 1251
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1d

    .line 1255
    :cond_23
    invoke-virtual {v13}, Li85;->s0()V

    .line 1256
    .line 1257
    .line 1258
    :goto_1d
    invoke-static {v13, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v13, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v13, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1271
    .line 1272
    invoke-static {v7, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static/range {v44 .. v44}, Lz3a;->b(F)Ly3a;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    sget-object v3, Liq1;->a:Lora;

    .line 1285
    .line 1286
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    check-cast v5, Lgq1;

    .line 1291
    .line 1292
    iget-wide v14, v5, Lgq1;->p:J

    .line 1293
    .line 1294
    invoke-static {v2, v14, v15, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    if-ne v2, v4, :cond_24

    .line 1303
    .line 1304
    new-instance v2, Lrj8;

    .line 1305
    .line 1306
    const/4 v14, 0x1

    .line 1307
    invoke-direct {v2, v14, v1}, Lrj8;-><init>(ILmn7;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1e

    .line 1314
    :cond_24
    const/4 v14, 0x1

    .line 1315
    :goto_1e
    check-cast v2, Lv55;

    .line 1316
    .line 1317
    const/16 v5, 0xf

    .line 1318
    .line 1319
    const/4 v14, 0x0

    .line 1320
    const/4 v15, 0x0

    .line 1321
    invoke-static {v0, v14, v15, v2, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const/4 v2, 0x0

    .line 1326
    const/4 v5, 0x1

    .line 1327
    const/high16 v6, 0x41400000    # 12.0f

    .line 1328
    .line 1329
    invoke-static {v0, v2, v6, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/16 v2, 0x36

    .line 1334
    .line 1335
    sget-object v5, Lkc0;->d:Lh8b;

    .line 1336
    .line 1337
    move-object/from16 v6, v22

    .line 1338
    .line 1339
    invoke-static {v5, v6, v13, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    iget-wide v5, v13, Li85;->T:J

    .line 1344
    .line 1345
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v13}, Li85;->j0()V

    .line 1358
    .line 1359
    .line 1360
    iget-boolean v14, v13, Li85;->S:Z

    .line 1361
    .line 1362
    if-eqz v14, :cond_25

    .line 1363
    .line 1364
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :cond_25
    invoke-virtual {v13}, Li85;->s0()V

    .line 1369
    .line 1370
    .line 1371
    :goto_1f
    invoke-static {v13, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v13, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v5, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v13, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lgq1;

    .line 1392
    .line 1393
    iget-wide v5, v2, Lgq1;->q:J

    .line 1394
    .line 1395
    const/high16 v2, 0x41900000    # 18.0f

    .line 1396
    .line 1397
    invoke-static {v7, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    const/16 v19, 0x1b0

    .line 1402
    .line 1403
    const/16 v20, 0x0

    .line 1404
    .line 1405
    const/4 v14, 0x0

    .line 1406
    move-wide/from16 v16, v5

    .line 1407
    .line 1408
    move-object/from16 v18, v13

    .line 1409
    .line 1410
    move-object/from16 v42, v15

    .line 1411
    .line 1412
    move-object v13, v0

    .line 1413
    move-object v15, v2

    .line 1414
    const/4 v2, 0x0

    .line 1415
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v13, v18

    .line 1419
    .line 1420
    sget-object v0, Lemb;->a:Lemb;

    .line 1421
    .line 1422
    const-string v5, "Adicionar animador"

    .line 1423
    .line 1424
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    check-cast v6, Lgq1;

    .line 1433
    .line 1434
    iget-wide v14, v6, Lgq1;->q:J

    .line 1435
    .line 1436
    const/16 v21, 0x0

    .line 1437
    .line 1438
    const/16 v22, 0xe

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v20, 0x0

    .line 1443
    .line 1444
    move-object/from16 v17, v7

    .line 1445
    .line 1446
    move/from16 v18, v46

    .line 1447
    .line 1448
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    const/16 v36, 0x0

    .line 1453
    .line 1454
    const v37, 0x3fff8

    .line 1455
    .line 1456
    .line 1457
    const-wide/16 v17, 0x0

    .line 1458
    .line 1459
    const/16 v19, 0x0

    .line 1460
    .line 1461
    const/16 v20, 0x0

    .line 1462
    .line 1463
    const/16 v21, 0x0

    .line 1464
    .line 1465
    const-wide/16 v22, 0x0

    .line 1466
    .line 1467
    const/16 v24, 0x0

    .line 1468
    .line 1469
    const/16 v25, 0x0

    .line 1470
    .line 1471
    const-wide/16 v26, 0x0

    .line 1472
    .line 1473
    const/16 v28, 0x0

    .line 1474
    .line 1475
    const/16 v29, 0x0

    .line 1476
    .line 1477
    const/16 v30, 0x0

    .line 1478
    .line 1479
    const/16 v31, 0x0

    .line 1480
    .line 1481
    const/16 v32, 0x0

    .line 1482
    .line 1483
    const/16 v33, 0x0

    .line 1484
    .line 1485
    const/16 v35, 0x30

    .line 1486
    .line 1487
    move-object/from16 v34, v13

    .line 1488
    .line 1489
    move-wide v15, v14

    .line 1490
    move-object v13, v5

    .line 1491
    move-object v14, v6

    .line 1492
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v13, v34

    .line 1496
    .line 1497
    const/4 v14, 0x1

    .line 1498
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    check-cast v5, Ljava/lang/Boolean;

    .line 1506
    .line 1507
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v15

    .line 1511
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    if-ne v5, v4, :cond_26

    .line 1516
    .line 1517
    new-instance v5, Lrj8;

    .line 1518
    .line 1519
    const/4 v6, 0x2

    .line 1520
    invoke-direct {v5, v6, v1}, Lrj8;-><init>(ILmn7;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_26
    move-object/from16 v16, v5

    .line 1527
    .line 1528
    check-cast v16, Lv55;

    .line 1529
    .line 1530
    move-object v5, v0

    .line 1531
    new-instance v0, Lo00;

    .line 1532
    .line 1533
    const/16 v6, 0xb

    .line 1534
    .line 1535
    move-object/from16 v2, p0

    .line 1536
    .line 1537
    move-object/from16 v53, v4

    .line 1538
    .line 1539
    move-object/from16 v52, v5

    .line 1540
    .line 1541
    move/from16 v40, v14

    .line 1542
    .line 1543
    const/high16 v43, 0x41400000    # 12.0f

    .line 1544
    .line 1545
    move-object/from16 v4, p3

    .line 1546
    .line 1547
    move-object v5, v1

    .line 1548
    move-object v14, v3

    .line 1549
    move-object/from16 v1, v41

    .line 1550
    .line 1551
    move-object/from16 v3, p1

    .line 1552
    .line 1553
    invoke-direct/range {v0 .. v6}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1554
    .line 1555
    .line 1556
    const v4, -0x7e622771

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v4, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v24

    .line 1563
    const/16 v26, 0x30

    .line 1564
    .line 1565
    const/16 v27, 0x7fc

    .line 1566
    .line 1567
    move-object/from16 v34, v13

    .line 1568
    .line 1569
    move v13, v15

    .line 1570
    const/4 v15, 0x0

    .line 1571
    move-object/from16 v5, v16

    .line 1572
    .line 1573
    const-wide/16 v16, 0x0

    .line 1574
    .line 1575
    const/16 v18, 0x0

    .line 1576
    .line 1577
    const/16 v19, 0x0

    .line 1578
    .line 1579
    const/16 v20, 0x0

    .line 1580
    .line 1581
    const-wide/16 v21, 0x0

    .line 1582
    .line 1583
    const/16 v23, 0x0

    .line 1584
    .line 1585
    move-object v4, v14

    .line 1586
    move-object/from16 v25, v34

    .line 1587
    .line 1588
    move-object/from16 v0, v39

    .line 1589
    .line 1590
    move-object v14, v5

    .line 1591
    move/from16 v5, v40

    .line 1592
    .line 1593
    invoke-static/range {v13 .. v27}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v13, v25

    .line 1597
    .line 1598
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    if-eqz v6, :cond_27

    .line 1609
    .line 1610
    const v0, -0x1886727

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1614
    .line 1615
    .line 1616
    const-string v0, "Como o Animate do After Effects: cada animador muda as letras que o seletor escolhe. Anime In\u00edcio, Fim ou Deslocamento da faixa para as letras entrarem uma a uma."

    .line 1617
    .line 1618
    move-object/from16 v6, v52

    .line 1619
    .line 1620
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    sget-object v1, Lypb;->a:Lora;

    .line 1625
    .line 1626
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Lwpb;

    .line 1631
    .line 1632
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1633
    .line 1634
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    check-cast v4, Lgq1;

    .line 1639
    .line 1640
    iget-wide v4, v4, Lgq1;->s:J

    .line 1641
    .line 1642
    const/16 v21, 0x0

    .line 1643
    .line 1644
    const/16 v22, 0xd

    .line 1645
    .line 1646
    const/16 v18, 0x0

    .line 1647
    .line 1648
    const/16 v20, 0x0

    .line 1649
    .line 1650
    move-object/from16 v17, v7

    .line 1651
    .line 1652
    move/from16 v19, v44

    .line 1653
    .line 1654
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v14

    .line 1658
    const/16 v36, 0x0

    .line 1659
    .line 1660
    const v37, 0x1fff8

    .line 1661
    .line 1662
    .line 1663
    const-wide/16 v17, 0x0

    .line 1664
    .line 1665
    const/16 v19, 0x0

    .line 1666
    .line 1667
    const/16 v20, 0x0

    .line 1668
    .line 1669
    const/16 v21, 0x0

    .line 1670
    .line 1671
    const-wide/16 v22, 0x0

    .line 1672
    .line 1673
    const/16 v24, 0x0

    .line 1674
    .line 1675
    const/16 v25, 0x0

    .line 1676
    .line 1677
    const-wide/16 v26, 0x0

    .line 1678
    .line 1679
    const/16 v28, 0x0

    .line 1680
    .line 1681
    const/16 v29, 0x0

    .line 1682
    .line 1683
    const/16 v30, 0x0

    .line 1684
    .line 1685
    const/16 v31, 0x0

    .line 1686
    .line 1687
    const/16 v32, 0x0

    .line 1688
    .line 1689
    const/16 v35, 0x30

    .line 1690
    .line 1691
    move-object/from16 v33, v1

    .line 1692
    .line 1693
    move-wide v15, v4

    .line 1694
    move-object/from16 v34, v13

    .line 1695
    .line 1696
    move-object v13, v0

    .line 1697
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v13, v34

    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_27

    .line 1707
    .line 1708
    :cond_27
    move-object/from16 v17, v7

    .line 1709
    .line 1710
    move-object/from16 v6, v52

    .line 1711
    .line 1712
    const/4 v4, 0x0

    .line 1713
    const v7, -0x1825585

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    move-object/from16 v14, v53

    .line 1724
    .line 1725
    if-ne v7, v14, :cond_28

    .line 1726
    .line 1727
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1728
    .line 1729
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_28
    check-cast v7, Lmn7;

    .line 1737
    .line 1738
    const/16 v21, 0x0

    .line 1739
    .line 1740
    const/16 v22, 0xd

    .line 1741
    .line 1742
    const/16 v18, 0x0

    .line 1743
    .line 1744
    const/16 v20, 0x0

    .line 1745
    .line 1746
    move/from16 v19, v43

    .line 1747
    .line 1748
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v15

    .line 1752
    invoke-static {v0, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    iget-wide v4, v13, Li85;->T:J

    .line 1757
    .line 1758
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    invoke-static {v13, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v15

    .line 1770
    invoke-virtual {v13}, Li85;->j0()V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 p4, v1

    .line 1774
    .line 1775
    iget-boolean v1, v13, Li85;->S:Z

    .line 1776
    .line 1777
    if-eqz v1, :cond_29

    .line 1778
    .line 1779
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_20

    .line 1783
    :cond_29
    invoke-virtual {v13}, Li85;->s0()V

    .line 1784
    .line 1785
    .line 1786
    :goto_20
    invoke-static {v13, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v13, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v4, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v13, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    const-string v0, "Salvar como preset"

    .line 1799
    .line 1800
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    if-ne v1, v14, :cond_2a

    .line 1809
    .line 1810
    new-instance v1, Lrj8;

    .line 1811
    .line 1812
    const/4 v4, 0x3

    .line 1813
    invoke-direct {v1, v4, v7}, Lrj8;-><init>(ILmn7;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_2a
    move-object/from16 v17, v1

    .line 1820
    .line 1821
    check-cast v17, Lv55;

    .line 1822
    .line 1823
    const/16 v19, 0x6000

    .line 1824
    .line 1825
    const/16 v20, 0xe

    .line 1826
    .line 1827
    move-object/from16 v16, v14

    .line 1828
    .line 1829
    const/4 v14, 0x0

    .line 1830
    const/4 v15, 0x0

    .line 1831
    move-object/from16 v4, v16

    .line 1832
    .line 1833
    const/16 v16, 0x0

    .line 1834
    .line 1835
    move-object/from16 v18, v13

    .line 1836
    .line 1837
    move-object v13, v0

    .line 1838
    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v13, v18

    .line 1842
    .line 1843
    const/4 v14, 0x1

    .line 1844
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Ljava/lang/Boolean;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-eqz v0, :cond_34

    .line 1858
    .line 1859
    const v0, -0x17f64ec

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1863
    .line 1864
    .line 1865
    const-string v0, "Salvar anima\u00e7\u00e3o como preset"

    .line 1866
    .line 1867
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    const-string v1, "Fica nos seus presets importados e funciona em qualquer camada de texto."

    .line 1872
    .line 1873
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v16

    .line 1877
    invoke-static/range {p4 .. p4}, Lso1;->G1(Ljava/util/List;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 1882
    .line 1883
    if-eqz v1, :cond_2c

    .line 1884
    .line 1885
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v15

    .line 1889
    if-eqz v15, :cond_2c

    .line 1890
    .line 1891
    invoke-static {v15}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-nez v1, :cond_2b

    .line 1896
    .line 1897
    goto :goto_21

    .line 1898
    :cond_2b
    move-object/from16 v15, v42

    .line 1899
    .line 1900
    :goto_21
    if-nez v15, :cond_2d

    .line 1901
    .line 1902
    :cond_2c
    const-string v1, "Anima\u00e7\u00e3o de texto"

    .line 1903
    .line 1904
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v15

    .line 1908
    :cond_2d
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    if-ne v1, v4, :cond_2e

    .line 1913
    .line 1914
    new-instance v1, Lrj8;

    .line 1915
    .line 1916
    const/4 v5, 0x4

    .line 1917
    invoke-direct {v1, v5, v7}, Lrj8;-><init>(ILmn7;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_22

    .line 1924
    :cond_2e
    const/4 v5, 0x4

    .line 1925
    :goto_22
    check-cast v1, Lv55;

    .line 1926
    .line 1927
    and-int/lit8 v6, v51, 0xe

    .line 1928
    .line 1929
    if-eq v6, v5, :cond_30

    .line 1930
    .line 1931
    and-int/lit8 v5, v51, 0x8

    .line 1932
    .line 1933
    if-eqz v5, :cond_2f

    .line 1934
    .line 1935
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v5

    .line 1939
    if-eqz v5, :cond_2f

    .line 1940
    .line 1941
    goto :goto_23

    .line 1942
    :cond_2f
    const/4 v6, 0x0

    .line 1943
    goto :goto_24

    .line 1944
    :cond_30
    :goto_23
    move v6, v14

    .line 1945
    :goto_24
    and-int/lit8 v5, v51, 0x70

    .line 1946
    .line 1947
    const/16 v8, 0x20

    .line 1948
    .line 1949
    if-ne v5, v8, :cond_31

    .line 1950
    .line 1951
    goto :goto_25

    .line 1952
    :cond_31
    const/4 v14, 0x0

    .line 1953
    :goto_25
    or-int v5, v6, v14

    .line 1954
    .line 1955
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    if-nez v5, :cond_32

    .line 1960
    .line 1961
    if-ne v6, v4, :cond_33

    .line 1962
    .line 1963
    :cond_32
    new-instance v6, Ld77;

    .line 1964
    .line 1965
    const/16 v4, 0xc

    .line 1966
    .line 1967
    invoke-direct {v6, v2, v3, v7, v4}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :cond_33
    move-object/from16 v17, v6

    .line 1974
    .line 1975
    check-cast v17, Lg65;

    .line 1976
    .line 1977
    const/16 v19, 0x180

    .line 1978
    .line 1979
    const/16 v20, 0x0

    .line 1980
    .line 1981
    move-object/from16 v18, v13

    .line 1982
    .line 1983
    move-object v14, v15

    .line 1984
    move-object v13, v0

    .line 1985
    move-object v15, v1

    .line 1986
    invoke-static/range {v13 .. v20}, Ldk8;->i(Ljava/lang/String;Ljava/lang/String;Lv55;Ljava/lang/String;Lg65;Lpw1;II)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v13, v18

    .line 1990
    .line 1991
    const/4 v4, 0x0

    .line 1992
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_26

    .line 1996
    :cond_34
    const/4 v4, 0x0

    .line 1997
    const v0, -0x178344c

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 2004
    .line 2005
    .line 2006
    :goto_26
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_27

    .line 2010
    :cond_35
    move-object v13, v5

    .line 2011
    invoke-virtual {v13}, Li85;->Z()V

    .line 2012
    .line 2013
    .line 2014
    :goto_27
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v7

    .line 2018
    if-eqz v7, :cond_36

    .line 2019
    .line 2020
    new-instance v0, Ljc;

    .line 2021
    .line 2022
    const/16 v2, 0x11

    .line 2023
    .line 2024
    move-object/from16 v5, p2

    .line 2025
    .line 2026
    move-object/from16 v6, p3

    .line 2027
    .line 2028
    move/from16 v1, p5

    .line 2029
    .line 2030
    move-object v4, v3

    .line 2031
    move-object/from16 v3, p0

    .line 2032
    .line 2033
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 2037
    .line 2038
    :cond_36
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Lg65;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, 0x22d9165f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v6, p3

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    and-int/lit16 v2, v1, 0x2493

    .line 67
    .line 68
    const/16 v7, 0x2492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v2, v7, :cond_4

    .line 73
    .line 74
    move v2, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v2}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    invoke-virtual {v0}, Li85;->b0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, p5, 0x1

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Li85;->C()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_5
    invoke-virtual {v0}, Li85;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v7, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-ne v2, v7, :cond_7

    .line 112
    .line 113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v2, Lmn7;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0xd

    .line 126
    .line 127
    sget-object v11, Lpf7;->a:Lpf7;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/high16 v13, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v11, Lff;->k:Lqy0;

    .line 138
    .line 139
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-wide v11, v0, Li85;->T:J

    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v13, Lhw1;->d:Lff;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Li85;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v13, v0, Li85;->S:Z

    .line 166
    .line 167
    if-eqz v13, :cond_8

    .line 168
    .line 169
    sget-object v13, Lmf6;->Z:Ld16;

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_6
    sget-object v13, Lff;->R:Ltv1;

    .line 179
    .line 180
    invoke-static {v0, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lff;->Q:Ltv1;

    .line 184
    .line 185
    invoke-static {v0, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v11, Lff;->S:Ltv1;

    .line 193
    .line 194
    invoke-static {v0, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lff;->P:Ltv1;

    .line 201
    .line 202
    invoke-static {v0, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v7, :cond_9

    .line 210
    .line 211
    new-instance v8, Lrj8;

    .line 212
    .line 213
    const/16 v9, 0x9

    .line 214
    .line 215
    invoke-direct {v8, v9, v2}, Lrj8;-><init>(ILmn7;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v8, Lv55;

    .line 222
    .line 223
    and-int/lit8 v1, v1, 0xe

    .line 224
    .line 225
    or-int/lit16 v1, v1, 0x1b0

    .line 226
    .line 227
    invoke-static {v3, v8, v0, v1}, Ldk8;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-ne v8, v7, :cond_a

    .line 245
    .line 246
    new-instance v8, Lrj8;

    .line 247
    .line 248
    const/16 v7, 0xa

    .line 249
    .line 250
    invoke-direct {v8, v7, v2}, Lrj8;-><init>(ILmn7;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    move-object v11, v8

    .line 257
    check-cast v11, Lv55;

    .line 258
    .line 259
    new-instance v4, Lfi6;

    .line 260
    .line 261
    const/16 v9, 0x19

    .line 262
    .line 263
    move-object v8, v2

    .line 264
    move-object v7, v6

    .line 265
    move-object/from16 v6, p1

    .line 266
    .line 267
    invoke-direct/range {v4 .. v9}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    const v2, -0x6c1923ac

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v4, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    const/16 v17, 0x30

    .line 278
    .line 279
    const/16 v18, 0x7fc

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    move v2, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v5, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    const-wide/16 v12, 0x0

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move-object/from16 v16, v0

    .line 293
    .line 294
    move v4, v1

    .line 295
    invoke-static/range {v4 .. v18}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    invoke-virtual {v0}, Li85;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_c

    .line 310
    .line 311
    new-instance v0, Ldh7;

    .line 312
    .line 313
    const/16 v2, 0xa

    .line 314
    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    move-object/from16 v5, p2

    .line 318
    .line 319
    move-object/from16 v6, p3

    .line 320
    .line 321
    move/from16 v1, p5

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 327
    .line 328
    :cond_c
    return-void
.end method

.method public static final m(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;ILcom/novaeditor/model/AnimadorDeTexto;Lv55;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    check-cast v15, Li85;

    .line 16
    .line 17
    const v0, 0x6b27eb49

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v8

    .line 48
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_4

    .line 51
    .line 52
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v9

    .line 64
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_7

    .line 67
    .line 68
    and-int/lit16 v9, v8, 0x200

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    :goto_4
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v8, 0xc00

    .line 90
    .line 91
    const/16 v11, 0x800

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v4}, Li85;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    move v9, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v9

    .line 106
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_c

    .line 109
    .line 110
    const v9, 0x8000

    .line 111
    .line 112
    .line 113
    and-int/2addr v9, v8

    .line 114
    if-nez v9, :cond_a

    .line 115
    .line 116
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :goto_7
    if-eqz v9, :cond_b

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v9

    .line 133
    :cond_c
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v8

    .line 136
    move-object/from16 v14, p5

    .line 137
    .line 138
    if-nez v9, :cond_e

    .line 139
    .line 140
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    const/high16 v9, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    const/high16 v9, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v0, v9

    .line 152
    :cond_e
    const v9, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v9, v0

    .line 156
    const v13, 0x12492

    .line 157
    .line 158
    .line 159
    if-eq v9, v13, :cond_f

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/4 v9, 0x0

    .line 164
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v15, v13, v9}, Li85;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_46

    .line 171
    .line 172
    and-int/lit16 v9, v0, 0x1c00

    .line 173
    .line 174
    if-ne v9, v11, :cond_10

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v13, 0x0

    .line 179
    :goto_b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const-string v5, "faixa"

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    sget-object v6, Lnw1;->a:Li91;

    .line 188
    .line 189
    if-nez v13, :cond_11

    .line 190
    .line 191
    if-ne v10, v6, :cond_12

    .line 192
    .line 193
    :cond_11
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    new-instance v13, Lrk8;

    .line 196
    .line 197
    invoke-direct {v13, v5, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v13}, [Lrk8;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-instance v13, Lgoa;

    .line 205
    .line 206
    invoke-direct {v13}, Lgoa;-><init>()V

    .line 207
    .line 208
    .line 209
    aget-object v10, v10, v35

    .line 210
    .line 211
    invoke-static {v10}, Lk57;->c0(Lrk8;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v13, v10}, Lgoa;->putAll(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v10, v13

    .line 222
    :cond_12
    check-cast v10, Lgoa;

    .line 223
    .line 224
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v6, :cond_13

    .line 229
    .line 230
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v13, Lmn7;

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-static/range {v17 .. v17}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_14

    .line 250
    .line 251
    add-int/lit8 v17, v4, 0x1

    .line 252
    .line 253
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string v12, "Animador {0}"

    .line 262
    .line 263
    invoke-static {v12, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    :cond_14
    move-object/from16 v20, v17

    .line 268
    .line 269
    sget-object v11, Lff;->u:Lpy0;

    .line 270
    .line 271
    const/16 v26, 0x7

    .line 272
    .line 273
    sget-object v21, Lpf7;->a:Lpf7;

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/high16 v25, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    sget-object v1, Lkc0;->a:Lec0;

    .line 288
    .line 289
    move/from16 v37, v0

    .line 290
    .line 291
    const/16 v0, 0x30

    .line 292
    .line 293
    invoke-static {v1, v11, v15, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-wide v7, v15, Li85;->T:J

    .line 298
    .line 299
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v15, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v11, Lhw1;->d:Lff;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15}, Li85;->j0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v11, v15, Li85;->S:Z

    .line 320
    .line 321
    if-eqz v11, :cond_15

    .line 322
    .line 323
    sget-object v11, Lmf6;->Z:Ld16;

    .line 324
    .line 325
    invoke-virtual {v15, v11}, Li85;->l(Lv55;)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_15
    invoke-virtual {v15}, Li85;->s0()V

    .line 330
    .line 331
    .line 332
    :goto_c
    sget-object v11, Lff;->R:Ltv1;

    .line 333
    .line 334
    invoke-static {v15, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lff;->Q:Ltv1;

    .line 338
    .line 339
    invoke-static {v15, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Lff;->S:Ltv1;

    .line 347
    .line 348
    invoke-static {v15, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lff;->P:Ltv1;

    .line 355
    .line 356
    invoke-static {v15, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ldv2;->o0()Ljr5;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v7, Lemb;->a:Lemb;

    .line 364
    .line 365
    const-string v1, "Voltar"

    .line 366
    .line 367
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v8, Liq1;->a:Lora;

    .line 372
    .line 373
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Lgq1;

    .line 378
    .line 379
    iget-wide v11, v11, Lgq1;->q:J

    .line 380
    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    shr-int/lit8 v0, v37, 0x9

    .line 384
    .line 385
    and-int/lit16 v0, v0, 0x380

    .line 386
    .line 387
    move-object/from16 v21, v10

    .line 388
    .line 389
    const/16 v10, 0x10

    .line 390
    .line 391
    move-object/from16 v30, v15

    .line 392
    .line 393
    move-object/from16 v15, v17

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    move/from16 v16, v9

    .line 398
    .line 399
    move v9, v0

    .line 400
    move/from16 v0, v16

    .line 401
    .line 402
    move-object/from16 v16, v1

    .line 403
    .line 404
    move-object/from16 v38, v5

    .line 405
    .line 406
    move-object v5, v13

    .line 407
    move-object/from16 v39, v21

    .line 408
    .line 409
    move-object/from16 v13, v30

    .line 410
    .line 411
    const/16 v1, 0x20

    .line 412
    .line 413
    invoke-static/range {v9 .. v17}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    move-object v15, v13

    .line 417
    sget-object v9, Lypb;->a:Lora;

    .line 418
    .line 419
    invoke-virtual {v15, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lwpb;

    .line 424
    .line 425
    iget-object v9, v9, Lwpb;->h:Lwbb;

    .line 426
    .line 427
    sget-object v16, Lo05;->o:Lo05;

    .line 428
    .line 429
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lgq1;

    .line 434
    .line 435
    iget-wide v11, v10, Lgq1;->q:J

    .line 436
    .line 437
    new-instance v10, Lbg6;

    .line 438
    .line 439
    const/high16 v13, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v14, 0x1

    .line 442
    invoke-direct {v10, v13, v14}, Lbg6;-><init>(FZ)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v25 .. v25}, Lz3a;->b(F)Ly3a;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v10, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    const/16 v14, 0x8

    .line 458
    .line 459
    if-ne v13, v6, :cond_16

    .line 460
    .line 461
    new-instance v13, Lrj8;

    .line 462
    .line 463
    invoke-direct {v13, v14, v5}, Lrj8;-><init>(ILmn7;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    check-cast v13, Lv55;

    .line 470
    .line 471
    const/16 v14, 0xf

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    move-object/from16 v42, v5

    .line 475
    .line 476
    move/from16 v5, v35

    .line 477
    .line 478
    invoke-static {v10, v5, v1, v13, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v5, 0x0

    .line 483
    const/high16 v10, 0x40c00000    # 6.0f

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    invoke-static {v1, v5, v10, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const/16 v32, 0x6180

    .line 491
    .line 492
    const v33, 0x1afb8

    .line 493
    .line 494
    .line 495
    move/from16 v36, v13

    .line 496
    .line 497
    const-wide/16 v13, 0x0

    .line 498
    .line 499
    move-object/from16 v30, v15

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v1, 0x8

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v29, v9

    .line 509
    .line 510
    move-object/from16 v9, v20

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const-wide/16 v22, 0x0

    .line 517
    .line 518
    const/16 v24, 0x2

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x1

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/high16 v31, 0x180000

    .line 529
    .line 530
    move/from16 v45, v36

    .line 531
    .line 532
    move/from16 v36, v1

    .line 533
    .line 534
    move/from16 v1, v45

    .line 535
    .line 536
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v18, v9

    .line 540
    .line 541
    move-object/from16 v15, v30

    .line 542
    .line 543
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_17

    .line 548
    .line 549
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    goto :goto_d

    .line 554
    :cond_17
    invoke-static {}, Ldla;->j()Ljr5;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    :goto_d
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_18

    .line 563
    .line 564
    const-string v9, "Desligar"

    .line 565
    .line 566
    :goto_e
    invoke-virtual {v7, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    move-object/from16 v16, v9

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_18
    const-string v9, "Ligar"

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :goto_f
    and-int/lit8 v9, v37, 0xe

    .line 577
    .line 578
    const/4 v10, 0x4

    .line 579
    if-eq v9, v10, :cond_1a

    .line 580
    .line 581
    and-int/lit8 v10, v37, 0x8

    .line 582
    .line 583
    if-eqz v10, :cond_19

    .line 584
    .line 585
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-eqz v10, :cond_19

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_19
    const/4 v10, 0x0

    .line 593
    goto :goto_11

    .line 594
    :cond_1a
    :goto_10
    move v10, v1

    .line 595
    :goto_11
    and-int/lit8 v11, v37, 0x70

    .line 596
    .line 597
    const/16 v12, 0x20

    .line 598
    .line 599
    if-ne v11, v12, :cond_1b

    .line 600
    .line 601
    move v12, v1

    .line 602
    goto :goto_12

    .line 603
    :cond_1b
    const/4 v12, 0x0

    .line 604
    :goto_12
    or-int/2addr v10, v12

    .line 605
    const/16 v12, 0x800

    .line 606
    .line 607
    if-ne v0, v12, :cond_1c

    .line 608
    .line 609
    move v13, v1

    .line 610
    goto :goto_13

    .line 611
    :cond_1c
    const/4 v13, 0x0

    .line 612
    :goto_13
    or-int/2addr v10, v13

    .line 613
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    if-nez v10, :cond_1e

    .line 618
    .line 619
    if-ne v13, v6, :cond_1d

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_1d
    const/4 v10, 0x2

    .line 623
    goto :goto_15

    .line 624
    :cond_1e
    :goto_14
    new-instance v13, Lwd6;

    .line 625
    .line 626
    const/4 v10, 0x2

    .line 627
    invoke-direct {v13, v2, v3, v4, v10}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_15
    move-object v14, v13

    .line 634
    check-cast v14, Lv55;

    .line 635
    .line 636
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    check-cast v13, Lgq1;

    .line 641
    .line 642
    move/from16 p6, v11

    .line 643
    .line 644
    iget-wide v10, v13, Lgq1;->q:J

    .line 645
    .line 646
    move v13, v9

    .line 647
    const/4 v9, 0x0

    .line 648
    move/from16 v40, v12

    .line 649
    .line 650
    move-wide v11, v10

    .line 651
    const/16 v10, 0x10

    .line 652
    .line 653
    const/16 v19, 0x2

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    move-object v1, v15

    .line 658
    move-object v15, v5

    .line 659
    move v5, v13

    .line 660
    move-object v13, v1

    .line 661
    move/from16 v1, p6

    .line 662
    .line 663
    move-object/from16 v20, v8

    .line 664
    .line 665
    move/from16 v8, v40

    .line 666
    .line 667
    invoke-static/range {v9 .. v17}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    move-object v15, v13

    .line 671
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    const-string v10, "Duplicar"

    .line 676
    .line 677
    invoke-virtual {v7, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    const/4 v10, 0x4

    .line 682
    if-eq v5, v10, :cond_20

    .line 683
    .line 684
    and-int/lit8 v10, v37, 0x8

    .line 685
    .line 686
    if-eqz v10, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-eqz v10, :cond_1f

    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_1f
    const/4 v10, 0x0

    .line 696
    :goto_16
    const/16 v12, 0x20

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_20
    :goto_17
    const/4 v10, 0x1

    .line 700
    goto :goto_16

    .line 701
    :goto_18
    if-ne v1, v12, :cond_21

    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    goto :goto_19

    .line 705
    :cond_21
    const/4 v11, 0x0

    .line 706
    :goto_19
    or-int/2addr v10, v11

    .line 707
    if-ne v0, v8, :cond_22

    .line 708
    .line 709
    const/4 v11, 0x1

    .line 710
    goto :goto_1a

    .line 711
    :cond_22
    const/4 v11, 0x0

    .line 712
    :goto_1a
    or-int/2addr v10, v11

    .line 713
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    const/4 v12, 0x3

    .line 718
    if-nez v10, :cond_23

    .line 719
    .line 720
    if-ne v11, v6, :cond_24

    .line 721
    .line 722
    :cond_23
    new-instance v11, Lwd6;

    .line 723
    .line 724
    invoke-direct {v11, v2, v3, v4, v12}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_24
    move-object v14, v11

    .line 731
    check-cast v14, Lv55;

    .line 732
    .line 733
    move-object/from16 v10, v20

    .line 734
    .line 735
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Lgq1;

    .line 740
    .line 741
    iget-wide v12, v11, Lgq1;->q:J

    .line 742
    .line 743
    move-object/from16 v30, v15

    .line 744
    .line 745
    move-object v15, v9

    .line 746
    const/4 v9, 0x0

    .line 747
    const/16 v10, 0x10

    .line 748
    .line 749
    const/4 v11, 0x3

    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    move-wide v11, v12

    .line 753
    move-object/from16 v43, v20

    .line 754
    .line 755
    move-object/from16 v13, v30

    .line 756
    .line 757
    invoke-static/range {v9 .. v17}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 758
    .line 759
    .line 760
    move-object v15, v13

    .line 761
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    const-string v10, "Apagar"

    .line 766
    .line 767
    invoke-virtual {v7, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    const/high16 v10, 0x70000

    .line 772
    .line 773
    and-int v10, v37, v10

    .line 774
    .line 775
    const/high16 v11, 0x20000

    .line 776
    .line 777
    if-ne v10, v11, :cond_25

    .line 778
    .line 779
    const/4 v10, 0x1

    .line 780
    :goto_1b
    const/4 v11, 0x4

    .line 781
    goto :goto_1c

    .line 782
    :cond_25
    const/4 v10, 0x0

    .line 783
    goto :goto_1b

    .line 784
    :goto_1c
    if-eq v5, v11, :cond_27

    .line 785
    .line 786
    and-int/lit8 v12, v37, 0x8

    .line 787
    .line 788
    if-eqz v12, :cond_26

    .line 789
    .line 790
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    if-eqz v12, :cond_26

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_26
    const/4 v12, 0x0

    .line 798
    goto :goto_1e

    .line 799
    :cond_27
    :goto_1d
    const/4 v12, 0x1

    .line 800
    :goto_1e
    or-int/2addr v10, v12

    .line 801
    const/16 v12, 0x20

    .line 802
    .line 803
    if-ne v1, v12, :cond_28

    .line 804
    .line 805
    const/4 v13, 0x1

    .line 806
    goto :goto_1f

    .line 807
    :cond_28
    const/4 v13, 0x0

    .line 808
    :goto_1f
    or-int/2addr v10, v13

    .line 809
    if-ne v0, v8, :cond_29

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    goto :goto_20

    .line 813
    :cond_29
    const/4 v13, 0x0

    .line 814
    :goto_20
    or-int/2addr v10, v13

    .line 815
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    if-nez v10, :cond_2a

    .line 820
    .line 821
    if-ne v13, v6, :cond_2b

    .line 822
    .line 823
    :cond_2a
    move v10, v0

    .line 824
    goto :goto_21

    .line 825
    :cond_2b
    move v10, v0

    .line 826
    move/from16 v34, v11

    .line 827
    .line 828
    move/from16 v41, v12

    .line 829
    .line 830
    move-object v0, v13

    .line 831
    move-object/from16 v21, v39

    .line 832
    .line 833
    const/4 v13, 0x1

    .line 834
    move v12, v1

    .line 835
    move v11, v5

    .line 836
    goto :goto_22

    .line 837
    :goto_21
    new-instance v0, Lua1;

    .line 838
    .line 839
    move v13, v5

    .line 840
    const/16 v5, 0x8

    .line 841
    .line 842
    move/from16 v34, v11

    .line 843
    .line 844
    move/from16 v41, v12

    .line 845
    .line 846
    move v11, v13

    .line 847
    move-object/from16 v21, v39

    .line 848
    .line 849
    const/4 v13, 0x1

    .line 850
    move v12, v1

    .line 851
    move-object/from16 v1, p5

    .line 852
    .line 853
    invoke-direct/range {v0 .. v5}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :goto_22
    move-object v14, v0

    .line 860
    check-cast v14, Lv55;

    .line 861
    .line 862
    move-object/from16 v0, v43

    .line 863
    .line 864
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lgq1;

    .line 869
    .line 870
    iget-wide v0, v0, Lgq1;->q:J

    .line 871
    .line 872
    move-object/from16 v30, v15

    .line 873
    .line 874
    move-object v15, v9

    .line 875
    const/4 v9, 0x0

    .line 876
    move v3, v10

    .line 877
    const/16 v10, 0x10

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    move v5, v11

    .line 882
    move v4, v13

    .line 883
    move-object/from16 v13, v30

    .line 884
    .line 885
    move/from16 v8, v34

    .line 886
    .line 887
    move-wide/from16 v45, v0

    .line 888
    .line 889
    move v0, v3

    .line 890
    move v3, v12

    .line 891
    move-object/from16 v1, v42

    .line 892
    .line 893
    move-wide/from16 v11, v45

    .line 894
    .line 895
    invoke-static/range {v9 .. v17}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    move-object v15, v13

    .line 899
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    check-cast v9, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v9, :cond_33

    .line 913
    .line 914
    const v9, -0x256a7dd2

    .line 915
    .line 916
    .line 917
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 918
    .line 919
    .line 920
    const-string v9, "Renomear animador"

    .line 921
    .line 922
    invoke-virtual {v7, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    if-ne v10, v6, :cond_2c

    .line 931
    .line 932
    new-instance v10, Lrj8;

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    invoke-direct {v10, v11, v1}, Lrj8;-><init>(ILmn7;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_2c
    move-object v11, v10

    .line 942
    check-cast v11, Lv55;

    .line 943
    .line 944
    if-eq v5, v8, :cond_2e

    .line 945
    .line 946
    and-int/lit8 v5, v37, 0x8

    .line 947
    .line 948
    if-eqz v5, :cond_2d

    .line 949
    .line 950
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_2d

    .line 955
    .line 956
    goto :goto_24

    .line 957
    :cond_2d
    const/4 v5, 0x0

    .line 958
    :goto_23
    const/16 v12, 0x20

    .line 959
    .line 960
    goto :goto_25

    .line 961
    :cond_2e
    :goto_24
    move v5, v4

    .line 962
    goto :goto_23

    .line 963
    :goto_25
    if-ne v3, v12, :cond_2f

    .line 964
    .line 965
    move v3, v4

    .line 966
    goto :goto_26

    .line 967
    :cond_2f
    const/4 v3, 0x0

    .line 968
    :goto_26
    or-int/2addr v3, v5

    .line 969
    const/16 v12, 0x800

    .line 970
    .line 971
    if-ne v0, v12, :cond_30

    .line 972
    .line 973
    move v0, v4

    .line 974
    goto :goto_27

    .line 975
    :cond_30
    const/4 v0, 0x0

    .line 976
    :goto_27
    or-int/2addr v0, v3

    .line 977
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    if-nez v0, :cond_32

    .line 982
    .line 983
    if-ne v3, v6, :cond_31

    .line 984
    .line 985
    goto :goto_28

    .line 986
    :cond_31
    move/from16 v36, v4

    .line 987
    .line 988
    goto :goto_29

    .line 989
    :cond_32
    :goto_28
    new-instance v0, Lbq;

    .line 990
    .line 991
    const/16 v5, 0x8

    .line 992
    .line 993
    move-object/from16 v3, p1

    .line 994
    .line 995
    move/from16 v36, v4

    .line 996
    .line 997
    move/from16 v4, p3

    .line 998
    .line 999
    invoke-direct/range {v0 .. v5}, Lbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    move-object v3, v0

    .line 1006
    :goto_29
    move-object v13, v3

    .line 1007
    check-cast v13, Lg65;

    .line 1008
    .line 1009
    move-object/from16 v30, v15

    .line 1010
    .line 1011
    const/16 v15, 0x180

    .line 1012
    .line 1013
    const/16 v16, 0x8

    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    move-object/from16 v10, v18

    .line 1017
    .line 1018
    move-object/from16 v0, v21

    .line 1019
    .line 1020
    move-object/from16 v14, v30

    .line 1021
    .line 1022
    move-object/from16 v1, v38

    .line 1023
    .line 1024
    invoke-static/range {v9 .. v16}, Ldk8;->i(Ljava/lang/String;Ljava/lang/String;Lv55;Ljava/lang/String;Lg65;Lpw1;II)V

    .line 1025
    .line 1026
    .line 1027
    move-object v15, v14

    .line 1028
    const/4 v11, 0x0

    .line 1029
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_2a

    .line 1033
    :cond_33
    move/from16 v36, v4

    .line 1034
    .line 1035
    move-object/from16 v0, v21

    .line 1036
    .line 1037
    move-object/from16 v1, v38

    .line 1038
    .line 1039
    const/4 v11, 0x0

    .line 1040
    const v2, -0x25670ba7

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_2a
    invoke-static/range {p4 .. p4}, Ldk8;->v(Lcom/novaeditor/model/AnimadorDeTexto;)Lrk8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const-string v3, "Faixa"

    .line 1054
    .line 1055
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-static {}, Ldna;->F()Ljr5;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-virtual {v0, v1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-static {v1, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    if-nez v1, :cond_34

    .line 1082
    .line 1083
    if-ne v3, v6, :cond_35

    .line 1084
    .line 1085
    :cond_34
    new-instance v3, Lkj8;

    .line 1086
    .line 1087
    const/4 v1, 0x5

    .line 1088
    invoke-direct {v3, v0, v1}, Lkj8;-><init>(Lgoa;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_35
    move-object v14, v3

    .line 1095
    check-cast v14, Lv55;

    .line 1096
    .line 1097
    move-object/from16 v21, v0

    .line 1098
    .line 1099
    new-instance v0, Ljc;

    .line 1100
    .line 1101
    move-object v1, v6

    .line 1102
    const/16 v6, 0x10

    .line 1103
    .line 1104
    move-object/from16 v3, p0

    .line 1105
    .line 1106
    move-object/from16 v4, p1

    .line 1107
    .line 1108
    move/from16 v5, p3

    .line 1109
    .line 1110
    move v8, v11

    .line 1111
    move-object v11, v1

    .line 1112
    move-object v1, v2

    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxw3;Ljava/lang/String;II)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v18, v1

    .line 1119
    .line 1120
    move-object v6, v2

    .line 1121
    const v1, 0xf1e2350

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const/high16 v16, 0x30000

    .line 1129
    .line 1130
    const/16 v17, 0x10

    .line 1131
    .line 1132
    move-object v1, v11

    .line 1133
    move v11, v13

    .line 1134
    const/4 v13, 0x0

    .line 1135
    move-object v2, v1

    .line 1136
    move-object v1, v12

    .line 1137
    move-object v12, v14

    .line 1138
    move-object v14, v0

    .line 1139
    move-object/from16 v0, v21

    .line 1140
    .line 1141
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1142
    .line 1143
    .line 1144
    const-string v3, "Transforma\u00e7\u00e3o"

    .line 1145
    .line 1146
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-static {}, Lqo2;->V()Ljr5;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v10

    .line 1154
    const-string v3, "transformacao"

    .line 1155
    .line 1156
    invoke-virtual {v0, v3}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    if-nez v3, :cond_36

    .line 1173
    .line 1174
    if-ne v4, v2, :cond_37

    .line 1175
    .line 1176
    :cond_36
    new-instance v4, Lkj8;

    .line 1177
    .line 1178
    const/4 v3, 0x6

    .line 1179
    invoke-direct {v4, v0, v3}, Lkj8;-><init>(Lgoa;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_37
    move-object v12, v4

    .line 1186
    check-cast v12, Lv55;

    .line 1187
    .line 1188
    move-object/from16 v21, v0

    .line 1189
    .line 1190
    new-instance v0, Loj8;

    .line 1191
    .line 1192
    const/4 v5, 0x1

    .line 1193
    move/from16 v3, p3

    .line 1194
    .line 1195
    move-object/from16 v4, p4

    .line 1196
    .line 1197
    move-object v13, v1

    .line 1198
    move-object v14, v2

    .line 1199
    move-object/from16 v1, p0

    .line 1200
    .line 1201
    move-object/from16 v2, p1

    .line 1202
    .line 1203
    invoke-direct/range {v0 .. v5}, Loj8;-><init>(Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;I)V

    .line 1204
    .line 1205
    .line 1206
    move-object v3, v2

    .line 1207
    move-object v2, v1

    .line 1208
    const v1, 0x385eeaf9

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const/high16 v16, 0x30000

    .line 1216
    .line 1217
    const/16 v17, 0x10

    .line 1218
    .line 1219
    move-object v1, v13

    .line 1220
    const/4 v13, 0x0

    .line 1221
    move-object v4, v14

    .line 1222
    move-object v14, v0

    .line 1223
    move-object/from16 v0, v21

    .line 1224
    .line 1225
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1226
    .line 1227
    .line 1228
    const-string v5, "Agrupamento da \u00e2ncora"

    .line 1229
    .line 1230
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    invoke-static {}, Ld4c;->v()Ljr5;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    const-string v5, "agrupamento"

    .line 1239
    .line 1240
    invoke-virtual {v0, v5}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    if-nez v5, :cond_38

    .line 1257
    .line 1258
    if-ne v12, v4, :cond_39

    .line 1259
    .line 1260
    :cond_38
    new-instance v12, Lkj8;

    .line 1261
    .line 1262
    const/4 v5, 0x7

    .line 1263
    invoke-direct {v12, v0, v5}, Lkj8;-><init>(Lgoa;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_39
    check-cast v12, Lv55;

    .line 1270
    .line 1271
    new-instance v5, Lmi7;

    .line 1272
    .line 1273
    const/16 v13, 0x12

    .line 1274
    .line 1275
    invoke-direct {v5, v6, v2, v3, v13}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1276
    .line 1277
    .line 1278
    const v13, 0x10efdd18

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v13, v5, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v14

    .line 1285
    const/high16 v16, 0x30000

    .line 1286
    .line 1287
    const/16 v17, 0x10

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1291
    .line 1292
    .line 1293
    const-string v5, "Atributos visuais"

    .line 1294
    .line 1295
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    invoke-static {}, Lgpb;->G()Ljr5;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    const-string v5, "visual"

    .line 1304
    .line 1305
    invoke-virtual {v0, v5}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v11

    .line 1313
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v12

    .line 1321
    if-nez v5, :cond_3a

    .line 1322
    .line 1323
    if-ne v12, v4, :cond_3b

    .line 1324
    .line 1325
    :cond_3a
    new-instance v12, Lkj8;

    .line 1326
    .line 1327
    invoke-direct {v12, v0, v8}, Lkj8;-><init>(Lgoa;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_3b
    check-cast v12, Lv55;

    .line 1334
    .line 1335
    move-object/from16 v21, v0

    .line 1336
    .line 1337
    new-instance v0, Loj8;

    .line 1338
    .line 1339
    const/4 v5, 0x0

    .line 1340
    move-object v13, v1

    .line 1341
    move-object v1, v2

    .line 1342
    move-object v2, v3

    .line 1343
    move-object v14, v4

    .line 1344
    move-object/from16 v8, v21

    .line 1345
    .line 1346
    move/from16 v3, p3

    .line 1347
    .line 1348
    move-object/from16 v4, p4

    .line 1349
    .line 1350
    invoke-direct/range {v0 .. v5}, Loj8;-><init>(Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;I)V

    .line 1351
    .line 1352
    .line 1353
    const v1, -0x167f30c9

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    const/high16 v16, 0x30000

    .line 1361
    .line 1362
    const/16 v17, 0x10

    .line 1363
    .line 1364
    move-object v1, v13

    .line 1365
    const/4 v13, 0x0

    .line 1366
    move-object/from16 v45, v14

    .line 1367
    .line 1368
    move-object v14, v0

    .line 1369
    move-object v0, v1

    .line 1370
    move-object/from16 v1, v45

    .line 1371
    .line 1372
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1373
    .line 1374
    .line 1375
    const-string v2, "Mais op\u00e7\u00f5es"

    .line 1376
    .line 1377
    invoke-virtual {v7, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    invoke-static {}, Lwla;->m()Ljr5;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    const-string v2, "mais"

    .line 1386
    .line 1387
    invoke-virtual {v8, v2}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v11

    .line 1395
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    if-nez v2, :cond_3c

    .line 1404
    .line 1405
    if-ne v3, v1, :cond_3d

    .line 1406
    .line 1407
    :cond_3c
    new-instance v3, Lkj8;

    .line 1408
    .line 1409
    const/4 v13, 0x1

    .line 1410
    invoke-direct {v3, v8, v13}, Lkj8;-><init>(Lgoa;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_3d
    move-object v12, v3

    .line 1417
    check-cast v12, Lv55;

    .line 1418
    .line 1419
    move-object v13, v0

    .line 1420
    new-instance v0, Lpj8;

    .line 1421
    .line 1422
    move-object/from16 v2, p0

    .line 1423
    .line 1424
    move-object/from16 v3, p1

    .line 1425
    .line 1426
    move/from16 v4, p3

    .line 1427
    .line 1428
    move-object/from16 v5, p4

    .line 1429
    .line 1430
    move-object v14, v1

    .line 1431
    move-object/from16 v1, v18

    .line 1432
    .line 1433
    invoke-direct/range {v0 .. v5}, Lpj8;-><init>(Lrk8;Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;)V

    .line 1434
    .line 1435
    .line 1436
    const v2, -0x3dee3eaa

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const/high16 v16, 0x30000

    .line 1444
    .line 1445
    const/16 v17, 0x10

    .line 1446
    .line 1447
    move-object v2, v13

    .line 1448
    const/4 v13, 0x0

    .line 1449
    move-object/from16 v45, v14

    .line 1450
    .line 1451
    move-object v14, v0

    .line 1452
    move-object v0, v2

    .line 1453
    move-object/from16 v2, v45

    .line 1454
    .line 1455
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1456
    .line 1457
    .line 1458
    const-string v3, "Interpola\u00e7\u00e3o e easing"

    .line 1459
    .line 1460
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v9

    .line 1464
    sget-object v3, Lena;->c:Ljr5;

    .line 1465
    .line 1466
    const/high16 v10, 0x40800000    # 4.0f

    .line 1467
    .line 1468
    if-eqz v3, :cond_3e

    .line 1469
    .line 1470
    :goto_2b
    move-object v11, v3

    .line 1471
    goto/16 :goto_2c

    .line 1472
    .line 1473
    :cond_3e
    new-instance v16, Lir5;

    .line 1474
    .line 1475
    const/16 v24, 0x0

    .line 1476
    .line 1477
    const/16 v26, 0x60

    .line 1478
    .line 1479
    const-string v17, "Filled.SwapVert"

    .line 1480
    .line 1481
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1482
    .line 1483
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1484
    .line 1485
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1486
    .line 1487
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1488
    .line 1489
    const-wide/16 v22, 0x0

    .line 1490
    .line 1491
    const/16 v25, 0x0

    .line 1492
    .line 1493
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1494
    .line 1495
    .line 1496
    sget v3, Lzub;->a:I

    .line 1497
    .line 1498
    new-instance v3, Lroa;

    .line 1499
    .line 1500
    sget-wide v4, Lzo1;->b:J

    .line 1501
    .line 1502
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v4, Lxu8;

    .line 1506
    .line 1507
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    const/high16 v5, 0x41800000    # 16.0f

    .line 1511
    .line 1512
    const v11, 0x4188147b    # 17.01f

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v4, v5, v11}, Lxu8;->j(FF)V

    .line 1516
    .line 1517
    .line 1518
    const/high16 v5, 0x41200000    # 10.0f

    .line 1519
    .line 1520
    invoke-virtual {v4, v5}, Lxu8;->o(F)V

    .line 1521
    .line 1522
    .line 1523
    const/high16 v5, -0x40000000    # -2.0f

    .line 1524
    .line 1525
    invoke-virtual {v4, v5}, Lxu8;->g(F)V

    .line 1526
    .line 1527
    .line 1528
    const v5, 0x40e051ec    # 7.01f

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v4, v5}, Lxu8;->p(F)V

    .line 1532
    .line 1533
    .line 1534
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 1535
    .line 1536
    invoke-virtual {v4, v5}, Lxu8;->g(F)V

    .line 1537
    .line 1538
    .line 1539
    const/high16 v11, 0x41700000    # 15.0f

    .line 1540
    .line 1541
    const/high16 v12, 0x41a80000    # 21.0f

    .line 1542
    .line 1543
    invoke-virtual {v4, v11, v12}, Lxu8;->h(FF)V

    .line 1544
    .line 1545
    .line 1546
    const v11, -0x3f80a3d7    # -3.99f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v4, v10, v11}, Lxu8;->i(FF)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v4, v5}, Lxu8;->g(F)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4}, Lxu8;->c()V

    .line 1556
    .line 1557
    .line 1558
    const/high16 v5, 0x41100000    # 9.0f

    .line 1559
    .line 1560
    const/high16 v11, 0x40400000    # 3.0f

    .line 1561
    .line 1562
    invoke-virtual {v4, v5, v11}, Lxu8;->j(FF)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1566
    .line 1567
    const v13, 0x40dfae14    # 6.99f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v4, v12, v13}, Lxu8;->h(FF)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v11}, Lxu8;->g(F)V

    .line 1574
    .line 1575
    .line 1576
    const/high16 v12, 0x41600000    # 14.0f

    .line 1577
    .line 1578
    invoke-virtual {v4, v12}, Lxu8;->o(F)V

    .line 1579
    .line 1580
    .line 1581
    const/high16 v12, 0x40000000    # 2.0f

    .line 1582
    .line 1583
    invoke-virtual {v4, v12}, Lxu8;->g(F)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4, v13}, Lxu8;->o(F)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v4, v11}, Lxu8;->g(F)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4, v5, v11}, Lxu8;->h(FF)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Lxu8;->c()V

    .line 1596
    .line 1597
    .line 1598
    iget-object v4, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 1599
    .line 1600
    const/16 v25, 0x3800

    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v20, 0x0

    .line 1605
    .line 1606
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1607
    .line 1608
    const/16 v22, 0x0

    .line 1609
    .line 1610
    const/16 v23, 0x2

    .line 1611
    .line 1612
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1613
    .line 1614
    move-object/from16 v19, v3

    .line 1615
    .line 1616
    move-object/from16 v17, v4

    .line 1617
    .line 1618
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    sput-object v3, Lena;->c:Ljr5;

    .line 1626
    .line 1627
    goto/16 :goto_2b

    .line 1628
    .line 1629
    :goto_2c
    const-string v3, "easing"

    .line 1630
    .line 1631
    invoke-virtual {v8, v3}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v12

    .line 1639
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    if-nez v3, :cond_3f

    .line 1648
    .line 1649
    if-ne v4, v2, :cond_40

    .line 1650
    .line 1651
    :cond_3f
    new-instance v4, Lkj8;

    .line 1652
    .line 1653
    const/4 v3, 0x2

    .line 1654
    invoke-direct {v4, v8, v3}, Lkj8;-><init>(Lgoa;I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_40
    move-object v13, v4

    .line 1661
    check-cast v13, Lv55;

    .line 1662
    .line 1663
    move-object v3, v0

    .line 1664
    new-instance v0, Lqj8;

    .line 1665
    .line 1666
    const/4 v5, 0x0

    .line 1667
    move/from16 v4, p3

    .line 1668
    .line 1669
    move-object/from16 v44, v2

    .line 1670
    .line 1671
    move-object v14, v3

    .line 1672
    move-object/from16 v2, p0

    .line 1673
    .line 1674
    move-object/from16 v3, p1

    .line 1675
    .line 1676
    invoke-direct/range {v0 .. v5}, Lqj8;-><init>(Lrk8;Lxw3;Ljava/lang/String;II)V

    .line 1677
    .line 1678
    .line 1679
    const v2, -0x655d4c8b

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    const/high16 v16, 0x30000

    .line 1687
    .line 1688
    const/16 v17, 0x10

    .line 1689
    .line 1690
    move-object v4, v13

    .line 1691
    const/4 v13, 0x0

    .line 1692
    move-object v2, v14

    .line 1693
    move-object v14, v0

    .line 1694
    move-object v0, v2

    .line 1695
    move v2, v10

    .line 1696
    move-object v10, v11

    .line 1697
    move v11, v12

    .line 1698
    move-object v12, v4

    .line 1699
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1700
    .line 1701
    .line 1702
    const-string v3, "Ordem aleat\u00f3ria"

    .line 1703
    .line 1704
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v9

    .line 1708
    sget-object v3, Lvja;->a:Ljr5;

    .line 1709
    .line 1710
    if-eqz v3, :cond_41

    .line 1711
    .line 1712
    :goto_2d
    move-object v10, v3

    .line 1713
    goto/16 :goto_2e

    .line 1714
    .line 1715
    :cond_41
    new-instance v16, Lir5;

    .line 1716
    .line 1717
    const/16 v24, 0x0

    .line 1718
    .line 1719
    const/16 v26, 0x60

    .line 1720
    .line 1721
    const-string v17, "Filled.Shuffle"

    .line 1722
    .line 1723
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1724
    .line 1725
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1726
    .line 1727
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1728
    .line 1729
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1730
    .line 1731
    const-wide/16 v22, 0x0

    .line 1732
    .line 1733
    const/16 v25, 0x0

    .line 1734
    .line 1735
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1736
    .line 1737
    .line 1738
    sget v3, Lzub;->a:I

    .line 1739
    .line 1740
    new-instance v3, Lroa;

    .line 1741
    .line 1742
    sget-wide v4, Lzo1;->b:J

    .line 1743
    .line 1744
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 1745
    .line 1746
    .line 1747
    const v4, 0x412970a4    # 10.59f

    .line 1748
    .line 1749
    .line 1750
    const v5, 0x4112b852    # 9.17f

    .line 1751
    .line 1752
    .line 1753
    const v10, 0x40ad1eb8    # 5.41f

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v4, v5, v10, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    invoke-virtual {v4, v2, v10}, Lxu8;->h(FF)V

    .line 1761
    .line 1762
    .line 1763
    const v5, 0x3fb5c28f    # 1.42f

    .line 1764
    .line 1765
    .line 1766
    const v11, 0x40a570a4    # 5.17f

    .line 1767
    .line 1768
    .line 1769
    const v12, -0x404b851f    # -1.41f

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v4, v11, v11, v5, v12}, Lvt;->s(Lxu8;FFFF)V

    .line 1773
    .line 1774
    .line 1775
    const/high16 v5, 0x41680000    # 14.5f

    .line 1776
    .line 1777
    invoke-virtual {v4, v5, v2}, Lxu8;->j(FF)V

    .line 1778
    .line 1779
    .line 1780
    const v11, 0x40028f5c    # 2.04f

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v4, v11, v11}, Lxu8;->i(FF)V

    .line 1784
    .line 1785
    .line 1786
    const v13, 0x4194b852    # 18.59f

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v4, v2, v13}, Lxu8;->h(FF)V

    .line 1790
    .line 1791
    .line 1792
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1793
    .line 1794
    invoke-virtual {v4, v10, v13}, Lxu8;->h(FF)V

    .line 1795
    .line 1796
    .line 1797
    const v10, 0x418fae14    # 17.96f

    .line 1798
    .line 1799
    .line 1800
    const v14, 0x40eeb852    # 7.46f

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4, v10, v14}, Lxu8;->h(FF)V

    .line 1804
    .line 1805
    .line 1806
    const/high16 v10, 0x41180000    # 9.5f

    .line 1807
    .line 1808
    invoke-virtual {v4, v13, v10}, Lxu8;->h(FF)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v4, v13, v2}, Lxu8;->h(FF)V

    .line 1812
    .line 1813
    .line 1814
    const/high16 v2, -0x3f500000    # -5.5f

    .line 1815
    .line 1816
    invoke-virtual {v4, v2}, Lxu8;->g(F)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4}, Lxu8;->c()V

    .line 1820
    .line 1821
    .line 1822
    const v10, 0x416d47ae    # 14.83f

    .line 1823
    .line 1824
    .line 1825
    const v14, 0x41568f5c    # 13.41f

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4, v10, v14}, Lxu8;->j(FF)V

    .line 1829
    .line 1830
    .line 1831
    const v10, 0x3fb47ae1    # 1.41f

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v4, v12, v10}, Lxu8;->i(FF)V

    .line 1835
    .line 1836
    .line 1837
    const v10, 0x404851ec    # 3.13f

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v4, v10, v10}, Lxu8;->i(FF)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v4, v5, v13}, Lxu8;->h(FF)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v4, v13, v13}, Lxu8;->h(FF)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v4, v2}, Lxu8;->p(F)V

    .line 1850
    .line 1851
    .line 1852
    const v2, -0x3ffd70a4    # -2.04f

    .line 1853
    .line 1854
    .line 1855
    const v5, -0x3fb7ae14    # -3.13f

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v4, v2, v11, v5, v5}, Lvt;->s(Lxu8;FFFF)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v2, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 1862
    .line 1863
    const/16 v25, 0x3800

    .line 1864
    .line 1865
    const/16 v18, 0x0

    .line 1866
    .line 1867
    const/16 v20, 0x0

    .line 1868
    .line 1869
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    const/16 v22, 0x0

    .line 1872
    .line 1873
    const/16 v23, 0x2

    .line 1874
    .line 1875
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    move-object/from16 v17, v2

    .line 1878
    .line 1879
    move-object/from16 v19, v3

    .line 1880
    .line 1881
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    sput-object v3, Lvja;->a:Ljr5;

    .line 1889
    .line 1890
    goto/16 :goto_2d

    .line 1891
    .line 1892
    :goto_2e
    const-string v2, "aleatoria"

    .line 1893
    .line 1894
    invoke-virtual {v8, v2}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v11

    .line 1902
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    move-object/from16 v12, v44

    .line 1911
    .line 1912
    if-nez v2, :cond_42

    .line 1913
    .line 1914
    if-ne v3, v12, :cond_43

    .line 1915
    .line 1916
    :cond_42
    new-instance v3, Lkj8;

    .line 1917
    .line 1918
    const/4 v2, 0x3

    .line 1919
    invoke-direct {v3, v8, v2}, Lkj8;-><init>(Lgoa;I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_43
    move-object v13, v3

    .line 1926
    check-cast v13, Lv55;

    .line 1927
    .line 1928
    move-object v14, v0

    .line 1929
    new-instance v0, Lqj8;

    .line 1930
    .line 1931
    const/4 v5, 0x1

    .line 1932
    move-object/from16 v2, p0

    .line 1933
    .line 1934
    move-object/from16 v3, p1

    .line 1935
    .line 1936
    move/from16 v4, p3

    .line 1937
    .line 1938
    invoke-direct/range {v0 .. v5}, Lqj8;-><init>(Lrk8;Lxw3;Ljava/lang/String;II)V

    .line 1939
    .line 1940
    .line 1941
    const v2, 0x7333a594

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    const/high16 v16, 0x30000

    .line 1949
    .line 1950
    const/16 v17, 0x10

    .line 1951
    .line 1952
    move-object v3, v13

    .line 1953
    const/4 v13, 0x0

    .line 1954
    move-object v2, v14

    .line 1955
    move-object v14, v0

    .line 1956
    move-object v0, v2

    .line 1957
    move-object v2, v12

    .line 1958
    move-object v12, v3

    .line 1959
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 1960
    .line 1961
    .line 1962
    const-string v3, "Seletores"

    .line 1963
    .line 1964
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v9

    .line 1968
    invoke-static {}, Lwla;->m()Ljr5;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v10

    .line 1972
    const-string v3, "seletores"

    .line 1973
    .line 1974
    invoke-virtual {v8, v3}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v11

    .line 1982
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    if-nez v0, :cond_44

    .line 1991
    .line 1992
    if-ne v3, v2, :cond_45

    .line 1993
    .line 1994
    :cond_44
    new-instance v3, Lkj8;

    .line 1995
    .line 1996
    const/4 v0, 0x4

    .line 1997
    invoke-direct {v3, v8, v0}, Lkj8;-><init>(Lgoa;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_45
    move-object v12, v3

    .line 2004
    check-cast v12, Lv55;

    .line 2005
    .line 2006
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v13

    .line 2018
    new-instance v0, Lpj8;

    .line 2019
    .line 2020
    move-object/from16 v3, p0

    .line 2021
    .line 2022
    move-object/from16 v4, p1

    .line 2023
    .line 2024
    move/from16 v5, p3

    .line 2025
    .line 2026
    move-object v2, v1

    .line 2027
    move-object/from16 v1, p4

    .line 2028
    .line 2029
    invoke-direct/range {v0 .. v5}, Lpj8;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;Lrk8;Lxw3;Ljava/lang/String;I)V

    .line 2030
    .line 2031
    .line 2032
    const v1, 0x4bc497b3    # 2.5767782E7f

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v14

    .line 2039
    const/high16 v16, 0x30000

    .line 2040
    .line 2041
    const/16 v17, 0x0

    .line 2042
    .line 2043
    invoke-static/range {v9 .. v17}, Ldk8;->j(Ljava/lang/String;Ljr5;ZLv55;Ljava/lang/Integer;Lqu1;Lpw1;II)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_2f

    .line 2047
    :cond_46
    move-object/from16 v6, p2

    .line 2048
    .line 2049
    invoke-virtual {v15}, Li85;->Z()V

    .line 2050
    .line 2051
    .line 2052
    :goto_2f
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v9

    .line 2056
    if-eqz v9, :cond_47

    .line 2057
    .line 2058
    new-instance v0, Lru4;

    .line 2059
    .line 2060
    const/4 v8, 0x3

    .line 2061
    move-object/from16 v1, p0

    .line 2062
    .line 2063
    move-object/from16 v2, p1

    .line 2064
    .line 2065
    move/from16 v4, p3

    .line 2066
    .line 2067
    move-object/from16 v5, p4

    .line 2068
    .line 2069
    move/from16 v7, p7

    .line 2070
    .line 2071
    move-object v3, v6

    .line 2072
    move-object/from16 v6, p5

    .line 2073
    .line 2074
    invoke-direct/range {v0 .. v8}, Lru4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ls65;II)V

    .line 2075
    .line 2076
    .line 2077
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 2078
    .line 2079
    :cond_47
    return-void
.end method

.method public static final n(Lgoa;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final o(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;I)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :goto_0
    move v6, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    and-int/lit8 v1, v0, 0xe

    .line 16
    .line 17
    const/high16 v2, 0x180000

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x3

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    and-int/lit8 v2, v0, 0x70

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    and-int/lit16 v2, v0, 0x380

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    and-int/lit16 v2, v0, 0x1c00

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    shr-int/lit8 v2, v0, 0x3

    .line 35
    .line 36
    const/high16 v3, 0x70000

    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    or-int/2addr v1, v2

    .line 40
    shl-int/lit8 v2, v0, 0x6

    .line 41
    .line 42
    const/high16 v3, 0x1c00000

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    or-int/2addr v1, v2

    .line 46
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 47
    .line 48
    const/high16 v2, 0x8000000

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    shl-int/lit8 v0, v0, 0xf

    .line 52
    .line 53
    const/high16 v2, 0x70000000

    .line 54
    .line 55
    and-int/2addr v0, v2

    .line 56
    or-int v16, v1, v0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x1c00

    .line 61
    .line 62
    sget-object v8, Lb64;->f:Lb64;

    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    move-object/from16 v10, p0

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    move/from16 v4, p3

    .line 76
    .line 77
    move/from16 v5, p4

    .line 78
    .line 79
    move/from16 v7, p6

    .line 80
    .line 81
    move-object/from16 v15, p7

    .line 82
    .line 83
    invoke-static/range {v2 .. v18}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V
    .locals 2

    .line 1
    new-instance v0, Lyi2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p4, v1}, Lyi2;-><init>(ILg65;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, v0}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final q(Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lwg5;Li85;)V
    .locals 17

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    sget-object v0, Lrj9;->j:Li84;

    .line 4
    .line 5
    invoke-static {v0}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    new-instance v1, Lx6;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v1, v0, v10}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lx6;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lx6;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lrj9;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljs2;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object v2, Lwg5;->i:Lwg5;

    .line 40
    .line 41
    :goto_1
    move-object/from16 v3, p4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_1
    sget-object v2, Lwg5;->j:Lwg5;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    sget-object v2, Lwg5;->f:Lwg5;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v1, v10

    .line 66
    :cond_2
    :goto_3
    if-ge v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lrj9;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    packed-switch v3, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljs2;->e()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :pswitch_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :pswitch_7
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_8
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :pswitch_a
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :pswitch_b
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_c
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :pswitch_d
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_e
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_f
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_2

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_10
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_11
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_12
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :pswitch_13
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_14
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_2

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_16
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_2

    .line 252
    .line 253
    :cond_3
    :goto_4
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_4
    const v0, 0x3a771a86

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    move v0, v10

    .line 269
    :goto_5
    sget-object v7, Lnw1;->a:Li91;

    .line 270
    .line 271
    if-ge v0, v12, :cond_9

    .line 272
    .line 273
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    add-int/lit8 v13, v0, 0x1

    .line 278
    .line 279
    move-object v0, v1

    .line 280
    check-cast v0, Lrj9;

    .line 281
    .line 282
    sget-object v1, Lff;->t:Lpy0;

    .line 283
    .line 284
    sget-object v2, Lkc0;->a:Lec0;

    .line 285
    .line 286
    const/16 v3, 0x30

    .line 287
    .line 288
    invoke-static {v2, v1, v4, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-wide v2, v4, Li85;->T:J

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v5, Lpf7;->a:Lpf7;

    .line 303
    .line 304
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v6, Lhw1;->d:Lff;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Li85;->j0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v6, v4, Li85;->S:Z

    .line 317
    .line 318
    sget-object v8, Lmf6;->Z:Ld16;

    .line 319
    .line 320
    if-eqz v6, :cond_5

    .line 321
    .line 322
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_5
    invoke-virtual {v4}, Li85;->s0()V

    .line 327
    .line 328
    .line 329
    :goto_6
    sget-object v6, Lff;->R:Ltv1;

    .line 330
    .line 331
    invoke-static {v4, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lff;->Q:Ltv1;

    .line 335
    .line 336
    invoke-static {v4, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Lff;->S:Ltv1;

    .line 344
    .line 345
    invoke-static {v4, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lff;->P:Ltv1;

    .line 352
    .line 353
    const/high16 v14, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v15, 0x1

    .line 356
    invoke-static {v4, v5, v2, v14, v15}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v14, Lkc0;->c:Lfc0;

    .line 361
    .line 362
    sget-object v15, Lff;->w:Loy0;

    .line 363
    .line 364
    invoke-static {v14, v15, v4, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    move-object/from16 v16, v11

    .line 369
    .line 370
    iget-wide v10, v4, Li85;->T:J

    .line 371
    .line 372
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4}, Li85;->j0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v15, v4, Li85;->S:Z

    .line 388
    .line 389
    if-eqz v15, :cond_6

    .line 390
    .line 391
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_6
    invoke-virtual {v4}, Li85;->s0()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-static {v4, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget v1, Lcom/novaeditor/model/AnimadorDeTexto;->$stable:I

    .line 411
    .line 412
    shl-int/lit8 v1, v1, 0x3

    .line 413
    .line 414
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 415
    .line 416
    or-int/lit16 v6, v1, 0x200

    .line 417
    .line 418
    move-object/from16 v2, p0

    .line 419
    .line 420
    move-object/from16 v3, p1

    .line 421
    .line 422
    move-object/from16 v1, p3

    .line 423
    .line 424
    move-object v5, v4

    .line 425
    move/from16 v4, p2

    .line 426
    .line 427
    invoke-static/range {v0 .. v6}, Ldk8;->g(Lrj9;Lcom/novaeditor/model/AnimadorDeTexto;Lxw3;Ljava/lang/String;ILpw1;I)V

    .line 428
    .line 429
    .line 430
    move-object v6, v5

    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Le;->x()Ljr5;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const-string v1, "Tirar"

    .line 440
    .line 441
    sget-object v5, Lemb;->a:Lemb;

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v1, v5

    .line 456
    invoke-virtual {v6, v4}, Li85;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    or-int/2addr v1, v5

    .line 461
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v1, v5

    .line 470
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v1, :cond_7

    .line 475
    .line 476
    if-ne v5, v7, :cond_8

    .line 477
    .line 478
    :cond_7
    move-object v1, v0

    .line 479
    goto :goto_8

    .line 480
    :cond_8
    move-object v11, v2

    .line 481
    move-object v14, v3

    .line 482
    goto :goto_9

    .line 483
    :goto_8
    new-instance v0, Lua1;

    .line 484
    .line 485
    const/16 v5, 0x9

    .line 486
    .line 487
    invoke-direct/range {v0 .. v5}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    move-object v11, v2

    .line 491
    move-object v14, v3

    .line 492
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v5, v0

    .line 496
    :goto_9
    check-cast v5, Lv55;

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    const/16 v1, 0x18

    .line 500
    .line 501
    const-wide/16 v2, 0x0

    .line 502
    .line 503
    move-object v6, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    move-object/from16 v4, p5

    .line 506
    .line 507
    move-object v7, v10

    .line 508
    invoke-static/range {v0 .. v8}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    move v0, v13

    .line 516
    move-object/from16 v11, v16

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_9
    move-object/from16 v14, p1

    .line 522
    .line 523
    move v15, v10

    .line 524
    move-object/from16 v16, v11

    .line 525
    .line 526
    move-object/from16 v11, p0

    .line 527
    .line 528
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 529
    .line 530
    .line 531
    move/from16 v0, p2

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-ge v1, v2, :cond_c

    .line 542
    .line 543
    const v1, 0x1471f5a5

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 547
    .line 548
    .line 549
    const-string v1, "Propriedade"

    .line 550
    .line 551
    sget-object v2, Lemb;->a:Lemb;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static/range {v16 .. v16}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v4, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v3, v5

    .line 570
    invoke-virtual {v4, v0}, Li85;->e(I)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    or-int/2addr v3, v5

    .line 575
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-nez v3, :cond_a

    .line 580
    .line 581
    if-ne v5, v7, :cond_b

    .line 582
    .line 583
    :cond_a
    new-instance v5, Lce6;

    .line 584
    .line 585
    invoke-direct {v5, v11, v14, v0}, Lce6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_b
    move-object v3, v5

    .line 592
    check-cast v3, Lg65;

    .line 593
    .line 594
    const/16 v5, 0x180

    .line 595
    .line 596
    move-object v0, v1

    .line 597
    move-object v1, v2

    .line 598
    move-object v2, v9

    .line 599
    invoke-static/range {v0 .. v5}, Ldk8;->l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Lg65;Lpw1;I)V

    .line 600
    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_c
    const/4 v15, 0x0

    .line 608
    const v0, 0x1474efb0

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final r(Lxw3;Ljava/lang/String;ILi85;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v3, Lemb;->a:Lemb;

    .line 8
    .line 9
    const-string v4, "Este animador n\u00e3o tem seletor de faixa."

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v6, Lypb;->a:Lora;

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lwpb;

    .line 22
    .line 23
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 24
    .line 25
    sget-object v7, Liq1;->a:Lora;

    .line 26
    .line 27
    invoke-virtual {v5, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lgq1;

    .line 32
    .line 33
    iget-wide v7, v7, Lgq1;->s:J

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const v27, 0x1fffa

    .line 38
    .line 39
    .line 40
    move-object v9, v3

    .line 41
    move-object v3, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object/from16 v23, v6

    .line 44
    .line 45
    move-wide v5, v7

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v11, v10

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v12, v11

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v14, v12

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v18, v16

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    move-object/from16 v19, v18

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v19

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move-object/from16 v21, v20

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    move-object/from16 v22, v21

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    move-object/from16 v24, v22

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    move-object/from16 v2, v24

    .line 89
    .line 90
    move-object/from16 v24, p3

    .line 91
    .line 92
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v5, v24

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xd

    .line 99
    .line 100
    sget-object v6, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v8, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lff;->k:Lqy0;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static {v4, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v6, v5, Li85;->T:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v8, Lhw1;->d:Lff;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Li85;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v8, v5, Li85;->S:Z

    .line 140
    .line 141
    if-eqz v8, :cond_0

    .line 142
    .line 143
    sget-object v8, Lmf6;->Z:Ld16;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Li85;->l(Lv55;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v5}, Li85;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v8, Lff;->R:Ltv1;

    .line 153
    .line 154
    invoke-static {v5, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lff;->Q:Ltv1;

    .line 158
    .line 159
    invoke-static {v5, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Lff;->S:Ltv1;

    .line 167
    .line 168
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lff;->P:Ltv1;

    .line 175
    .line 176
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "Adicionar faixa"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v3, v4

    .line 194
    move/from16 v4, p2

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Li85;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    or-int/2addr v3, v6

    .line 201
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v3, :cond_1

    .line 206
    .line 207
    sget-object v3, Lnw1;->a:Li91;

    .line 208
    .line 209
    if-ne v6, v3, :cond_2

    .line 210
    .line 211
    :cond_1
    new-instance v6, Lwd6;

    .line 212
    .line 213
    const/4 v3, 0x6

    .line 214
    invoke-direct {v6, v0, v1, v4, v3}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    move-object v4, v6

    .line 221
    check-cast v4, Lv55;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object v0, v2

    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-static/range {v0 .. v7}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static final s(Lxw3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V
    .locals 2

    .line 1
    new-instance v0, Llk4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p3, p5, v1}, Llk4;-><init>(ILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p4, v0}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final t(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Li85;

    .line 16
    .line 17
    const v1, -0x3a585266

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, p0, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, p0, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, p0

    .line 48
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    and-int/lit8 v2, p0, 0x40

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v2, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v2

    .line 73
    :cond_5
    and-int/lit16 v2, p0, 0x180

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v2, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v2

    .line 90
    :cond_7
    move v7, v1

    .line 91
    and-int/lit16 v1, v7, 0x93

    .line 92
    .line 93
    const/16 v2, 0x92

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eq v1, v2, :cond_8

    .line 98
    .line 99
    move v1, v6

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v1, v9

    .line 102
    :goto_6
    and-int/lit8 v2, v7, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, v2, v1}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_19

    .line 109
    .line 110
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v1, v10

    .line 126
    :goto_7
    if-nez v1, :cond_a

    .line 127
    .line 128
    const v1, 0x53e76189

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Leq9;->c0:Lqu1;

    .line 135
    .line 136
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 137
    .line 138
    and-int/lit8 v1, v7, 0xe

    .line 139
    .line 140
    const/16 v2, 0x6038

    .line 141
    .line 142
    or-int/2addr v1, v2

    .line 143
    and-int/lit16 v2, v7, 0x380

    .line 144
    .line 145
    or-int v6, v1, v2

    .line 146
    .line 147
    const/16 v7, 0x8

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    move-object/from16 v2, p3

    .line 152
    .line 153
    invoke-static/range {v0 .. v7}, Ljf8;->i(Lxw3;Lcom/novaeditor/model/Animated;Lv55;Liy2;Lqu1;Lpw1;II)V

    .line 154
    .line 155
    .line 156
    move-object v11, v5

    .line 157
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_1a

    .line 165
    .line 166
    new-instance v0, Lvj0;

    .line 167
    .line 168
    const/16 v5, 0x18

    .line 169
    .line 170
    move v4, p0

    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    move-object/from16 v3, p3

    .line 174
    .line 175
    move-object v2, v8

    .line 176
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 177
    .line 178
    .line 179
    :goto_8
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    move-object v8, v3

    .line 183
    move-object v11, v5

    .line 184
    const v2, 0x53ea2e88

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v12, Lnw1;->a:Li91;

    .line 210
    .line 211
    if-ne v5, v12, :cond_b

    .line 212
    .line 213
    new-instance v5, Lag8;

    .line 214
    .line 215
    const/4 v13, 0x7

    .line 216
    invoke-direct {v5, v13}, Lag8;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    check-cast v5, Lv55;

    .line 223
    .line 224
    const/16 v13, 0x30

    .line 225
    .line 226
    invoke-static {v3, v5, v11, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v5, v3

    .line 231
    check-cast v5, Lmn7;

    .line 232
    .line 233
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 248
    .line 249
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-nez v13, :cond_c

    .line 258
    .line 259
    if-ne v14, v12, :cond_e

    .line 260
    .line 261
    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_d

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    check-cast v13, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 281
    .line 282
    invoke-virtual {v13}, Lcom/novaeditor/model/AnimadorDeTexto;->animaveis()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v14, v13}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    check-cast v14, Ljava/util/List;

    .line 294
    .line 295
    iget-object v2, v0, Lxw3;->ua:Lin8;

    .line 296
    .line 297
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 302
    .line 303
    if-eqz v2, :cond_13

    .line 304
    .line 305
    if-eqz v14, :cond_10

    .line 306
    .line 307
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_10

    .line 312
    .line 313
    :cond_f
    move v13, v9

    .line 314
    goto :goto_b

    .line 315
    :cond_10
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_f

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 330
    .line 331
    if-ne v14, v2, :cond_12

    .line 332
    .line 333
    move v14, v6

    .line 334
    goto :goto_a

    .line 335
    :cond_12
    move v14, v9

    .line 336
    :goto_a
    if-eqz v14, :cond_11

    .line 337
    .line 338
    move v13, v6

    .line 339
    :goto_b
    if-eqz v13, :cond_13

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    move-object v2, v10

    .line 343
    :goto_c
    if-nez v2, :cond_14

    .line 344
    .line 345
    if-eqz v3, :cond_15

    .line 346
    .line 347
    invoke-static {v3}, Ldk8;->v(Lcom/novaeditor/model/AnimadorDeTexto;)Lrk8;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_15

    .line 352
    .line 353
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 356
    .line 357
    if-eqz v2, :cond_15

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_d

    .line 364
    :cond_14
    move-object v10, v2

    .line 365
    :cond_15
    :goto_d
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v11, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    or-int/2addr v2, v13

    .line 374
    and-int/lit16 v13, v7, 0x380

    .line 375
    .line 376
    if-ne v13, v4, :cond_16

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_16
    move v6, v9

    .line 380
    :goto_e
    or-int/2addr v2, v6

    .line 381
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v2, :cond_17

    .line 386
    .line 387
    if-ne v4, v12, :cond_18

    .line 388
    .line 389
    :cond_17
    new-instance v4, Lbp7;

    .line 390
    .line 391
    const/16 v2, 0x1b

    .line 392
    .line 393
    invoke-direct {v4, v3, v8, v5, v2}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_18
    move-object v9, v4

    .line 400
    check-cast v9, Lv55;

    .line 401
    .line 402
    new-instance v12, Liy2;

    .line 403
    .line 404
    const/high16 v2, 0x43be0000    # 380.0f

    .line 405
    .line 406
    invoke-direct {v12, v2}, Liy2;-><init>(F)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lrh8;

    .line 410
    .line 411
    const/4 v6, 0x2

    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    move-object v4, v1

    .line 415
    move-object v1, v3

    .line 416
    move-object/from16 v3, p4

    .line 417
    .line 418
    invoke-direct/range {v0 .. v6}, Lrh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 419
    .line 420
    .line 421
    const v1, 0x118dccd3

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 429
    .line 430
    const/16 v0, 0x6c08

    .line 431
    .line 432
    and-int/lit8 v1, v7, 0xe

    .line 433
    .line 434
    or-int v6, v0, v1

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    move-object/from16 v0, p2

    .line 438
    .line 439
    move-object v2, v9

    .line 440
    move-object v1, v10

    .line 441
    move-object v5, v11

    .line 442
    move-object v3, v12

    .line 443
    invoke-static/range {v0 .. v7}, Ljf8;->i(Lxw3;Lcom/novaeditor/model/Animated;Lv55;Liy2;Lqu1;Lpw1;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_19
    move-object v8, v3

    .line 448
    invoke-virtual {v5}, Li85;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_f
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_1a

    .line 456
    .line 457
    new-instance v0, Lvj0;

    .line 458
    .line 459
    const/16 v5, 0x19

    .line 460
    .line 461
    move v4, p0

    .line 462
    move-object/from16 v1, p2

    .line 463
    .line 464
    move-object/from16 v2, p4

    .line 465
    .line 466
    move-object v3, v8

    .line 467
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_1a
    return-void
.end method

.method public static final u(Ljava/lang/String;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0xce2b73b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lypb;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lwpb;

    .line 47
    .line 48
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 49
    .line 50
    sget-object v4, Liq1;->a:Lora;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgq1;

    .line 57
    .line 58
    iget-wide v4, v4, Lgq1;->s:J

    .line 59
    .line 60
    const/high16 v10, 0x40800000    # 4.0f

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    sget-object v6, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const v24, 0x1fff8

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lta8;

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    invoke-direct {v2, v0, v4, v3}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final v(Lcom/novaeditor/model/AnimadorDeTexto;)Lrk8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    check-cast v0, Lt13;

    .line 15
    .line 16
    iget-object v1, v0, Lt13;->i:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lt13;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lgu5;

    .line 31
    .line 32
    iget-object v1, v1, Lgu5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v1, v1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    check-cast v0, Lgu5;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lgu5;->a:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v0, v0, Lgu5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 56
    .line 57
    new-instance v1, Lrk8;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    return-object v2
.end method

.method public static final w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lck8;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Linhas"

    .line 22
    .line 23
    sget-object v0, Lemb;->a:Lemb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p0, "Palavras"

    .line 36
    .line 37
    sget-object v0, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Letras sem espa\u00e7o"

    .line 45
    .line 46
    sget-object v0, Lemb;->a:Lemb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "Letras"

    .line 54
    .line 55
    sget-object v0, Lemb;->a:Lemb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final x(Lcom/novaeditor/model/FormaDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lck8;->c:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljs2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Suave"

    .line 18
    .line 19
    sget-object v0, Lemb;->a:Lemb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "Redondo"

    .line 27
    .line 28
    sget-object v0, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "Tri\u00e2ngulo"

    .line 36
    .line 37
    sget-object v0, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Rampa desce"

    .line 45
    .line 46
    sget-object v0, Lemb;->a:Lemb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string p0, "Rampa sobe"

    .line 54
    .line 55
    sget-object v0, Lemb;->a:Lemb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string p0, "Quadrado"

    .line 63
    .line 64
    sget-object v0, Lemb;->a:Lemb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lck8;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljs2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Diferen\u00e7a"

    .line 18
    .line 19
    sget-object v0, Lemb;->a:Lemb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "M\u00e1ximo"

    .line 27
    .line 28
    sget-object v0, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "M\u00ednimo"

    .line 36
    .line 37
    sget-object v0, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Cruzar"

    .line 45
    .line 46
    sget-object v0, Lemb;->a:Lemb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string p0, "Subtrair"

    .line 54
    .line 55
    sget-object v0, Lemb;->a:Lemb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string p0, "Somar"

    .line 63
    .line 64
    sget-object v0, Lemb;->a:Lemb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
