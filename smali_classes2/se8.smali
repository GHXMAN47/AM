.class public abstract Lse8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;ZZLv55;Lqu1;Lpw1;II)V
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    const v1, -0x670fed30

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p6, v1

    .line 21
    .line 22
    and-int/lit8 v3, p7, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Li85;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    :goto_2
    and-int/lit8 v5, p7, 0x4

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    or-int/lit16 v1, v1, 0x180

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    invoke-virtual {v0, p2}, Li85;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :goto_4
    invoke-virtual {v0, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_5
    or-int/2addr v1, v6

    .line 72
    and-int/lit16 v6, v1, 0x2493

    .line 73
    .line 74
    const/16 v7, 0x2492

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_e

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    move p1, v8

    .line 94
    :cond_7
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move p2, v9

    .line 97
    :cond_8
    sget-object v3, Lpf7;->a:Lpf7;

    .line 98
    .line 99
    const/high16 v5, 0x42300000    # 44.0f

    .line 100
    .line 101
    invoke-static {v3, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/high16 v5, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    const v5, 0x1d36c943

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Liq1;->a:Lora;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lgq1;

    .line 130
    .line 131
    iget-wide v5, v5, Lgq1;->a:J

    .line 132
    .line 133
    const v7, 0x3e19999a    # 0.15f

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const v5, 0x1d36cd1b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 151
    .line 152
    .line 153
    sget-wide v5, Lzo1;->k:J

    .line 154
    .line 155
    :goto_7
    sget-object v7, Luz5;->A0:Lbk5;

    .line 156
    .line 157
    invoke-static {v3, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v6, 0xe

    .line 163
    .line 164
    invoke-static {v3, p1, v5, p3, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/2addr v1, v6

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    move v1, v8

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v1, v9

    .line 174
    :goto_8
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    sget-object v1, Lnw1;->a:Li91;

    .line 181
    .line 182
    if-ne v2, v1, :cond_c

    .line 183
    .line 184
    :cond_b
    new-instance v2, Lg35;

    .line 185
    .line 186
    const/16 v1, 0x17

    .line 187
    .line 188
    invoke-direct {v2, p0, v1}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v2, Lg65;

    .line 195
    .line 196
    invoke-static {v3, v9, v2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lff;->o:Lqy0;

    .line 201
    .line 202
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v5, v0, Li85;->T:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lhw1;->d:Lff;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Li85;->j0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v6, v0, Li85;->S:Z

    .line 229
    .line 230
    if-eqz v6, :cond_d

    .line 231
    .line 232
    sget-object v6, Lmf6;->Z:Ld16;

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    invoke-virtual {v0}, Li85;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v6, Lff;->R:Ltv1;

    .line 242
    .line 243
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lff;->Q:Ltv1;

    .line 247
    .line 248
    invoke-static {v0, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lff;->S:Ltv1;

    .line 256
    .line 257
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lff;->P:Ltv1;

    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-static {v1, p4, v0, v8}, Lus1;->t(ILqu1;Li85;Z)V

    .line 270
    .line 271
    .line 272
    :goto_a
    move v2, p1

    .line 273
    move v3, p2

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-virtual {v0}, Li85;->Z()V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :goto_b
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    new-instance v0, Lln;

    .line 286
    .line 287
    move-object v1, p0

    .line 288
    move-object v4, p3

    .line 289
    move-object v5, p4

    .line 290
    move/from16 v6, p6

    .line 291
    .line 292
    move/from16 v7, p7

    .line 293
    .line 294
    invoke-direct/range {v0 .. v7}, Lln;-><init>(Ljava/lang/String;ZZLv55;Lqu1;II)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 298
    .line 299
    :cond_f
    return-void
.end method

.method public static final b(Ljr5;Ljava/lang/String;ZZLv55;Lpw1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, 0x36b6300c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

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
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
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
    and-int/lit8 v3, p7, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    :cond_4
    move/from16 v8, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    move/from16 v8, p3

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Li85;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v9

    .line 91
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    or-int/lit16 v0, v0, 0x6000

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {v12, v10}, Li85;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v9

    .line 115
    :cond_9
    :goto_7
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    const/high16 v9, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v9, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    const v9, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v0

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v9, v11, :cond_b

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move v9, v10

    .line 139
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v12, v11, v9}, Li85;->W(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_12

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    :cond_c
    if-eqz v7, :cond_d

    .line 151
    .line 152
    move v3, v10

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v3, v8

    .line 155
    :goto_a
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const v7, 0x3ec28f5c    # 0.38f

    .line 161
    .line 162
    .line 163
    :goto_b
    if-eqz v3, :cond_f

    .line 164
    .line 165
    const v8, 0x61ea8213

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Liq1;->a:Lora;

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lgq1;

    .line 178
    .line 179
    iget-wide v8, v8, Lgq1;->a:J

    .line 180
    .line 181
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_f
    const v8, 0x61ea931f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Liq1;->a:Lora;

    .line 192
    .line 193
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lgq1;

    .line 198
    .line 199
    iget-wide v8, v8, Lgq1;->r:J

    .line 200
    .line 201
    const v11, 0x3f0ccccd    # 0.55f

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9, v11}, Lzo1;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    :goto_c
    if-eqz v3, :cond_10

    .line 212
    .line 213
    const v11, 0x61ea9eb5    # 5.4099677E20f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11}, Li85;->f0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Liq1;->a:Lora;

    .line 220
    .line 221
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lgq1;

    .line 226
    .line 227
    iget-wide v13, v11, Lgq1;->b:J

    .line 228
    .line 229
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_d
    move-wide v10, v13

    .line 233
    goto :goto_e

    .line 234
    :cond_10
    const v11, 0x61eaab95

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v11}, Li85;->f0(I)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Liq1;->a:Lora;

    .line 241
    .line 242
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lgq1;

    .line 247
    .line 248
    iget-wide v13, v11, Lgq1;->q:J

    .line 249
    .line 250
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :goto_e
    const/high16 v13, 0x42880000    # 68.0f

    .line 255
    .line 256
    sget-object v14, Lpf7;->a:Lpf7;

    .line 257
    .line 258
    invoke-static {v14, v13}, Lnla;->s(Lsf7;F)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/high16 v16, 0x41200000    # 10.0f

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v13, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v7, v8, v9, v8, v9}, Lus1;->g(FJJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    sget-object v15, Luz5;->A0:Lbk5;

    .line 277
    .line 278
    invoke-static {v13, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v15, 0xe

    .line 284
    .line 285
    invoke-static {v8, v4, v9, v5, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    const/high16 v9, 0x40e00000    # 7.0f

    .line 290
    .line 291
    const/high16 v13, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-static {v8, v13, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lff;->x:Loy0;

    .line 298
    .line 299
    sget-object v13, Lkc0;->c:Lfc0;

    .line 300
    .line 301
    move/from16 p2, v15

    .line 302
    .line 303
    const/16 v15, 0x30

    .line 304
    .line 305
    invoke-static {v13, v9, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    move/from16 v22, v0

    .line 310
    .line 311
    iget-wide v0, v12, Li85;->T:J

    .line 312
    .line 313
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v13, Lhw1;->d:Lff;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Li85;->j0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v13, v12, Li85;->S:Z

    .line 334
    .line 335
    if-eqz v13, :cond_11

    .line 336
    .line 337
    sget-object v13, Lmf6;->Z:Ld16;

    .line 338
    .line 339
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 340
    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_11
    invoke-virtual {v12}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_f
    sget-object v13, Lff;->R:Ltv1;

    .line 347
    .line 348
    invoke-static {v12, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lff;->Q:Ltv1;

    .line 352
    .line 353
    invoke-static {v12, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lff;->S:Ltv1;

    .line 361
    .line 362
    invoke-static {v12, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lff;->P:Ltv1;

    .line 369
    .line 370
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-wide v0, v10

    .line 374
    invoke-static {v0, v1, v7}, Lzo1;->c(JF)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/high16 v8, 0x41a00000    # 20.0f

    .line 379
    .line 380
    invoke-static {v14, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    and-int/lit8 v8, v22, 0xe

    .line 385
    .line 386
    or-int/lit16 v13, v8, 0x1b0

    .line 387
    .line 388
    move-object/from16 v16, v14

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    move-wide v1, v0

    .line 393
    move v0, v7

    .line 394
    move-object/from16 v7, p0

    .line 395
    .line 396
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 397
    .line 398
    .line 399
    sget-object v7, Lypb;->a:Lora;

    .line 400
    .line 401
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lwpb;

    .line 406
    .line 407
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 408
    .line 409
    invoke-static {v1, v2, v0}, Lzo1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0xd

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/high16 v18, 0x40400000    # 3.0f

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v0, Ll7b;

    .line 428
    .line 429
    const/4 v1, 0x3

    .line 430
    invoke-direct {v0, v1}, Ll7b;-><init>(I)V

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v1, v22, 0x3

    .line 434
    .line 435
    and-int/lit8 v1, v1, 0xe

    .line 436
    .line 437
    or-int/lit8 v29, v1, 0x30

    .line 438
    .line 439
    const/16 v30, 0x6000

    .line 440
    .line 441
    const v31, 0x1bbf8

    .line 442
    .line 443
    .line 444
    move-object/from16 v28, v12

    .line 445
    .line 446
    const-wide/16 v11, 0x0

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const-wide/16 v16, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v0

    .line 468
    .line 469
    move-object/from16 v27, v7

    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    move-object/from16 v7, p1

    .line 473
    .line 474
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v12, v28

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 480
    .line 481
    .line 482
    move/from16 v32, v4

    .line 483
    .line 484
    move v4, v3

    .line 485
    move/from16 v3, v32

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_12
    invoke-virtual {v12}, Li85;->Z()V

    .line 489
    .line 490
    .line 491
    move v3, v4

    .line 492
    move v4, v8

    .line 493
    :goto_10
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_13

    .line 498
    .line 499
    new-instance v0, Lle8;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v8}, Lle8;-><init>(Ljr5;Ljava/lang/String;ZZLv55;III)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 512
    .line 513
    :cond_13
    return-void
.end method

.method public static final c(Lxw3;Lsf7;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Li85;

    .line 6
    .line 7
    const v2, -0x764033a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    and-int/lit8 v4, v2, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v5, v4}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_24

    .line 43
    .line 44
    invoke-virtual {v0}, Lxw3;->E8()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v0}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    move v14, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v14, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v4, 0x0

    .line 77
    :goto_3
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 78
    .line 79
    if-eq v4, v5, :cond_6

    .line 80
    .line 81
    :cond_5
    :goto_4
    const/4 v15, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lxw3;->Ec()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5, v4}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 110
    .line 111
    if-nez v4, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 125
    .line 126
    invoke-static {v6, v5}, Lrr0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    :cond_8
    move v15, v12

    .line 147
    :goto_5
    iget-object v4, v0, Lxw3;->I5:Lin8;

    .line 148
    .line 149
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v5, v0, Lxw3;->J5:Lin8;

    .line 160
    .line 161
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0xd

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/high16 v19, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    move-object/from16 v17, p1

    .line 182
    .line 183
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lff;->x:Loy0;

    .line 188
    .line 189
    new-instance v8, Lhc0;

    .line 190
    .line 191
    new-instance v9, Lw8;

    .line 192
    .line 193
    invoke-direct {v9, v3}, Lw8;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v3, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-direct {v8, v3, v12, v9}, Lhc0;-><init>(FZLic0;)V

    .line 199
    .line 200
    .line 201
    const/16 v3, 0x36

    .line 202
    .line 203
    invoke-static {v8, v6, v7, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-wide v8, v7, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v9, Lhw1;->d:Lff;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v9, v7, Li85;->S:Z

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    sget-object v9, Lmf6;->Z:Ld16;

    .line 234
    .line 235
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v7}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v7, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v7, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v6, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v7, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v7, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lemb;->a:Lemb;

    .line 270
    .line 271
    const-string v5, "Voltar"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    and-int/lit8 v2, v2, 0xe

    .line 278
    .line 279
    if-eq v2, v10, :cond_b

    .line 280
    .line 281
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const/4 v6, 0x0

    .line 289
    goto :goto_8

    .line 290
    :cond_b
    :goto_7
    move v6, v12

    .line 291
    :goto_8
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Lnw1;->a:Li91;

    .line 296
    .line 297
    if-nez v6, :cond_c

    .line 298
    .line 299
    if-ne v8, v9, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v8, Lfd8;

    .line 302
    .line 303
    const/16 v6, 0x10

    .line 304
    .line 305
    invoke-direct {v8, v6, v0}, Lfd8;-><init>(ILxw3;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    check-cast v8, Lv55;

    .line 312
    .line 313
    sget-object v6, Lj31;->B0:Lqu1;

    .line 314
    .line 315
    move/from16 v17, v2

    .line 316
    .line 317
    move-object v2, v5

    .line 318
    move-object v5, v8

    .line 319
    const/16 v8, 0x6000

    .line 320
    .line 321
    move-object/from16 v18, v9

    .line 322
    .line 323
    const/4 v9, 0x6

    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    move/from16 v20, v4

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    move/from16 v1, v17

    .line 331
    .line 332
    move-object/from16 v23, v18

    .line 333
    .line 334
    move-object/from16 v12, v19

    .line 335
    .line 336
    move/from16 v11, v20

    .line 337
    .line 338
    invoke-static/range {v2 .. v9}, Lse8;->a(Ljava/lang/String;ZZLv55;Lqu1;Lpw1;II)V

    .line 339
    .line 340
    .line 341
    if-eqz v13, :cond_e

    .line 342
    .line 343
    if-eqz v11, :cond_e

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    const/4 v4, 0x0

    .line 348
    :goto_9
    if-eqz v13, :cond_10

    .line 349
    .line 350
    if-eqz v11, :cond_f

    .line 351
    .line 352
    const-string v2, "\u00c2ngulo travado"

    .line 353
    .line 354
    :goto_a
    invoke-virtual {v12, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_b

    .line 359
    :cond_f
    const-string v2, "Travar \u00e2ngulo"

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_10
    const-string v2, "Menu de contorno"

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    if-eq v1, v10, :cond_12

    .line 366
    .line 367
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/4 v3, 0x0

    .line 375
    goto :goto_d

    .line 376
    :cond_12
    :goto_c
    const/4 v3, 0x1

    .line 377
    :goto_d
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v3, :cond_13

    .line 382
    .line 383
    move-object/from16 v3, v23

    .line 384
    .line 385
    if-ne v5, v3, :cond_14

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_13
    move-object/from16 v3, v23

    .line 389
    .line 390
    :goto_e
    new-instance v5, Lfd8;

    .line 391
    .line 392
    const/16 v6, 0x11

    .line 393
    .line 394
    invoke-direct {v5, v6, v0}, Lfd8;-><init>(ILxw3;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_14
    check-cast v5, Lv55;

    .line 401
    .line 402
    new-instance v6, Lhe8;

    .line 403
    .line 404
    invoke-direct {v6, v13, v11, v4}, Lhe8;-><init>(ZZZ)V

    .line 405
    .line 406
    .line 407
    const v8, -0x101e6009

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v6, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/16 v8, 0x6000

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    move-object/from16 v24, v18

    .line 421
    .line 422
    invoke-static/range {v2 .. v9}, Lse8;->a(Ljava/lang/String;ZZLv55;Lqu1;Lpw1;II)V

    .line 423
    .line 424
    .line 425
    if-eqz v13, :cond_16

    .line 426
    .line 427
    if-eqz v11, :cond_15

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_15
    const/4 v3, 0x0

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    :goto_f
    const/4 v3, 0x1

    .line 433
    :goto_10
    if-eqz v13, :cond_17

    .line 434
    .line 435
    if-eqz v11, :cond_17

    .line 436
    .line 437
    if-eqz v16, :cond_17

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    goto :goto_11

    .line 441
    :cond_17
    const/4 v4, 0x0

    .line 442
    :goto_11
    if-eqz v13, :cond_19

    .line 443
    .line 444
    if-eqz v11, :cond_19

    .line 445
    .line 446
    if-eqz v16, :cond_18

    .line 447
    .line 448
    const-string v2, "Dist\u00e2ncia travada"

    .line 449
    .line 450
    :goto_12
    invoke-virtual {v12, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    goto :goto_13

    .line 455
    :cond_18
    const-string v2, "Travar dist\u00e2ncia"

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_19
    if-eqz v15, :cond_1a

    .line 459
    .line 460
    const-string v2, "Canto"

    .line 461
    .line 462
    invoke-virtual {v12, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_13

    .line 467
    :cond_1a
    const-string v2, "Curvo"

    .line 468
    .line 469
    invoke-virtual {v12, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :goto_13
    if-eq v1, v10, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1b

    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_1b
    const/4 v5, 0x0

    .line 483
    goto :goto_15

    .line 484
    :cond_1c
    :goto_14
    const/4 v5, 0x1

    .line 485
    :goto_15
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    move-object/from16 v11, v24

    .line 490
    .line 491
    if-nez v5, :cond_1d

    .line 492
    .line 493
    if-ne v6, v11, :cond_1e

    .line 494
    .line 495
    :cond_1d
    new-instance v6, Lfd8;

    .line 496
    .line 497
    const/4 v5, 0x5

    .line 498
    invoke-direct {v6, v5, v0}, Lfd8;-><init>(ILxw3;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1e
    move-object v5, v6

    .line 505
    check-cast v5, Lv55;

    .line 506
    .line 507
    new-instance v6, Lie8;

    .line 508
    .line 509
    invoke-direct {v6, v13, v15, v4, v3}, Lie8;-><init>(ZZZZ)V

    .line 510
    .line 511
    .line 512
    const v8, 0x296ef1b8

    .line 513
    .line 514
    .line 515
    invoke-static {v8, v6, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/16 v8, 0x6000

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static/range {v2 .. v9}, Lse8;->a(Ljava/lang/String;ZZLv55;Lqu1;Lpw1;II)V

    .line 523
    .line 524
    .line 525
    if-eqz v14, :cond_1f

    .line 526
    .line 527
    const-string v2, "Adicionar ponto"

    .line 528
    .line 529
    :goto_16
    invoke-virtual {v12, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    goto :goto_17

    .line 534
    :cond_1f
    const-string v2, "Apagar ponto"

    .line 535
    .line 536
    goto :goto_16

    .line 537
    :goto_17
    if-eq v1, v10, :cond_21

    .line 538
    .line 539
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_20

    .line 544
    .line 545
    goto :goto_18

    .line 546
    :cond_20
    const/4 v1, 0x0

    .line 547
    goto :goto_19

    .line 548
    :cond_21
    :goto_18
    const/4 v1, 0x1

    .line 549
    :goto_19
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-nez v1, :cond_22

    .line 554
    .line 555
    if-ne v3, v11, :cond_23

    .line 556
    .line 557
    :cond_22
    new-instance v3, Lfd8;

    .line 558
    .line 559
    const/4 v1, 0x6

    .line 560
    invoke-direct {v3, v1, v0}, Lfd8;-><init>(ILxw3;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_23
    move-object v5, v3

    .line 567
    check-cast v5, Lv55;

    .line 568
    .line 569
    new-instance v1, Ltm;

    .line 570
    .line 571
    const/16 v3, 0xc

    .line 572
    .line 573
    invoke-direct {v1, v3, v14}, Ltm;-><init>(IZ)V

    .line 574
    .line 575
    .line 576
    const v3, 0x62fc4379

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v1, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const/16 v8, 0x6000

    .line 584
    .line 585
    const/4 v9, 0x6

    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-static/range {v2 .. v9}, Lse8;->a(Ljava/lang/String;ZZLv55;Lqu1;Lpw1;II)V

    .line 589
    .line 590
    .line 591
    const/4 v1, 0x1

    .line 592
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_1a

    .line 596
    :cond_24
    invoke-virtual {v7}, Li85;->Z()V

    .line 597
    .line 598
    .line 599
    :goto_1a
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_25

    .line 604
    .line 605
    new-instance v2, Lft0;

    .line 606
    .line 607
    const/16 v3, 0x13

    .line 608
    .line 609
    move-object/from16 v4, p1

    .line 610
    .line 611
    move/from16 v5, p3

    .line 612
    .line 613
    invoke-direct {v2, v0, v4, v5, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 614
    .line 615
    .line 616
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 617
    .line 618
    :cond_25
    return-void
.end method

.method public static final d(Lxw3;Lsf7;Lpw1;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p2, -0x6aee4050

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v5, p2, v0}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/high16 v0, 0x435c0000    # 220.0f

    .line 58
    .line 59
    invoke-static {p1, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x3e

    .line 70
    .line 71
    invoke-static {v2}, Luz5;->o(I)Lqe1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v2, Lo1;

    .line 76
    .line 77
    const/16 v4, 0x1d

    .line 78
    .line 79
    invoke-direct {v2, v4, p0, p2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const p2, -0x14f5de

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v6, 0x30000

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Ln77;->h(Lsf7;Loia;Lpe1;Lqe1;Lqu1;Lpw1;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v5}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    new-instance v0, Lft0;

    .line 106
    .line 107
    const/16 v1, 0x15

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p3, v1}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public static final e(Lxw3;Lsf7;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v4, 0x17cd8070

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v7

    .line 40
    and-int/lit8 v7, v4, 0x13

    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

    .line 50
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v8, v7}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_d

    .line 57
    .line 58
    sget-object v7, Ljx1;->l:Lora;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lxh5;

    .line 65
    .line 66
    invoke-virtual {v0}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 80
    .line 81
    invoke-virtual {v12, v11, v8}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    const-string v8, "Deslize para a frente para posicionar o pr\u00f3ximo ponto e toque aqui para fix\u00e1-lo"

    .line 88
    .line 89
    sget-object v11, Lemb;->a:Lemb;

    .line 90
    .line 91
    invoke-virtual {v11, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 101
    .line 102
    if-ne v8, v11, :cond_5

    .line 103
    .line 104
    const-string v8, "Deslize para adicionar um novo ponto"

    .line 105
    .line 106
    sget-object v11, Lemb;->a:Lemb;

    .line 107
    .line 108
    invoke-virtual {v11, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const-string v8, "Deslize para movimentar o ponto"

    .line 114
    .line 115
    sget-object v11, Lemb;->a:Lemb;

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_3
    sget-object v11, Liq1;->a:Lora;

    .line 122
    .line 123
    invoke-virtual {v3, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lgq1;

    .line 128
    .line 129
    iget-wide v12, v12, Lgq1;->s:J

    .line 130
    .line 131
    const/high16 v14, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v1, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v3, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lgq1;

    .line 146
    .line 147
    iget-wide v10, v11, Lgq1;->r:J

    .line 148
    .line 149
    const v15, 0x3ee66666    # 0.45f

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v15}, Lzo1;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    sget-object v15, Luz5;->A0:Lbk5;

    .line 157
    .line 158
    invoke-static {v14, v10, v11, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    and-int/lit8 v4, v4, 0xe

    .line 163
    .line 164
    if-eq v4, v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v6, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 176
    :goto_5
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    or-int/2addr v6, v11

    .line 181
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v14, Lnw1;->a:Li91;

    .line 186
    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    if-ne v11, v14, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v11, Lb2;

    .line 192
    .line 193
    const/4 v6, 0x7

    .line 194
    invoke-direct {v11, v6, v0, v7}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 201
    .line 202
    sget-object v6, Lprb;->a:Lprb;

    .line 203
    .line 204
    invoke-static {v10, v6, v11}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lff;->k:Lqy0;

    .line 209
    .line 210
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-wide v9, v3, Li85;->T:J

    .line 215
    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v3, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v11, Lhw1;->d:Lff;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Li85;->j0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v11, v3, Li85;->S:Z

    .line 237
    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    sget-object v11, Lmf6;->Z:Ld16;

    .line 241
    .line 242
    invoke-virtual {v3, v11}, Li85;->l(Lv55;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {v3}, Li85;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v11, Lff;->R:Ltv1;

    .line 250
    .line 251
    invoke-static {v3, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lff;->Q:Ltv1;

    .line 255
    .line 256
    invoke-static {v3, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v9, Lff;->S:Ltv1;

    .line 264
    .line 265
    invoke-static {v3, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lff;->P:Ltv1;

    .line 272
    .line 273
    invoke-static {v3, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lpf7;->a:Lpf7;

    .line 277
    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v6, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v3, v12, v13}, Li85;->f(J)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-nez v10, :cond_b

    .line 293
    .line 294
    if-ne v11, v14, :cond_c

    .line 295
    .line 296
    :cond_b
    new-instance v11, Leb7;

    .line 297
    .line 298
    invoke-direct {v11, v12, v13, v5}, Leb7;-><init>(JI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    check-cast v11, Lg65;

    .line 305
    .line 306
    const/4 v10, 0x6

    .line 307
    invoke-static {v10, v3, v11, v9}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lypb;->a:Lora;

    .line 311
    .line 312
    invoke-virtual {v3, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lwpb;

    .line 317
    .line 318
    iget-object v9, v9, Lwpb;->l:Lwbb;

    .line 319
    .line 320
    sget-object v10, Lff;->o:Lqy0;

    .line 321
    .line 322
    sget-object v11, Lb41;->a:Lb41;

    .line 323
    .line 324
    invoke-virtual {v11, v6, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const/high16 v14, 0x41a00000    # 20.0f

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static {v10, v14, v15, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-instance v15, Ll7b;

    .line 336
    .line 337
    const/4 v10, 0x3

    .line 338
    invoke-direct {v15, v10}, Ll7b;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const v27, 0x1fbf8

    .line 344
    .line 345
    .line 346
    move-object/from16 v24, v3

    .line 347
    .line 348
    move v10, v7

    .line 349
    move-object v3, v8

    .line 350
    const-wide/16 v7, 0x0

    .line 351
    .line 352
    move-object/from16 v23, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move v14, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move-object/from16 v16, v11

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    move/from16 v17, v4

    .line 361
    .line 362
    move-object v4, v5

    .line 363
    move-object/from16 v18, v6

    .line 364
    .line 365
    move-wide v5, v12

    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    move/from16 v19, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v21, v16

    .line 372
    .line 373
    move/from16 v20, v17

    .line 374
    .line 375
    const-wide/16 v16, 0x0

    .line 376
    .line 377
    move-object/from16 v22, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move/from16 v25, v19

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    move/from16 v28, v20

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move-object/from16 v29, v21

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move-object/from16 v30, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move/from16 v31, v25

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    move-object/from16 v1, v29

    .line 402
    .line 403
    move-object/from16 v2, v30

    .line 404
    .line 405
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v24

    .line 409
    .line 410
    sget-object v4, Lff;->r:Lqy0;

    .line 411
    .line 412
    invoke-virtual {v1, v2, v4}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/high16 v14, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 423
    .line 424
    const/16 v2, 0x8

    .line 425
    .line 426
    or-int v2, v2, v28

    .line 427
    .line 428
    invoke-static {v0, v1, v3, v2}, Lse8;->o(Lxw3;Lsf7;Lpw1;I)V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    invoke-virtual {v3}, Li85;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_7
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    new-instance v2, Lft0;

    .line 446
    .line 447
    const/16 v3, 0x16

    .line 448
    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    move/from16 v5, p3

    .line 452
    .line 453
    invoke-direct {v2, v0, v4, v5, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 457
    .line 458
    :cond_e
    return-void
.end method

.method public static final f(Ly03;JFFFFFFF)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    invoke-static {}, Llx;->a()Lix;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    mul-float v3, p8, p4

    .line 10
    .line 11
    add-float/2addr v3, v0

    .line 12
    invoke-virtual {v2, v3, v1}, Lix;->k(FF)V

    .line 13
    .line 14
    .line 15
    mul-float v3, p8, p5

    .line 16
    .line 17
    add-float/2addr v3, v0

    .line 18
    invoke-virtual {v2, v3, v1}, Lix;->j(FF)V

    .line 19
    .line 20
    .line 21
    mul-float v3, p9, p5

    .line 22
    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-virtual {v2, v0, v1, v0, v3}, Lix;->m(FFFF)V

    .line 25
    .line 26
    .line 27
    mul-float p4, p4, p9

    .line 28
    .line 29
    add-float/2addr p4, v1

    .line 30
    invoke-virtual {v2, v0, p4}, Lix;->j(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lusa;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1a

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lusa;-><init>(FFIILjx;I)V

    .line 43
    .line 44
    .line 45
    const/16 p3, 0x34

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    move-wide p5, p1

    .line 49
    move/from16 p9, p3

    .line 50
    .line 51
    move/from16 p7, p4

    .line 52
    .line 53
    move-object p4, v2

    .line 54
    move-object/from16 p8, v3

    .line 55
    .line 56
    move-object p3, p0

    .line 57
    invoke-static/range {p3 .. p9}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final g(Lxw3;Lsf7;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x4b79b86c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {p0}, Lxw3;->K8()Lcom/novaeditor/model/RefDoVertice;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    and-int/lit8 v0, v0, 0xe

    .line 56
    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    move v1, v5

    .line 69
    :goto_4
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Lnw1;->a:Li91;

    .line 76
    .line 77
    if-ne v3, v1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v3, Lno3;

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v3, p0, v6, v1}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    check-cast v3, Lk65;

    .line 91
    .line 92
    invoke-static {p2, v3, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkc0;->a:Lec0;

    .line 96
    .line 97
    sget-object v2, Lff;->t:Lpy0;

    .line 98
    .line 99
    invoke-static {v1, v2, p2, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v2, p2, Li85;->T:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {p2, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lhw1;->d:Lff;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Li85;->j0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v7, p2, Li85;->S:Z

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    sget-object v7, Lmf6;->Z:Ld16;

    .line 130
    .line 131
    invoke-virtual {p2, v7}, Li85;->l(Lv55;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {p2}, Li85;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v7, Lff;->R:Ltv1;

    .line 139
    .line 140
    invoke-static {p2, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lff;->Q:Ltv1;

    .line 144
    .line 145
    invoke-static {p2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lff;->S:Ltv1;

    .line 153
    .line 154
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lff;->P:Ltv1;

    .line 161
    .line 162
    invoke-static {p2, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lbg6;

    .line 166
    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {v1, v2, v5}, Lbg6;-><init>(FZ)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    .line 180
    or-int/2addr v3, v0

    .line 181
    invoke-static {p0, v1, p2, v3}, Lse8;->e(Lxw3;Lsf7;Lpw1;I)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lpf7;->a:Lpf7;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v6, Liq1;->a:Lora;

    .line 195
    .line 196
    invoke-virtual {p2, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lgq1;

    .line 201
    .line 202
    iget-wide v6, v6, Lgq1;->B:J

    .line 203
    .line 204
    const/high16 v8, 0x3f000000    # 0.5f

    .line 205
    .line 206
    invoke-static {v6, v7, v8}, Lzo1;->c(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    sget-object v8, Luz5;->A0:Lbk5;

    .line 211
    .line 212
    invoke-static {v3, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v4, p2, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 217
    .line 218
    .line 219
    const/high16 v3, 0x42700000    # 60.0f

    .line 220
    .line 221
    invoke-static {v1, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/16 v2, 0x38

    .line 230
    .line 231
    or-int/2addr v0, v2

    .line 232
    invoke-static {p0, v1, p2, v0}, Lse8;->k(Lxw3;Lsf7;Lpw1;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v5}, Li85;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    invoke-virtual {p2}, Li85;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    new-instance v0, Lft0;

    .line 249
    .line 250
    const/16 v1, 0x14

    .line 251
    .line 252
    invoke-direct {v0, p0, p1, p3, v1}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 256
    .line 257
    :cond_9
    return-void
.end method

.method public static final h(Lxw3;Lpw1;I)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x1340fee7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lxw3;->c9()Lcom/novaeditor/model/LayerContent$Shape;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lxw3;->G8()Lrk8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    new-instance v0, Ll36;

    .line 55
    .line 56
    const/16 v1, 0x16

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, v1}, Ll36;-><init>(Lxw3;II)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lxw3;->M8()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const v2, 0x67661312

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Li85;->f0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    or-int/2addr v0, v4

    .line 86
    sget v2, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 87
    .line 88
    shl-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    or-int/2addr v0, v2

    .line 91
    invoke-static {v0, p1, p0, v1}, Lse8;->i(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Li85;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    const v1, 0x67654c3c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Li85;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    or-int/2addr v0, v4

    .line 109
    invoke-static {p0, p1, v0}, Lse8;->j(Lxw3;Lpw1;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Li85;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {p1}, Li85;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v0, Ll36;

    .line 126
    .line 127
    const/16 v1, 0x17

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v1}, Ll36;-><init>(Lxw3;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    return-void
.end method

.method public static final i(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Li85;

    .line 3
    .line 4
    const p1, 0x21bb7707

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v9, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    and-int/lit8 v0, p0, 0x40

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v9, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v9, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v1, :cond_5

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v0, 0x0

    .line 61
    :goto_4
    and-int/2addr p1, v2

    .line 62
    invoke-virtual {v9, p1, v0}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p2}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Liq1;->a:Lora;

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgq1;

    .line 87
    .line 88
    iget-wide v2, v1, Lgq1;->p:J

    .line 89
    .line 90
    const/high16 v1, 0x41800000    # 16.0f

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v5, 0xc

    .line 94
    .line 95
    invoke-static {v1, v1, v4, v4, v5}, Lz3a;->d(FFFFI)Ly3a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v4, Lmi7;

    .line 100
    .line 101
    invoke-direct {v4, p2, p3, p1, v5}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const p1, 0x3431f522

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const v10, 0xc36006

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x48

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    const/high16 v6, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/high16 v7, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {v9}, Li85;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    new-instance v0, Lxd6;

    .line 136
    .line 137
    invoke-direct {v0, p2, p3, p0}, Lxd6;-><init>(Lxw3;Lcom/novaeditor/model/LayerContent$Shape;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method public static final j(Lxw3;Lpw1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Li85;

    .line 3
    .line 4
    const p1, 0x179ff3fe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lpf7;->a:Lpf7;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object p1, Liq1;->a:Lora;

    .line 45
    .line 46
    invoke-virtual {v9, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lgq1;

    .line 51
    .line 52
    iget-wide v2, p1, Lgq1;->p:J

    .line 53
    .line 54
    const/high16 p1, 0x41800000    # 16.0f

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, p1, v4, v4, v1}, Lz3a;->d(FFFFI)Ly3a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance p1, Ll36;

    .line 64
    .line 65
    const/16 v4, 0x18

    .line 66
    .line 67
    invoke-direct {p1, v4, p0}, Ll36;-><init>(ILxw3;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x2e2d1b83

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v10, 0xc36006

    .line 78
    .line 79
    .line 80
    const/16 v11, 0x48

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/high16 v6, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/high16 v7, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v9}, Li85;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance v0, Ll36;

    .line 102
    .line 103
    const/16 v1, 0x19

    .line 104
    .line 105
    invoke-direct {v0, p0, p2, v1}, Ll36;-><init>(Lxw3;II)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static final k(Lxw3;Lsf7;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Li85;

    .line 8
    .line 9
    const v0, -0x4480b9bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v13, v4, v3}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_12

    .line 42
    .line 43
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 44
    .line 45
    invoke-virtual {v2}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lnw1;->a:Li91;

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    if-ne v7, v8, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->espacos(Lcom/novaeditor/model/ContornoDoCaminho;)[F

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v7, [F

    .line 71
    .line 72
    invoke-virtual {v2}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-ne v9, v8, :cond_4

    .line 81
    .line 82
    invoke-static {v13}, Luz5;->q(Lpw1;)Lcg2;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v9, Lcg2;

    .line 90
    .line 91
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-ne v10, v8, :cond_6

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/ReguaDosPontos;->posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v10, 0x0

    .line 105
    :goto_2
    invoke-static {v10, v13}, Lvt;->h(FLi85;)Len8;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :cond_6
    move-object/from16 v19, v10

    .line 110
    .line 111
    check-cast v19, Len8;

    .line 112
    .line 113
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v15, 0x0

    .line 118
    if-ne v10, v8, :cond_7

    .line 119
    .line 120
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object/from16 v23, v10

    .line 128
    .line 129
    check-cast v23, Lmn7;

    .line 130
    .line 131
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-ne v10, v8, :cond_8

    .line 136
    .line 137
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object/from16 v20, v10

    .line 147
    .line 148
    check-cast v20, Lmn7;

    .line 149
    .line 150
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v8, :cond_9

    .line 155
    .line 156
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    move-object/from16 v21, v10

    .line 164
    .line 165
    check-cast v21, Lmn7;

    .line 166
    .line 167
    invoke-static {v7, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v15, v4

    .line 172
    invoke-static {v15, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v6, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    or-int v16, v16, v17

    .line 189
    .line 190
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    if-nez v16, :cond_a

    .line 201
    .line 202
    if-ne v14, v8, :cond_b

    .line 203
    .line 204
    :cond_a
    move-object/from16 v18, v15

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object/from16 v16, v3

    .line 208
    .line 209
    move-object v3, v15

    .line 210
    move-object v15, v14

    .line 211
    move-object v14, v7

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    new-instance v15, Loe8;

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    move-object/from16 v3, v18

    .line 222
    .line 223
    move-object/from16 v22, v19

    .line 224
    .line 225
    move-object/from16 v18, v7

    .line 226
    .line 227
    move-object/from16 v19, v9

    .line 228
    .line 229
    invoke-direct/range {v15 .. v24}, Loe8;-><init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLcg2;Lmn7;Lmn7;Len8;Lmn7;Li62;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v17

    .line 233
    .line 234
    move-object/from16 v14, v18

    .line 235
    .line 236
    move-object/from16 v19, v22

    .line 237
    .line 238
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    check-cast v15, Lk65;

    .line 242
    .line 243
    invoke-static {v6, v14, v15, v13}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Liq1;->a:Lora;

    .line 247
    .line 248
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lgq1;

    .line 253
    .line 254
    iget-wide v1, v15, Lgq1;->s:J

    .line 255
    .line 256
    const/high16 v15, 0x3f400000    # 0.75f

    .line 257
    .line 258
    invoke-static {v1, v2, v15}, Lzo1;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lgq1;

    .line 267
    .line 268
    move-object/from16 v18, v14

    .line 269
    .line 270
    iget-wide v14, v7, Lgq1;->a:J

    .line 271
    .line 272
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    or-int v7, v7, v22

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0xe

    .line 283
    .line 284
    move-wide/from16 v25, v1

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    move-object/from16 v2, p0

    .line 288
    .line 289
    if-eq v0, v1, :cond_d

    .line 290
    .line 291
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    const/4 v0, 0x0

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 301
    :goto_6
    or-int/2addr v0, v7

    .line 302
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    or-int/2addr v0, v1

    .line 307
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    or-int/2addr v0, v1

    .line 312
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_f

    .line 317
    .line 318
    if-ne v1, v8, :cond_e

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_e
    move-object v12, v3

    .line 322
    move-object/from16 v27, v6

    .line 323
    .line 324
    move-object/from16 v30, v8

    .line 325
    .line 326
    move-wide/from16 v28, v25

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_f
    :goto_7
    new-instance v0, Lre8;

    .line 330
    .line 331
    move-object v12, v3

    .line 332
    move-object v1, v5

    .line 333
    move-object/from16 v27, v6

    .line 334
    .line 335
    move-object/from16 v30, v8

    .line 336
    .line 337
    move-object v5, v9

    .line 338
    move-object v9, v10

    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    move-object/from16 v8, v19

    .line 342
    .line 343
    move-object/from16 v7, v20

    .line 344
    .line 345
    move-object/from16 v10, v21

    .line 346
    .line 347
    move-object/from16 v6, v23

    .line 348
    .line 349
    move-wide/from16 v28, v25

    .line 350
    .line 351
    invoke-direct/range {v0 .. v10}, Lre8;-><init>(Lmn7;Lxw3;Lcom/novaeditor/model/ReguaDosPontos;Lmn7;Lcg2;Lmn7;Lmn7;Len8;Lmn7;Lmn7;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v1, v0

    .line 358
    :goto_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 359
    .line 360
    sget-object v0, Lprb;->a:Lprb;

    .line 361
    .line 362
    invoke-static {v11, v0, v1}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v7, v18

    .line 367
    .line 368
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    or-int/2addr v1, v3

    .line 377
    invoke-virtual {v13, v14, v15}, Li85;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    or-int/2addr v1, v3

    .line 382
    move-wide/from16 v3, v28

    .line 383
    .line 384
    invoke-virtual {v13, v3, v4}, Li85;->f(J)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    or-int/2addr v1, v5

    .line 389
    move-object/from16 v6, v27

    .line 390
    .line 391
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    or-int/2addr v1, v5

    .line 396
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    move-object/from16 v1, v30

    .line 403
    .line 404
    if-ne v5, v1, :cond_11

    .line 405
    .line 406
    :cond_10
    move-wide/from16 v20, v14

    .line 407
    .line 408
    new-instance v15, Lje8;

    .line 409
    .line 410
    move-wide/from16 v22, v3

    .line 411
    .line 412
    move-object/from16 v24, v6

    .line 413
    .line 414
    move-object/from16 v17, v7

    .line 415
    .line 416
    move-object/from16 v18, v12

    .line 417
    .line 418
    invoke-direct/range {v15 .. v24}, Lje8;-><init>(Lcom/novaeditor/model/ReguaDosPontos;[FLcom/novaeditor/model/ContornoDoCaminho;Len8;JJLcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v5, v15

    .line 425
    :cond_11
    check-cast v5, Lg65;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static {v1, v13, v5, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_9
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    new-instance v1, Lft0;

    .line 442
    .line 443
    const/16 v3, 0x17

    .line 444
    .line 445
    move/from16 v12, p3

    .line 446
    .line 447
    invoke-direct {v1, v2, v11, v12, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 451
    .line 452
    :cond_13
    return-void
.end method

.method public static final l(FLy03;JFFFZZ)V
    .locals 18

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :goto_0
    invoke-interface/range {p1 .. p1}, Ly03;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float v1, v1, p0

    .line 28
    .line 29
    if-eqz p8, :cond_1

    .line 30
    .line 31
    move-wide/from16 v8, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-wide v5, Lzo1;->d:J

    .line 35
    .line 36
    move-wide v8, v5

    .line 37
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v10, v0

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shl-long/2addr v5, v0

    .line 50
    and-long/2addr v10, v3

    .line 51
    or-long/2addr v10, v5

    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v12, v2

    .line 62
    shl-long/2addr v5, v0

    .line 63
    and-long/2addr v12, v3

    .line 64
    or-long/2addr v12, v5

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1f0

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    move/from16 v14, p5

    .line 73
    .line 74
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 75
    .line 76
    .line 77
    sub-float v2, p4, p6

    .line 78
    .line 79
    sub-float v1, v1, p6

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v5, v2

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-long v1, v1

    .line 91
    shl-long/2addr v5, v0

    .line 92
    and-long/2addr v1, v3

    .line 93
    or-long v10, v5, v1

    .line 94
    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 96
    .line 97
    mul-float v1, v1, p6

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v5, v2

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v5, v0

    .line 110
    and-long v0, v1, v3

    .line 111
    .line 112
    or-long v12, v5, v0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x78

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final m(FFLcom/novaeditor/model/ReguaDosPontos;FFLy03;F)F
    .locals 1

    .line 1
    add-float v0, p0, p1

    .line 2
    .line 3
    invoke-virtual {p2, p6, p3, p4}, Lcom/novaeditor/model/ReguaDosPontos;->fracaoX(FFF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-interface {p5}, Ly03;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    const/16 p5, 0x20

    .line 12
    .line 13
    shr-long/2addr p3, p5

    .line 14
    long-to-int p3, p3

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/high16 p4, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr p1, p4

    .line 22
    sub-float/2addr p3, p1

    .line 23
    mul-float/2addr p0, p4

    .line 24
    sub-float/2addr p3, p0

    .line 25
    mul-float/2addr p3, p2

    .line 26
    add-float/2addr p3, v0

    .line 27
    return p3
.end method

.method public static final n(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Li85;

    .line 7
    .line 8
    const p1, 0x2ae532eb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    const/high16 v0, 0x420c0000    # 35.0f

    .line 84
    .line 85
    const/high16 v5, 0x41f00000    # 30.0f

    .line 86
    .line 87
    sget-object v7, Lpf7;->a:Lpf7;

    .line 88
    .line 89
    invoke-static {v7, v0, v5}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v5, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v0, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Liq1;->a:Lora;

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lgq1;

    .line 110
    .line 111
    iget-wide v8, v8, Lgq1;->r:J

    .line 112
    .line 113
    sget-object v11, Luz5;->A0:Lbk5;

    .line 114
    .line 115
    invoke-static {v0, v8, v9, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0xe

    .line 121
    .line 122
    invoke-static {v0, v3, v8, v4, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v8, Lff;->o:Lqy0;

    .line 127
    .line 128
    invoke-static {v8, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-wide v8, v10, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v11, Lhw1;->d:Lff;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Li85;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v10, Li85;->S:Z

    .line 155
    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    sget-object v11, Lmf6;->Z:Ld16;

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Li85;->l(Lv55;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v11, Lff;->R:Ltv1;

    .line 168
    .line 169
    invoke-static {v10, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lff;->Q:Ltv1;

    .line 173
    .line 174
    invoke-static {v10, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Lff;->S:Ltv1;

    .line 182
    .line 183
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lff;->P:Ltv1;

    .line 190
    .line 191
    invoke-static {v10, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lgq1;

    .line 199
    .line 200
    iget-wide v5, v0, Lgq1;->s:J

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    :goto_6
    invoke-static {v5, v6, v0}, Lzo1;->c(JF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    const/high16 v0, 0x41a00000    # 20.0f

    .line 215
    .line 216
    invoke-static {v7, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    and-int/lit8 v0, p1, 0xe

    .line 221
    .line 222
    or-int/lit16 v0, v0, 0x180

    .line 223
    .line 224
    and-int/lit8 p1, p1, 0x70

    .line 225
    .line 226
    or-int v11, v0, p1

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move-object v5, v1

    .line 230
    move-object v6, v2

    .line 231
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {v10}, Li85;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    new-instance v0, Lzy4;

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    move v5, p0

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    move-object/from16 v2, p4

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lzy4;-><init>(Ljr5;Ljava/lang/String;ZLv55;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 259
    .line 260
    :cond_8
    return-void
.end method

.method public static final o(Lxw3;Lsf7;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Li85;

    .line 8
    .line 9
    const v3, 0x47890837

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v10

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
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    move v6, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v6, v28

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v7, v6}, Li85;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_15

    .line 61
    .line 62
    invoke-virtual {v0}, Lxw3;->F8()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual {v0}, Lxw3;->A8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0}, Lxw3;->F8()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v11

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/lit8 v6, v13, -0x1

    .line 88
    .line 89
    if-lt v12, v6, :cond_3

    .line 90
    .line 91
    move/from16 v29, v11

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v29, v28

    .line 95
    .line 96
    :goto_3
    if-lez v12, :cond_4

    .line 97
    .line 98
    move v8, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move/from16 v8, v28

    .line 101
    .line 102
    :goto_4
    if-eqz v29, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v6, 0x0

    .line 116
    :goto_5
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    :cond_6
    move/from16 v30, v28

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move/from16 v30, v11

    .line 128
    .line 129
    :goto_6
    const/high16 v6, 0x41f00000    # 30.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v1, v6, v7, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lff;->u:Lpy0;

    .line 137
    .line 138
    sget-object v7, Lkc0;->a:Lec0;

    .line 139
    .line 140
    const/16 v14, 0x30

    .line 141
    .line 142
    invoke-static {v7, v6, v4, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v14, v4, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v15, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v4, Li85;->S:Z

    .line 169
    .line 170
    if-eqz v15, :cond_8

    .line 171
    .line 172
    sget-object v15, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    invoke-virtual {v4, v15}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-virtual {v4}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v4, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v4, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v7, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v4, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v4, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Le;->G:Ljr5;

    .line 209
    .line 210
    const/high16 v14, -0x3f600000    # -5.0f

    .line 211
    .line 212
    const/high16 v15, 0x40a00000    # 5.0f

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    move/from16 v26, v11

    .line 217
    .line 218
    :goto_8
    move-object v6, v5

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    new-instance v16, Lir5;

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v26, 0x60

    .line 225
    .line 226
    const-string v17, "Filled.ArrowLeft"

    .line 227
    .line 228
    const/high16 v18, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/high16 v19, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const/high16 v20, 0x41c00000    # 24.0f

    .line 233
    .line 234
    const/high16 v21, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 241
    .line 242
    .line 243
    sget v5, Lzub;->a:I

    .line 244
    .line 245
    new-instance v5, Lroa;

    .line 246
    .line 247
    sget-wide v6, Lzo1;->b:J

    .line 248
    .line 249
    invoke-direct {v5, v6, v7}, Lroa;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lev8;

    .line 258
    .line 259
    const/high16 v10, 0x41600000    # 14.0f

    .line 260
    .line 261
    move/from16 v26, v11

    .line 262
    .line 263
    const/high16 v11, 0x40e00000    # 7.0f

    .line 264
    .line 265
    invoke-direct {v7, v10, v11}, Lev8;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v7, Llv8;

    .line 272
    .line 273
    invoke-direct {v7, v14, v15}, Llv8;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v7, Llv8;

    .line 280
    .line 281
    invoke-direct {v7, v15, v15}, Llv8;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v7, Lrv8;

    .line 288
    .line 289
    invoke-direct {v7, v11}, Lrv8;-><init>(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object v7, Lav8;->c:Lav8;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const/16 v25, 0x3800

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/high16 v21, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x2

    .line 311
    .line 312
    const/high16 v24, 0x3f800000    # 1.0f

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    move-object/from16 v17, v6

    .line 317
    .line 318
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sput-object v5, Le;->G:Ljr5;

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    sget-object v10, Lemb;->a:Lemb;

    .line 329
    .line 330
    const-string v5, "Contorno anterior"

    .line 331
    .line 332
    invoke-virtual {v10, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v11, 0xe

    .line 337
    .line 338
    and-int/2addr v3, v11

    .line 339
    if-eq v3, v9, :cond_b

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_a

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_a
    move/from16 v5, v28

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_b
    :goto_a
    move/from16 v5, v26

    .line 352
    .line 353
    :goto_b
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    move-object/from16 v17, v10

    .line 358
    .line 359
    sget-object v10, Lnw1;->a:Li91;

    .line 360
    .line 361
    if-nez v5, :cond_c

    .line 362
    .line 363
    if-ne v9, v10, :cond_d

    .line 364
    .line 365
    :cond_c
    new-instance v9, Lfd8;

    .line 366
    .line 367
    const/16 v5, 0xd

    .line 368
    .line 369
    invoke-direct {v9, v5, v0}, Lfd8;-><init>(ILxw3;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    move-object v5, v9

    .line 376
    check-cast v5, Lv55;

    .line 377
    .line 378
    move v9, v3

    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static/range {v3 .. v8}, Lse8;->n(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v12, v12, 0x1

    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, " / "

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v5, Lypb;->a:Lora;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lwpb;

    .line 412
    .line 413
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 414
    .line 415
    sget-object v6, Liq1;->a:Lora;

    .line 416
    .line 417
    invoke-virtual {v4, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lgq1;

    .line 422
    .line 423
    iget-wide v6, v6, Lgq1;->s:J

    .line 424
    .line 425
    move-object/from16 v24, v4

    .line 426
    .line 427
    new-instance v4, Lbg6;

    .line 428
    .line 429
    const/high16 v8, 0x3f800000    # 1.0f

    .line 430
    .line 431
    move/from16 v12, v26

    .line 432
    .line 433
    invoke-direct {v4, v8, v12}, Lbg6;-><init>(FZ)V

    .line 434
    .line 435
    .line 436
    move v8, v15

    .line 437
    new-instance v15, Ll7b;

    .line 438
    .line 439
    const/4 v13, 0x3

    .line 440
    invoke-direct {v15, v13}, Ll7b;-><init>(I)V

    .line 441
    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const v27, 0x1fbf8

    .line 446
    .line 447
    .line 448
    move-object/from16 v23, v5

    .line 449
    .line 450
    move-wide v5, v6

    .line 451
    move v13, v8

    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    move/from16 v18, v9

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v19, v10

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    move/from16 v20, v11

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    move/from16 v22, v12

    .line 464
    .line 465
    move/from16 v21, v13

    .line 466
    .line 467
    const-wide/16 v12, 0x0

    .line 468
    .line 469
    move/from16 v25, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v31, v17

    .line 473
    .line 474
    const/16 v32, 0x4

    .line 475
    .line 476
    const-wide/16 v16, 0x0

    .line 477
    .line 478
    move/from16 v33, v18

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    move-object/from16 v34, v19

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move/from16 v35, v20

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    move/from16 v36, v21

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    move/from16 v37, v22

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    move/from16 v38, v25

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    move-object/from16 v1, v31

    .line 503
    .line 504
    move-object/from16 v39, v34

    .line 505
    .line 506
    move/from16 v2, v36

    .line 507
    .line 508
    const/16 v0, 0x20

    .line 509
    .line 510
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v4, v24

    .line 514
    .line 515
    if-eqz v29, :cond_e

    .line 516
    .line 517
    invoke-static {}, Lscc;->V()Ljr5;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_c
    move-object v6, v0

    .line 522
    goto :goto_d

    .line 523
    :cond_e
    sget-object v3, Lj31;->X0:Ljr5;

    .line 524
    .line 525
    if-eqz v3, :cond_f

    .line 526
    .line 527
    move-object v0, v3

    .line 528
    goto :goto_c

    .line 529
    :cond_f
    new-instance v5, Lir5;

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const/16 v15, 0x60

    .line 533
    .line 534
    const-string v6, "Filled.ArrowRight"

    .line 535
    .line 536
    const/high16 v7, 0x41c00000    # 24.0f

    .line 537
    .line 538
    const/high16 v8, 0x41c00000    # 24.0f

    .line 539
    .line 540
    const/high16 v9, 0x41c00000    # 24.0f

    .line 541
    .line 542
    const/high16 v10, 0x41c00000    # 24.0f

    .line 543
    .line 544
    const-wide/16 v11, 0x0

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    invoke-direct/range {v5 .. v15}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 548
    .line 549
    .line 550
    sget v3, Lzub;->a:I

    .line 551
    .line 552
    new-instance v8, Lroa;

    .line 553
    .line 554
    sget-wide v6, Lzo1;->b:J

    .line 555
    .line 556
    invoke-direct {v8, v6, v7}, Lroa;-><init>(J)V

    .line 557
    .line 558
    .line 559
    new-instance v6, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lev8;

    .line 565
    .line 566
    const/high16 v3, 0x41200000    # 10.0f

    .line 567
    .line 568
    const/high16 v7, 0x41880000    # 17.0f

    .line 569
    .line 570
    invoke-direct {v0, v3, v7}, Lev8;-><init>(FF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    new-instance v0, Llv8;

    .line 577
    .line 578
    const/high16 v7, -0x3f600000    # -5.0f

    .line 579
    .line 580
    invoke-direct {v0, v2, v7}, Llv8;-><init>(FF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    new-instance v0, Llv8;

    .line 587
    .line 588
    invoke-direct {v0, v7, v7}, Llv8;-><init>(FF)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    new-instance v0, Lqv8;

    .line 595
    .line 596
    invoke-direct {v0, v3}, Lqv8;-><init>(F)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    sget-object v0, Lav8;->c:Lav8;

    .line 603
    .line 604
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    const/16 v14, 0x3800

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/high16 v10, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x2

    .line 615
    const/high16 v13, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static/range {v5 .. v14}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5}, Lir5;->c()Ljr5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Lj31;->X0:Ljr5;

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :goto_d
    if-eqz v29, :cond_10

    .line 628
    .line 629
    const-string v0, "Novo contorno"

    .line 630
    .line 631
    :goto_e
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object v7, v0

    .line 636
    move/from16 v9, v33

    .line 637
    .line 638
    const/4 v0, 0x4

    .line 639
    goto :goto_f

    .line 640
    :cond_10
    const-string v0, "Pr\u00f3ximo contorno"

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :goto_f
    if-eq v9, v0, :cond_11

    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_12

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_11
    move-object/from16 v0, p0

    .line 655
    .line 656
    :goto_10
    const/16 v28, 0x1

    .line 657
    .line 658
    :cond_12
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v28, :cond_13

    .line 663
    .line 664
    move-object/from16 v2, v39

    .line 665
    .line 666
    if-ne v1, v2, :cond_14

    .line 667
    .line 668
    :cond_13
    new-instance v1, Lfd8;

    .line 669
    .line 670
    const/16 v2, 0xe

    .line 671
    .line 672
    invoke-direct {v1, v2, v0}, Lfd8;-><init>(ILxw3;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_14
    move-object v5, v1

    .line 679
    check-cast v5, Lv55;

    .line 680
    .line 681
    const/4 v3, 0x0

    .line 682
    move/from16 v8, v30

    .line 683
    .line 684
    invoke-static/range {v3 .. v8}, Lse8;->n(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 685
    .line 686
    .line 687
    const/4 v12, 0x1

    .line 688
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_15
    invoke-virtual {v4}, Li85;->Z()V

    .line 693
    .line 694
    .line 695
    :goto_11
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_16

    .line 700
    .line 701
    new-instance v2, Lft0;

    .line 702
    .line 703
    const/16 v3, 0x18

    .line 704
    .line 705
    move-object/from16 v4, p1

    .line 706
    .line 707
    move/from16 v5, p3

    .line 708
    .line 709
    invoke-direct {v2, v0, v4, v5, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 710
    .line 711
    .line 712
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 713
    .line 714
    :cond_16
    return-void
.end method

.method public static final p(Lcom/novaeditor/model/ReguaDosPontos;Lmn7;Lmn7;Lxw3;Len8;Lmn7;F)V
    .locals 0

    .line 1
    invoke-virtual {p4, p6}, Len8;->i(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [F

    .line 9
    .line 10
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p6, p4}, Lcom/novaeditor/model/ReguaDosPontos;->paradaEm([FFLcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lxw3;->U4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
