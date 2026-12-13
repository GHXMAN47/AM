.class public abstract Lmzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 26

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
    const v3, -0x5086699f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    sget-wide v6, Lzo1;->d:J

    .line 58
    .line 59
    const v4, 0x3f59999a    # 0.85f

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7, v4}, Lzo1;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    move v8, v5

    .line 67
    invoke-static {v8}, Lyma;->v(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const/high16 v9, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v1, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-wide v10, Lzo1;->b:J

    .line 82
    .line 83
    const v12, 0x3f0ccccd    # 0.55f

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sget-object v12, Luz5;->A0:Lbk5;

    .line 91
    .line 92
    invoke-static {v9, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/high16 v10, 0x40e00000    # 7.0f

    .line 97
    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-static {v9, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    and-int/lit8 v3, v3, 0xe

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0x6180

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const v24, 0x3ffe8

    .line 111
    .line 112
    .line 113
    move-object/from16 v21, v2

    .line 114
    .line 115
    move/from16 v22, v3

    .line 116
    .line 117
    move-wide v2, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move v10, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v1, v9

    .line 123
    move v11, v10

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    move v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move v13, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    move v15, v13

    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    move/from16 v17, v16

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move/from16 v18, v17

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move/from16 v19, v18

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move/from16 v20, v19

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move/from16 v25, v20

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object/from16 v21, v2

    .line 161
    .line 162
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    new-instance v2, Lm00;

    .line 172
    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    move/from16 v4, p3

    .line 176
    .line 177
    const/16 v8, 0xb

    .line 178
    .line 179
    invoke-direct {v2, v0, v3, v4, v8}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public static final b(Lxw3;JLpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v5, 0x174eee66

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    sget-object v6, Lb41;->a:Lb41;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v7

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    and-int/lit8 v8, v4, 0x40

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    :goto_2
    if-eqz v8, :cond_3

    .line 56
    .line 57
    move v8, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v5, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v4, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v8

    .line 78
    :cond_6
    and-int/lit16 v8, v5, 0x93

    .line 79
    .line 80
    const/16 v10, 0x92

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v8, v10, :cond_7

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v8, v11

    .line 88
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v10, v8}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_19

    .line 95
    .line 96
    shr-long v13, v2, v9

    .line 97
    .line 98
    long-to-int v8, v13

    .line 99
    if-lez v8, :cond_18

    .line 100
    .line 101
    const-wide v13, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v13, v2

    .line 107
    long-to-int v10, v13

    .line 108
    if-gtz v10, :cond_8

    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_8
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 113
    .line 114
    .line 115
    sget-object v10, Ljx1;->h:Lora;

    .line 116
    .line 117
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lkr2;

    .line 122
    .line 123
    div-int/2addr v8, v7

    .line 124
    invoke-interface {v10, v8}, Lkr2;->T(I)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v1}, Lxw3;->Jb()Lcom/novaeditor/model/VistaDeCamera;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v10, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 133
    .line 134
    if-ne v8, v10, :cond_9

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v10, v11

    .line 139
    :goto_6
    sget-object v13, Lemb;->a:Lemb;

    .line 140
    .line 141
    const-string v14, "C\u00e2mera ativa"

    .line 142
    .line 143
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lff;->k:Lqy0;

    .line 148
    .line 149
    sget-object v12, Lpf7;->a:Lpf7;

    .line 150
    .line 151
    invoke-virtual {v6, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const/high16 v2, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-static {v9, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v14, v3, v0, v11}, Lmzb;->a(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lff;->m:Lqy0;

    .line 165
    .line 166
    invoke-virtual {v6, v12, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v3, v7}, Lnla;->c(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v0, v10}, Li85;->h(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    and-int/lit8 v2, v5, 0x70

    .line 189
    .line 190
    const/16 v7, 0x20

    .line 191
    .line 192
    if-eq v2, v7, :cond_b

    .line 193
    .line 194
    and-int/lit8 v7, v5, 0x40

    .line 195
    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move v7, v11

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    :goto_7
    const/4 v7, 0x1

    .line 208
    :goto_8
    or-int/2addr v7, v14

    .line 209
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v11, Lnw1;->a:Li91;

    .line 214
    .line 215
    if-nez v7, :cond_c

    .line 216
    .line 217
    if-ne v14, v11, :cond_d

    .line 218
    .line 219
    :cond_c
    new-instance v14, Lkzb;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-direct {v14, v10, v1, v7}, Lkzb;-><init>(ZLxw3;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 229
    .line 230
    invoke-static {v3, v9, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v0, v10}, Li85;->h(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/16 v14, 0x20

    .line 243
    .line 244
    if-eq v2, v14, :cond_f

    .line 245
    .line 246
    and-int/lit8 v14, v5, 0x40

    .line 247
    .line 248
    if-eqz v14, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_e

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    const/4 v14, 0x0

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    :goto_9
    const/4 v14, 0x1

    .line 260
    :goto_a
    or-int/2addr v9, v14

    .line 261
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-nez v9, :cond_10

    .line 266
    .line 267
    if-ne v14, v11, :cond_11

    .line 268
    .line 269
    :cond_10
    new-instance v14, Lkzb;

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-direct {v14, v10, v1, v9}, Lkzb;-><init>(ZLxw3;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_11
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 279
    .line 280
    invoke-static {v3, v7, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-static {v15, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    move v7, v5

    .line 290
    iget-wide v4, v0, Li85;->T:J

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v14, Lhw1;->d:Lff;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v14, v0, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v14, :cond_12

    .line 315
    .line 316
    sget-object v14, Lmf6;->Z:Ld16;

    .line 317
    .line 318
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_12
    invoke-virtual {v0}, Li85;->s0()V

    .line 323
    .line 324
    .line 325
    :goto_b
    sget-object v14, Lff;->R:Ltv1;

    .line 326
    .line 327
    invoke-static {v0, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lff;->Q:Ltv1;

    .line 331
    .line 332
    invoke-static {v0, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v5, Lff;->S:Ltv1;

    .line 340
    .line 341
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lff;->P:Ltv1;

    .line 348
    .line 349
    invoke-static {v0, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/high16 v3, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v12, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v14, 0x20

    .line 359
    .line 360
    if-eq v2, v14, :cond_14

    .line 361
    .line 362
    and-int/lit8 v2, v7, 0x40

    .line 363
    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_13
    const/4 v7, 0x0

    .line 374
    goto :goto_d

    .line 375
    :cond_14
    :goto_c
    const/4 v7, 0x1

    .line 376
    :goto_d
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v4, 0x6

    .line 381
    if-nez v7, :cond_15

    .line 382
    .line 383
    if-ne v2, v11, :cond_16

    .line 384
    .line 385
    :cond_15
    new-instance v2, Lfib;

    .line 386
    .line 387
    invoke-direct {v2, v4, v1}, Lfib;-><init>(ILxw3;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    check-cast v2, Lg65;

    .line 394
    .line 395
    invoke-static {v4, v0, v2, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 396
    .line 397
    .line 398
    if-eqz v10, :cond_17

    .line 399
    .line 400
    const-string v2, "Vista personalizada \u00b7 arraste para girar"

    .line 401
    .line 402
    invoke-virtual {v13, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_e

    .line 407
    :cond_17
    invoke-virtual {v8}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :goto_e
    invoke-virtual {v6, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/high16 v4, 0x41000000    # 8.0f

    .line 416
    .line 417
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v2, v3, v0, v7}, Lmzb;->a(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 423
    .line 424
    .line 425
    const/4 v9, 0x1

    .line 426
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_18
    :goto_f
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_1a

    .line 435
    .line 436
    new-instance v0, Lizb;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    move-wide/from16 v2, p1

    .line 440
    .line 441
    move/from16 v4, p4

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Lizb;-><init>(Lxw3;JII)V

    .line 444
    .line 445
    .line 446
    :goto_10
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 447
    .line 448
    return-void

    .line 449
    :cond_19
    invoke-virtual {v0}, Li85;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_11
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_1a

    .line 457
    .line 458
    new-instance v0, Lizb;

    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    move-wide/from16 v2, p1

    .line 464
    .line 465
    move/from16 v4, p4

    .line 466
    .line 467
    invoke-direct/range {v0 .. v5}, Lizb;-><init>(Lxw3;JII)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1a
    return-void
.end method

.method public static final c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p5}, Lcom/novaeditor/model/GeometriaDaVista;->paraNdc([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr p5, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p5, v1

    .line 19
    mul-float/2addr p5, p2

    .line 20
    add-float/2addr p5, p1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-float/2addr v0, p0

    .line 26
    div-float/2addr v0, v1

    .line 27
    mul-float/2addr v0, p4

    .line 28
    add-float/2addr v0, p3

    .line 29
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long p0, p0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-long p2, p2

    .line 39
    const/16 p4, 0x20

    .line 40
    .line 41
    shl-long/2addr p0, p4

    .line 42
    const-wide p4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p2, p4

    .line 48
    or-long/2addr p0, p2

    .line 49
    new-instance p2, Ldz7;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Ldz7;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
