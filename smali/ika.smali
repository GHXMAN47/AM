.class public abstract Lika;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;


# direct methods
.method public static final a(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x27651649

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lypb;->a:Lora;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwpb;

    .line 77
    .line 78
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v6, Lo05;->o:Lo05;

    .line 83
    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lo05;->m:Lo05;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const v6, -0x1d87334e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Liq1;->a:Lora;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lgq1;

    .line 104
    .line 105
    iget-wide v8, v6, Lgq1;->b:J

    .line 106
    .line 107
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_5
    const v6, -0x1d872e2e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Liq1;->a:Lora;

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lgq1;

    .line 124
    .line 125
    iget-wide v8, v6, Lgq1;->q:J

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_7
    const/16 v6, 0x32

    .line 129
    .line 130
    invoke-static {v6}, Lz3a;->a(I)Ly3a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v10, Lpf7;->a:Lpf7;

    .line 135
    .line 136
    invoke-static {v10, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const v10, -0x1d871bf0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Liq1;->a:Lora;

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lgq1;

    .line 155
    .line 156
    iget-wide v12, v10, Lgq1;->a:J

    .line 157
    .line 158
    :goto_8
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_6
    const v10, -0x1d871525

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Liq1;->a:Lora;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lgq1;

    .line 175
    .line 176
    iget-wide v12, v10, Lgq1;->r:J

    .line 177
    .line 178
    const v10, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v10}, Lzo1;->c(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    goto :goto_8

    .line 186
    :goto_9
    sget-object v10, Luz5;->A0:Lbk5;

    .line 187
    .line 188
    invoke-static {v6, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v12, 0xf

    .line 194
    .line 195
    invoke-static {v6, v7, v10, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/high16 v7, 0x41600000    # 14.0f

    .line 200
    .line 201
    const/high16 v10, 0x41000000    # 8.0f

    .line 202
    .line 203
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    and-int/lit8 v26, v4, 0xe

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const v28, 0x1ffb8

    .line 212
    .line 213
    .line 214
    move-object/from16 v24, v5

    .line 215
    .line 216
    move-object v5, v6

    .line 217
    move-wide v6, v8

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v0

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_a
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    new-instance v0, Lh10;

    .line 258
    .line 259
    const/16 v5, 0x12

    .line 260
    .line 261
    move/from16 v4, p0

    .line 262
    .line 263
    move-object/from16 v1, p3

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 269
    .line 270
    :cond_8
    return-void
.end method

.method public static final b([FJLsnb;JLg65;Lv55;Lg65;Lsf7;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    move-object/from16 v15, p8

    .line 10
    .line 11
    move-object/from16 v0, p10

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, 0x2a9b7409

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v1, p11, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    move-wide/from16 v10, p4

    .line 57
    .line 58
    invoke-virtual {v0, v10, v11}, Li85;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v7

    .line 70
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v7

    .line 82
    move-object/from16 v7, p7

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    const/high16 v13, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v13, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v13

    .line 96
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    const/high16 v13, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v13, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v13

    .line 108
    const v13, 0x492493

    .line 109
    .line 110
    .line 111
    and-int/2addr v13, v1

    .line 112
    const v12, 0x492492

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    if-eq v13, v12, :cond_7

    .line 118
    .line 119
    move/from16 v12, v16

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v13, v12}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_19

    .line 130
    .line 131
    sget-object v12, Liq1;->a:Lora;

    .line 132
    .line 133
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lgq1;

    .line 138
    .line 139
    iget-wide v9, v13, Lgq1;->q:J

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lgq1;

    .line 146
    .line 147
    move-wide/from16 v18, v9

    .line 148
    .line 149
    iget-wide v8, v13, Lgq1;->q:J

    .line 150
    .line 151
    const v10, 0x3e6147ae    # 0.22f

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lgq1;

    .line 163
    .line 164
    iget-wide v12, v10, Lgq1;->a:J

    .line 165
    .line 166
    sget-object v10, Ljx1;->h:Lora;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lkr2;

    .line 173
    .line 174
    const/high16 v5, 0x41e00000    # 28.0f

    .line 175
    .line 176
    invoke-interface {v10, v5}, Lkr2;->l0(F)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move-wide v9, v8

    .line 181
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-wide/from16 v20, v12

    .line 186
    .line 187
    invoke-static {v14, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget-object v2, Lnw1;->a:Li91;

    .line 200
    .line 201
    if-nez v12, :cond_8

    .line 202
    .line 203
    if-ne v11, v2, :cond_b

    .line 204
    .line 205
    :cond_8
    invoke-static {v6}, Ldd0;->y0([F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v3, 0x0

    .line 217
    :goto_8
    const v11, 0x3d4ccccd    # 0.05f

    .line 218
    .line 219
    .line 220
    cmpg-float v12, v3, v11

    .line 221
    .line 222
    if-gez v12, :cond_a

    .line 223
    .line 224
    move v3, v11

    .line 225
    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v11, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    and-int/lit8 v4, v1, 0x70

    .line 247
    .line 248
    const/16 v7, 0x20

    .line 249
    .line 250
    if-ne v4, v7, :cond_c

    .line 251
    .line 252
    move/from16 v17, v16

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_c
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_9
    or-int v12, v12, v17

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Li85;->d(F)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    or-int v12, v12, v17

    .line 264
    .line 265
    const/high16 v17, 0x70000

    .line 266
    .line 267
    and-int v7, v1, v17

    .line 268
    .line 269
    move/from16 v17, v5

    .line 270
    .line 271
    const/high16 v5, 0x20000

    .line 272
    .line 273
    if-ne v7, v5, :cond_d

    .line 274
    .line 275
    move/from16 v5, v16

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const/4 v5, 0x0

    .line 279
    :goto_a
    or-int/2addr v5, v12

    .line 280
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    or-int/2addr v5, v7

    .line 285
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-nez v5, :cond_f

    .line 290
    .line 291
    if-ne v7, v2, :cond_e

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move/from16 p10, v3

    .line 295
    .line 296
    move-wide/from16 v24, v9

    .line 297
    .line 298
    move-object v14, v11

    .line 299
    move-wide/from16 v22, v18

    .line 300
    .line 301
    move-wide/from16 v5, v20

    .line 302
    .line 303
    const/16 v3, 0x20

    .line 304
    .line 305
    move-wide/from16 v9, p1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    :goto_b
    new-instance v7, Lz3b;

    .line 309
    .line 310
    move-object/from16 v12, p7

    .line 311
    .line 312
    move/from16 p10, v3

    .line 313
    .line 314
    move-wide/from16 v24, v9

    .line 315
    .line 316
    move-object v14, v11

    .line 317
    move/from16 v11, v17

    .line 318
    .line 319
    move-wide/from16 v22, v18

    .line 320
    .line 321
    move-wide/from16 v5, v20

    .line 322
    .line 323
    const/16 v3, 0x20

    .line 324
    .line 325
    move-wide/from16 v9, p1

    .line 326
    .line 327
    invoke-direct/range {v7 .. v13}, Lz3b;-><init>(Lmn7;JFLv55;Lmn7;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 334
    .line 335
    move-object/from16 v8, p9

    .line 336
    .line 337
    invoke-static {v8, v14, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const/high16 v12, 0x380000

    .line 346
    .line 347
    and-int/2addr v12, v1

    .line 348
    const/high16 v13, 0x100000

    .line 349
    .line 350
    if-ne v12, v13, :cond_10

    .line 351
    .line 352
    move/from16 v12, v16

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/4 v12, 0x0

    .line 356
    :goto_d
    if-ne v4, v3, :cond_11

    .line 357
    .line 358
    move/from16 v13, v16

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_11
    const/4 v13, 0x0

    .line 362
    :goto_e
    or-int/2addr v12, v13

    .line 363
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-nez v12, :cond_12

    .line 368
    .line 369
    if-ne v13, v2, :cond_13

    .line 370
    .line 371
    :cond_12
    new-instance v13, Lov0;

    .line 372
    .line 373
    const/4 v12, 0x2

    .line 374
    invoke-direct {v13, v15, v9, v10, v12}, Lov0;-><init>(Ljava/lang/Object;JI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 381
    .line 382
    invoke-static {v7, v11, v13}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    and-int/lit16 v7, v1, 0x380

    .line 387
    .line 388
    const/16 v11, 0x100

    .line 389
    .line 390
    if-eq v7, v11, :cond_14

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    goto :goto_f

    .line 394
    :cond_14
    move/from16 v7, v16

    .line 395
    .line 396
    :goto_f
    if-ne v4, v3, :cond_15

    .line 397
    .line 398
    move/from16 v3, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v3, 0x0

    .line 402
    :goto_10
    or-int/2addr v3, v7

    .line 403
    invoke-virtual {v0, v5, v6}, Li85;->f(J)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v3, v4

    .line 408
    move-object/from16 v4, p0

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v3, v7

    .line 415
    move/from16 v7, p10

    .line 416
    .line 417
    invoke-virtual {v0, v7}, Li85;->d(F)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    or-int/2addr v3, v11

    .line 422
    move-wide/from16 v11, v22

    .line 423
    .line 424
    invoke-virtual {v0, v11, v12}, Li85;->f(J)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    or-int/2addr v3, v13

    .line 429
    move/from16 p10, v3

    .line 430
    .line 431
    move-wide/from16 v3, v24

    .line 432
    .line 433
    invoke-virtual {v0, v3, v4}, Li85;->f(J)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    or-int v13, p10, v13

    .line 438
    .line 439
    and-int/lit16 v1, v1, 0x1c00

    .line 440
    .line 441
    move-object/from16 p10, v0

    .line 442
    .line 443
    const/16 v0, 0x800

    .line 444
    .line 445
    if-ne v1, v0, :cond_16

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_16
    const/16 v16, 0x0

    .line 449
    .line 450
    :goto_11
    or-int v0, v13, v16

    .line 451
    .line 452
    invoke-virtual/range {p10 .. p10}, Li85;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v0, :cond_18

    .line 457
    .line 458
    if-ne v1, v2, :cond_17

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_17
    move-object/from16 v15, p10

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_18
    :goto_12
    new-instance v0, Lt3b;

    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    move-object/from16 v15, p10

    .line 469
    .line 470
    move-wide/from16 v26, v5

    .line 471
    .line 472
    move-object/from16 v6, p0

    .line 473
    .line 474
    move-wide/from16 v28, v11

    .line 475
    .line 476
    move-wide/from16 v12, p4

    .line 477
    .line 478
    move-wide/from16 v30, v9

    .line 479
    .line 480
    move-wide v10, v3

    .line 481
    move-wide/from16 v4, v26

    .line 482
    .line 483
    move-wide/from16 v2, v30

    .line 484
    .line 485
    move-wide/from16 v8, v28

    .line 486
    .line 487
    invoke-direct/range {v0 .. v13}, Lt3b;-><init>(Lsnb;JJ[FFJJJ)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v1, v0

    .line 494
    :goto_13
    check-cast v1, Lg65;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-static {v0, v15, v1, v14}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 498
    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_19
    move-object v15, v0

    .line 502
    invoke-virtual {v15}, Li85;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_14
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_1a

    .line 510
    .line 511
    new-instance v0, Lu3b;

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-wide/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    move-wide/from16 v5, p4

    .line 520
    .line 521
    move-object/from16 v7, p6

    .line 522
    .line 523
    move-object/from16 v8, p7

    .line 524
    .line 525
    move-object/from16 v9, p8

    .line 526
    .line 527
    move-object/from16 v10, p9

    .line 528
    .line 529
    move/from16 v11, p11

    .line 530
    .line 531
    invoke-direct/range {v0 .. v11}, Lu3b;-><init>([FJLsnb;JLg65;Lv55;Lg65;Lsf7;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 535
    .line 536
    :cond_1a
    return-void
.end method

.method public static final c(Lsf7;Lqu1;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lnw1;->a:Li91;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lwv;->i:Lwv;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Ln87;

    .line 50
    .line 51
    iget-wide v1, p2, Li85;->T:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lhw1;->d:Lff;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Li85;->j0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, p2, Li85;->S:Z

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    sget-object v5, Lmf6;->Z:Ld16;

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Li85;->l(Lv55;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Li85;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Lff;->R:Ltv1;

    .line 87
    .line 88
    invoke-static {p2, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lff;->Q:Ltv1;

    .line 92
    .line 93
    invoke-static {p2, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lff;->S:Ltv1;

    .line 101
    .line 102
    invoke-static {p2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lff;->P:Ltv1;

    .line 109
    .line 110
    invoke-static {p2, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-static {v0, p1, p2, v3}, Lus1;->t(ILqu1;Li85;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p2}, Li85;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance v0, Lrca;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p3, v3}, Lrca;-><init>(Lsf7;Lqu1;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static final d(Ldm7;JLv55;Lg65;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, -0x2cb76d93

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
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    move-wide/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v11, v4, v5}, Li85;->f(J)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    move v6, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_20

    .line 77
    .line 78
    iget-wide v6, v1, Ldm7;->c:J

    .line 79
    .line 80
    const-wide/16 v8, 0x1

    .line 81
    .line 82
    cmp-long v14, v6, v8

    .line 83
    .line 84
    if-gez v14, :cond_4

    .line 85
    .line 86
    move-wide v14, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-wide v14, v6

    .line 89
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    if-eq v0, v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    move v6, v13

    .line 103
    :goto_6
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    sget-object v12, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-nez v6, :cond_8

    .line 112
    .line 113
    if-ne v7, v12, :cond_7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move-wide/from16 v18, v8

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_8
    :goto_7
    sget-object v6, Lsnb;->Companion:Lrnb;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-wide/32 v16, 0x1c9c380

    .line 125
    .line 126
    .line 127
    cmp-long v6, v14, v16

    .line 128
    .line 129
    if-gtz v6, :cond_9

    .line 130
    .line 131
    new-instance v6, Lsnb;

    .line 132
    .line 133
    invoke-direct {v6, v8, v9, v14, v15}, Lsnb;-><init>(JJ)V

    .line 134
    .line 135
    .line 136
    move-wide/from16 v18, v8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    move-wide/from16 v18, v8

    .line 142
    .line 143
    sub-long v8, v14, v16

    .line 144
    .line 145
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    new-instance v4, Lsnb;

    .line 150
    .line 151
    add-long v8, v6, v16

    .line 152
    .line 153
    invoke-direct {v4, v6, v7, v8, v9}, Lsnb;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    move-object v6, v4

    .line 157
    :goto_8
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_9
    move-object v4, v7

    .line 165
    check-cast v4, Lmn7;

    .line 166
    .line 167
    if-eq v0, v3, :cond_b

    .line 168
    .line 169
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v5, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    move v5, v13

    .line 179
    :goto_b
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    if-ne v6, v12, :cond_d

    .line 186
    .line 187
    :cond_c
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lsnb;

    .line 192
    .line 193
    iget-wide v5, v5, Lsnb;->a:J

    .line 194
    .line 195
    new-instance v7, Lgn8;

    .line 196
    .line 197
    invoke-direct {v7, v5, v6}, Lgn8;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v7

    .line 204
    :cond_d
    check-cast v6, Lgn8;

    .line 205
    .line 206
    if-eq v0, v3, :cond_f

    .line 207
    .line 208
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    const/4 v5, 0x0

    .line 216
    goto :goto_d

    .line 217
    :cond_f
    :goto_c
    move v5, v13

    .line 218
    :goto_d
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v5, :cond_10

    .line 223
    .line 224
    if-ne v7, v12, :cond_11

    .line 225
    .line 226
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    move-object v5, v7

    .line 236
    check-cast v5, Lmn7;

    .line 237
    .line 238
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Landroid/content/Context;

    .line 245
    .line 246
    if-eq v0, v3, :cond_13

    .line 247
    .line 248
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_12
    const/4 v0, 0x0

    .line 256
    goto :goto_f

    .line 257
    :cond_13
    :goto_e
    move v0, v13

    .line 258
    :goto_f
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_14

    .line 263
    .line 264
    if-ne v3, v12, :cond_19

    .line 265
    .line 266
    :cond_14
    iget-object v3, v1, Ldm7;->b:Ljava/lang/String;

    .line 267
    .line 268
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 274
    .line 275
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v2, Lez9;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v2

    .line 315
    :goto_10
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_15

    .line 320
    .line 321
    const-string v7, "n\u00e3o abri "

    .line 322
    .line 323
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v7, "TrechoDaMusica"

    .line 328
    .line 329
    invoke-static {v7, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    .line 331
    .line 332
    :cond_15
    instance-of v2, v0, Lez9;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    if-eqz v2, :cond_16

    .line 336
    .line 337
    move-object v0, v3

    .line 338
    :cond_16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 339
    .line 340
    if-eqz v0, :cond_18

    .line 341
    .line 342
    invoke-virtual {v6}, Lgn8;->h()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    cmp-long v2, v2, v18

    .line 347
    .line 348
    if-lez v2, :cond_17

    .line 349
    .line 350
    :try_start_1
    invoke-virtual {v6}, Lgn8;->h()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    const-wide/16 v7, 0x3e8

    .line 355
    .line 356
    div-long/2addr v2, v7

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 359
    .line 360
    .line 361
    :catchall_1
    :cond_17
    move-object v3, v0

    .line 362
    :cond_18
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_19
    move-object v7, v3

    .line 366
    check-cast v7, Landroid/media/MediaPlayer;

    .line 367
    .line 368
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v0, :cond_1a

    .line 377
    .line 378
    if-ne v2, v12, :cond_1b

    .line 379
    .line 380
    :cond_1a
    new-instance v2, Lwya;

    .line 381
    .line 382
    invoke-direct {v2, v7, v13}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1b
    check-cast v2, Lg65;

    .line 389
    .line 390
    invoke-static {v7, v2, v11}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Ltz6;->a:Lcl9;

    .line 394
    .line 395
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lyu6;

    .line 400
    .line 401
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v11, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    or-int/2addr v2, v3

    .line 414
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    or-int/2addr v2, v3

    .line 419
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v2, :cond_1c

    .line 424
    .line 425
    if-ne v3, v12, :cond_1d

    .line 426
    .line 427
    :cond_1c
    new-instance v3, Lqe9;

    .line 428
    .line 429
    invoke-direct {v3, v0, v5, v7, v13}, Lqe9;-><init>(Lav6;Lmn7;Landroid/media/MediaPlayer;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1d
    check-cast v3, Lg65;

    .line 436
    .line 437
    invoke-static {v0, v7, v3, v11}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Lika;->f(Lmn7;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v11, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v2, v3

    .line 457
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    or-int/2addr v2, v3

    .line 462
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    or-int/2addr v2, v3

    .line 467
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v2, :cond_1e

    .line 472
    .line 473
    if-ne v3, v12, :cond_1f

    .line 474
    .line 475
    :cond_1e
    new-instance v20, Lxj;

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x18

    .line 480
    .line 481
    move-object/from16 v24, v4

    .line 482
    .line 483
    move-object/from16 v22, v5

    .line 484
    .line 485
    move-object/from16 v23, v6

    .line 486
    .line 487
    move-object/from16 v21, v7

    .line 488
    .line 489
    invoke-direct/range {v20 .. v26}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v3, v20

    .line 493
    .line 494
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1f
    check-cast v3, Lk65;

    .line 498
    .line 499
    invoke-static {v0, v7, v3, v11}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 500
    .line 501
    .line 502
    new-instance v16, Lpv2;

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v17, 0xe7

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    invoke-direct/range {v16 .. v21}, Lpv2;-><init>(IZZZZ)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lv3b;

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    move-object/from16 v8, p3

    .line 521
    .line 522
    move-object/from16 v9, p4

    .line 523
    .line 524
    move-wide v2, v14

    .line 525
    invoke-direct/range {v0 .. v10}, Lv3b;-><init>(Ldm7;JLmn7;Lmn7;Lgn8;Landroid/media/MediaPlayer;Lv55;Lg65;I)V

    .line 526
    .line 527
    .line 528
    const v1, -0x1b43d6fc

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/16 v5, 0x1b6

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    move-object/from16 v1, p3

    .line 539
    .line 540
    move-object v4, v11

    .line 541
    move-object/from16 v2, v16

    .line 542
    .line 543
    invoke-static/range {v1 .. v6}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_20
    move-object v4, v11

    .line 548
    invoke-virtual {v4}, Li85;->Z()V

    .line 549
    .line 550
    .line 551
    :goto_11
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-eqz v8, :cond_21

    .line 556
    .line 557
    new-instance v0, Let0;

    .line 558
    .line 559
    const/4 v7, 0x2

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-wide/from16 v2, p1

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move/from16 v6, p6

    .line 569
    .line 570
    invoke-direct/range {v0 .. v7}, Let0;-><init>(Ljava/lang/Object;JLv55;Lg65;II)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 574
    .line 575
    :cond_21
    return-void
.end method

.method public static final e(Lgn8;Landroid/media/MediaPlayer;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lgn8;->i(J)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    :try_start_0
    div-long/2addr p2, v0

    .line 9
    long-to-int p0, p2

    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public static final f(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(ZLhw9;Liab;Lpw1;I)V
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    check-cast v13, Li85;

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13, p0}, Li85;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v13, v2}, Li85;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v4, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v2, v6, :cond_6

    .line 76
    .line 77
    move v2, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v2, v7

    .line 80
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v6, v2}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_11

    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-ne v2, v1, :cond_7

    .line 91
    .line 92
    move v6, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v6, v7

    .line 95
    :goto_5
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v6, v9

    .line 100
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Lnw1;->a:Li91;

    .line 105
    .line 106
    if-nez v6, :cond_8

    .line 107
    .line 108
    if-ne v9, v10, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v9, Leab;

    .line 111
    .line 112
    invoke-direct {v9, v3, p0}, Leab;-><init>(Liab;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v9, Lv8b;

    .line 119
    .line 120
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ne v2, v1, :cond_a

    .line 125
    .line 126
    move v7, v8

    .line 127
    :cond_a
    or-int v1, v6, v7

    .line 128
    .line 129
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_b

    .line 134
    .line 135
    if-ne v2, v10, :cond_c

    .line 136
    .line 137
    :cond_b
    new-instance v2, Ljab;

    .line 138
    .line 139
    invoke-direct {v2, v3, p0}, Ljab;-><init>(Liab;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    check-cast v2, Liz7;

    .line 146
    .line 147
    invoke-virtual {v3}, Liab;->n()Lqab;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-wide v6, v1, Lqab;->b:J

    .line 152
    .line 153
    invoke-static {v6, v7}, Lobb;->g(J)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    invoke-virtual {v3}, Liab;->n()Lqab;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-wide v6, v6, Lqab;->b:J

    .line 164
    .line 165
    shr-long v5, v6, v5

    .line 166
    .line 167
    :goto_6
    long-to-int v5, v5

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    invoke-virtual {v3}, Liab;->n()Lqab;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-wide v5, v5, Lqab;->b:J

    .line 174
    .line 175
    const-wide v11, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v5, v11

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    iget-object v6, v3, Liab;->d:Lwk6;

    .line 183
    .line 184
    if-eqz v6, :cond_e

    .line 185
    .line 186
    invoke-virtual {v6}, Lwk6;->d()Lfbb;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_e

    .line 191
    .line 192
    iget-object v6, v6, Lfbb;->a:Lebb;

    .line 193
    .line 194
    invoke-static {v6, v5}, Lhla;->o(Lebb;I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :goto_8
    move v11, v5

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    const/4 v5, 0x0

    .line 201
    goto :goto_8

    .line 202
    :goto_9
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v5, :cond_f

    .line 211
    .line 212
    if-ne v6, v10, :cond_10

    .line 213
    .line 214
    :cond_f
    new-instance v6, Lxca;

    .line 215
    .line 216
    invoke-direct {v6, v9, v8}, Lxca;-><init>(Lv8b;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 223
    .line 224
    sget-object v5, Lpf7;->a:Lpf7;

    .line 225
    .line 226
    invoke-static {v5, v9, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    shl-int/lit8 v0, v0, 0x3

    .line 231
    .line 232
    and-int/lit16 v14, v0, 0x3f0

    .line 233
    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    move v6, p0

    .line 237
    move-object/from16 v7, p1

    .line 238
    .line 239
    move v8, v1

    .line 240
    move-object v5, v2

    .line 241
    invoke-static/range {v5 .. v14}, Laub;->l(Liz7;ZLhw9;ZJFLsf7;Lpw1;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_11
    invoke-virtual {v13}, Li85;->Z()V

    .line 246
    .line 247
    .line 248
    :goto_a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_12

    .line 253
    .line 254
    new-instance v0, Lxi2;

    .line 255
    .line 256
    const/16 v5, 0x9

    .line 257
    .line 258
    move v1, p0

    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lxi2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 265
    .line 266
    :cond_12
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final i([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static j(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 p2, 0x1c

    .line 92
    .line 93
    if-lt p1, p2, :cond_5

    .line 94
    .line 95
    invoke-static {p0}, Lwe9;->l(Landroid/text/StaticLayout$Builder;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/16 p2, 0x21

    .line 99
    .line 100
    if-lt p1, p2, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lc29;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, p12}, Lc29;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, p13}, Lc29;->q(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lc29;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0, p2}, Lc29;->n(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const/16 p2, 0x23

    .line 122
    .line 123
    if-lt p1, p2, :cond_7

    .line 124
    .line 125
    invoke-static {p0}, Lnra;->b(Landroid/text/StaticLayout$Builder;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static final k(Landroid/view/View;)Ls6a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ls6a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Ls6a;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lzia;->v(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static l(IZLkl2;Lkl2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget v2, p3, Lkl2;->d:I

    .line 5
    .line 6
    iget v3, p3, Lkl2;->b:I

    .line 7
    .line 8
    sub-int v6, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Lkl2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Lkl2;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 21
    .line 22
    new-instance v7, Lkl2;

    .line 23
    .line 24
    iget-object v2, p3, Lkl2;->a:Lo77;

    .line 25
    .line 26
    check-cast v2, Lel2;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Lkl2;-><init>(Lel2;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lkl2;

    .line 32
    .line 33
    iget-object v3, p2, Lkl2;->a:Lo77;

    .line 34
    .line 35
    check-cast v3, Lel2;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lkl2;-><init>(Lel2;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkl2;

    .line 41
    .line 42
    iget-object v4, p3, Lkl2;->a:Lo77;

    .line 43
    .line 44
    check-cast v4, Lel2;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lkl2;-><init>(Lel2;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 54
    .line 55
    sub-int v1, v6, v1

    .line 56
    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    if-lt v6, p0, :cond_1

    .line 60
    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v4, p2, Lkl2;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Lkl2;->c:I

    .line 85
    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Lkl2;->e:I

    .line 88
    .line 89
    iget v4, p2, Lkl2;->b:I

    .line 90
    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Lkl2;->b:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Lkl2;->d:I

    .line 96
    .line 97
    iget v4, p3, Lkl2;->c:I

    .line 98
    .line 99
    iput v4, v3, Lkl2;->c:I

    .line 100
    .line 101
    iget v4, p3, Lkl2;->e:I

    .line 102
    .line 103
    iput v4, v3, Lkl2;->e:I

    .line 104
    .line 105
    iget v4, p3, Lkl2;->b:I

    .line 106
    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Lkl2;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Lkl2;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lika;->m(IZLkl2;Lkl2;ZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    iget v1, v2, Lkl2;->d:I

    .line 123
    .line 124
    iget v4, p2, Lkl2;->d:I

    .line 125
    .line 126
    if-ge v1, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Lkl2;->b:I

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget v1, v2, Lkl2;->e:I

    .line 136
    .line 137
    iput v1, v2, Lkl2;->c:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Lkl2;->e:I

    .line 141
    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v2, Lkl2;->e:I

    .line 147
    .line 148
    iget v1, p2, Lkl2;->b:I

    .line 149
    .line 150
    iput v1, v2, Lkl2;->b:I

    .line 151
    .line 152
    iget v1, p3, Lkl2;->b:I

    .line 153
    .line 154
    iput v1, v3, Lkl2;->b:I

    .line 155
    .line 156
    iget v1, v3, Lkl2;->d:I

    .line 157
    .line 158
    iput v1, v7, Lkl2;->b:I

    .line 159
    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Lkl2;->d:I

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v7, Lkl2;->d:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Lkl2;->b:I

    .line 171
    .line 172
    iput v1, v2, Lkl2;->d:I

    .line 173
    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Lkl2;->b:I

    .line 176
    .line 177
    iget v1, p2, Lkl2;->e:I

    .line 178
    .line 179
    iput v1, v2, Lkl2;->e:I

    .line 180
    .line 181
    iget v1, p3, Lkl2;->d:I

    .line 182
    .line 183
    iput v1, v3, Lkl2;->d:I

    .line 184
    .line 185
    iget v1, v3, Lkl2;->b:I

    .line 186
    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Lkl2;->b:I

    .line 189
    .line 190
    iget v1, v3, Lkl2;->b:I

    .line 191
    .line 192
    iput v1, v7, Lkl2;->d:I

    .line 193
    .line 194
    :goto_3
    iget v1, p3, Lkl2;->c:I

    .line 195
    .line 196
    :goto_4
    iget v4, p3, Lkl2;->e:I

    .line 197
    .line 198
    if-ge v1, v4, :cond_7

    .line 199
    .line 200
    iput v1, v3, Lkl2;->c:I

    .line 201
    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v3, Lkl2;->e:I

    .line 208
    .line 209
    iget v5, v3, Lkl2;->c:I

    .line 210
    .line 211
    iput v5, v7, Lkl2;->c:I

    .line 212
    .line 213
    iput v4, v7, Lkl2;->e:I

    .line 214
    .line 215
    if-eqz p4, :cond_6

    .line 216
    .line 217
    invoke-static {p0, v2, v3, v7}, Lcn2;->E(ILkl2;Lkl2;Lkl2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Lcn2;->D(ILkl2;Lkl2;Lkl2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 229
    .line 230
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 235
    .line 236
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Lkl2;

    .line 241
    .line 242
    iget-object v2, p3, Lkl2;->a:Lo77;

    .line 243
    .line 244
    check-cast v2, Lel2;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Lkl2;-><init>(Lel2;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lkl2;

    .line 250
    .line 251
    iget-object v3, p2, Lkl2;->a:Lo77;

    .line 252
    .line 253
    check-cast v3, Lel2;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Lkl2;-><init>(Lel2;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lkl2;

    .line 259
    .line 260
    iget-object v4, p3, Lkl2;->a:Lo77;

    .line 261
    .line 262
    check-cast v4, Lel2;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Lkl2;-><init>(Lel2;)V

    .line 265
    .line 266
    .line 267
    iget v4, p3, Lkl2;->d:I

    .line 268
    .line 269
    iget v5, p3, Lkl2;->b:I

    .line 270
    .line 271
    sub-int v7, v4, v5

    .line 272
    .line 273
    if-eqz p4, :cond_c

    .line 274
    .line 275
    rem-int v1, v7, p0

    .line 276
    .line 277
    sub-int v1, v7, v1

    .line 278
    .line 279
    if-ne v1, v7, :cond_b

    .line 280
    .line 281
    if-lt v7, p0, :cond_b

    .line 282
    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 290
    .line 291
    if-gez v9, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 295
    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 298
    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v4, p2, Lkl2;->c:I

    .line 304
    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Lkl2;->c:I

    .line 307
    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Lkl2;->e:I

    .line 310
    .line 311
    iget v4, p2, Lkl2;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Lkl2;->b:I

    .line 315
    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Lkl2;->d:I

    .line 318
    .line 319
    iget v4, p3, Lkl2;->c:I

    .line 320
    .line 321
    iput v4, v3, Lkl2;->c:I

    .line 322
    .line 323
    iget v4, p3, Lkl2;->e:I

    .line 324
    .line 325
    iput v4, v3, Lkl2;->e:I

    .line 326
    .line 327
    iget v4, p3, Lkl2;->b:I

    .line 328
    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Lkl2;->b:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Lkl2;->d:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Lika;->m(IZLkl2;Lkl2;ZZ)V

    .line 340
    .line 341
    .line 342
    if-eqz p4, :cond_f

    .line 343
    .line 344
    iget v1, v2, Lkl2;->b:I

    .line 345
    .line 346
    if-lez v1, :cond_12

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Lkl2;->d:I

    .line 350
    .line 351
    iget v4, p2, Lkl2;->d:I

    .line 352
    .line 353
    if-ge v1, v4, :cond_12

    .line 354
    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 356
    .line 357
    iget v1, v2, Lkl2;->c:I

    .line 358
    .line 359
    iput v1, v2, Lkl2;->e:I

    .line 360
    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Lkl2;->c:I

    .line 363
    .line 364
    iget v1, p2, Lkl2;->d:I

    .line 365
    .line 366
    iput v1, v2, Lkl2;->d:I

    .line 367
    .line 368
    iget v1, p3, Lkl2;->d:I

    .line 369
    .line 370
    iput v1, v3, Lkl2;->d:I

    .line 371
    .line 372
    iget v1, v3, Lkl2;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Lkl2;->b:I

    .line 376
    .line 377
    iget v1, v3, Lkl2;->b:I

    .line 378
    .line 379
    iput v1, v6, Lkl2;->d:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Lkl2;->d:I

    .line 383
    .line 384
    iput v1, v2, Lkl2;->b:I

    .line 385
    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Lkl2;->d:I

    .line 388
    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v2, Lkl2;->d:I

    .line 394
    .line 395
    iget v1, p2, Lkl2;->c:I

    .line 396
    .line 397
    iput v1, v2, Lkl2;->c:I

    .line 398
    .line 399
    iget v1, p3, Lkl2;->b:I

    .line 400
    .line 401
    iput v1, v3, Lkl2;->b:I

    .line 402
    .line 403
    iget v1, v3, Lkl2;->d:I

    .line 404
    .line 405
    iput v1, v6, Lkl2;->b:I

    .line 406
    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Lkl2;->d:I

    .line 409
    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v6, Lkl2;->d:I

    .line 415
    .line 416
    :goto_9
    iget v1, p3, Lkl2;->c:I

    .line 417
    .line 418
    :goto_a
    iget v4, p3, Lkl2;->e:I

    .line 419
    .line 420
    if-ge v1, v4, :cond_12

    .line 421
    .line 422
    iput v1, v3, Lkl2;->c:I

    .line 423
    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iput v4, v3, Lkl2;->e:I

    .line 430
    .line 431
    iget v5, v3, Lkl2;->c:I

    .line 432
    .line 433
    iput v5, v6, Lkl2;->c:I

    .line 434
    .line 435
    iput v4, v6, Lkl2;->e:I

    .line 436
    .line 437
    if-eqz p4, :cond_11

    .line 438
    .line 439
    invoke-static {p0, v2, v3, v6}, Lcn2;->E(ILkl2;Lkl2;Lkl2;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Lcn2;->D(ILkl2;Lkl2;Lkl2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static m(IZLkl2;Lkl2;ZZ)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lkl2;->d:I

    .line 8
    .line 9
    iget v4, v1, Lkl2;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 13
    .line 14
    iget-object v5, v1, Lkl2;->a:Lo77;

    .line 15
    .line 16
    check-cast v5, Lel2;

    .line 17
    .line 18
    iget v5, v5, Lel2;->i:I

    .line 19
    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Lkl2;->a:Lo77;

    .line 26
    .line 27
    check-cast v5, Lel2;

    .line 28
    .line 29
    iget v5, v5, Lel2;->j:I

    .line 30
    .line 31
    iget v6, v1, Lkl2;->c:I

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v1, Lkl2;->b:I

    .line 39
    .line 40
    iget-object v7, v1, Lkl2;->a:Lo77;

    .line 41
    .line 42
    check-cast v7, Lel2;

    .line 43
    .line 44
    iget v8, v7, Lel2;->j:I

    .line 45
    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Lkl2;->c:I

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lel2;->f:[D

    .line 52
    .line 53
    iget-object v7, v2, Lkl2;->a:Lo77;

    .line 54
    .line 55
    check-cast v7, Lel2;

    .line 56
    .line 57
    iget-object v7, v7, Lel2;->f:[D

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 63
    .line 64
    iget v3, v2, Lkl2;->b:I

    .line 65
    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_0
    iget v5, v2, Lkl2;->d:I

    .line 71
    .line 72
    if-ge v3, v5, :cond_37

    .line 73
    .line 74
    add-int v12, v3, v0

    .line 75
    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Lkl2;->a:Lo77;

    .line 82
    .line 83
    check-cast v13, Lel2;

    .line 84
    .line 85
    iget v13, v13, Lel2;->j:I

    .line 86
    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Lkl2;->c:I

    .line 89
    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 94
    .line 95
    if-gt v14, v5, :cond_2

    .line 96
    .line 97
    mul-int v15, v3, v4

    .line 98
    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Ld79;->D(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Ld79;->D(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Ld79;->D(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 114
    .line 115
    add-int v18, v15, v10

    .line 116
    .line 117
    aget-wide v19, v7, v18

    .line 118
    .line 119
    add-int v21, v16, v10

    .line 120
    .line 121
    aget-wide v22, v7, v21

    .line 122
    .line 123
    add-int v24, v17, v10

    .line 124
    .line 125
    aget-wide v25, v7, v24

    .line 126
    .line 127
    add-int v27, v3, v10

    .line 128
    .line 129
    aget-wide v28, v7, v27

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 133
    .line 134
    invoke-static {v8, v4, v1, v10}, Lus1;->e(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v31

    .line 138
    aget-wide v31, v6, v31

    .line 139
    .line 140
    add-int v33, v15, v8

    .line 141
    .line 142
    aget-wide v33, v7, v33

    .line 143
    .line 144
    mul-double v33, v33, v31

    .line 145
    .line 146
    sub-double v19, v19, v33

    .line 147
    .line 148
    add-int v33, v16, v8

    .line 149
    .line 150
    aget-wide v33, v7, v33

    .line 151
    .line 152
    mul-double v33, v33, v31

    .line 153
    .line 154
    sub-double v22, v22, v33

    .line 155
    .line 156
    add-int v33, v17, v8

    .line 157
    .line 158
    aget-wide v33, v7, v33

    .line 159
    .line 160
    mul-double v33, v33, v31

    .line 161
    .line 162
    sub-double v25, v25, v33

    .line 163
    .line 164
    add-int v33, v3, v8

    .line 165
    .line 166
    aget-wide v33, v7, v33

    .line 167
    .line 168
    mul-double v31, v31, v33

    .line 169
    .line 170
    sub-double v28, v28, v31

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget-wide v31, v6, v8

    .line 180
    .line 181
    div-double v19, v19, v31

    .line 182
    .line 183
    aput-wide v19, v7, v18

    .line 184
    .line 185
    div-double v22, v22, v31

    .line 186
    .line 187
    aput-wide v22, v7, v21

    .line 188
    .line 189
    div-double v25, v25, v31

    .line 190
    .line 191
    aput-wide v25, v7, v24

    .line 192
    .line 193
    div-double v28, v28, v31

    .line 194
    .line 195
    aput-wide v28, v7, v27

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    mul-int v8, v3, v4

    .line 206
    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 210
    .line 211
    add-int v14, v8, v10

    .line 212
    .line 213
    aget-wide v15, v7, v14

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 217
    .line 218
    invoke-static {v9, v4, v1, v10}, Lus1;->e(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    aget-wide v18, v6, v18

    .line 223
    .line 224
    add-int v20, v8, v9

    .line 225
    .line 226
    aget-wide v20, v7, v20

    .line 227
    .line 228
    mul-double v18, v18, v20

    .line 229
    .line 230
    sub-double v15, v15, v18

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aget-wide v18, v6, v9

    .line 240
    .line 241
    div-double v15, v15, v18

    .line 242
    .line 243
    aput-wide v15, v7, v14

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    const/4 v9, 0x2

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    const/4 v9, 0x2

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    move v3, v12

    .line 254
    const/4 v8, 0x3

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    :goto_7
    iget v5, v2, Lkl2;->d:I

    .line 258
    .line 259
    if-ge v3, v5, :cond_37

    .line 260
    .line 261
    add-int v8, v3, v0

    .line 262
    .line 263
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    sub-int/2addr v5, v3

    .line 268
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 269
    .line 270
    check-cast v9, Lel2;

    .line 271
    .line 272
    iget v9, v9, Lel2;->j:I

    .line 273
    .line 274
    mul-int/2addr v3, v9

    .line 275
    iget v9, v2, Lkl2;->c:I

    .line 276
    .line 277
    mul-int/2addr v9, v5

    .line 278
    add-int/2addr v9, v3

    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 281
    .line 282
    if-gt v10, v5, :cond_9

    .line 283
    .line 284
    add-int/lit8 v12, v4, -0x1

    .line 285
    .line 286
    :goto_9
    if-ltz v12, :cond_8

    .line 287
    .line 288
    mul-int v13, v3, v4

    .line 289
    .line 290
    add-int/2addr v13, v9

    .line 291
    invoke-static {v3, v11, v4, v9}, Ld79;->D(IIII)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    const/4 v15, 0x2

    .line 296
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    const/4 v15, 0x3

    .line 301
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    add-int v15, v13, v12

    .line 306
    .line 307
    aget-wide v19, v7, v15

    .line 308
    .line 309
    add-int v21, v14, v12

    .line 310
    .line 311
    aget-wide v22, v7, v21

    .line 312
    .line 313
    add-int v24, v16, v12

    .line 314
    .line 315
    aget-wide v25, v7, v24

    .line 316
    .line 317
    add-int v27, v18, v12

    .line 318
    .line 319
    aget-wide v28, v7, v27

    .line 320
    .line 321
    add-int/lit8 v31, v12, 0x1

    .line 322
    .line 323
    move/from16 v11, v31

    .line 324
    .line 325
    :goto_a
    if-ge v11, v4, :cond_7

    .line 326
    .line 327
    invoke-static {v12, v4, v1, v11}, Lus1;->e(IIII)I

    .line 328
    .line 329
    .line 330
    move-result v32

    .line 331
    aget-wide v32, v6, v32

    .line 332
    .line 333
    add-int v34, v13, v11

    .line 334
    .line 335
    aget-wide v34, v7, v34

    .line 336
    .line 337
    mul-double v34, v34, v32

    .line 338
    .line 339
    sub-double v19, v19, v34

    .line 340
    .line 341
    add-int v34, v14, v11

    .line 342
    .line 343
    aget-wide v34, v7, v34

    .line 344
    .line 345
    mul-double v34, v34, v32

    .line 346
    .line 347
    sub-double v22, v22, v34

    .line 348
    .line 349
    add-int v34, v16, v11

    .line 350
    .line 351
    aget-wide v34, v7, v34

    .line 352
    .line 353
    mul-double v34, v34, v32

    .line 354
    .line 355
    sub-double v25, v25, v34

    .line 356
    .line 357
    add-int v34, v18, v11

    .line 358
    .line 359
    aget-wide v34, v7, v34

    .line 360
    .line 361
    mul-double v32, v32, v34

    .line 362
    .line 363
    sub-double v28, v28, v32

    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_7
    invoke-static {v12, v4, v1, v12}, Lus1;->e(IIII)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    aget-wide v13, v6, v11

    .line 373
    .line 374
    div-double v19, v19, v13

    .line 375
    .line 376
    aput-wide v19, v7, v15

    .line 377
    .line 378
    div-double v22, v22, v13

    .line 379
    .line 380
    aput-wide v22, v7, v21

    .line 381
    .line 382
    div-double v25, v25, v13

    .line 383
    .line 384
    aput-wide v25, v7, v24

    .line 385
    .line 386
    div-double v28, v28, v13

    .line 387
    .line 388
    aput-wide v28, v7, v27

    .line 389
    .line 390
    add-int/lit8 v12, v12, -0x1

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_8
    move v3, v10

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 397
    .line 398
    add-int/lit8 v10, v4, -0x1

    .line 399
    .line 400
    :goto_c
    if-ltz v10, :cond_b

    .line 401
    .line 402
    mul-int v11, v3, v4

    .line 403
    .line 404
    add-int/2addr v11, v9

    .line 405
    add-int v12, v11, v10

    .line 406
    .line 407
    aget-wide v13, v7, v12

    .line 408
    .line 409
    add-int/lit8 v15, v10, 0x1

    .line 410
    .line 411
    :goto_d
    if-ge v15, v4, :cond_a

    .line 412
    .line 413
    invoke-static {v10, v4, v1, v15}, Lus1;->e(IIII)I

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    aget-wide v18, v6, v16

    .line 418
    .line 419
    add-int v16, v11, v15

    .line 420
    .line 421
    aget-wide v20, v7, v16

    .line 422
    .line 423
    mul-double v18, v18, v20

    .line 424
    .line 425
    sub-double v13, v13, v18

    .line 426
    .line 427
    add-int/lit8 v15, v15, 0x1

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_a
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    aget-wide v15, v6, v11

    .line 435
    .line 436
    div-double/2addr v13, v15

    .line 437
    aput-wide v13, v7, v12

    .line 438
    .line 439
    add-int/lit8 v10, v10, -0x1

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_c
    move v3, v8

    .line 446
    const/4 v11, 0x1

    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_d
    if-eqz p4, :cond_14

    .line 450
    .line 451
    :goto_e
    iget v5, v2, Lkl2;->d:I

    .line 452
    .line 453
    if-ge v3, v5, :cond_37

    .line 454
    .line 455
    add-int v8, v3, v0

    .line 456
    .line 457
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sub-int/2addr v5, v3

    .line 462
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 463
    .line 464
    check-cast v9, Lel2;

    .line 465
    .line 466
    iget v9, v9, Lel2;->j:I

    .line 467
    .line 468
    mul-int/2addr v3, v9

    .line 469
    iget v9, v2, Lkl2;->c:I

    .line 470
    .line 471
    mul-int/2addr v9, v5

    .line 472
    add-int/2addr v9, v3

    .line 473
    const/4 v3, 0x0

    .line 474
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 475
    .line 476
    if-gt v10, v5, :cond_10

    .line 477
    .line 478
    mul-int v11, v3, v4

    .line 479
    .line 480
    add-int/2addr v11, v9

    .line 481
    const/4 v12, 0x1

    .line 482
    invoke-static {v3, v12, v4, v9}, Ld79;->D(IIII)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    const/4 v15, 0x2

    .line 487
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    const/4 v15, 0x3

    .line 492
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    add-int/lit8 v14, v4, -0x1

    .line 497
    .line 498
    :goto_10
    if-ltz v14, :cond_f

    .line 499
    .line 500
    add-int v15, v11, v14

    .line 501
    .line 502
    aget-wide v18, v7, v15

    .line 503
    .line 504
    add-int v16, v13, v14

    .line 505
    .line 506
    aget-wide v20, v7, v16

    .line 507
    .line 508
    add-int v22, v12, v14

    .line 509
    .line 510
    aget-wide v23, v7, v22

    .line 511
    .line 512
    add-int v25, v3, v14

    .line 513
    .line 514
    aget-wide v26, v7, v25

    .line 515
    .line 516
    add-int/lit8 v28, v14, 0x1

    .line 517
    .line 518
    move/from16 v0, v28

    .line 519
    .line 520
    :goto_11
    if-ge v0, v4, :cond_e

    .line 521
    .line 522
    invoke-static {v0, v4, v1, v14}, Lus1;->e(IIII)I

    .line 523
    .line 524
    .line 525
    move-result v28

    .line 526
    aget-wide v28, v6, v28

    .line 527
    .line 528
    add-int v32, v11, v0

    .line 529
    .line 530
    aget-wide v32, v7, v32

    .line 531
    .line 532
    mul-double v32, v32, v28

    .line 533
    .line 534
    sub-double v18, v18, v32

    .line 535
    .line 536
    add-int v32, v13, v0

    .line 537
    .line 538
    aget-wide v32, v7, v32

    .line 539
    .line 540
    mul-double v32, v32, v28

    .line 541
    .line 542
    sub-double v20, v20, v32

    .line 543
    .line 544
    add-int v32, v12, v0

    .line 545
    .line 546
    aget-wide v32, v7, v32

    .line 547
    .line 548
    mul-double v32, v32, v28

    .line 549
    .line 550
    sub-double v23, v23, v32

    .line 551
    .line 552
    add-int v32, v3, v0

    .line 553
    .line 554
    aget-wide v32, v7, v32

    .line 555
    .line 556
    mul-double v28, v28, v32

    .line 557
    .line 558
    sub-double v26, v26, v28

    .line 559
    .line 560
    add-int/lit8 v0, v0, 0x1

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_e
    invoke-static {v14, v4, v1, v14}, Lus1;->e(IIII)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    aget-wide v28, v6, v0

    .line 568
    .line 569
    div-double v18, v18, v28

    .line 570
    .line 571
    aput-wide v18, v7, v15

    .line 572
    .line 573
    div-double v20, v20, v28

    .line 574
    .line 575
    aput-wide v20, v7, v16

    .line 576
    .line 577
    div-double v23, v23, v28

    .line 578
    .line 579
    aput-wide v23, v7, v22

    .line 580
    .line 581
    div-double v26, v26, v28

    .line 582
    .line 583
    aput-wide v26, v7, v25

    .line 584
    .line 585
    add-int/lit8 v14, v14, -0x1

    .line 586
    .line 587
    move/from16 v0, p0

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_f
    move/from16 v0, p0

    .line 591
    .line 592
    move v3, v10

    .line 593
    goto :goto_f

    .line 594
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 595
    .line 596
    mul-int v0, v3, v4

    .line 597
    .line 598
    add-int/2addr v0, v9

    .line 599
    add-int/lit8 v10, v4, -0x1

    .line 600
    .line 601
    :goto_13
    if-ltz v10, :cond_12

    .line 602
    .line 603
    add-int v11, v0, v10

    .line 604
    .line 605
    aget-wide v12, v7, v11

    .line 606
    .line 607
    add-int/lit8 v14, v10, 0x1

    .line 608
    .line 609
    :goto_14
    if-ge v14, v4, :cond_11

    .line 610
    .line 611
    invoke-static {v14, v4, v1, v10}, Lus1;->e(IIII)I

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    aget-wide v15, v6, v15

    .line 616
    .line 617
    add-int v18, v0, v14

    .line 618
    .line 619
    aget-wide v18, v7, v18

    .line 620
    .line 621
    mul-double v15, v15, v18

    .line 622
    .line 623
    sub-double/2addr v12, v15

    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_11
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    aget-wide v14, v6, v14

    .line 632
    .line 633
    div-double/2addr v12, v14

    .line 634
    aput-wide v12, v7, v11

    .line 635
    .line 636
    add-int/lit8 v10, v10, -0x1

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_13
    move/from16 v0, p0

    .line 643
    .line 644
    move v3, v8

    .line 645
    goto/16 :goto_e

    .line 646
    .line 647
    :cond_14
    :goto_15
    iget v0, v2, Lkl2;->d:I

    .line 648
    .line 649
    if-ge v3, v0, :cond_37

    .line 650
    .line 651
    add-int v5, v3, p0

    .line 652
    .line 653
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    sub-int/2addr v0, v3

    .line 658
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 659
    .line 660
    check-cast v8, Lel2;

    .line 661
    .line 662
    iget v8, v8, Lel2;->j:I

    .line 663
    .line 664
    mul-int/2addr v3, v8

    .line 665
    iget v8, v2, Lkl2;->c:I

    .line 666
    .line 667
    mul-int/2addr v8, v0

    .line 668
    add-int/2addr v8, v3

    .line 669
    const/4 v3, 0x0

    .line 670
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 671
    .line 672
    if-gt v9, v0, :cond_17

    .line 673
    .line 674
    mul-int v10, v3, v4

    .line 675
    .line 676
    add-int/2addr v10, v8

    .line 677
    const/4 v12, 0x1

    .line 678
    invoke-static {v3, v12, v4, v8}, Ld79;->D(IIII)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    const/4 v15, 0x2

    .line 683
    invoke-static {v3, v15, v4, v8}, Ld79;->D(IIII)I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    const/4 v15, 0x3

    .line 688
    invoke-static {v3, v15, v4, v8}, Ld79;->D(IIII)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    const/4 v13, 0x0

    .line 693
    :goto_17
    if-ge v13, v4, :cond_16

    .line 694
    .line 695
    add-int v14, v10, v13

    .line 696
    .line 697
    aget-wide v15, v7, v14

    .line 698
    .line 699
    add-int v18, v11, v13

    .line 700
    .line 701
    aget-wide v19, v7, v18

    .line 702
    .line 703
    add-int v21, v12, v13

    .line 704
    .line 705
    aget-wide v22, v7, v21

    .line 706
    .line 707
    add-int v24, v3, v13

    .line 708
    .line 709
    aget-wide v25, v7, v24

    .line 710
    .line 711
    move/from16 p1, v3

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    :goto_18
    if-ge v3, v13, :cond_15

    .line 715
    .line 716
    invoke-static {v13, v4, v1, v3}, Lus1;->e(IIII)I

    .line 717
    .line 718
    .line 719
    move-result v27

    .line 720
    aget-wide v27, v6, v27

    .line 721
    .line 722
    add-int v29, v10, v3

    .line 723
    .line 724
    aget-wide v32, v7, v29

    .line 725
    .line 726
    mul-double v32, v32, v27

    .line 727
    .line 728
    sub-double v15, v15, v32

    .line 729
    .line 730
    add-int v29, v11, v3

    .line 731
    .line 732
    aget-wide v32, v7, v29

    .line 733
    .line 734
    mul-double v32, v32, v27

    .line 735
    .line 736
    sub-double v19, v19, v32

    .line 737
    .line 738
    add-int v29, v12, v3

    .line 739
    .line 740
    aget-wide v32, v7, v29

    .line 741
    .line 742
    mul-double v32, v32, v27

    .line 743
    .line 744
    sub-double v22, v22, v32

    .line 745
    .line 746
    add-int v29, p1, v3

    .line 747
    .line 748
    aget-wide v32, v7, v29

    .line 749
    .line 750
    mul-double v27, v27, v32

    .line 751
    .line 752
    sub-double v25, v25, v27

    .line 753
    .line 754
    add-int/lit8 v3, v3, 0x1

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_15
    invoke-static {v13, v4, v1, v13}, Lus1;->e(IIII)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    aget-wide v27, v6, v3

    .line 762
    .line 763
    div-double v15, v15, v27

    .line 764
    .line 765
    aput-wide v15, v7, v14

    .line 766
    .line 767
    div-double v19, v19, v27

    .line 768
    .line 769
    aput-wide v19, v7, v18

    .line 770
    .line 771
    div-double v22, v22, v27

    .line 772
    .line 773
    aput-wide v22, v7, v21

    .line 774
    .line 775
    div-double v25, v25, v27

    .line 776
    .line 777
    aput-wide v25, v7, v24

    .line 778
    .line 779
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    move/from16 v3, p1

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_16
    move v3, v9

    .line 785
    goto :goto_16

    .line 786
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 787
    .line 788
    mul-int v9, v3, v4

    .line 789
    .line 790
    add-int/2addr v9, v8

    .line 791
    const/4 v10, 0x0

    .line 792
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 793
    .line 794
    add-int v11, v9, v10

    .line 795
    .line 796
    aget-wide v12, v7, v11

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    :goto_1b
    if-ge v14, v10, :cond_18

    .line 800
    .line 801
    invoke-static {v10, v4, v1, v14}, Lus1;->e(IIII)I

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    aget-wide v15, v6, v15

    .line 806
    .line 807
    add-int v18, v9, v14

    .line 808
    .line 809
    aget-wide v18, v7, v18

    .line 810
    .line 811
    mul-double v15, v15, v18

    .line 812
    .line 813
    sub-double/2addr v12, v15

    .line 814
    add-int/lit8 v14, v14, 0x1

    .line 815
    .line 816
    goto :goto_1b

    .line 817
    :cond_18
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    aget-wide v14, v6, v14

    .line 822
    .line 823
    div-double/2addr v12, v14

    .line 824
    aput-wide v12, v7, v11

    .line 825
    .line 826
    add-int/lit8 v10, v10, 0x1

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_1a
    move v3, v5

    .line 833
    goto/16 :goto_15

    .line 834
    .line 835
    :cond_1b
    iget v0, v2, Lkl2;->d:I

    .line 836
    .line 837
    iget v4, v2, Lkl2;->b:I

    .line 838
    .line 839
    sub-int/2addr v0, v4

    .line 840
    if-ne v3, v0, :cond_38

    .line 841
    .line 842
    iget v0, v2, Lkl2;->c:I

    .line 843
    .line 844
    if-eqz p1, :cond_29

    .line 845
    .line 846
    if-eqz p4, :cond_22

    .line 847
    .line 848
    :goto_1c
    iget v4, v2, Lkl2;->e:I

    .line 849
    .line 850
    if-ge v0, v4, :cond_37

    .line 851
    .line 852
    iget v5, v2, Lkl2;->b:I

    .line 853
    .line 854
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 855
    .line 856
    check-cast v8, Lel2;

    .line 857
    .line 858
    iget v8, v8, Lel2;->j:I

    .line 859
    .line 860
    mul-int/2addr v5, v8

    .line 861
    mul-int v8, v3, v0

    .line 862
    .line 863
    add-int/2addr v8, v5

    .line 864
    add-int v5, v0, p0

    .line 865
    .line 866
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    sub-int/2addr v4, v0

    .line 871
    const/4 v0, 0x0

    .line 872
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 873
    .line 874
    mul-int v9, v0, v4

    .line 875
    .line 876
    add-int/2addr v9, v8

    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 879
    .line 880
    if-gt v11, v0, :cond_1d

    .line 881
    .line 882
    invoke-static {v10, v3, v1, v0}, Lus1;->e(IIII)I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    aget-wide v12, v6, v12

    .line 887
    .line 888
    add-int/lit8 v14, v10, 0x1

    .line 889
    .line 890
    invoke-static {v14, v3, v1, v0}, Lus1;->e(IIII)I

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    aget-wide v15, v6, v15

    .line 895
    .line 896
    move/from16 p1, v5

    .line 897
    .line 898
    add-int/lit8 v5, v10, 0x2

    .line 899
    .line 900
    invoke-static {v5, v3, v1, v0}, Lus1;->e(IIII)I

    .line 901
    .line 902
    .line 903
    move-result v17

    .line 904
    aget-wide v17, v6, v17

    .line 905
    .line 906
    move/from16 p4, v5

    .line 907
    .line 908
    add-int/lit8 v5, v10, 0x3

    .line 909
    .line 910
    invoke-static {v5, v3, v1, v0}, Lus1;->e(IIII)I

    .line 911
    .line 912
    .line 913
    move-result v19

    .line 914
    aget-wide v20, v6, v19

    .line 915
    .line 916
    mul-int/2addr v10, v4

    .line 917
    add-int/2addr v10, v8

    .line 918
    mul-int/2addr v14, v4

    .line 919
    add-int/2addr v14, v8

    .line 920
    mul-int v19, p4, v4

    .line 921
    .line 922
    add-int v19, v19, v8

    .line 923
    .line 924
    mul-int/2addr v5, v4

    .line 925
    add-int/2addr v5, v8

    .line 926
    move/from16 p4, v5

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 930
    .line 931
    add-int v28, v9, v5

    .line 932
    .line 933
    aget-wide v26, v7, v28

    .line 934
    .line 935
    add-int v22, v10, v5

    .line 936
    .line 937
    aget-wide v22, v7, v22

    .line 938
    .line 939
    mul-double v22, v22, v12

    .line 940
    .line 941
    add-int v24, v14, v5

    .line 942
    .line 943
    aget-wide v24, v7, v24

    .line 944
    .line 945
    mul-double v24, v24, v15

    .line 946
    .line 947
    add-double v24, v24, v22

    .line 948
    .line 949
    add-int v22, v19, v5

    .line 950
    .line 951
    aget-wide v22, v7, v22

    .line 952
    .line 953
    mul-double v22, v22, v17

    .line 954
    .line 955
    add-double v24, v22, v24

    .line 956
    .line 957
    add-int v22, p4, v5

    .line 958
    .line 959
    aget-wide v22, v7, v22

    .line 960
    .line 961
    invoke-static/range {v20 .. v27}, Lw38;->c(DDDD)D

    .line 962
    .line 963
    .line 964
    move-result-wide v22

    .line 965
    aput-wide v22, v7, v28

    .line 966
    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 968
    .line 969
    goto :goto_1f

    .line 970
    :cond_1c
    move/from16 v5, p1

    .line 971
    .line 972
    move v10, v11

    .line 973
    goto :goto_1e

    .line 974
    :cond_1d
    move/from16 p1, v5

    .line 975
    .line 976
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 977
    .line 978
    invoke-static {v10, v3, v1, v0}, Lus1;->e(IIII)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    aget-wide v11, v6, v5

    .line 983
    .line 984
    mul-int v5, v10, v4

    .line 985
    .line 986
    add-int/2addr v5, v8

    .line 987
    const/4 v13, 0x0

    .line 988
    :goto_21
    if-ge v13, v4, :cond_1e

    .line 989
    .line 990
    add-int v14, v9, v13

    .line 991
    .line 992
    aget-wide v15, v7, v14

    .line 993
    .line 994
    add-int v17, v5, v13

    .line 995
    .line 996
    aget-wide v17, v7, v17

    .line 997
    .line 998
    mul-double v17, v17, v11

    .line 999
    .line 1000
    sub-double v15, v15, v17

    .line 1001
    .line 1002
    aput-wide v15, v7, v14

    .line 1003
    .line 1004
    add-int/lit8 v13, v13, 0x1

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Lus1;->e(IIII)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    aget-wide v10, v6, v5

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_22
    if-ge v5, v4, :cond_20

    .line 1018
    .line 1019
    add-int v12, v9, v5

    .line 1020
    .line 1021
    aget-wide v13, v7, v12

    .line 1022
    .line 1023
    div-double/2addr v13, v10

    .line 1024
    aput-wide v13, v7, v12

    .line 1025
    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    goto :goto_22

    .line 1029
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1030
    .line 1031
    move/from16 v5, p1

    .line 1032
    .line 1033
    goto/16 :goto_1d

    .line 1034
    .line 1035
    :cond_21
    move/from16 p1, v5

    .line 1036
    .line 1037
    move/from16 v0, p1

    .line 1038
    .line 1039
    goto/16 :goto_1c

    .line 1040
    .line 1041
    :cond_22
    :goto_23
    iget v4, v2, Lkl2;->e:I

    .line 1042
    .line 1043
    if-ge v0, v4, :cond_37

    .line 1044
    .line 1045
    iget v5, v2, Lkl2;->b:I

    .line 1046
    .line 1047
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 1048
    .line 1049
    check-cast v8, Lel2;

    .line 1050
    .line 1051
    iget v8, v8, Lel2;->j:I

    .line 1052
    .line 1053
    mul-int/2addr v5, v8

    .line 1054
    mul-int v8, v3, v0

    .line 1055
    .line 1056
    add-int/2addr v8, v5

    .line 1057
    add-int v5, v0, p0

    .line 1058
    .line 1059
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    sub-int/2addr v4, v0

    .line 1064
    const/4 v0, 0x0

    .line 1065
    :goto_24
    add-int/lit8 v9, v0, 0x4

    .line 1066
    .line 1067
    if-gt v9, v4, :cond_25

    .line 1068
    .line 1069
    add-int/lit8 v10, v3, -0x1

    .line 1070
    .line 1071
    :goto_25
    if-ltz v10, :cond_24

    .line 1072
    .line 1073
    invoke-static {v10, v4, v8, v0}, Lus1;->e(IIII)I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    aget-wide v12, v7, v11

    .line 1078
    .line 1079
    add-int/lit8 v14, v11, 0x1

    .line 1080
    .line 1081
    aget-wide v15, v7, v14

    .line 1082
    .line 1083
    add-int/lit8 v17, v11, 0x2

    .line 1084
    .line 1085
    aget-wide v18, v7, v17

    .line 1086
    .line 1087
    add-int/lit8 v20, v11, 0x3

    .line 1088
    .line 1089
    aget-wide v21, v7, v20

    .line 1090
    .line 1091
    add-int/lit8 v23, v10, 0x1

    .line 1092
    .line 1093
    move/from16 p1, v5

    .line 1094
    .line 1095
    move/from16 v5, v23

    .line 1096
    .line 1097
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1098
    .line 1099
    invoke-static {v10, v3, v1, v5}, Lus1;->e(IIII)I

    .line 1100
    .line 1101
    .line 1102
    move-result v23

    .line 1103
    aget-wide v23, v6, v23

    .line 1104
    .line 1105
    invoke-static {v5, v4, v8, v0}, Lus1;->e(IIII)I

    .line 1106
    .line 1107
    .line 1108
    move-result v25

    .line 1109
    aget-wide v26, v7, v25

    .line 1110
    .line 1111
    mul-double v26, v26, v23

    .line 1112
    .line 1113
    sub-double v12, v12, v26

    .line 1114
    .line 1115
    add-int/lit8 v26, v25, 0x1

    .line 1116
    .line 1117
    aget-wide v26, v7, v26

    .line 1118
    .line 1119
    mul-double v26, v26, v23

    .line 1120
    .line 1121
    sub-double v15, v15, v26

    .line 1122
    .line 1123
    add-int/lit8 v26, v25, 0x2

    .line 1124
    .line 1125
    aget-wide v26, v7, v26

    .line 1126
    .line 1127
    mul-double v26, v26, v23

    .line 1128
    .line 1129
    sub-double v18, v18, v26

    .line 1130
    .line 1131
    const/16 v30, 0x3

    .line 1132
    .line 1133
    add-int/lit8 v25, v25, 0x3

    .line 1134
    .line 1135
    aget-wide v25, v7, v25

    .line 1136
    .line 1137
    mul-double v23, v23, v25

    .line 1138
    .line 1139
    sub-double v21, v21, v23

    .line 1140
    .line 1141
    add-int/lit8 v5, v5, 0x1

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_23
    invoke-static {v10, v3, v1, v10}, Lus1;->e(IIII)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    aget-wide v23, v6, v5

    .line 1149
    .line 1150
    div-double v12, v12, v23

    .line 1151
    .line 1152
    aput-wide v12, v7, v11

    .line 1153
    .line 1154
    div-double v15, v15, v23

    .line 1155
    .line 1156
    aput-wide v15, v7, v14

    .line 1157
    .line 1158
    div-double v18, v18, v23

    .line 1159
    .line 1160
    aput-wide v18, v7, v17

    .line 1161
    .line 1162
    div-double v21, v21, v23

    .line 1163
    .line 1164
    aput-wide v21, v7, v20

    .line 1165
    .line 1166
    add-int/lit8 v10, v10, -0x1

    .line 1167
    .line 1168
    move/from16 v5, p1

    .line 1169
    .line 1170
    goto :goto_25

    .line 1171
    :cond_24
    move v0, v9

    .line 1172
    goto :goto_24

    .line 1173
    :cond_25
    move/from16 p1, v5

    .line 1174
    .line 1175
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1176
    .line 1177
    add-int/lit8 v5, v3, -0x1

    .line 1178
    .line 1179
    :goto_28
    if-ltz v5, :cond_27

    .line 1180
    .line 1181
    invoke-static {v5, v4, v8, v0}, Lus1;->e(IIII)I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    aget-wide v10, v7, v9

    .line 1186
    .line 1187
    add-int/lit8 v12, v5, 0x1

    .line 1188
    .line 1189
    :goto_29
    if-ge v12, v3, :cond_26

    .line 1190
    .line 1191
    invoke-static {v5, v3, v1, v12}, Lus1;->e(IIII)I

    .line 1192
    .line 1193
    .line 1194
    move-result v13

    .line 1195
    aget-wide v13, v6, v13

    .line 1196
    .line 1197
    invoke-static {v12, v4, v8, v0}, Lus1;->e(IIII)I

    .line 1198
    .line 1199
    .line 1200
    move-result v15

    .line 1201
    aget-wide v15, v7, v15

    .line 1202
    .line 1203
    mul-double/2addr v13, v15

    .line 1204
    sub-double/2addr v10, v13

    .line 1205
    add-int/lit8 v12, v12, 0x1

    .line 1206
    .line 1207
    goto :goto_29

    .line 1208
    :cond_26
    invoke-static {v5, v3, v1, v5}, Lus1;->e(IIII)I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    aget-wide v12, v6, v12

    .line 1213
    .line 1214
    div-double/2addr v10, v12

    .line 1215
    aput-wide v10, v7, v9

    .line 1216
    .line 1217
    add-int/lit8 v5, v5, -0x1

    .line 1218
    .line 1219
    goto :goto_28

    .line 1220
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1221
    .line 1222
    goto :goto_27

    .line 1223
    :cond_28
    move/from16 v0, p1

    .line 1224
    .line 1225
    goto/16 :goto_23

    .line 1226
    .line 1227
    :cond_29
    if-eqz p4, :cond_30

    .line 1228
    .line 1229
    :goto_2a
    iget v4, v2, Lkl2;->e:I

    .line 1230
    .line 1231
    if-ge v0, v4, :cond_37

    .line 1232
    .line 1233
    iget v8, v2, Lkl2;->b:I

    .line 1234
    .line 1235
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 1236
    .line 1237
    check-cast v9, Lel2;

    .line 1238
    .line 1239
    iget v9, v9, Lel2;->j:I

    .line 1240
    .line 1241
    mul-int/2addr v8, v9

    .line 1242
    mul-int v9, v3, v0

    .line 1243
    .line 1244
    add-int/2addr v9, v8

    .line 1245
    add-int v8, v0, p0

    .line 1246
    .line 1247
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    sub-int/2addr v4, v0

    .line 1252
    add-int/lit8 v0, v3, -0x1

    .line 1253
    .line 1254
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1255
    .line 1256
    mul-int v10, v0, v4

    .line 1257
    .line 1258
    add-int/2addr v10, v9

    .line 1259
    add-int/lit8 v11, v0, 0x1

    .line 1260
    .line 1261
    :goto_2c
    add-int/lit8 v12, v11, 0x4

    .line 1262
    .line 1263
    if-gt v12, v3, :cond_2b

    .line 1264
    .line 1265
    invoke-static {v11, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1266
    .line 1267
    .line 1268
    move-result v13

    .line 1269
    aget-wide v13, v6, v13

    .line 1270
    .line 1271
    add-int/lit8 v15, v11, 0x1

    .line 1272
    .line 1273
    invoke-static {v15, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1274
    .line 1275
    .line 1276
    move-result v16

    .line 1277
    aget-wide v16, v6, v16

    .line 1278
    .line 1279
    move-object/from16 v18, v6

    .line 1280
    .line 1281
    add-int/lit8 v6, v11, 0x2

    .line 1282
    .line 1283
    invoke-static {v6, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1284
    .line 1285
    .line 1286
    move-result v19

    .line 1287
    aget-wide v19, v18, v19

    .line 1288
    .line 1289
    move/from16 p1, v6

    .line 1290
    .line 1291
    add-int/lit8 v6, v11, 0x3

    .line 1292
    .line 1293
    invoke-static {v6, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1294
    .line 1295
    .line 1296
    move-result v21

    .line 1297
    aget-wide v22, v18, v21

    .line 1298
    .line 1299
    mul-int/2addr v11, v4

    .line 1300
    add-int/2addr v11, v9

    .line 1301
    mul-int/2addr v15, v4

    .line 1302
    add-int/2addr v15, v9

    .line 1303
    mul-int v21, p1, v4

    .line 1304
    .line 1305
    add-int v21, v21, v9

    .line 1306
    .line 1307
    mul-int/2addr v6, v4

    .line 1308
    add-int/2addr v6, v9

    .line 1309
    move/from16 p1, v6

    .line 1310
    .line 1311
    const/4 v6, 0x0

    .line 1312
    :goto_2d
    if-ge v6, v4, :cond_2a

    .line 1313
    .line 1314
    add-int v30, v10, v6

    .line 1315
    .line 1316
    aget-wide v28, v7, v30

    .line 1317
    .line 1318
    add-int v24, v11, v6

    .line 1319
    .line 1320
    aget-wide v24, v7, v24

    .line 1321
    .line 1322
    mul-double v24, v24, v13

    .line 1323
    .line 1324
    add-int v26, v15, v6

    .line 1325
    .line 1326
    aget-wide v26, v7, v26

    .line 1327
    .line 1328
    mul-double v26, v26, v16

    .line 1329
    .line 1330
    add-double v26, v26, v24

    .line 1331
    .line 1332
    add-int v24, v21, v6

    .line 1333
    .line 1334
    aget-wide v24, v7, v24

    .line 1335
    .line 1336
    mul-double v24, v24, v19

    .line 1337
    .line 1338
    add-double v26, v24, v26

    .line 1339
    .line 1340
    add-int v24, p1, v6

    .line 1341
    .line 1342
    aget-wide v24, v7, v24

    .line 1343
    .line 1344
    invoke-static/range {v22 .. v29}, Lw38;->c(DDDD)D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v24

    .line 1348
    aput-wide v24, v7, v30

    .line 1349
    .line 1350
    add-int/lit8 v6, v6, 0x1

    .line 1351
    .line 1352
    goto :goto_2d

    .line 1353
    :cond_2a
    move v11, v12

    .line 1354
    move-object/from16 v6, v18

    .line 1355
    .line 1356
    goto :goto_2c

    .line 1357
    :cond_2b
    move-object/from16 v18, v6

    .line 1358
    .line 1359
    :goto_2e
    if-ge v11, v3, :cond_2d

    .line 1360
    .line 1361
    invoke-static {v11, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    aget-wide v12, v18, v6

    .line 1366
    .line 1367
    mul-int v6, v11, v4

    .line 1368
    .line 1369
    add-int/2addr v6, v9

    .line 1370
    const/4 v14, 0x0

    .line 1371
    :goto_2f
    if-ge v14, v4, :cond_2c

    .line 1372
    .line 1373
    add-int v15, v10, v14

    .line 1374
    .line 1375
    aget-wide v16, v7, v15

    .line 1376
    .line 1377
    add-int v19, v6, v14

    .line 1378
    .line 1379
    aget-wide v19, v7, v19

    .line 1380
    .line 1381
    mul-double v19, v19, v12

    .line 1382
    .line 1383
    sub-double v16, v16, v19

    .line 1384
    .line 1385
    aput-wide v16, v7, v15

    .line 1386
    .line 1387
    add-int/lit8 v14, v14, 0x1

    .line 1388
    .line 1389
    goto :goto_2f

    .line 1390
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    aget-wide v11, v18, v6

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    :goto_30
    if-ge v6, v4, :cond_2e

    .line 1401
    .line 1402
    add-int v13, v10, v6

    .line 1403
    .line 1404
    aget-wide v14, v7, v13

    .line 1405
    .line 1406
    div-double/2addr v14, v11

    .line 1407
    aput-wide v14, v7, v13

    .line 1408
    .line 1409
    add-int/lit8 v6, v6, 0x1

    .line 1410
    .line 1411
    goto :goto_30

    .line 1412
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1413
    .line 1414
    move-object/from16 v6, v18

    .line 1415
    .line 1416
    goto/16 :goto_2b

    .line 1417
    .line 1418
    :cond_2f
    move v0, v8

    .line 1419
    goto/16 :goto_2a

    .line 1420
    .line 1421
    :cond_30
    move-object/from16 v18, v6

    .line 1422
    .line 1423
    :goto_31
    iget v4, v2, Lkl2;->e:I

    .line 1424
    .line 1425
    if-ge v0, v4, :cond_37

    .line 1426
    .line 1427
    iget v6, v2, Lkl2;->b:I

    .line 1428
    .line 1429
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 1430
    .line 1431
    check-cast v8, Lel2;

    .line 1432
    .line 1433
    iget v8, v8, Lel2;->j:I

    .line 1434
    .line 1435
    mul-int/2addr v6, v8

    .line 1436
    mul-int v8, v3, v0

    .line 1437
    .line 1438
    add-int/2addr v8, v6

    .line 1439
    add-int v6, v0, p0

    .line 1440
    .line 1441
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    sub-int/2addr v4, v0

    .line 1446
    const/4 v0, 0x0

    .line 1447
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1448
    .line 1449
    mul-int v9, v0, v4

    .line 1450
    .line 1451
    add-int/2addr v9, v8

    .line 1452
    const/4 v10, 0x0

    .line 1453
    :goto_33
    add-int/lit8 v11, v10, 0x4

    .line 1454
    .line 1455
    if-gt v11, v0, :cond_32

    .line 1456
    .line 1457
    invoke-static {v0, v5, v1, v10}, Lus1;->e(IIII)I

    .line 1458
    .line 1459
    .line 1460
    move-result v12

    .line 1461
    aget-wide v13, v18, v12

    .line 1462
    .line 1463
    add-int/lit8 v15, v12, 0x1

    .line 1464
    .line 1465
    aget-wide v15, v18, v15

    .line 1466
    .line 1467
    add-int/lit8 v19, v12, 0x2

    .line 1468
    .line 1469
    aget-wide v19, v18, v19

    .line 1470
    .line 1471
    const/4 v2, 0x3

    .line 1472
    add-int/2addr v12, v2

    .line 1473
    aget-wide v21, v18, v12

    .line 1474
    .line 1475
    mul-int v12, v10, v4

    .line 1476
    .line 1477
    add-int/2addr v12, v8

    .line 1478
    const/4 v2, 0x1

    .line 1479
    invoke-static {v10, v2, v4, v8}, Ld79;->D(IIII)I

    .line 1480
    .line 1481
    .line 1482
    move-result v29

    .line 1483
    const/4 v2, 0x2

    .line 1484
    invoke-static {v10, v2, v4, v8}, Ld79;->D(IIII)I

    .line 1485
    .line 1486
    .line 1487
    move-result v17

    .line 1488
    const/4 v2, 0x3

    .line 1489
    invoke-static {v10, v2, v4, v8}, Ld79;->D(IIII)I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    const/4 v2, 0x0

    .line 1494
    :goto_34
    if-ge v2, v4, :cond_31

    .line 1495
    .line 1496
    add-int v33, v9, v2

    .line 1497
    .line 1498
    aget-wide v27, v7, v33

    .line 1499
    .line 1500
    add-int v23, v12, v2

    .line 1501
    .line 1502
    aget-wide v23, v7, v23

    .line 1503
    .line 1504
    mul-double v23, v23, v13

    .line 1505
    .line 1506
    add-int v25, v29, v2

    .line 1507
    .line 1508
    aget-wide v25, v7, v25

    .line 1509
    .line 1510
    mul-double v25, v25, v15

    .line 1511
    .line 1512
    add-double v25, v25, v23

    .line 1513
    .line 1514
    add-int v23, v17, v2

    .line 1515
    .line 1516
    aget-wide v23, v7, v23

    .line 1517
    .line 1518
    mul-double v23, v23, v19

    .line 1519
    .line 1520
    add-double v25, v23, v25

    .line 1521
    .line 1522
    add-int v23, v10, v2

    .line 1523
    .line 1524
    aget-wide v23, v7, v23

    .line 1525
    .line 1526
    invoke-static/range {v21 .. v28}, Lw38;->c(DDDD)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v23

    .line 1530
    aput-wide v23, v7, v33

    .line 1531
    .line 1532
    add-int/lit8 v2, v2, 0x1

    .line 1533
    .line 1534
    goto :goto_34

    .line 1535
    :cond_31
    move-object/from16 v2, p3

    .line 1536
    .line 1537
    move v10, v11

    .line 1538
    goto :goto_33

    .line 1539
    :cond_32
    :goto_35
    if-ge v10, v0, :cond_34

    .line 1540
    .line 1541
    invoke-static {v0, v5, v1, v10}, Lus1;->e(IIII)I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    aget-wide v11, v18, v2

    .line 1546
    .line 1547
    mul-int v2, v10, v4

    .line 1548
    .line 1549
    add-int/2addr v2, v8

    .line 1550
    const/4 v13, 0x0

    .line 1551
    :goto_36
    if-ge v13, v4, :cond_33

    .line 1552
    .line 1553
    add-int v14, v9, v13

    .line 1554
    .line 1555
    aget-wide v15, v7, v14

    .line 1556
    .line 1557
    add-int v17, v2, v13

    .line 1558
    .line 1559
    aget-wide v19, v7, v17

    .line 1560
    .line 1561
    mul-double v19, v19, v11

    .line 1562
    .line 1563
    sub-double v15, v15, v19

    .line 1564
    .line 1565
    aput-wide v15, v7, v14

    .line 1566
    .line 1567
    add-int/lit8 v13, v13, 0x1

    .line 1568
    .line 1569
    goto :goto_36

    .line 1570
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1571
    .line 1572
    goto :goto_35

    .line 1573
    :cond_34
    invoke-static {v0, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    aget-wide v10, v18, v2

    .line 1578
    .line 1579
    const/4 v2, 0x0

    .line 1580
    :goto_37
    if-ge v2, v4, :cond_35

    .line 1581
    .line 1582
    add-int v12, v9, v2

    .line 1583
    .line 1584
    aget-wide v13, v7, v12

    .line 1585
    .line 1586
    div-double/2addr v13, v10

    .line 1587
    aput-wide v13, v7, v12

    .line 1588
    .line 1589
    add-int/lit8 v2, v2, 0x1

    .line 1590
    .line 1591
    goto :goto_37

    .line 1592
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1593
    .line 1594
    move-object/from16 v2, p3

    .line 1595
    .line 1596
    goto/16 :goto_32

    .line 1597
    .line 1598
    :cond_36
    move-object/from16 v2, p3

    .line 1599
    .line 1600
    move v0, v6

    .line 1601
    goto/16 :goto_31

    .line 1602
    .line 1603
    :cond_37
    return-void

    .line 1604
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1605
    .line 1606
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    return-void

    .line 1610
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1611
    .line 1612
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    return-void
.end method

.method public static final n(Lqqb;Lqqb;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqqb;->d:Lsqb;

    .line 8
    .line 9
    iput-object v0, p0, Lqqb;->d:Lsqb;

    .line 10
    .line 11
    iget-object v0, p1, Lqqb;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqb;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lqqb;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lqqb;->d(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lqqb;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqqb;->h:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p1, Lqqb;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lqqb;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lqqb;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lqqb;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lki5;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lki5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lqqb;->i:Lym8;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lwla;->c(Lksa;Lksa;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lqqb;->i:Lym8;

    .line 50
    .line 51
    new-instance v1, Low1;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Low1;-><init>(Lym8;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lqqb;->j:Low1;

    .line 57
    .line 58
    iget-object v0, p1, Lqqb;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lqqb;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean p1, p1, Lqqb;->b:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lqqb;->b:Z

    .line 68
    .line 69
    return-void
.end method

.method public static o([F[F[FIIIIII)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 8
    .line 9
    move/from16 v5, p3

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 13
    .line 14
    mul-int v7, v6, v0

    .line 15
    .line 16
    add-int v7, v7, p6

    .line 17
    .line 18
    mul-int v8, v6, v1

    .line 19
    .line 20
    add-int v8, v8, p8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 24
    .line 25
    add-int v10, v7, v9

    .line 26
    .line 27
    aget v11, p0, v10

    .line 28
    .line 29
    add-int/lit8 v12, v10, 0x1

    .line 30
    .line 31
    aget v12, p0, v12

    .line 32
    .line 33
    add-int/lit8 v13, v10, 0x2

    .line 34
    .line 35
    aget v13, p0, v13

    .line 36
    .line 37
    const/4 v14, 0x3

    .line 38
    add-int/2addr v10, v14

    .line 39
    aget v10, p0, v10

    .line 40
    .line 41
    mul-int v15, v9, v1

    .line 42
    .line 43
    add-int/2addr v15, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Ld79;->D(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v16, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Ld79;->D(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v9, v14, v1, v2}, Ld79;->D(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_2
    if-ge v2, v1, :cond_0

    .line 62
    .line 63
    add-int v17, v8, v2

    .line 64
    .line 65
    move/from16 v18, v2

    .line 66
    .line 67
    aget v2, p2, v17

    .line 68
    .line 69
    add-int v19, v15, v18

    .line 70
    .line 71
    aget v19, p1, v19

    .line 72
    .line 73
    mul-float v19, v19, v11

    .line 74
    .line 75
    add-int v20, v4, v18

    .line 76
    .line 77
    aget v20, p1, v20

    .line 78
    .line 79
    mul-float v20, v20, v12

    .line 80
    .line 81
    add-float v20, v20, v19

    .line 82
    .line 83
    add-int v19, v3, v18

    .line 84
    .line 85
    aget v19, p1, v19

    .line 86
    .line 87
    mul-float v19, v19, v13

    .line 88
    .line 89
    move/from16 v21, v3

    .line 90
    .line 91
    add-float v3, v19, v20

    .line 92
    .line 93
    add-int v19, v14, v18

    .line 94
    .line 95
    move/from16 v20, v4

    .line 96
    .line 97
    aget v4, p1, v19

    .line 98
    .line 99
    invoke-static {v10, v4, v3, v2}, Lus1;->b(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aput v2, p2, v17

    .line 104
    .line 105
    add-int/lit8 v2, v18, 0x1

    .line 106
    .line 107
    move/from16 v4, v20

    .line 108
    .line 109
    move/from16 v3, v21

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 113
    .line 114
    move/from16 v2, p7

    .line 115
    .line 116
    move/from16 v3, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v16, v3

    .line 120
    .line 121
    :goto_3
    if-ge v9, v0, :cond_3

    .line 122
    .line 123
    add-int v2, v7, v9

    .line 124
    .line 125
    aget v2, p0, v2

    .line 126
    .line 127
    mul-int v3, v9, v1

    .line 128
    .line 129
    add-int v3, v3, p7

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :goto_4
    if-ge v4, v1, :cond_2

    .line 133
    .line 134
    add-int v10, v8, v4

    .line 135
    .line 136
    aget v11, p2, v10

    .line 137
    .line 138
    add-int v12, v3, v4

    .line 139
    .line 140
    aget v12, p1, v12

    .line 141
    .line 142
    mul-float/2addr v12, v2

    .line 143
    sub-float/2addr v11, v12

    .line 144
    aput v11, p2, v10

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    move/from16 v2, p7

    .line 155
    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static p([F[F[FIIIIIIIII)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 15
    .line 16
    mul-int v8, v7, p6

    .line 17
    .line 18
    add-int v8, v8, p9

    .line 19
    .line 20
    mul-int v9, v7, p8

    .line 21
    .line 22
    add-int v9, v9, p11

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 26
    .line 27
    add-int v11, v8, v10

    .line 28
    .line 29
    aget v12, p0, v11

    .line 30
    .line 31
    add-int/lit8 v13, v11, 0x1

    .line 32
    .line 33
    aget v13, p0, v13

    .line 34
    .line 35
    add-int/lit8 v14, v11, 0x2

    .line 36
    .line 37
    aget v14, p0, v14

    .line 38
    .line 39
    const/4 v15, 0x3

    .line 40
    add-int/2addr v11, v15

    .line 41
    aget v11, p0, v11

    .line 42
    .line 43
    mul-int v16, v10, v2

    .line 44
    .line 45
    add-int v16, v16, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v10, v5, v2, v3}, Ld79;->D(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move/from16 v17, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v10, v4, v2, v3}, Ld79;->D(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v10, v15, v2, v3}, Ld79;->D(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 65
    .line 66
    add-int v18, v9, v2

    .line 67
    .line 68
    move/from16 v19, v2

    .line 69
    .line 70
    aget v2, p2, v18

    .line 71
    .line 72
    add-int v20, v16, v19

    .line 73
    .line 74
    aget v20, p1, v20

    .line 75
    .line 76
    mul-float v20, v20, v12

    .line 77
    .line 78
    add-int v21, v5, v19

    .line 79
    .line 80
    aget v21, p1, v21

    .line 81
    .line 82
    mul-float v21, v21, v13

    .line 83
    .line 84
    add-float v21, v21, v20

    .line 85
    .line 86
    add-int v20, v4, v19

    .line 87
    .line 88
    aget v20, p1, v20

    .line 89
    .line 90
    mul-float v20, v20, v14

    .line 91
    .line 92
    add-float v3, v20, v21

    .line 93
    .line 94
    add-int v20, v15, v19

    .line 95
    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    aget v4, p1, v20

    .line 99
    .line 100
    invoke-static {v11, v4, v3, v2}, Lus1;->A(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aput v2, p2, v18

    .line 105
    .line 106
    add-int/lit8 v2, v19, 0x1

    .line 107
    .line 108
    move/from16 v3, p10

    .line 109
    .line 110
    move/from16 v4, v21

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 114
    .line 115
    move/from16 v2, p7

    .line 116
    .line 117
    move/from16 v3, p10

    .line 118
    .line 119
    move/from16 v4, v17

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move/from16 v17, v4

    .line 123
    .line 124
    :goto_3
    if-ge v10, v0, :cond_3

    .line 125
    .line 126
    add-int v2, v8, v10

    .line 127
    .line 128
    aget v2, p0, v2

    .line 129
    .line 130
    mul-int v3, v10, p7

    .line 131
    .line 132
    add-int v3, v3, p10

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_4
    if-ge v4, v1, :cond_2

    .line 136
    .line 137
    add-int v5, v9, v4

    .line 138
    .line 139
    aget v11, p2, v5

    .line 140
    .line 141
    add-int v12, v3, v4

    .line 142
    .line 143
    aget v12, p1, v12

    .line 144
    .line 145
    mul-float/2addr v12, v2

    .line 146
    add-float/2addr v12, v11

    .line 147
    aput v12, p2, v5

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    move/from16 v2, p7

    .line 158
    .line 159
    move/from16 v3, p10

    .line 160
    .line 161
    move/from16 v4, v17

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static q(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Lnjc;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 67
    .line 68
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 75
    .line 76
    const-string p1, "/ by zero"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static r(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "at index "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method
