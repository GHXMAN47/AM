.class public abstract Lbl9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc94dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lbl9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffff9f43L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lbl9;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff15111fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lbl9;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lxw3;Lsf7;Lpw1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Li85;

    .line 3
    .line 4
    const p2, -0x1585e686

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, p1}, Li85;->g(Ljava/lang/Object;)Z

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
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v1, v0}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-virtual {p0}, Lxw3;->Sa()Lda3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lnw1;->a:Li91;

    .line 60
    .line 61
    if-ne v1, v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    new-instance v1, Lgn8;

    .line 68
    .line 69
    invoke-direct {v1, v7, v8}, Lgn8;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v1, Lgn8;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    if-ne v7, v4, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v7, Lpr6;

    .line 91
    .line 92
    const/16 v5, 0x1a

    .line 93
    .line 94
    invoke-direct {v7, v0, v1, v8, v5}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v7, Lk65;

    .line 101
    .line 102
    sget v5, Lda3;->c:I

    .line 103
    .line 104
    invoke-static {v6, v7, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v3, v2

    .line 111
    :goto_3
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v4, :cond_7

    .line 116
    .line 117
    new-instance v5, Llb9;

    .line 118
    .line 119
    const/16 v7, 0x1d

    .line 120
    .line 121
    invoke-direct {v5, v7}, Llb9;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v5, Lg65;

    .line 128
    .line 129
    invoke-static {v5}, Ll74;->l(Lg65;)Lq74;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v7, 0x3

    .line 134
    invoke-static {v8, v7}, Ll74;->e(Lns4;I)Lq74;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v5, v9}, Lq74;->a(Lq74;)Lq74;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v4, :cond_8

    .line 147
    .line 148
    new-instance v9, Lal9;

    .line 149
    .line 150
    invoke-direct {v9, v2}, Lal9;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v9, Lg65;

    .line 157
    .line 158
    invoke-static {v9}, Ll74;->m(Lg65;)Lhj4;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v8, v7}, Ll74;->f(Lns4;I)Lhj4;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Lhj4;->a(Lhj4;)Lhj4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Ldb8;

    .line 171
    .line 172
    const/4 v7, 0x7

    .line 173
    invoke-direct {v4, v0, p0, v1, v7}, Ldb8;-><init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    const v0, 0x43ff87a2

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v4, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    and-int/lit8 p2, p2, 0x70

    .line 184
    .line 185
    const v1, 0x30d80

    .line 186
    .line 187
    .line 188
    or-int v7, p2, v1

    .line 189
    .line 190
    const/16 v8, 0x10

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    move-object v1, v5

    .line 194
    move-object v5, v0

    .line 195
    move v0, v3

    .line 196
    move-object v3, v2

    .line 197
    move-object v2, v1

    .line 198
    move-object v1, p1

    .line 199
    invoke-static/range {v0 .. v8}, Ld4c;->c(ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move-object v1, p1

    .line 204
    invoke-virtual {v6}, Li85;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    new-instance p2, Lft0;

    .line 214
    .line 215
    const/16 v0, 0x1b

    .line 216
    .line 217
    invoke-direct {p2, p0, v1, p3, v0}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p1, Lir9;->d:Lk65;

    .line 221
    .line 222
    :cond_a
    return-void
.end method

.method public static final b(Ljava/io/File;Lsf7;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Li85;

    .line 10
    .line 11
    const v1, -0x2c051e0b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v3, v2}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lnw1;->a:Li91;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v13, v3

    .line 74
    check-cast v13, Lmn7;

    .line 75
    .line 76
    const v2, 0x3ef914c2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8, v11}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lff;->k:Lqy0;

    .line 94
    .line 95
    invoke-static {v3, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v6, v5, Li85;->T:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Lhw1;->d:Lff;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Li85;->j0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v5, Li85;->S:Z

    .line 122
    .line 123
    sget-object v15, Lmf6;->Z:Ld16;

    .line 124
    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5, v15}, Li85;->l(Lv55;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 135
    .line 136
    invoke-static {v5, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lff;->Q:Ltv1;

    .line 140
    .line 141
    invoke-static {v5, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lff;->S:Ltv1;

    .line 149
    .line 150
    invoke-static {v5, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lff;->P:Ltv1;

    .line 157
    .line 158
    invoke-static {v5, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    sget-object v10, Lpf7;->a:Lpf7;

    .line 164
    .line 165
    invoke-static {v10, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v5, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v16, :cond_5

    .line 178
    .line 179
    if-ne v11, v4, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v11, Lcg8;

    .line 182
    .line 183
    const/16 v12, 0x16

    .line 184
    .line 185
    invoke-direct {v11, v12, v13}, Lcg8;-><init>(ILmn7;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v11, Lg65;

    .line 192
    .line 193
    invoke-static {v2, v11}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v5, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v11, :cond_8

    .line 206
    .line 207
    if-ne v12, v4, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/16 v11, 0x1c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    :goto_3
    new-instance v12, Lrj8;

    .line 214
    .line 215
    const/16 v11, 0x1c

    .line 216
    .line 217
    invoke-direct {v12, v11, v13}, Lrj8;-><init>(ILmn7;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    check-cast v12, Lv55;

    .line 224
    .line 225
    and-int/lit8 v1, v1, 0xe

    .line 226
    .line 227
    or-int/lit16 v1, v1, 0xc00

    .line 228
    .line 229
    move-object v4, v7

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    move-object/from16 v17, v4

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    move-object v11, v6

    .line 239
    move v6, v1

    .line 240
    move-object v1, v2

    .line 241
    move-object v2, v12

    .line 242
    move-object/from16 v12, v16

    .line 243
    .line 244
    move-object/from16 v16, v13

    .line 245
    .line 246
    move-object v13, v11

    .line 247
    move-object/from16 v11, v17

    .line 248
    .line 249
    invoke-static/range {v0 .. v7}, Lila;->b(Ljava/io/File;Lsf7;Lv55;ZLv55;Lpw1;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    const v0, -0x1a27ba79

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lff;->r:Lqy0;

    .line 271
    .line 272
    sget-object v1, Lb41;->a:Lb41;

    .line 273
    .line 274
    invoke-virtual {v1, v10, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    const/high16 v20, 0x41400000    # 12.0f

    .line 279
    .line 280
    const/16 v21, 0x7

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Lz3a;->a:Ly3a;

    .line 293
    .line 294
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-wide v1, Lbl9;->c:J

    .line 299
    .line 300
    const v3, 0x3f47ae14    # 0.78f

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    sget-object v3, Luz5;->A0:Lbk5;

    .line 308
    .line 309
    invoke-static {v0, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/high16 v1, 0x41200000    # 10.0f

    .line 314
    .line 315
    const/high16 v2, 0x40a00000    # 5.0f

    .line 316
    .line 317
    invoke-static {v0, v1, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lff;->u:Lpy0;

    .line 322
    .line 323
    sget-object v3, Lkc0;->a:Lec0;

    .line 324
    .line 325
    const/16 v4, 0x30

    .line 326
    .line 327
    invoke-static {v3, v1, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-wide v3, v5, Li85;->T:J

    .line 332
    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v5}, Li85;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v6, v5, Li85;->S:Z

    .line 349
    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    invoke-virtual {v5, v15}, Li85;->l(Lv55;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    invoke-virtual {v5}, Li85;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-static {v5, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v5, v11, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/high16 v1, 0x41300000    # 11.0f

    .line 376
    .line 377
    invoke-static {v10, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/16 v6, 0xdb0

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move/from16 v17, v2

    .line 385
    .line 386
    move-object v2, v1

    .line 387
    const/4 v1, 0x0

    .line 388
    sget-wide v3, Lbl9;->a:J

    .line 389
    .line 390
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 391
    .line 392
    .line 393
    const-string v0, "Pr\u00e9via do layout PRO"

    .line 394
    .line 395
    sget-object v1, Lemb;->a:Lemb;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lypb;->a:Lora;

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lwpb;

    .line 408
    .line 409
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 410
    .line 411
    sget-object v2, Lo05;->o:Lo05;

    .line 412
    .line 413
    sget-wide v12, Lzo1;->d:J

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0xe

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v16, v10

    .line 424
    .line 425
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const v34, 0x1ffb8

    .line 432
    .line 433
    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const-wide/16 v19, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v4, 0x1c

    .line 448
    .line 449
    const-wide/16 v23, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const v32, 0x1801b0

    .line 462
    .line 463
    .line 464
    move-object v10, v0

    .line 465
    move-object/from16 v30, v1

    .line 466
    .line 467
    move-object/from16 v17, v2

    .line 468
    .line 469
    move-object/from16 v31, v5

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_a
    const/4 v1, 0x0

    .line 485
    const/4 v3, 0x1

    .line 486
    const/16 v4, 0x1c

    .line 487
    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    const v2, -0x1a1b8739

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_b
    const/16 v4, 0x1c

    .line 504
    .line 505
    invoke-virtual {v5}, Li85;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_7
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_c

    .line 513
    .line 514
    new-instance v2, Ljg6;

    .line 515
    .line 516
    invoke-direct {v2, v0, v8, v9, v4}, Ljg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 520
    .line 521
    :cond_c
    return-void
.end method
