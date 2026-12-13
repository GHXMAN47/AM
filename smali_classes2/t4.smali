.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lt4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt4;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;II)V
    .locals 0

    .line 9
    iput p3, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpw1;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    check-cast v0, Li85;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    iget-object v1, v1, Lt4;->i:Lxw3;

    .line 35
    .line 36
    invoke-virtual {v1}, Lxw3;->S8()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v6, "Colaborar (tempo real)"

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lxw3;->La()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const v1, 0xa3ef219

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lff;->u:Lpy0;

    .line 57
    .line 58
    new-instance v2, Lhc0;

    .line 59
    .line 60
    new-instance v7, Lw8;

    .line 61
    .line 62
    invoke-direct {v7, v5}, Lw8;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-direct {v2, v5, v4, v7}, Lhc0;-><init>(FZLic0;)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x36

    .line 71
    .line 72
    invoke-static {v2, v1, v0, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v7, v0, Li85;->T:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v10, Lhw1;->d:Lff;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Li85;->j0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v10, v0, Li85;->S:Z

    .line 101
    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    sget-object v10, Lmf6;->Z:Ld16;

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Li85;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 114
    .line 115
    invoke-static {v0, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lff;->Q:Ltv1;

    .line 119
    .line 120
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lff;->S:Ltv1;

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lff;->P:Ltv1;

    .line 136
    .line 137
    invoke-static {v0, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lemb;->a:Lemb;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const v30, 0x3fffe

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v2, v8

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    move-object/from16 v27, v0

    .line 183
    .line 184
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 185
    .line 186
    .line 187
    const-string v6, "PRO"

    .line 188
    .line 189
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v1, Lypb;->a:Lora;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lwpb;

    .line 200
    .line 201
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 202
    .line 203
    sget-object v13, Lo05;->p:Lo05;

    .line 204
    .line 205
    sget-wide v8, Ltv7;->k:J

    .line 206
    .line 207
    const/16 v7, 0x32

    .line 208
    .line 209
    invoke-static {v7}, Lz3a;->a(I)Ly3a;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v2, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v7, 0x3e23d70a    # 0.16f

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9, v7}, Lzo1;->c(JF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    sget-object v7, Luz5;->A0:Lbk5;

    .line 225
    .line 226
    invoke-static {v2, v10, v11, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/high16 v7, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static {v2, v5, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const v30, 0x1ffb8

    .line 237
    .line 238
    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    const/high16 v28, 0x180000

    .line 242
    .line 243
    move-object/from16 v26, v1

    .line 244
    .line 245
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_2
    const v2, 0xa4dfc08

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lxw3;->S8()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    const-string v1, "Sair da colabora\u00e7\u00e3o"

    .line 268
    .line 269
    sget-object v2, Lemb;->a:Lemb;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_2
    move-object v6, v1

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    sget-object v1, Lemb;->a:Lemb;

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_2

    .line 284
    :goto_3
    const/16 v29, 0x0

    .line 285
    .line 286
    const v30, 0x3fffe

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const-wide/16 v8, 0x0

    .line 291
    .line 292
    const-wide/16 v10, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    move-object/from16 v27, v0

    .line 320
    .line 321
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_4
    invoke-virtual {v0}, Li85;->Z()V

    .line 329
    .line 330
    .line 331
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 332
    .line 333
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4;->f:I

    .line 4
    .line 5
    const/high16 v4, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v5, 0x41880000    # 17.0f

    .line 8
    .line 9
    const/high16 v6, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v8, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v9, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v10, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/high16 v11, 0x41000000    # 8.0f

    .line 20
    .line 21
    const/high16 v12, 0x41300000    # 11.0f

    .line 22
    .line 23
    sget-object v14, Lpf7;->a:Lpf7;

    .line 24
    .line 25
    sget-object v15, Lnw1;->a:Li91;

    .line 26
    .line 27
    const/16 v16, 0xe

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v17, 0x1

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v18, 0x9

    .line 34
    .line 35
    sget-object v19, Lprb;->a:Lprb;

    .line 36
    .line 37
    iget-object v3, v0, Lt4;->i:Lxw3;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lpw1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v14, v1, 0x3

    .line 55
    .line 56
    if-eq v14, v2, :cond_0

    .line 57
    .line 58
    move/from16 v2, v17

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v2, v13

    .line 62
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    check-cast v0, Li85;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lqo2;->c:Ljr5;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :goto_1
    move-object/from16 v20, v1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    new-instance v20, Lir5;

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/16 v30, 0x60

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/high16 v22, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/high16 v23, 0x41c00000    # 24.0f

    .line 91
    .line 92
    const/high16 v24, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v25, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const-wide/16 v26, 0x0

    .line 97
    .line 98
    const-string v21, "Filled.Group"

    .line 99
    .line 100
    invoke-direct/range {v20 .. v30}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 101
    .line 102
    .line 103
    sget v1, Lzub;->a:I

    .line 104
    .line 105
    new-instance v1, Lroa;

    .line 106
    .line 107
    sget-wide v14, Lzo1;->b:J

    .line 108
    .line 109
    invoke-direct {v1, v14, v15}, Lroa;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v12}, Ld79;->l(FF)Lxu8;

    .line 113
    .line 114
    .line 115
    move-result-object v21

    .line 116
    const v26, 0x403f5c29    # 2.99f

    .line 117
    .line 118
    .line 119
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const v22, 0x3fd47ae1    # 1.66f

    .line 122
    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const v24, 0x403f5c29    # 2.99f

    .line 127
    .line 128
    .line 129
    const v25, -0x40547ae1    # -1.34f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, v21

    .line 136
    .line 137
    const v14, 0x418d47ae    # 17.66f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v14, v9, v10, v9}, Lxu8;->m(FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 144
    .line 145
    const/high16 v27, 0x40400000    # 3.0f

    .line 146
    .line 147
    const v22, -0x402b851f    # -1.66f

    .line 148
    .line 149
    .line 150
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 151
    .line 152
    const v25, 0x3fab851f    # 1.34f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v14, 0x3fab851f    # 1.34f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v14, v8, v8, v8}, Lxu8;->n(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lxu8;->c()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v11, v12}, Lxu8;->j(FF)V

    .line 168
    .line 169
    .line 170
    const v26, 0x403f5c29    # 2.99f

    .line 171
    .line 172
    .line 173
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 174
    .line 175
    const v22, 0x3fd47ae1    # 1.66f

    .line 176
    .line 177
    .line 178
    const v24, 0x403f5c29    # 2.99f

    .line 179
    .line 180
    .line 181
    const v25, -0x40547ae1    # -1.34f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 185
    .line 186
    .line 187
    const v12, 0x411a8f5c    # 9.66f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v12, v9, v11, v9}, Lxu8;->m(FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v26, 0x40a00000    # 5.0f

    .line 194
    .line 195
    const/high16 v27, 0x41000000    # 8.0f

    .line 196
    .line 197
    const v22, 0x40cae148    # 6.34f

    .line 198
    .line 199
    .line 200
    const/high16 v23, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const/high16 v24, 0x40a00000    # 5.0f

    .line 203
    .line 204
    const v25, 0x40cae148    # 6.34f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v21 .. v27}, Lxu8;->d(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v9, 0x3fab851f    # 1.34f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v9, v8, v8, v8}, Lxu8;->n(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lxu8;->c()V

    .line 217
    .line 218
    .line 219
    const/high16 v8, 0x41500000    # 13.0f

    .line 220
    .line 221
    invoke-virtual {v2, v11, v8}, Lxu8;->j(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v26, -0x3f200000    # -7.0f

    .line 225
    .line 226
    const/high16 v27, 0x40600000    # 3.5f

    .line 227
    .line 228
    const v22, -0x3feae148    # -2.33f

    .line 229
    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/high16 v24, -0x3f200000    # -7.0f

    .line 234
    .line 235
    const v25, 0x3f95c28f    # 1.17f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v8, 0x41980000    # 19.0f

    .line 242
    .line 243
    invoke-virtual {v2, v7, v8}, Lxu8;->h(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lxu8;->g(F)V

    .line 247
    .line 248
    .line 249
    const/high16 v6, -0x3fe00000    # -2.5f

    .line 250
    .line 251
    invoke-virtual {v2, v6}, Lxu8;->p(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v27, -0x3fa00000    # -3.5f

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const v23, -0x3feae148    # -2.33f

    .line 259
    .line 260
    .line 261
    const v24, -0x3f6a8f5c    # -4.67f

    .line 262
    .line 263
    .line 264
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 265
    .line 266
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lxu8;->c()V

    .line 270
    .line 271
    .line 272
    const/high16 v6, 0x41500000    # 13.0f

    .line 273
    .line 274
    invoke-virtual {v2, v10, v6}, Lxu8;->j(FF)V

    .line 275
    .line 276
    .line 277
    const v26, -0x4087ae14    # -0.97f

    .line 278
    .line 279
    .line 280
    const v27, 0x3d4ccccd    # 0.05f

    .line 281
    .line 282
    .line 283
    const v22, -0x416b851f    # -0.29f

    .line 284
    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const v24, -0x40e147ae    # -0.62f

    .line 289
    .line 290
    .line 291
    const v25, 0x3ca3d70a    # 0.02f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v26, 0x3ffc28f6    # 1.97f

    .line 298
    .line 299
    .line 300
    const v27, 0x405ccccd    # 3.45f

    .line 301
    .line 302
    .line 303
    const v22, 0x3f947ae1    # 1.16f

    .line 304
    .line 305
    .line 306
    const v23, 0x3f570a3d    # 0.84f

    .line 307
    .line 308
    .line 309
    const v24, 0x3ffc28f6    # 1.97f

    .line 310
    .line 311
    .line 312
    const v25, 0x3ffc28f6    # 1.97f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v6, 0x41980000    # 19.0f

    .line 319
    .line 320
    invoke-virtual {v2, v5, v6}, Lxu8;->h(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4}, Lxu8;->g(F)V

    .line 324
    .line 325
    .line 326
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Lxu8;->p(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v26, -0x3f200000    # -7.0f

    .line 332
    .line 333
    const/high16 v27, -0x3fa00000    # -3.5f

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const v23, -0x3feae148    # -2.33f

    .line 338
    .line 339
    .line 340
    const v24, -0x3f6a8f5c    # -4.67f

    .line 341
    .line 342
    .line 343
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 344
    .line 345
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lxu8;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 352
    .line 353
    const/16 v29, 0x3800

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v25, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x2

    .line 364
    .line 365
    const/high16 v28, 0x3f800000    # 1.0f

    .line 366
    .line 367
    move-object/from16 v23, v1

    .line 368
    .line 369
    move-object/from16 v21, v2

    .line 370
    .line 371
    invoke-static/range {v20 .. v29}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v20}, Lir5;->c()Ljr5;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sput-object v1, Lqo2;->c:Ljr5;

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :goto_2
    invoke-virtual {v3}, Lxw3;->S8()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_2

    .line 387
    .line 388
    const v1, -0x5992b63d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Liq1;->a:Lora;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lgq1;

    .line 401
    .line 402
    iget-wide v1, v1, Lgq1;->a:J

    .line 403
    .line 404
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_3
    move-wide/from16 v23, v1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_2
    const v1, -0x59914506

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Liq1;->a:Lora;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lgq1;

    .line 423
    .line 424
    iget-wide v1, v1, Lgq1;->s:J

    .line 425
    .line 426
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_4
    const/16 v26, 0x30

    .line 431
    .line 432
    const/16 v27, 0x4

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    move-object/from16 v25, v0

    .line 439
    .line 440
    invoke-static/range {v20 .. v27}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_3
    move-object/from16 v25, v0

    .line 445
    .line 446
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object v19

    .line 450
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lt4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_1
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lpw1;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit8 v4, v1, 0x3

    .line 468
    .line 469
    if-eq v4, v2, :cond_4

    .line 470
    .line 471
    move/from16 v13, v17

    .line 472
    .line 473
    :cond_4
    and-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    move-object v9, v0

    .line 476
    check-cast v9, Li85;

    .line 477
    .line 478
    invoke-virtual {v9, v1, v13}, Li85;->W(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_5

    .line 483
    .line 484
    invoke-virtual {v3}, Lxw3;->tb()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/16 v10, 0x30

    .line 489
    .line 490
    const/16 v11, 0x7c

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-static/range {v4 .. v11}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_5
    invoke-virtual {v9}, Li85;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v19

    .line 504
    :pswitch_2
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lpw1;

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    and-int/lit8 v4, v1, 0x3

    .line 517
    .line 518
    if-eq v4, v2, :cond_6

    .line 519
    .line 520
    move/from16 v13, v17

    .line 521
    .line 522
    :cond_6
    and-int/lit8 v1, v1, 0x1

    .line 523
    .line 524
    move-object v9, v0

    .line 525
    check-cast v9, Li85;

    .line 526
    .line 527
    invoke-virtual {v9, v1, v13}, Li85;->W(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    invoke-virtual {v3}, Lxw3;->Sc()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_7

    .line 538
    .line 539
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_7
    move-object v4, v0

    .line 544
    goto :goto_8

    .line 545
    :cond_7
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_7

    .line 550
    :goto_8
    sget-object v0, Liq1;->a:Lora;

    .line 551
    .line 552
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lgq1;

    .line 557
    .line 558
    iget-wide v7, v0, Lgq1;->b:J

    .line 559
    .line 560
    const/high16 v0, 0x41c00000    # 24.0f

    .line 561
    .line 562
    invoke-static {v14, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const/16 v10, 0x1b0

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_8
    invoke-virtual {v9}, Li85;->Z()V

    .line 575
    .line 576
    .line 577
    :goto_9
    return-object v19

    .line 578
    :pswitch_3
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lpw1;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v3, v0, v1}, Lzl2;->c(Lxw3;Lpw1;I)V

    .line 594
    .line 595
    .line 596
    return-object v19

    .line 597
    :pswitch_4
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lpw1;

    .line 600
    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    and-int/lit8 v4, v1, 0x3

    .line 610
    .line 611
    if-eq v4, v2, :cond_9

    .line 612
    .line 613
    move/from16 v13, v17

    .line 614
    .line 615
    :cond_9
    and-int/lit8 v1, v1, 0x1

    .line 616
    .line 617
    check-cast v0, Li85;

    .line 618
    .line 619
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_c

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-nez v1, :cond_a

    .line 634
    .line 635
    if-ne v2, v15, :cond_b

    .line 636
    .line 637
    :cond_a
    new-instance v2, Li72;

    .line 638
    .line 639
    const/16 v1, 0x17

    .line 640
    .line 641
    invoke-direct {v2, v1, v3}, Li72;-><init>(ILxw3;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_b
    move-object/from16 v21, v2

    .line 648
    .line 649
    check-cast v21, Lv55;

    .line 650
    .line 651
    sget-object v27, Le;->e:Lqu1;

    .line 652
    .line 653
    const/high16 v29, 0x30000000

    .line 654
    .line 655
    const/16 v30, 0x1fe

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    move-object/from16 v28, v0

    .line 668
    .line 669
    invoke-static/range {v21 .. v30}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_c
    move-object/from16 v28, v0

    .line 674
    .line 675
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 676
    .line 677
    .line 678
    :goto_a
    return-object v19

    .line 679
    :pswitch_5
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lpw1;

    .line 682
    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-static {v3, v0, v1}, Lsl2;->b(Lxw3;Lpw1;I)V

    .line 695
    .line 696
    .line 697
    return-object v19

    .line 698
    :pswitch_6
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lpw1;

    .line 701
    .line 702
    move-object/from16 v1, p2

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-static {v3, v0, v1}, Lsl2;->b(Lxw3;Lpw1;I)V

    .line 714
    .line 715
    .line 716
    return-object v19

    .line 717
    :pswitch_7
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lpw1;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v3, v0, v1}, Lsl2;->o(Lxw3;Lpw1;I)V

    .line 733
    .line 734
    .line 735
    return-object v19

    .line 736
    :pswitch_8
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lpw1;

    .line 739
    .line 740
    move-object/from16 v1, p2

    .line 741
    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-static {v3, v0, v1}, Lad2;->a(Lxw3;Lpw1;I)V

    .line 752
    .line 753
    .line 754
    return-object v19

    .line 755
    :pswitch_9
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Lpw1;

    .line 758
    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {v3, v0, v1}, Lad2;->a(Lxw3;Lpw1;I)V

    .line 771
    .line 772
    .line 773
    return-object v19

    .line 774
    :pswitch_a
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Lpw1;

    .line 777
    .line 778
    move-object/from16 v1, p2

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    and-int/lit8 v4, v1, 0x3

    .line 787
    .line 788
    if-eq v4, v2, :cond_d

    .line 789
    .line 790
    move/from16 v13, v17

    .line 791
    .line 792
    :cond_d
    and-int/lit8 v1, v1, 0x1

    .line 793
    .line 794
    move-object v9, v0

    .line 795
    check-cast v9, Li85;

    .line 796
    .line 797
    invoke-virtual {v9, v1, v13}, Li85;->W(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_10

    .line 802
    .line 803
    sget-object v0, Lemb;->a:Lemb;

    .line 804
    .line 805
    const-string v1, "As bibliotecas do After Effects s\u00e3o um servi\u00e7o da Adobe (Creative Cloud) e n\u00e3o existem no app."

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v20

    .line 811
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    iget-wide v1, v1, Lzk8;->h:J

    .line 816
    .line 817
    const/16 v4, 0xb

    .line 818
    .line 819
    invoke-static {v4}, Lyma;->v(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v24

    .line 823
    invoke-static/range {v16 .. v16}, Lyma;->v(I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v33

    .line 827
    const/16 v43, 0x30

    .line 828
    .line 829
    const v44, 0x3f7ea

    .line 830
    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    const/16 v28, 0x0

    .line 839
    .line 840
    const-wide/16 v29, 0x0

    .line 841
    .line 842
    const/16 v31, 0x0

    .line 843
    .line 844
    const/16 v32, 0x0

    .line 845
    .line 846
    const/16 v35, 0x0

    .line 847
    .line 848
    const/16 v36, 0x0

    .line 849
    .line 850
    const/16 v37, 0x0

    .line 851
    .line 852
    const/16 v38, 0x0

    .line 853
    .line 854
    const/16 v39, 0x0

    .line 855
    .line 856
    const/16 v40, 0x0

    .line 857
    .line 858
    const/16 v42, 0x6000

    .line 859
    .line 860
    move-wide/from16 v22, v1

    .line 861
    .line 862
    move-object/from16 v41, v9

    .line 863
    .line 864
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 865
    .line 866
    .line 867
    const-string v1, "As m\u00eddias, os sons e os elementos prontos do app ficam na biblioteca dele."

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v20

    .line 873
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-wide v1, v1, Lzk8;->h:J

    .line 878
    .line 879
    invoke-static {v4}, Lyma;->v(I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v24

    .line 883
    invoke-static/range {v16 .. v16}, Lyma;->v(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v33

    .line 887
    move-wide/from16 v22, v1

    .line 888
    .line 889
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 890
    .line 891
    .line 892
    const-string v1, "Abrir a biblioteca do app"

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    if-nez v0, :cond_e

    .line 907
    .line 908
    if-ne v1, v15, :cond_f

    .line 909
    .line 910
    :cond_e
    new-instance v1, Lsv0;

    .line 911
    .line 912
    const/16 v0, 0x1b

    .line 913
    .line 914
    invoke-direct {v1, v0, v3}, Lsv0;-><init>(ILxw3;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_f
    move-object v8, v1

    .line 921
    check-cast v8, Lv55;

    .line 922
    .line 923
    const/16 v10, 0xc00

    .line 924
    .line 925
    const/4 v11, 0x6

    .line 926
    const/4 v5, 0x0

    .line 927
    const/4 v6, 0x0

    .line 928
    const/4 v7, 0x1

    .line 929
    invoke-static/range {v4 .. v11}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_10
    move-object/from16 v41, v9

    .line 934
    .line 935
    invoke-virtual/range {v41 .. v41}, Li85;->Z()V

    .line 936
    .line 937
    .line 938
    :goto_b
    return-object v19

    .line 939
    :pswitch_b
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lpw1;

    .line 942
    .line 943
    move-object/from16 v1, p2

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-static {v3, v0, v1}, Lo21;->b(Lxw3;Lpw1;I)V

    .line 955
    .line 956
    .line 957
    return-object v19

    .line 958
    :pswitch_c
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Lpw1;

    .line 961
    .line 962
    move-object/from16 v1, p2

    .line 963
    .line 964
    check-cast v1, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    and-int/lit8 v4, v1, 0x3

    .line 971
    .line 972
    if-eq v4, v2, :cond_11

    .line 973
    .line 974
    move/from16 v2, v17

    .line 975
    .line 976
    goto :goto_c

    .line 977
    :cond_11
    move v2, v13

    .line 978
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 979
    .line 980
    check-cast v0, Li85;

    .line 981
    .line 982
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_1e

    .line 987
    .line 988
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 989
    .line 990
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const-string v2, "Propor\u00e7\u00e3o"

    .line 995
    .line 996
    sget-object v4, Lemb;->a:Lemb;

    .line 997
    .line 998
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-lez v4, :cond_15

    .line 1011
    .line 1012
    if-gtz v5, :cond_12

    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_12
    move v7, v4

    .line 1016
    move v6, v5

    .line 1017
    :goto_d
    if-nez v6, :cond_14

    .line 1018
    .line 1019
    div-int v6, v4, v7

    .line 1020
    .line 1021
    div-int v7, v5, v7

    .line 1022
    .line 1023
    const/16 v8, 0x40

    .line 1024
    .line 1025
    if-gt v6, v8, :cond_13

    .line 1026
    .line 1027
    if-gt v7, v8, :cond_13

    .line 1028
    .line 1029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v5, ":"

    .line 1038
    .line 1039
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    goto :goto_f

    .line 1050
    :cond_13
    int-to-float v4, v4

    .line 1051
    int-to-float v5, v5

    .line 1052
    div-float/2addr v4, v5

    .line 1053
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    move/from16 v5, v17

    .line 1062
    .line 1063
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    const-string v5, "%.2f:1"

    .line 1068
    .line 1069
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    goto :goto_f

    .line 1074
    :cond_14
    rem-int/2addr v7, v6

    .line 1075
    move/from16 v17, v7

    .line 1076
    .line 1077
    move v7, v6

    .line 1078
    move/from16 v6, v17

    .line 1079
    .line 1080
    const/16 v17, 0x1

    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_15
    :goto_e
    const-string v4, "\u2014"

    .line 1084
    .line 1085
    :goto_f
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    if-nez v5, :cond_16

    .line 1094
    .line 1095
    if-ne v6, v15, :cond_17

    .line 1096
    .line 1097
    :cond_16
    new-instance v6, Lku0;

    .line 1098
    .line 1099
    const/16 v5, 0xd

    .line 1100
    .line 1101
    invoke-direct {v6, v5, v3}, Lku0;-><init>(ILxw3;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_17
    check-cast v6, Lv55;

    .line 1108
    .line 1109
    invoke-static {v2, v4, v6, v0, v13}, Lpv0;->f(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v2, Lemb;->a:Lemb;

    .line 1113
    .line 1114
    const-string v4, "FPS"

    .line 1115
    .line 1116
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v5

    .line 1128
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    const/4 v6, 0x1

    .line 1137
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    const-string v6, "%.1f"

    .line 1142
    .line 1143
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    if-nez v6, :cond_18

    .line 1156
    .line 1157
    if-ne v7, v15, :cond_19

    .line 1158
    .line 1159
    :cond_18
    new-instance v7, Lku0;

    .line 1160
    .line 1161
    move/from16 v6, v16

    .line 1162
    .line 1163
    invoke-direct {v7, v6, v3}, Lku0;-><init>(ILxw3;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_19
    check-cast v7, Lv55;

    .line 1170
    .line 1171
    invoke-static {v4, v5, v7, v0, v13}, Lpv0;->f(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1172
    .line 1173
    .line 1174
    const-string v4, "Resolu\u00e7\u00e3o"

    .line 1175
    .line 1176
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v5, "\u00d7"

    .line 1197
    .line 1198
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    if-nez v6, :cond_1a

    .line 1217
    .line 1218
    if-ne v7, v15, :cond_1b

    .line 1219
    .line 1220
    :cond_1a
    new-instance v7, Lku0;

    .line 1221
    .line 1222
    const/16 v6, 0xf

    .line 1223
    .line 1224
    invoke-direct {v7, v6, v3}, Lku0;-><init>(ILxw3;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_1b
    check-cast v7, Lv55;

    .line 1231
    .line 1232
    invoke-static {v4, v5, v7, v0, v13}, Lpv0;->f(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1233
    .line 1234
    .line 1235
    const-string v4, "Dura\u00e7\u00e3o"

    .line 1236
    .line 1237
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v4

    .line 1245
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-static {v4, v5, v1}, Lpv0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    if-nez v4, :cond_1c

    .line 1262
    .line 1263
    if-ne v5, v15, :cond_1d

    .line 1264
    .line 1265
    :cond_1c
    new-instance v5, Lku0;

    .line 1266
    .line 1267
    const/16 v4, 0x10

    .line 1268
    .line 1269
    invoke-direct {v5, v4, v3}, Lku0;-><init>(ILxw3;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_1d
    check-cast v5, Lv55;

    .line 1276
    .line 1277
    invoke-static {v2, v1, v5, v0, v13}, Lpv0;->f(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_10

    .line 1281
    :cond_1e
    invoke-virtual {v0}, Li85;->Z()V

    .line 1282
    .line 1283
    .line 1284
    :goto_10
    return-object v19

    .line 1285
    :pswitch_d
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    check-cast v0, Lpw1;

    .line 1288
    .line 1289
    move-object/from16 v1, p2

    .line 1290
    .line 1291
    check-cast v1, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-static {v3, v14, v0, v1}, Lgpb;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 1301
    .line 1302
    .line 1303
    return-object v19

    .line 1304
    :pswitch_e
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lpw1;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    invoke-static {v3, v0, v1}, Lgpb;->f(Lxw3;Lpw1;I)V

    .line 1320
    .line 1321
    .line 1322
    return-object v19

    .line 1323
    :pswitch_f
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Lpw1;

    .line 1326
    .line 1327
    move-object/from16 v1, p2

    .line 1328
    .line 1329
    check-cast v1, Ljava/lang/Integer;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    and-int/lit8 v4, v1, 0x3

    .line 1336
    .line 1337
    if-eq v4, v2, :cond_1f

    .line 1338
    .line 1339
    const/4 v13, 0x1

    .line 1340
    :cond_1f
    const/16 v17, 0x1

    .line 1341
    .line 1342
    and-int/lit8 v1, v1, 0x1

    .line 1343
    .line 1344
    check-cast v0, Li85;

    .line 1345
    .line 1346
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_22

    .line 1351
    .line 1352
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    if-nez v1, :cond_20

    .line 1361
    .line 1362
    if-ne v2, v15, :cond_21

    .line 1363
    .line 1364
    :cond_20
    new-instance v2, Lwh0;

    .line 1365
    .line 1366
    const/16 v5, 0xd

    .line 1367
    .line 1368
    invoke-direct {v2, v5, v3}, Lwh0;-><init>(ILxw3;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_21
    move-object/from16 v20, v2

    .line 1375
    .line 1376
    check-cast v20, Lv55;

    .line 1377
    .line 1378
    sget-object v26, Lkv;->d:Lqu1;

    .line 1379
    .line 1380
    const/high16 v28, 0x30000000

    .line 1381
    .line 1382
    const/16 v29, 0x1fe

    .line 1383
    .line 1384
    const/16 v21, 0x0

    .line 1385
    .line 1386
    const/16 v22, 0x0

    .line 1387
    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x0

    .line 1391
    .line 1392
    const/16 v25, 0x0

    .line 1393
    .line 1394
    move-object/from16 v27, v0

    .line 1395
    .line 1396
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_11

    .line 1400
    :cond_22
    move-object/from16 v27, v0

    .line 1401
    .line 1402
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1403
    .line 1404
    .line 1405
    :goto_11
    return-object v19

    .line 1406
    :pswitch_10
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Lpw1;

    .line 1409
    .line 1410
    move-object/from16 v1, p2

    .line 1411
    .line 1412
    check-cast v1, Ljava/lang/Integer;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    and-int/lit8 v4, v1, 0x3

    .line 1419
    .line 1420
    if-eq v4, v2, :cond_23

    .line 1421
    .line 1422
    const/4 v13, 0x1

    .line 1423
    :cond_23
    const/16 v17, 0x1

    .line 1424
    .line 1425
    and-int/lit8 v1, v1, 0x1

    .line 1426
    .line 1427
    check-cast v0, Li85;

    .line 1428
    .line 1429
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-eqz v1, :cond_26

    .line 1434
    .line 1435
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    if-nez v1, :cond_24

    .line 1444
    .line 1445
    if-ne v2, v15, :cond_25

    .line 1446
    .line 1447
    :cond_24
    new-instance v2, Lwh0;

    .line 1448
    .line 1449
    const/16 v1, 0x8

    .line 1450
    .line 1451
    invoke-direct {v2, v1, v3}, Lwh0;-><init>(ILxw3;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_25
    move-object/from16 v20, v2

    .line 1458
    .line 1459
    check-cast v20, Lv55;

    .line 1460
    .line 1461
    sget-object v26, Lkv;->c:Lqu1;

    .line 1462
    .line 1463
    const/high16 v28, 0x30000000

    .line 1464
    .line 1465
    const/16 v29, 0x1fe

    .line 1466
    .line 1467
    const/16 v21, 0x0

    .line 1468
    .line 1469
    const/16 v22, 0x0

    .line 1470
    .line 1471
    const/16 v23, 0x0

    .line 1472
    .line 1473
    const/16 v24, 0x0

    .line 1474
    .line 1475
    const/16 v25, 0x0

    .line 1476
    .line 1477
    move-object/from16 v27, v0

    .line 1478
    .line 1479
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_12

    .line 1483
    :cond_26
    move-object/from16 v27, v0

    .line 1484
    .line 1485
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1486
    .line 1487
    .line 1488
    :goto_12
    return-object v19

    .line 1489
    :pswitch_11
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, Lpw1;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    invoke-static {v3, v0, v1}, Lgpb;->f(Lxw3;Lpw1;I)V

    .line 1505
    .line 1506
    .line 1507
    return-object v19

    .line 1508
    :pswitch_12
    move-object/from16 v0, p1

    .line 1509
    .line 1510
    check-cast v0, Lpw1;

    .line 1511
    .line 1512
    move-object/from16 v1, p2

    .line 1513
    .line 1514
    check-cast v1, Ljava/lang/Integer;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    invoke-static {v3, v0, v1}, Lxl2;->d(Lxw3;Lpw1;I)V

    .line 1524
    .line 1525
    .line 1526
    return-object v19

    .line 1527
    :pswitch_13
    move-object/from16 v0, p1

    .line 1528
    .line 1529
    check-cast v0, Lpw1;

    .line 1530
    .line 1531
    move-object/from16 v1, p2

    .line 1532
    .line 1533
    check-cast v1, Ljava/lang/Integer;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-static {v3, v0, v1}, Lxl2;->d(Lxw3;Lpw1;I)V

    .line 1543
    .line 1544
    .line 1545
    return-object v19

    .line 1546
    :pswitch_14
    move-object/from16 v0, p1

    .line 1547
    .line 1548
    check-cast v0, Lpw1;

    .line 1549
    .line 1550
    move-object/from16 v1, p2

    .line 1551
    .line 1552
    check-cast v1, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    invoke-static {v3, v0, v1}, Lx10;->k(Lxw3;Lpw1;I)V

    .line 1562
    .line 1563
    .line 1564
    return-object v19

    .line 1565
    :pswitch_15
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    check-cast v0, Lpw1;

    .line 1568
    .line 1569
    move-object/from16 v1, p2

    .line 1570
    .line 1571
    check-cast v1, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    and-int/lit8 v5, v1, 0x3

    .line 1578
    .line 1579
    if-eq v5, v2, :cond_27

    .line 1580
    .line 1581
    const/4 v5, 0x1

    .line 1582
    :goto_13
    const/4 v11, 0x1

    .line 1583
    goto :goto_14

    .line 1584
    :cond_27
    move v5, v13

    .line 1585
    goto :goto_13

    .line 1586
    :goto_14
    and-int/2addr v1, v11

    .line 1587
    check-cast v0, Li85;

    .line 1588
    .line 1589
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_3b

    .line 1594
    .line 1595
    invoke-static {v14, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    new-instance v5, Lhc0;

    .line 1600
    .line 1601
    new-instance v7, Lw8;

    .line 1602
    .line 1603
    invoke-direct {v7, v2}, Lw8;-><init>(I)V

    .line 1604
    .line 1605
    .line 1606
    const/high16 v2, 0x40800000    # 4.0f

    .line 1607
    .line 1608
    invoke-direct {v5, v2, v11, v7}, Lhc0;-><init>(FZLic0;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v7, Lff;->t:Lpy0;

    .line 1612
    .line 1613
    const/4 v11, 0x6

    .line 1614
    invoke-static {v5, v7, v0, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    iget-wide v12, v0, Li85;->T:J

    .line 1619
    .line 1620
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1621
    .line 1622
    .line 1623
    move-result v12

    .line 1624
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v13

    .line 1628
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    sget-object v14, Lhw1;->d:Lff;

    .line 1633
    .line 1634
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Li85;->j0()V

    .line 1638
    .line 1639
    .line 1640
    iget-boolean v14, v0, Li85;->S:Z

    .line 1641
    .line 1642
    if-eqz v14, :cond_28

    .line 1643
    .line 1644
    sget-object v14, Lmf6;->Z:Ld16;

    .line 1645
    .line 1646
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_15

    .line 1650
    :cond_28
    invoke-virtual {v0}, Li85;->s0()V

    .line 1651
    .line 1652
    .line 1653
    :goto_15
    sget-object v14, Lff;->R:Ltv1;

    .line 1654
    .line 1655
    invoke-static {v0, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v5, Lff;->Q:Ltv1;

    .line 1659
    .line 1660
    invoke-static {v0, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    sget-object v12, Lff;->S:Ltv1;

    .line 1668
    .line 1669
    invoke-static {v0, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v5, Lff;->P:Ltv1;

    .line 1676
    .line 1677
    invoke-static {v0, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v1, Luz5;->H0:Ljr5;

    .line 1681
    .line 1682
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1683
    .line 1684
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1685
    .line 1686
    const/high16 v14, 0x40000000    # 2.0f

    .line 1687
    .line 1688
    if-eqz v1, :cond_29

    .line 1689
    .line 1690
    goto/16 :goto_16

    .line 1691
    .line 1692
    :cond_29
    new-instance v21, Lir5;

    .line 1693
    .line 1694
    const/16 v29, 0x0

    .line 1695
    .line 1696
    const/16 v31, 0x60

    .line 1697
    .line 1698
    const-string v22, "Filled.AlignHorizontalLeft"

    .line 1699
    .line 1700
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1701
    .line 1702
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1703
    .line 1704
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1705
    .line 1706
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1707
    .line 1708
    const-wide/16 v27, 0x0

    .line 1709
    .line 1710
    const/16 v30, 0x0

    .line 1711
    .line 1712
    invoke-direct/range {v21 .. v31}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1713
    .line 1714
    .line 1715
    sget v1, Lzub;->a:I

    .line 1716
    .line 1717
    new-instance v1, Lroa;

    .line 1718
    .line 1719
    sget-wide v5, Lzo1;->b:J

    .line 1720
    .line 1721
    invoke-direct {v1, v5, v6}, Lroa;-><init>(J)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v5, Lxu8;

    .line 1725
    .line 1726
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5, v2, v12}, Lxu8;->j(FF)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v5, v14}, Lxu8;->f(F)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v5, v14}, Lxu8;->o(F)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v5, v14}, Lxu8;->g(F)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v5, v12}, Lxu8;->o(F)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v12, v13}, Lxu8;->j(FF)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v5, v4}, Lxu8;->f(F)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v5, v10}, Lxu8;->g(F)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v5, v13}, Lxu8;->o(F)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1763
    .line 1764
    .line 1765
    const/high16 v6, 0x41600000    # 14.0f

    .line 1766
    .line 1767
    invoke-virtual {v5, v10, v6}, Lxu8;->j(FF)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v5, v4}, Lxu8;->f(F)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1774
    .line 1775
    .line 1776
    const/high16 v7, 0x41200000    # 10.0f

    .line 1777
    .line 1778
    invoke-virtual {v5, v7}, Lxu8;->g(F)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1785
    .line 1786
    .line 1787
    iget-object v5, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1788
    .line 1789
    const/16 v30, 0x3800

    .line 1790
    .line 1791
    const/16 v23, 0x0

    .line 1792
    .line 1793
    const/16 v25, 0x0

    .line 1794
    .line 1795
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1796
    .line 1797
    const/16 v27, 0x0

    .line 1798
    .line 1799
    const/16 v28, 0x2

    .line 1800
    .line 1801
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1802
    .line 1803
    move-object/from16 v24, v1

    .line 1804
    .line 1805
    move-object/from16 v22, v5

    .line 1806
    .line 1807
    invoke-static/range {v21 .. v30}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual/range {v21 .. v21}, Lir5;->c()Ljr5;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    sput-object v1, Luz5;->H0:Ljr5;

    .line 1815
    .line 1816
    :goto_16
    sget-object v5, Lemb;->a:Lemb;

    .line 1817
    .line 1818
    const-string v6, "Esquerda"

    .line 1819
    .line 1820
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v7

    .line 1828
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v11

    .line 1832
    if-nez v7, :cond_2a

    .line 1833
    .line 1834
    if-ne v11, v15, :cond_2b

    .line 1835
    .line 1836
    :cond_2a
    new-instance v11, Lm2;

    .line 1837
    .line 1838
    const/16 v7, 0x13

    .line 1839
    .line 1840
    invoke-direct {v11, v7, v3}, Lm2;-><init>(ILxw3;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_2b
    check-cast v11, Lv55;

    .line 1847
    .line 1848
    const/4 v7, 0x0

    .line 1849
    invoke-static {v7, v0, v11, v1, v6}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v1, Lqx5;->B:Ljr5;

    .line 1853
    .line 1854
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1855
    .line 1856
    const/high16 v7, -0x3f000000    # -8.0f

    .line 1857
    .line 1858
    const/high16 v11, -0x40000000    # -2.0f

    .line 1859
    .line 1860
    const/4 v4, 0x0

    .line 1861
    if-eqz v1, :cond_2c

    .line 1862
    .line 1863
    const/high16 v12, -0x3f600000    # -5.0f

    .line 1864
    .line 1865
    goto/16 :goto_17

    .line 1866
    .line 1867
    :cond_2c
    new-instance v32, Lir5;

    .line 1868
    .line 1869
    const/16 v40, 0x0

    .line 1870
    .line 1871
    const/16 v42, 0x60

    .line 1872
    .line 1873
    const-string v33, "Filled.AlignHorizontalCenter"

    .line 1874
    .line 1875
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1876
    .line 1877
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1878
    .line 1879
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1880
    .line 1881
    const/high16 v37, 0x41c00000    # 24.0f

    .line 1882
    .line 1883
    const-wide/16 v38, 0x0

    .line 1884
    .line 1885
    const/16 v41, 0x0

    .line 1886
    .line 1887
    invoke-direct/range {v32 .. v42}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1888
    .line 1889
    .line 1890
    sget v1, Lzub;->a:I

    .line 1891
    .line 1892
    new-instance v1, Lroa;

    .line 1893
    .line 1894
    sget-wide v12, Lzo1;->b:J

    .line 1895
    .line 1896
    invoke-direct {v1, v12, v13}, Lroa;-><init>(J)V

    .line 1897
    .line 1898
    .line 1899
    const/high16 v12, 0x41300000    # 11.0f

    .line 1900
    .line 1901
    invoke-static {v12, v14, v14, v4}, Lvt;->i(FFFF)Lxu8;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v13

    .line 1905
    const/high16 v12, -0x3f600000    # -5.0f

    .line 1906
    .line 1907
    invoke-virtual {v13, v4, v9}, Lxu8;->i(FF)V

    .line 1908
    .line 1909
    .line 1910
    const/high16 v10, 0x41000000    # 8.0f

    .line 1911
    .line 1912
    invoke-virtual {v13, v10, v4}, Lxu8;->i(FF)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v13, v4, v8}, Lxu8;->i(FF)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v13, v7, v4}, Lxu8;->i(FF)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v13, v4, v2}, Lxu8;->i(FF)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v13, v9, v4}, Lxu8;->i(FF)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v13, v4, v8}, Lxu8;->i(FF)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v13, v12, v4}, Lxu8;->i(FF)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v13, v4, v9}, Lxu8;->i(FF)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v13, v11, v4}, Lxu8;->i(FF)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v13, v4, v12}, Lxu8;->i(FF)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v13, v12, v4}, Lxu8;->i(FF)V

    .line 1943
    .line 1944
    .line 1945
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 1946
    .line 1947
    invoke-virtual {v13, v4, v10}, Lxu8;->i(FF)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v13, v9, v4}, Lxu8;->i(FF)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v13, v4, v6}, Lxu8;->i(FF)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v13, v7, v4}, Lxu8;->i(FF)V

    .line 1957
    .line 1958
    .line 1959
    const/high16 v2, 0x41000000    # 8.0f

    .line 1960
    .line 1961
    invoke-static {v13, v4, v10, v2, v4}, Lvt;->s(Lxu8;FFFF)V

    .line 1962
    .line 1963
    .line 1964
    iget-object v2, v13, Lxu8;->a:Ljava/util/ArrayList;

    .line 1965
    .line 1966
    const/16 v41, 0x3800

    .line 1967
    .line 1968
    const/16 v34, 0x0

    .line 1969
    .line 1970
    const/16 v36, 0x0

    .line 1971
    .line 1972
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1973
    .line 1974
    const/16 v38, 0x0

    .line 1975
    .line 1976
    const/16 v39, 0x2

    .line 1977
    .line 1978
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1979
    .line 1980
    move-object/from16 v35, v1

    .line 1981
    .line 1982
    move-object/from16 v33, v2

    .line 1983
    .line 1984
    invoke-static/range {v32 .. v41}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual/range {v32 .. v32}, Lir5;->c()Ljr5;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    sput-object v1, Lqx5;->B:Ljr5;

    .line 1992
    .line 1993
    :goto_17
    const-string v2, "Centro"

    .line 1994
    .line 1995
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v10

    .line 2003
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v13

    .line 2007
    if-nez v10, :cond_2d

    .line 2008
    .line 2009
    if-ne v13, v15, :cond_2e

    .line 2010
    .line 2011
    :cond_2d
    new-instance v13, Lm2;

    .line 2012
    .line 2013
    const/16 v10, 0x14

    .line 2014
    .line 2015
    invoke-direct {v13, v10, v3}, Lm2;-><init>(ILxw3;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    :cond_2e
    check-cast v13, Lv55;

    .line 2022
    .line 2023
    const/4 v10, 0x0

    .line 2024
    invoke-static {v10, v0, v13, v1, v2}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v1, Lvz5;->W:Ljr5;

    .line 2028
    .line 2029
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2030
    .line 2031
    if-eqz v1, :cond_2f

    .line 2032
    .line 2033
    goto/16 :goto_18

    .line 2034
    .line 2035
    :cond_2f
    new-instance v32, Lir5;

    .line 2036
    .line 2037
    const/16 v40, 0x0

    .line 2038
    .line 2039
    const/16 v42, 0x60

    .line 2040
    .line 2041
    const-string v33, "Filled.AlignHorizontalRight"

    .line 2042
    .line 2043
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2044
    .line 2045
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2046
    .line 2047
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2048
    .line 2049
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2050
    .line 2051
    const-wide/16 v38, 0x0

    .line 2052
    .line 2053
    const/16 v41, 0x0

    .line 2054
    .line 2055
    invoke-direct/range {v32 .. v42}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2056
    .line 2057
    .line 2058
    sget v1, Lzub;->a:I

    .line 2059
    .line 2060
    new-instance v1, Lroa;

    .line 2061
    .line 2062
    sget-wide v6, Lzo1;->b:J

    .line 2063
    .line 2064
    invoke-direct {v1, v6, v7}, Lroa;-><init>(J)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v6, Lxu8;

    .line 2068
    .line 2069
    invoke-direct {v6}, Lxu8;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v6, v2, v14}, Lxu8;->j(FF)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v6, v14}, Lxu8;->g(F)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v6, v2}, Lxu8;->p(F)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v6, v11}, Lxu8;->g(F)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v6, v14}, Lxu8;->o(F)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v6}, Lxu8;->c()V

    .line 2088
    .line 2089
    .line 2090
    const/high16 v7, 0x41200000    # 10.0f

    .line 2091
    .line 2092
    invoke-virtual {v6, v14, v7}, Lxu8;->j(FF)V

    .line 2093
    .line 2094
    .line 2095
    const/high16 v10, 0x41800000    # 16.0f

    .line 2096
    .line 2097
    invoke-virtual {v6, v10}, Lxu8;->g(F)V

    .line 2098
    .line 2099
    .line 2100
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2101
    .line 2102
    invoke-virtual {v6, v10}, Lxu8;->o(F)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v6, v14}, Lxu8;->f(F)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v6, v7}, Lxu8;->o(F)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v6}, Lxu8;->c()V

    .line 2112
    .line 2113
    .line 2114
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 2115
    .line 2116
    const/high16 v10, 0x41880000    # 17.0f

    .line 2117
    .line 2118
    const/high16 v13, 0x41000000    # 8.0f

    .line 2119
    .line 2120
    invoke-static {v6, v13, v10, v7, v2}, Le75;->C(Lxu8;FFFF)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v6, v13}, Lxu8;->f(F)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v6, v10}, Lxu8;->o(F)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v6}, Lxu8;->c()V

    .line 2130
    .line 2131
    .line 2132
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    const/16 v41, 0x3800

    .line 2135
    .line 2136
    const/16 v34, 0x0

    .line 2137
    .line 2138
    const/16 v36, 0x0

    .line 2139
    .line 2140
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2141
    .line 2142
    const/16 v38, 0x0

    .line 2143
    .line 2144
    const/16 v39, 0x2

    .line 2145
    .line 2146
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2147
    .line 2148
    move-object/from16 v35, v1

    .line 2149
    .line 2150
    move-object/from16 v33, v2

    .line 2151
    .line 2152
    invoke-static/range {v32 .. v41}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual/range {v32 .. v32}, Lir5;->c()Ljr5;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    sput-object v1, Lvz5;->W:Ljr5;

    .line 2160
    .line 2161
    :goto_18
    const-string v2, "Direita"

    .line 2162
    .line 2163
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    if-nez v6, :cond_30

    .line 2176
    .line 2177
    if-ne v7, v15, :cond_31

    .line 2178
    .line 2179
    :cond_30
    new-instance v7, Lm2;

    .line 2180
    .line 2181
    const/16 v6, 0x15

    .line 2182
    .line 2183
    invoke-direct {v7, v6, v3}, Lm2;-><init>(ILxw3;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    :cond_31
    check-cast v7, Lv55;

    .line 2190
    .line 2191
    const/4 v10, 0x0

    .line 2192
    invoke-static {v10, v0, v7, v1, v2}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    sget-object v1, Leq9;->B0:Ljr5;

    .line 2196
    .line 2197
    if-eqz v1, :cond_32

    .line 2198
    .line 2199
    goto/16 :goto_19

    .line 2200
    .line 2201
    :cond_32
    new-instance v32, Lir5;

    .line 2202
    .line 2203
    const/16 v40, 0x0

    .line 2204
    .line 2205
    const/16 v42, 0x60

    .line 2206
    .line 2207
    const-string v33, "Filled.AlignVerticalTop"

    .line 2208
    .line 2209
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2210
    .line 2211
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2212
    .line 2213
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2214
    .line 2215
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2216
    .line 2217
    const-wide/16 v38, 0x0

    .line 2218
    .line 2219
    const/16 v41, 0x0

    .line 2220
    .line 2221
    invoke-direct/range {v32 .. v42}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2222
    .line 2223
    .line 2224
    sget v1, Lzub;->a:I

    .line 2225
    .line 2226
    new-instance v1, Lroa;

    .line 2227
    .line 2228
    sget-wide v6, Lzo1;->b:J

    .line 2229
    .line 2230
    invoke-direct {v1, v6, v7}, Lroa;-><init>(J)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v2, Lxu8;

    .line 2234
    .line 2235
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2239
    .line 2240
    invoke-virtual {v2, v6, v14}, Lxu8;->j(FF)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v2, v14}, Lxu8;->p(F)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v2, v14}, Lxu8;->f(F)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v2, v14}, Lxu8;->o(F)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v2, v6}, Lxu8;->f(F)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2256
    .line 2257
    .line 2258
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2259
    .line 2260
    invoke-virtual {v2, v10, v6}, Lxu8;->j(FF)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v2, v8}, Lxu8;->g(F)V

    .line 2264
    .line 2265
    .line 2266
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2267
    .line 2268
    invoke-virtual {v2, v7}, Lxu8;->o(F)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v2, v10}, Lxu8;->f(F)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2, v6}, Lxu8;->o(F)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2278
    .line 2279
    .line 2280
    const/high16 v6, 0x41600000    # 14.0f

    .line 2281
    .line 2282
    const/high16 v10, 0x41800000    # 16.0f

    .line 2283
    .line 2284
    invoke-virtual {v2, v6, v10}, Lxu8;->j(FF)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v2, v8}, Lxu8;->g(F)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v2, v7}, Lxu8;->o(F)V

    .line 2291
    .line 2292
    .line 2293
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2294
    .line 2295
    invoke-virtual {v2, v6}, Lxu8;->g(F)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2, v10}, Lxu8;->o(F)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2302
    .line 2303
    .line 2304
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 2305
    .line 2306
    const/16 v41, 0x3800

    .line 2307
    .line 2308
    const/16 v34, 0x0

    .line 2309
    .line 2310
    const/16 v36, 0x0

    .line 2311
    .line 2312
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2313
    .line 2314
    const/16 v38, 0x0

    .line 2315
    .line 2316
    const/16 v39, 0x2

    .line 2317
    .line 2318
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2319
    .line 2320
    move-object/from16 v35, v1

    .line 2321
    .line 2322
    move-object/from16 v33, v2

    .line 2323
    .line 2324
    invoke-static/range {v32 .. v41}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual/range {v32 .. v32}, Lir5;->c()Ljr5;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    sput-object v1, Leq9;->B0:Ljr5;

    .line 2332
    .line 2333
    :goto_19
    const-string v2, "Topo"

    .line 2334
    .line 2335
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v6

    .line 2343
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v7

    .line 2347
    if-nez v6, :cond_33

    .line 2348
    .line 2349
    if-ne v7, v15, :cond_34

    .line 2350
    .line 2351
    :cond_33
    new-instance v7, Lm2;

    .line 2352
    .line 2353
    const/16 v6, 0x16

    .line 2354
    .line 2355
    invoke-direct {v7, v6, v3}, Lm2;-><init>(ILxw3;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_34
    check-cast v7, Lv55;

    .line 2362
    .line 2363
    const/4 v10, 0x0

    .line 2364
    invoke-static {v10, v0, v7, v1, v2}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    sget-object v1, Li28;->q0:Ljr5;

    .line 2368
    .line 2369
    if-eqz v1, :cond_35

    .line 2370
    .line 2371
    goto/16 :goto_1a

    .line 2372
    .line 2373
    :cond_35
    new-instance v29, Lir5;

    .line 2374
    .line 2375
    const/16 v37, 0x0

    .line 2376
    .line 2377
    const/16 v39, 0x60

    .line 2378
    .line 2379
    const-string v30, "Filled.AlignVerticalCenter"

    .line 2380
    .line 2381
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2382
    .line 2383
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2384
    .line 2385
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2386
    .line 2387
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2388
    .line 2389
    const-wide/16 v35, 0x0

    .line 2390
    .line 2391
    const/16 v38, 0x0

    .line 2392
    .line 2393
    invoke-direct/range {v29 .. v39}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2394
    .line 2395
    .line 2396
    sget v1, Lzub;->a:I

    .line 2397
    .line 2398
    new-instance v1, Lroa;

    .line 2399
    .line 2400
    sget-wide v6, Lzo1;->b:J

    .line 2401
    .line 2402
    invoke-direct {v1, v6, v7}, Lroa;-><init>(J)V

    .line 2403
    .line 2404
    .line 2405
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2406
    .line 2407
    const/high16 v7, 0x41300000    # 11.0f

    .line 2408
    .line 2409
    invoke-static {v6, v7, v12, v4}, Lvt;->i(FFFF)Lxu8;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v2, v4, v12}, Lxu8;->i(FF)V

    .line 2414
    .line 2415
    .line 2416
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2417
    .line 2418
    invoke-virtual {v2, v6, v4}, Lxu8;->i(FF)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v2, v4, v9}, Lxu8;->i(FF)V

    .line 2422
    .line 2423
    .line 2424
    const/high16 v10, -0x3f800000    # -4.0f

    .line 2425
    .line 2426
    invoke-virtual {v2, v10, v4}, Lxu8;->i(FF)V

    .line 2427
    .line 2428
    .line 2429
    const/high16 v13, -0x3f000000    # -8.0f

    .line 2430
    .line 2431
    invoke-virtual {v2, v4, v13}, Lxu8;->i(FF)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v2, v6, v4}, Lxu8;->i(FF)V

    .line 2435
    .line 2436
    .line 2437
    const/high16 v10, 0x41000000    # 8.0f

    .line 2438
    .line 2439
    invoke-virtual {v2, v4, v10}, Lxu8;->i(FF)V

    .line 2440
    .line 2441
    .line 2442
    const v6, -0x3f5ae148    # -5.16f

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v2, v6, v4}, Lxu8;->i(FF)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v2, v4, v14}, Lxu8;->i(FF)V

    .line 2449
    .line 2450
    .line 2451
    const v6, 0x40a51eb8    # 5.16f

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v2, v6, v4}, Lxu8;->i(FF)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v2, v4, v10}, Lxu8;->i(FF)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v2, v8, v4}, Lxu8;->i(FF)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v2, v4, v13}, Lxu8;->i(FF)V

    .line 2464
    .line 2465
    .line 2466
    const/high16 v6, 0x40800000    # 4.0f

    .line 2467
    .line 2468
    invoke-virtual {v2, v6, v4}, Lxu8;->i(FF)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v2, v4, v9}, Lxu8;->i(FF)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v2, v8, v4}, Lxu8;->i(FF)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v2, v4, v12, v9, v4}, Lvt;->s(Lxu8;FFFF)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 2481
    .line 2482
    const/16 v38, 0x3800

    .line 2483
    .line 2484
    const/16 v31, 0x0

    .line 2485
    .line 2486
    const/16 v33, 0x0

    .line 2487
    .line 2488
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2489
    .line 2490
    const/16 v35, 0x0

    .line 2491
    .line 2492
    const/16 v36, 0x2

    .line 2493
    .line 2494
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2495
    .line 2496
    move-object/from16 v32, v1

    .line 2497
    .line 2498
    move-object/from16 v30, v2

    .line 2499
    .line 2500
    invoke-static/range {v29 .. v38}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual/range {v29 .. v29}, Lir5;->c()Ljr5;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    sput-object v1, Li28;->q0:Ljr5;

    .line 2508
    .line 2509
    :goto_1a
    const-string v2, "Meio"

    .line 2510
    .line 2511
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v4

    .line 2519
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v6

    .line 2523
    if-nez v4, :cond_36

    .line 2524
    .line 2525
    if-ne v6, v15, :cond_37

    .line 2526
    .line 2527
    :cond_36
    new-instance v6, Lm2;

    .line 2528
    .line 2529
    const/16 v4, 0x17

    .line 2530
    .line 2531
    invoke-direct {v6, v4, v3}, Lm2;-><init>(ILxw3;)V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_37
    check-cast v6, Lv55;

    .line 2538
    .line 2539
    const/4 v10, 0x0

    .line 2540
    invoke-static {v10, v0, v6, v1, v2}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    sget-object v1, Ln77;->S:Ljr5;

    .line 2544
    .line 2545
    if-eqz v1, :cond_38

    .line 2546
    .line 2547
    goto/16 :goto_1b

    .line 2548
    .line 2549
    :cond_38
    new-instance v29, Lir5;

    .line 2550
    .line 2551
    const/16 v37, 0x0

    .line 2552
    .line 2553
    const/16 v39, 0x60

    .line 2554
    .line 2555
    const-string v30, "Filled.AlignVerticalBottom"

    .line 2556
    .line 2557
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2558
    .line 2559
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2560
    .line 2561
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2562
    .line 2563
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2564
    .line 2565
    const-wide/16 v35, 0x0

    .line 2566
    .line 2567
    const/16 v38, 0x0

    .line 2568
    .line 2569
    invoke-direct/range {v29 .. v39}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2570
    .line 2571
    .line 2572
    sget v1, Lzub;->a:I

    .line 2573
    .line 2574
    new-instance v1, Lroa;

    .line 2575
    .line 2576
    sget-wide v6, Lzo1;->b:J

    .line 2577
    .line 2578
    invoke-direct {v1, v6, v7}, Lroa;-><init>(J)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v2, Lxu8;

    .line 2582
    .line 2583
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 2584
    .line 2585
    .line 2586
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2587
    .line 2588
    invoke-virtual {v2, v6, v6}, Lxu8;->j(FF)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v2, v14}, Lxu8;->f(F)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v2, v11}, Lxu8;->p(F)V

    .line 2595
    .line 2596
    .line 2597
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2598
    .line 2599
    invoke-virtual {v2, v4}, Lxu8;->g(F)V

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v2, v6}, Lxu8;->o(F)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2606
    .line 2607
    .line 2608
    const/high16 v7, 0x41200000    # 10.0f

    .line 2609
    .line 2610
    invoke-virtual {v2, v7, v14}, Lxu8;->j(FF)V

    .line 2611
    .line 2612
    .line 2613
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2614
    .line 2615
    invoke-virtual {v2, v10}, Lxu8;->f(F)V

    .line 2616
    .line 2617
    .line 2618
    const/high16 v10, 0x41800000    # 16.0f

    .line 2619
    .line 2620
    invoke-virtual {v2, v10}, Lxu8;->p(F)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v2, v8}, Lxu8;->g(F)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v2, v14}, Lxu8;->o(F)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2630
    .line 2631
    .line 2632
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2633
    .line 2634
    const/high16 v10, 0x41880000    # 17.0f

    .line 2635
    .line 2636
    const/high16 v13, 0x41000000    # 8.0f

    .line 2637
    .line 2638
    invoke-static {v2, v10, v13, v6, v7}, Le75;->C(Lxu8;FFFF)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v2, v8}, Lxu8;->g(F)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v2, v13}, Lxu8;->o(F)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v2}, Lxu8;->c()V

    .line 2648
    .line 2649
    .line 2650
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 2651
    .line 2652
    const/16 v38, 0x3800

    .line 2653
    .line 2654
    const/16 v31, 0x0

    .line 2655
    .line 2656
    const/16 v33, 0x0

    .line 2657
    .line 2658
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2659
    .line 2660
    const/16 v35, 0x0

    .line 2661
    .line 2662
    const/16 v36, 0x2

    .line 2663
    .line 2664
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2665
    .line 2666
    move-object/from16 v32, v1

    .line 2667
    .line 2668
    move-object/from16 v30, v2

    .line 2669
    .line 2670
    invoke-static/range {v29 .. v38}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual/range {v29 .. v29}, Lir5;->c()Ljr5;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    sput-object v1, Ln77;->S:Ljr5;

    .line 2678
    .line 2679
    :goto_1b
    const-string v2, "Base"

    .line 2680
    .line 2681
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v4

    .line 2689
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v5

    .line 2693
    if-nez v4, :cond_39

    .line 2694
    .line 2695
    if-ne v5, v15, :cond_3a

    .line 2696
    .line 2697
    :cond_39
    new-instance v5, Lm2;

    .line 2698
    .line 2699
    const/16 v4, 0x18

    .line 2700
    .line 2701
    invoke-direct {v5, v4, v3}, Lm2;-><init>(ILxw3;)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    :cond_3a
    check-cast v5, Lv55;

    .line 2708
    .line 2709
    const/4 v10, 0x0

    .line 2710
    invoke-static {v10, v0, v5, v1, v2}, Lx10;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    const/4 v5, 0x1

    .line 2714
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 2715
    .line 2716
    .line 2717
    goto :goto_1c

    .line 2718
    :cond_3b
    invoke-virtual {v0}, Li85;->Z()V

    .line 2719
    .line 2720
    .line 2721
    :goto_1c
    return-object v19

    .line 2722
    :pswitch_16
    move-object/from16 v0, p1

    .line 2723
    .line 2724
    check-cast v0, Lpw1;

    .line 2725
    .line 2726
    move-object/from16 v1, p2

    .line 2727
    .line 2728
    check-cast v1, Ljava/lang/Integer;

    .line 2729
    .line 2730
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2731
    .line 2732
    .line 2733
    move-result v1

    .line 2734
    and-int/lit8 v4, v1, 0x3

    .line 2735
    .line 2736
    if-eq v4, v2, :cond_3c

    .line 2737
    .line 2738
    const/4 v13, 0x1

    .line 2739
    :goto_1d
    const/16 v17, 0x1

    .line 2740
    .line 2741
    goto :goto_1e

    .line 2742
    :cond_3c
    const/4 v13, 0x0

    .line 2743
    goto :goto_1d

    .line 2744
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 2745
    .line 2746
    check-cast v0, Li85;

    .line 2747
    .line 2748
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v1

    .line 2752
    if-eqz v1, :cond_3f

    .line 2753
    .line 2754
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v1

    .line 2758
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v2

    .line 2762
    if-nez v1, :cond_3d

    .line 2763
    .line 2764
    if-ne v2, v15, :cond_3e

    .line 2765
    .line 2766
    :cond_3d
    new-instance v2, Lm2;

    .line 2767
    .line 2768
    const/16 v1, 0x12

    .line 2769
    .line 2770
    invoke-direct {v2, v1, v3}, Lm2;-><init>(ILxw3;)V

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2774
    .line 2775
    .line 2776
    :cond_3e
    move-object/from16 v20, v2

    .line 2777
    .line 2778
    check-cast v20, Lv55;

    .line 2779
    .line 2780
    sget-object v26, Lgpb;->j:Lqu1;

    .line 2781
    .line 2782
    const/high16 v28, 0x30000000

    .line 2783
    .line 2784
    const/16 v29, 0x1fe

    .line 2785
    .line 2786
    const/16 v21, 0x0

    .line 2787
    .line 2788
    const/16 v22, 0x0

    .line 2789
    .line 2790
    const/16 v23, 0x0

    .line 2791
    .line 2792
    const/16 v24, 0x0

    .line 2793
    .line 2794
    const/16 v25, 0x0

    .line 2795
    .line 2796
    move-object/from16 v27, v0

    .line 2797
    .line 2798
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2799
    .line 2800
    .line 2801
    goto :goto_1f

    .line 2802
    :cond_3f
    move-object/from16 v27, v0

    .line 2803
    .line 2804
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2805
    .line 2806
    .line 2807
    :goto_1f
    return-object v19

    .line 2808
    :pswitch_17
    move-object/from16 v0, p1

    .line 2809
    .line 2810
    check-cast v0, Lpw1;

    .line 2811
    .line 2812
    move-object/from16 v1, p2

    .line 2813
    .line 2814
    check-cast v1, Ljava/lang/Integer;

    .line 2815
    .line 2816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2817
    .line 2818
    .line 2819
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 2820
    .line 2821
    .line 2822
    move-result v1

    .line 2823
    invoke-static {v3, v0, v1}, Lco;->y(Lxw3;Lpw1;I)V

    .line 2824
    .line 2825
    .line 2826
    return-object v19

    .line 2827
    :pswitch_18
    move-object/from16 v0, p1

    .line 2828
    .line 2829
    check-cast v0, Lpw1;

    .line 2830
    .line 2831
    move-object/from16 v1, p2

    .line 2832
    .line 2833
    check-cast v1, Ljava/lang/Integer;

    .line 2834
    .line 2835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2836
    .line 2837
    .line 2838
    move-result v1

    .line 2839
    and-int/lit8 v4, v1, 0x3

    .line 2840
    .line 2841
    if-eq v4, v2, :cond_40

    .line 2842
    .line 2843
    const/4 v5, 0x1

    .line 2844
    :goto_20
    const/16 v17, 0x1

    .line 2845
    .line 2846
    goto :goto_21

    .line 2847
    :cond_40
    const/4 v5, 0x0

    .line 2848
    goto :goto_20

    .line 2849
    :goto_21
    and-int/lit8 v1, v1, 0x1

    .line 2850
    .line 2851
    check-cast v0, Li85;

    .line 2852
    .line 2853
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v1

    .line 2857
    if-eqz v1, :cond_43

    .line 2858
    .line 2859
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v1

    .line 2863
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    if-nez v1, :cond_41

    .line 2868
    .line 2869
    if-ne v2, v15, :cond_42

    .line 2870
    .line 2871
    :cond_41
    new-instance v2, Lm2;

    .line 2872
    .line 2873
    const/16 v6, 0xe

    .line 2874
    .line 2875
    invoke-direct {v2, v6, v3}, Lm2;-><init>(ILxw3;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2879
    .line 2880
    .line 2881
    :cond_42
    check-cast v2, Lv55;

    .line 2882
    .line 2883
    const/4 v10, 0x0

    .line 2884
    invoke-static {v2, v0, v10}, Lco;->H(Lv55;Lpw1;I)V

    .line 2885
    .line 2886
    .line 2887
    goto :goto_22

    .line 2888
    :cond_43
    invoke-virtual {v0}, Li85;->Z()V

    .line 2889
    .line 2890
    .line 2891
    :goto_22
    return-object v19

    .line 2892
    :pswitch_19
    move-object/from16 v0, p1

    .line 2893
    .line 2894
    check-cast v0, Lpw1;

    .line 2895
    .line 2896
    move-object/from16 v1, p2

    .line 2897
    .line 2898
    check-cast v1, Ljava/lang/Integer;

    .line 2899
    .line 2900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2901
    .line 2902
    .line 2903
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 2904
    .line 2905
    .line 2906
    move-result v1

    .line 2907
    invoke-static {v3, v0, v1}, Lxl;->a(Lxw3;Lpw1;I)V

    .line 2908
    .line 2909
    .line 2910
    return-object v19

    .line 2911
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2912
    .line 2913
    check-cast v0, Lpw1;

    .line 2914
    .line 2915
    move-object/from16 v1, p2

    .line 2916
    .line 2917
    check-cast v1, Ljava/lang/Integer;

    .line 2918
    .line 2919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2920
    .line 2921
    .line 2922
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 2923
    .line 2924
    .line 2925
    move-result v1

    .line 2926
    invoke-static {v3, v0, v1}, Ln5;->a(Lxw3;Lpw1;I)V

    .line 2927
    .line 2928
    .line 2929
    return-object v19

    .line 2930
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2931
    .line 2932
    check-cast v0, Lpw1;

    .line 2933
    .line 2934
    move-object/from16 v1, p2

    .line 2935
    .line 2936
    check-cast v1, Ljava/lang/Integer;

    .line 2937
    .line 2938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2939
    .line 2940
    .line 2941
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 2942
    .line 2943
    .line 2944
    move-result v1

    .line 2945
    invoke-static {v3, v0, v1}, Ln5;->a(Lxw3;Lpw1;I)V

    .line 2946
    .line 2947
    .line 2948
    return-object v19

    .line 2949
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2950
    .line 2951
    check-cast v0, Ljava/lang/String;

    .line 2952
    .line 2953
    move-object/from16 v1, p2

    .line 2954
    .line 2955
    check-cast v1, Ljava/lang/String;

    .line 2956
    .line 2957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v3}, Lxw3;->P8()Lig1;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v2

    .line 2967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2968
    .line 2969
    .line 2970
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v1

    .line 2974
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    const/16 v4, 0x20

    .line 2979
    .line 2980
    invoke-static {v4, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2985
    .line 2986
    .line 2987
    move-result v4

    .line 2988
    if-eqz v4, :cond_44

    .line 2989
    .line 2990
    goto/16 :goto_25

    .line 2991
    .line 2992
    :cond_44
    invoke-virtual {v2}, Lig1;->d()Lhg1;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v4

    .line 2996
    iget-object v5, v4, Lhg1;->a:Ljava/util/List;

    .line 2997
    .line 2998
    new-instance v6, Ljava/util/ArrayList;

    .line 2999
    .line 3000
    const/16 v7, 0xa

    .line 3001
    .line 3002
    invoke-static {v5, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3003
    .line 3004
    .line 3005
    move-result v7

    .line 3006
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3007
    .line 3008
    .line 3009
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v5

    .line 3013
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3014
    .line 3015
    .line 3016
    move-result v7

    .line 3017
    if-eqz v7, :cond_46

    .line 3018
    .line 3019
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v7

    .line 3023
    check-cast v7, Ljava/lang/String;

    .line 3024
    .line 3025
    invoke-static {v7, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v8

    .line 3029
    if-eqz v8, :cond_45

    .line 3030
    .line 3031
    move-object v7, v1

    .line 3032
    :cond_45
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3033
    .line 3034
    .line 3035
    goto :goto_23

    .line 3036
    :cond_46
    invoke-static {v6}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v5

    .line 3040
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v5

    .line 3044
    iget-object v4, v4, Lhg1;->b:Ljava/util/Map;

    .line 3045
    .line 3046
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 3047
    .line 3048
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 3049
    .line 3050
    .line 3051
    move-result v7

    .line 3052
    invoke-static {v7}, Lk57;->b0(I)I

    .line 3053
    .line 3054
    .line 3055
    move-result v7

    .line 3056
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3057
    .line 3058
    .line 3059
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v4

    .line 3063
    check-cast v4, Ljava/lang/Iterable;

    .line 3064
    .line 3065
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v4

    .line 3069
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3070
    .line 3071
    .line 3072
    move-result v7

    .line 3073
    if-eqz v7, :cond_48

    .line 3074
    .line 3075
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v7

    .line 3079
    check-cast v7, Ljava/util/Map$Entry;

    .line 3080
    .line 3081
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v8

    .line 3085
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v7

    .line 3089
    check-cast v7, Ljava/lang/String;

    .line 3090
    .line 3091
    invoke-static {v7, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3092
    .line 3093
    .line 3094
    move-result v9

    .line 3095
    if-eqz v9, :cond_47

    .line 3096
    .line 3097
    move-object v7, v1

    .line 3098
    :cond_47
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    goto :goto_24

    .line 3102
    :cond_48
    new-instance v0, Lhg1;

    .line 3103
    .line 3104
    invoke-direct {v0, v5, v6}, Lhg1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v2, v0}, Lig1;->c(Lhg1;)V

    .line 3108
    .line 3109
    .line 3110
    :goto_25
    invoke-virtual {v3}, Lxw3;->U3()V

    .line 3111
    .line 3112
    .line 3113
    return-object v19

    .line 3114
    nop

    .line 3115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
