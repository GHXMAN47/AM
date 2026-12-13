.class public abstract Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lora;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb22;->a:Lora;

    .line 14
    .line 15
    const/high16 v0, 0x43be0000    # 380.0f

    .line 16
    .line 17
    sput v0, Lb22;->b:F

    .line 18
    .line 19
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    sput v0, Lb22;->c:F

    .line 22
    .line 23
    const/high16 v0, 0x43900000    # 288.0f

    .line 24
    .line 25
    sput v0, Lb22;->d:F

    .line 26
    .line 27
    const/high16 v0, 0x43ac0000    # 344.0f

    .line 28
    .line 29
    sput v0, Lb22;->e:F

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lup5;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    check-cast v9, Li85;

    .line 4
    .line 5
    const v0, 0x4fad1a1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v9, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 37
    .line 38
    const/16 v4, 0x92

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    move v1, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v5

    .line 47
    :goto_2
    and-int/2addr v0, v12

    .line 48
    invoke-virtual {v9, v0, v1}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lnw1;->a:Li91;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-static {v9}, Lrr0;->k(Li85;)Lnm7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    check-cast v0, Lnm7;

    .line 67
    .line 68
    invoke-static {v0, v9}, Ldq2;->y(Lnm7;Lpw1;)Lmn7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v4, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    const/high16 v6, 0x41d00000    # 26.0f

    .line 75
    .line 76
    invoke-static {v4, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v6, 0x40400000    # 3.0f

    .line 81
    .line 82
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-wide v6, v1, Lzk8;->s:J

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-wide v6, Lzo1;->k:J

    .line 110
    .line 111
    :goto_3
    sget-object v1, Luz5;->A0:Lbk5;

    .line 112
    .line 113
    invoke-static {v4, v6, v7, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lqhc;->u(Lsf7;Lnm7;)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-static {v0, v5, p1, p2, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lff;->o:Lqy0;

    .line 128
    .line 129
    invoke-static {v1, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-wide v4, v9, Li85;->T:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v6, Lhw1;->d:Lff;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Li85;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v6, v9, Li85;->S:Z

    .line 156
    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    sget-object v6, Lmf6;->Z:Ld16;

    .line 160
    .line 161
    invoke-virtual {v9, v6}, Li85;->l(Lv55;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v6, Lff;->R:Ltv1;

    .line 169
    .line 170
    invoke-static {v9, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lff;->Q:Ltv1;

    .line 174
    .line 175
    invoke-static {v9, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v4, Lff;->S:Ltv1;

    .line 183
    .line 184
    invoke-static {v9, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lff;->P:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-wide v5, v0, Lzk8;->q:J

    .line 200
    .line 201
    const/16 v10, 0xc06

    .line 202
    .line 203
    const/4 v11, 0x4

    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v8, 0x41700000    # 15.0f

    .line 206
    .line 207
    move-object v4, p0

    .line 208
    invoke-static/range {v4 .. v11}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v9}, Li85;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    new-instance v0, Lk0;

    .line 225
    .line 226
    const/16 v5, 0x1b

    .line 227
    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move-object v3, p2

    .line 231
    move/from16 v4, p4

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 237
    .line 238
    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLk65;Lg65;Lv55;Lpw1;I)V
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v3, p9

    .line 14
    .line 15
    sget-object v4, Lff;->u:Lpy0;

    .line 16
    .line 17
    sget-object v5, Lff;->P:Ltv1;

    .line 18
    .line 19
    sget-object v7, Lff;->S:Ltv1;

    .line 20
    .line 21
    sget-object v10, Lff;->Q:Ltv1;

    .line 22
    .line 23
    sget-object v11, Lff;->R:Ltv1;

    .line 24
    .line 25
    sget-object v12, Luz5;->A0:Lbk5;

    .line 26
    .line 27
    move-object/from16 v13, p8

    .line 28
    .line 29
    check-cast v13, Li85;

    .line 30
    .line 31
    const v14, -0x75c44530

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v14}, Li85;->h0(I)Li85;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v14, v3, 0x6

    .line 38
    .line 39
    if-nez v14, :cond_2

    .line 40
    .line 41
    and-int/lit8 v14, v3, 0x8

    .line 42
    .line 43
    if-nez v14, :cond_0

    .line 44
    .line 45
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    :goto_0
    if-eqz v14, :cond_1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v14, 0x2

    .line 59
    :goto_1
    or-int/2addr v14, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v14, v3

    .line 62
    :goto_2
    and-int/lit8 v16, v3, 0x30

    .line 63
    .line 64
    if-nez v16, :cond_5

    .line 65
    .line 66
    and-int/lit8 v16, v3, 0x40

    .line 67
    .line 68
    if-nez v16, :cond_3

    .line 69
    .line 70
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    :goto_3
    if-eqz v16, :cond_4

    .line 80
    .line 81
    const/16 v16, 0x20

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v16, 0x10

    .line 85
    .line 86
    :goto_4
    or-int v14, v14, v16

    .line 87
    .line 88
    :cond_5
    and-int/lit16 v15, v3, 0x180

    .line 89
    .line 90
    move/from16 v19, v14

    .line 91
    .line 92
    if-nez v15, :cond_8

    .line 93
    .line 94
    and-int/lit16 v15, v3, 0x200

    .line 95
    .line 96
    if-nez v15, :cond_6

    .line 97
    .line 98
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    :goto_5
    if-eqz v15, :cond_7

    .line 108
    .line 109
    const/16 v15, 0x100

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v15, 0x80

    .line 113
    .line 114
    :goto_6
    or-int v15, v19, v15

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move/from16 v15, v19

    .line 118
    .line 119
    :goto_7
    and-int/lit16 v14, v3, 0xc00

    .line 120
    .line 121
    if-nez v14, :cond_a

    .line 122
    .line 123
    move-object/from16 v14, p3

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-eqz v20, :cond_9

    .line 130
    .line 131
    const/16 v20, 0x800

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/16 v20, 0x400

    .line 135
    .line 136
    :goto_8
    or-int v15, v15, v20

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move-object/from16 v14, p3

    .line 140
    .line 141
    :goto_9
    and-int/lit16 v14, v3, 0x6000

    .line 142
    .line 143
    if-nez v14, :cond_c

    .line 144
    .line 145
    invoke-virtual {v13, v9}, Li85;->h(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_b

    .line 150
    .line 151
    const/16 v14, 0x4000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    const/16 v14, 0x2000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v15, v14

    .line 157
    :cond_c
    const/high16 v14, 0x30000

    .line 158
    .line 159
    and-int/2addr v14, v3

    .line 160
    if-nez v14, :cond_e

    .line 161
    .line 162
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_d

    .line 167
    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_d
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v15, v14

    .line 174
    :cond_e
    const/high16 v14, 0x180000

    .line 175
    .line 176
    and-int v14, p9, v14

    .line 177
    .line 178
    if-nez v14, :cond_10

    .line 179
    .line 180
    move-object/from16 v14, p6

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-eqz v20, :cond_f

    .line 187
    .line 188
    const/high16 v20, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_f
    const/high16 v20, 0x80000

    .line 192
    .line 193
    :goto_c
    or-int v15, v15, v20

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_10
    move-object/from16 v14, p6

    .line 197
    .line 198
    :goto_d
    const/high16 v20, 0xc00000

    .line 199
    .line 200
    and-int v20, p9, v20

    .line 201
    .line 202
    if-nez v20, :cond_12

    .line 203
    .line 204
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    if-eqz v20, :cond_11

    .line 209
    .line 210
    const/high16 v20, 0x800000

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_11
    const/high16 v20, 0x400000

    .line 214
    .line 215
    :goto_e
    or-int v15, v15, v20

    .line 216
    .line 217
    :cond_12
    const/high16 v20, 0x6000000

    .line 218
    .line 219
    and-int v20, p9, v20

    .line 220
    .line 221
    const-string v3, ""

    .line 222
    .line 223
    if-nez v20, :cond_14

    .line 224
    .line 225
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_13

    .line 230
    .line 231
    const/high16 v20, 0x4000000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    const/high16 v20, 0x2000000

    .line 235
    .line 236
    :goto_f
    or-int v15, v15, v20

    .line 237
    .line 238
    :cond_14
    const v20, 0x2492493

    .line 239
    .line 240
    .line 241
    move-object/from16 v22, v3

    .line 242
    .line 243
    and-int v3, v15, v20

    .line 244
    .line 245
    const v6, 0x2492492

    .line 246
    .line 247
    .line 248
    if-eq v3, v6, :cond_15

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    goto :goto_10

    .line 252
    :cond_15
    const/4 v3, 0x0

    .line 253
    :goto_10
    and-int/lit8 v6, v15, 0x1

    .line 254
    .line 255
    invoke-virtual {v13, v6, v3}, Li85;->W(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_5d

    .line 260
    .line 261
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v6, Lnw1;->a:Li91;

    .line 266
    .line 267
    if-ne v3, v6, :cond_16

    .line 268
    .line 269
    invoke-static/range {v22 .. v22}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_16
    check-cast v3, Lmn7;

    .line 277
    .line 278
    and-int/lit8 v9, v15, 0xe

    .line 279
    .line 280
    const/4 v14, 0x4

    .line 281
    if-eq v9, v14, :cond_18

    .line 282
    .line 283
    and-int/lit8 v9, v15, 0x8

    .line 284
    .line 285
    if-eqz v9, :cond_17

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_17

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_17
    const/4 v9, 0x0

    .line 295
    goto :goto_12

    .line 296
    :cond_18
    :goto_11
    const/4 v9, 0x1

    .line 297
    :goto_12
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    if-nez v9, :cond_19

    .line 302
    .line 303
    if-ne v14, v6, :cond_1a

    .line 304
    .line 305
    :cond_19
    new-instance v14, Lpu5;

    .line 306
    .line 307
    invoke-direct {v14, v1}, Lpu5;-><init>(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1a
    check-cast v14, Lpu5;

    .line 314
    .line 315
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v20

    .line 329
    or-int v9, v9, v20

    .line 330
    .line 331
    and-int/lit8 v1, v15, 0x70

    .line 332
    .line 333
    move/from16 p8, v9

    .line 334
    .line 335
    const/16 v9, 0x20

    .line 336
    .line 337
    if-eq v1, v9, :cond_1c

    .line 338
    .line 339
    and-int/lit8 v9, v15, 0x40

    .line 340
    .line 341
    if-eqz v9, :cond_1b

    .line 342
    .line 343
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_1b

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_1b
    const/4 v9, 0x0

    .line 351
    goto :goto_14

    .line 352
    :cond_1c
    :goto_13
    const/4 v9, 0x1

    .line 353
    :goto_14
    or-int v9, p8, v9

    .line 354
    .line 355
    move/from16 p8, v9

    .line 356
    .line 357
    and-int/lit16 v9, v15, 0x380

    .line 358
    .line 359
    move-object/from16 v35, v3

    .line 360
    .line 361
    const/16 v3, 0x100

    .line 362
    .line 363
    if-eq v9, v3, :cond_1e

    .line 364
    .line 365
    and-int/lit16 v3, v15, 0x200

    .line 366
    .line 367
    if-eqz v3, :cond_1d

    .line 368
    .line 369
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_1d

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_1d
    const/4 v3, 0x0

    .line 377
    goto :goto_16

    .line 378
    :cond_1e
    :goto_15
    const/4 v3, 0x1

    .line 379
    :goto_16
    or-int v3, p8, v3

    .line 380
    .line 381
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-nez v3, :cond_1f

    .line 386
    .line 387
    if-ne v9, v6, :cond_20

    .line 388
    .line 389
    :cond_1f
    sget-object v3, Lo12;->a:Ldt9;

    .line 390
    .line 391
    invoke-interface/range {v35 .. v35}, Lzqa;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/String;

    .line 396
    .line 397
    const/16 v9, 0x10

    .line 398
    .line 399
    invoke-static {v3, v14, v2, v0, v9}, Lo12;->b(Ljava/lang/String;Lpu5;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_20
    check-cast v9, Ljava/util/List;

    .line 407
    .line 408
    invoke-interface/range {v35 .. v35}, Lzqa;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    or-int/2addr v3, v14

    .line 423
    const/16 v14, 0x20

    .line 424
    .line 425
    if-eq v1, v14, :cond_22

    .line 426
    .line 427
    and-int/lit8 v16, v15, 0x40

    .line 428
    .line 429
    if-eqz v16, :cond_21

    .line 430
    .line 431
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_21

    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_21
    const/16 v16, 0x0

    .line 439
    .line 440
    goto :goto_18

    .line 441
    :cond_22
    :goto_17
    const/16 v16, 0x1

    .line 442
    .line 443
    :goto_18
    or-int v3, v3, v16

    .line 444
    .line 445
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-nez v3, :cond_24

    .line 450
    .line 451
    if-ne v14, v6, :cond_23

    .line 452
    .line 453
    goto :goto_19

    .line 454
    :cond_23
    move/from16 v36, v1

    .line 455
    .line 456
    move/from16 v18, v15

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    goto/16 :goto_20

    .line 461
    .line 462
    :cond_24
    :goto_19
    invoke-interface/range {v35 .. v35}, Lzqa;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_27

    .line 473
    .line 474
    new-instance v3, Ljava/util/ArrayList;

    .line 475
    .line 476
    const/16 v14, 0xa

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    invoke-static {v9, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/4 v14, 0x0

    .line 492
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v18

    .line 496
    if-eqz v18, :cond_26

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    add-int/lit8 v19, v14, 0x1

    .line 503
    .line 504
    if-ltz v14, :cond_25

    .line 505
    .line 506
    move-object/from16 v20, v0

    .line 507
    .line 508
    move-object/from16 v0, v18

    .line 509
    .line 510
    check-cast v0, Lg16;

    .line 511
    .line 512
    move/from16 v18, v15

    .line 513
    .line 514
    new-instance v15, Lex6;

    .line 515
    .line 516
    invoke-direct {v15, v0, v14}, Lex6;-><init>(Lg16;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move/from16 v15, v18

    .line 523
    .line 524
    move/from16 v14, v19

    .line 525
    .line 526
    move-object/from16 v0, v20

    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :cond_25
    invoke-static {}, Lto1;->w0()V

    .line 530
    .line 531
    .line 532
    throw v26

    .line 533
    :cond_26
    move/from16 v18, v15

    .line 534
    .line 535
    move/from16 v36, v1

    .line 536
    .line 537
    move-object v14, v3

    .line 538
    goto/16 :goto_1f

    .line 539
    .line 540
    :cond_27
    move/from16 v18, v15

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    new-instance v0, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :cond_28
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    if-eqz v14, :cond_29

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    move-object v15, v14

    .line 564
    check-cast v15, Lg16;

    .line 565
    .line 566
    iget-object v15, v15, Lg16;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    if-eqz v15, :cond_28

    .line 573
    .line 574
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    if-eqz v15, :cond_2b

    .line 592
    .line 593
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    move-object/from16 v19, v14

    .line 598
    .line 599
    move-object v14, v15

    .line 600
    check-cast v14, Lg16;

    .line 601
    .line 602
    iget-object v14, v14, Lg16;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    if-nez v14, :cond_2a

    .line 609
    .line 610
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_2a
    move-object/from16 v14, v19

    .line 614
    .line 615
    goto :goto_1c

    .line 616
    :cond_2b
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_2c

    .line 625
    .line 626
    new-instance v15, Lfx6;

    .line 627
    .line 628
    const-string v2, "Favoritos"

    .line 629
    .line 630
    move/from16 v36, v1

    .line 631
    .line 632
    sget-object v1, Lemb;->a:Lemb;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v2, Lup5;->C:Lup5;

    .line 639
    .line 640
    invoke-direct {v15, v1, v2}, Lfx6;-><init>(Ljava/lang/String;Lup5;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14, v15}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    :goto_1d
    if-ge v15, v1, :cond_2d

    .line 653
    .line 654
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    add-int/lit8 v15, v15, 0x1

    .line 659
    .line 660
    move-object/from16 v20, v0

    .line 661
    .line 662
    move-object/from16 v0, v19

    .line 663
    .line 664
    check-cast v0, Lg16;

    .line 665
    .line 666
    move/from16 v19, v1

    .line 667
    .line 668
    new-instance v1, Lex6;

    .line 669
    .line 670
    add-int/lit8 v22, v2, 0x1

    .line 671
    .line 672
    invoke-direct {v1, v0, v2}, Lex6;-><init>(Lg16;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move/from16 v1, v19

    .line 679
    .line 680
    move-object/from16 v0, v20

    .line 681
    .line 682
    move/from16 v2, v22

    .line 683
    .line 684
    goto :goto_1d

    .line 685
    :cond_2c
    move/from16 v36, v1

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_2e

    .line 693
    .line 694
    new-instance v0, Lfx6;

    .line 695
    .line 696
    const-string v1, "Recentes"

    .line 697
    .line 698
    sget-object v15, Lemb;->a:Lemb;

    .line 699
    .line 700
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    sget-object v15, Lup5;->H:Lup5;

    .line 705
    .line 706
    invoke-direct {v0, v1, v15}, Lfx6;-><init>(Ljava/lang/String;Lup5;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    const/4 v1, 0x0

    .line 717
    :goto_1e
    if-ge v1, v0, :cond_2e

    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    add-int/lit8 v1, v1, 0x1

    .line 724
    .line 725
    check-cast v15, Lg16;

    .line 726
    .line 727
    move/from16 v19, v0

    .line 728
    .line 729
    new-instance v0, Lex6;

    .line 730
    .line 731
    add-int/lit8 v20, v2, 0x1

    .line 732
    .line 733
    invoke-direct {v0, v15, v2}, Lex6;-><init>(Lg16;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move/from16 v0, v19

    .line 740
    .line 741
    move/from16 v2, v20

    .line 742
    .line 743
    goto :goto_1e

    .line 744
    :cond_2e
    invoke-static {v14}, Lto1;->L(Lsy6;)Lsy6;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v14, v0

    .line 749
    :goto_1f
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_20
    move-object v3, v14

    .line 753
    check-cast v3, Ljava/util/List;

    .line 754
    .line 755
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-interface/range {v35 .. v35}, Lzqa;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-nez v1, :cond_2f

    .line 774
    .line 775
    if-ne v2, v6, :cond_30

    .line 776
    .line 777
    :cond_2f
    const/4 v1, 0x0

    .line 778
    invoke-static {v1, v13}, Ld79;->k(ILi85;)Lfn8;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :cond_30
    check-cast v2, Lmm7;

    .line 783
    .line 784
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-ne v1, v6, :cond_31

    .line 789
    .line 790
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_31
    check-cast v1, Lmn7;

    .line 800
    .line 801
    move-object v14, v2

    .line 802
    check-cast v14, Lfn8;

    .line 803
    .line 804
    invoke-virtual {v14}, Lfn8;->h()I

    .line 805
    .line 806
    .line 807
    move-result v15

    .line 808
    invoke-static {v15, v9}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    check-cast v9, Lg16;

    .line 813
    .line 814
    invoke-static {v13}, Lpj6;->a(Lpw1;)Loj6;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    move-object/from16 v19, v14

    .line 819
    .line 820
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    if-ne v14, v6, :cond_32

    .line 825
    .line 826
    invoke-static {v13}, Lus1;->i(Li85;)Lew4;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    :cond_32
    check-cast v14, Lew4;

    .line 831
    .line 832
    move-object/from16 v28, v9

    .line 833
    .line 834
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    if-ne v9, v6, :cond_33

    .line 839
    .line 840
    new-instance v9, Lmn1;

    .line 841
    .line 842
    move/from16 v30, v0

    .line 843
    .line 844
    move-object/from16 v29, v2

    .line 845
    .line 846
    move-object/from16 v2, v26

    .line 847
    .line 848
    const/4 v0, 0x1

    .line 849
    invoke-direct {v9, v14, v2, v0}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_21

    .line 856
    :cond_33
    move/from16 v30, v0

    .line 857
    .line 858
    move-object/from16 v29, v2

    .line 859
    .line 860
    move-object/from16 v2, v26

    .line 861
    .line 862
    :goto_21
    check-cast v9, Lk65;

    .line 863
    .line 864
    sget-object v0, Lprb;->a:Lprb;

    .line 865
    .line 866
    invoke-static {v13, v9, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v22

    .line 879
    if-eqz v22, :cond_36

    .line 880
    .line 881
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v22

    .line 885
    move-object/from16 v2, v22

    .line 886
    .line 887
    check-cast v2, Lgx6;

    .line 888
    .line 889
    move-object/from16 v22, v9

    .line 890
    .line 891
    instance-of v9, v2, Lex6;

    .line 892
    .line 893
    if-eqz v9, :cond_34

    .line 894
    .line 895
    check-cast v2, Lex6;

    .line 896
    .line 897
    iget v2, v2, Lex6;->b:I

    .line 898
    .line 899
    invoke-virtual/range {v19 .. v19}, Lfn8;->h()I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-ne v2, v9, :cond_34

    .line 904
    .line 905
    const/4 v2, 0x1

    .line 906
    goto :goto_23

    .line 907
    :cond_34
    const/4 v2, 0x0

    .line 908
    :goto_23
    if-eqz v2, :cond_35

    .line 909
    .line 910
    :goto_24
    move/from16 v2, v20

    .line 911
    .line 912
    goto :goto_25

    .line 913
    :cond_35
    add-int/lit8 v20, v20, 0x1

    .line 914
    .line 915
    move-object/from16 v9, v22

    .line 916
    .line 917
    const/4 v2, 0x0

    .line 918
    goto :goto_22

    .line 919
    :cond_36
    const/16 v20, -0x1

    .line 920
    .line 921
    goto :goto_24

    .line 922
    :goto_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-virtual {v13, v2}, Li85;->e(I)Z

    .line 927
    .line 928
    .line 929
    move-result v19

    .line 930
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v20

    .line 934
    or-int v19, v19, v20

    .line 935
    .line 936
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v20

    .line 940
    or-int v19, v19, v20

    .line 941
    .line 942
    move/from16 v23, v2

    .line 943
    .line 944
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-nez v19, :cond_38

    .line 949
    .line 950
    if-ne v2, v6, :cond_37

    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_37
    move-object/from16 v25, v3

    .line 954
    .line 955
    move-object/from16 v37, v15

    .line 956
    .line 957
    move-object v3, v2

    .line 958
    const/4 v2, 0x0

    .line 959
    goto :goto_27

    .line 960
    :cond_38
    :goto_26
    new-instance v22, Lu12;

    .line 961
    .line 962
    const/16 v27, 0x0

    .line 963
    .line 964
    move-object/from16 v25, v3

    .line 965
    .line 966
    move-object/from16 v24, v15

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    invoke-direct/range {v22 .. v27}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v3, v22

    .line 974
    .line 975
    move-object/from16 v37, v24

    .line 976
    .line 977
    move-object/from16 v2, v26

    .line 978
    .line 979
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :goto_27
    check-cast v3, Lk65;

    .line 983
    .line 984
    invoke-static {v13, v3, v9}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    const/high16 v41, 0x40800000    # 4.0f

    .line 988
    .line 989
    invoke-static/range {v41 .. v41}, Lz3a;->b(F)Ly3a;

    .line 990
    .line 991
    .line 992
    move-result-object v44

    .line 993
    sget v3, Lb22;->b:F

    .line 994
    .line 995
    sget-object v9, Lpf7;->a:Lpf7;

    .line 996
    .line 997
    invoke-static {v9, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 998
    .line 999
    .line 1000
    move-result-object v42

    .line 1001
    const-wide/16 v47, 0x0

    .line 1002
    .line 1003
    const/16 v49, 0x1c

    .line 1004
    .line 1005
    const/high16 v43, 0x41600000    # 14.0f

    .line 1006
    .line 1007
    const-wide/16 v45, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v42 .. v49}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    move/from16 v17, v43

    .line 1014
    .line 1015
    move-object/from16 v15, v44

    .line 1016
    .line 1017
    const/16 v19, 0x2

    .line 1018
    .line 1019
    invoke-static {v3, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    move-object/from16 v45, v9

    .line 1028
    .line 1029
    iget-wide v8, v2, Lzk8;->f:J

    .line 1030
    .line 1031
    invoke-static {v3, v8, v9, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const-wide v8, 0xff3a3a3aL

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v8

    .line 1044
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v2, v3, v8, v9, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    if-ne v8, v6, :cond_39

    .line 1055
    .line 1056
    sget-object v8, Lv12;->b:Lv12;

    .line 1057
    .line 1058
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_39
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1062
    .line 1063
    invoke-static {v2, v0, v8}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    if-ne v8, v6, :cond_3a

    .line 1072
    .line 1073
    new-instance v8, Lcw0;

    .line 1074
    .line 1075
    move/from16 v9, v19

    .line 1076
    .line 1077
    invoke-direct {v8, v9, v1}, Lcw0;-><init>(ILmn7;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_28

    .line 1084
    :cond_3a
    move/from16 v9, v19

    .line 1085
    .line 1086
    :goto_28
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1087
    .line 1088
    invoke-static {v2, v0, v8}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v2, Lkc0;->c:Lfc0;

    .line 1093
    .line 1094
    sget-object v8, Lff;->w:Loy0;

    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    invoke-static {v2, v8, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    move-object v8, v4

    .line 1102
    iget-wide v3, v13, Li85;->T:J

    .line 1103
    .line 1104
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    sget-object v15, Lhw1;->d:Lff;

    .line 1117
    .line 1118
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v13}, Li85;->j0()V

    .line 1122
    .line 1123
    .line 1124
    iget-boolean v15, v13, Li85;->S:Z

    .line 1125
    .line 1126
    sget-object v9, Lmf6;->Z:Ld16;

    .line 1127
    .line 1128
    if-eqz v15, :cond_3b

    .line 1129
    .line 1130
    invoke-virtual {v13, v9}, Li85;->l(Lv55;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_29

    .line 1134
    :cond_3b
    invoke-virtual {v13}, Li85;->s0()V

    .line 1135
    .line 1136
    .line 1137
    :goto_29
    invoke-static {v13, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v13, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v3, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v13, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v0, v45

    .line 1150
    .line 1151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    const/high16 v2, 0x42000000    # 32.0f

    .line 1158
    .line 1159
    invoke-static {v3, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iget-wide v3, v3, Lzk8;->b:J

    .line 1168
    .line 1169
    invoke-static {v2, v3, v4, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v38

    .line 1173
    const/16 v42, 0x0

    .line 1174
    .line 1175
    const/16 v43, 0xa

    .line 1176
    .line 1177
    const/high16 v39, 0x41100000    # 9.0f

    .line 1178
    .line 1179
    const/16 v40, 0x0

    .line 1180
    .line 1181
    invoke-static/range {v38 .. v43}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    sget-object v3, Lkc0;->a:Lec0;

    .line 1186
    .line 1187
    const/16 v4, 0x30

    .line 1188
    .line 1189
    invoke-static {v3, v8, v13, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v15

    .line 1193
    move-object/from16 v38, v5

    .line 1194
    .line 1195
    iget-wide v4, v13, Li85;->T:J

    .line 1196
    .line 1197
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v13}, Li85;->j0()V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v22, v1

    .line 1213
    .line 1214
    iget-boolean v1, v13, Li85;->S:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_3c

    .line 1217
    .line 1218
    invoke-virtual {v13, v9}, Li85;->l(Lv55;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_2a

    .line 1222
    :cond_3c
    invoke-virtual {v13}, Li85;->s0()V

    .line 1223
    .line 1224
    .line 1225
    :goto_2a
    invoke-static {v13, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v13, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v4, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v1, v38

    .line 1235
    .line 1236
    invoke-static {v13, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    iget-wide v4, v2, Lzk8;->h:J

    .line 1244
    .line 1245
    const/4 v2, 0x2

    .line 1246
    const/16 v19, 0xc06

    .line 1247
    .line 1248
    const/16 v20, 0x4

    .line 1249
    .line 1250
    move/from16 v15, v18

    .line 1251
    .line 1252
    move-object/from16 v18, v13

    .line 1253
    .line 1254
    sget-object v13, Lup5;->i:Lup5;

    .line 1255
    .line 1256
    const/16 v23, 0x20

    .line 1257
    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    move/from16 v38, v15

    .line 1261
    .line 1262
    move-wide/from16 v67, v4

    .line 1263
    .line 1264
    move v5, v2

    .line 1265
    move-object v4, v3

    .line 1266
    move-object v2, v14

    .line 1267
    move-object/from16 v3, v25

    .line 1268
    .line 1269
    move-wide/from16 v14, v67

    .line 1270
    .line 1271
    invoke-static/range {v13 .. v20}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v13, v18

    .line 1275
    .line 1276
    const/high16 v14, 0x41000000    # 8.0f

    .line 1277
    .line 1278
    invoke-static {v0, v14}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v15

    .line 1282
    invoke-static {v13, v15}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface/range {v35 .. v35}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v15

    .line 1289
    move-object/from16 v18, v15

    .line 1290
    .line 1291
    check-cast v18, Ljava/lang/String;

    .line 1292
    .line 1293
    new-instance v47, Lwbb;

    .line 1294
    .line 1295
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v15

    .line 1299
    iget-wide v14, v15, Lzk8;->j:J

    .line 1300
    .line 1301
    const/16 v17, 0xd

    .line 1302
    .line 1303
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v50

    .line 1307
    const/16 v64, 0x0

    .line 1308
    .line 1309
    const v65, 0xfffffc

    .line 1310
    .line 1311
    .line 1312
    const/16 v52, 0x0

    .line 1313
    .line 1314
    const/16 v53, 0x0

    .line 1315
    .line 1316
    const/16 v54, 0x0

    .line 1317
    .line 1318
    const-wide/16 v55, 0x0

    .line 1319
    .line 1320
    const/16 v57, 0x0

    .line 1321
    .line 1322
    const/16 v58, 0x0

    .line 1323
    .line 1324
    const/16 v59, 0x0

    .line 1325
    .line 1326
    const/16 v60, 0x0

    .line 1327
    .line 1328
    const-wide/16 v61, 0x0

    .line 1329
    .line 1330
    const/16 v63, 0x0

    .line 1331
    .line 1332
    move-wide/from16 v48, v14

    .line 1333
    .line 1334
    invoke-direct/range {v47 .. v65}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v14, Lroa;

    .line 1338
    .line 1339
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v15

    .line 1343
    move-object/from16 v42, v6

    .line 1344
    .line 1345
    iget-wide v5, v15, Lzk8;->k:J

    .line 1346
    .line 1347
    invoke-direct {v14, v5, v6}, Lroa;-><init>(J)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v5, Lbg6;

    .line 1351
    .line 1352
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1353
    .line 1354
    const/4 v15, 0x1

    .line 1355
    invoke-direct {v5, v6, v15}, Lbg6;-><init>(FZ)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v5, v2}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const/high16 v5, 0x1c00000

    .line 1363
    .line 1364
    and-int v5, v38, v5

    .line 1365
    .line 1366
    const/high16 v6, 0x800000

    .line 1367
    .line 1368
    if-ne v5, v6, :cond_3d

    .line 1369
    .line 1370
    const/4 v6, 0x1

    .line 1371
    goto :goto_2b

    .line 1372
    :cond_3d
    const/4 v6, 0x0

    .line 1373
    :goto_2b
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    if-nez v6, :cond_3f

    .line 1378
    .line 1379
    move-object/from16 v6, v42

    .line 1380
    .line 1381
    if-ne v15, v6, :cond_3e

    .line 1382
    .line 1383
    goto :goto_2c

    .line 1384
    :cond_3e
    move-object/from16 v42, v1

    .line 1385
    .line 1386
    move-object/from16 v43, v4

    .line 1387
    .line 1388
    const/4 v4, 0x2

    .line 1389
    move-object/from16 v1, p7

    .line 1390
    .line 1391
    goto :goto_2d

    .line 1392
    :cond_3f
    move-object/from16 v6, v42

    .line 1393
    .line 1394
    :goto_2c
    new-instance v15, Lyx;

    .line 1395
    .line 1396
    move-object/from16 v42, v1

    .line 1397
    .line 1398
    move-object/from16 v43, v4

    .line 1399
    .line 1400
    const/4 v4, 0x2

    .line 1401
    move-object/from16 v1, p7

    .line 1402
    .line 1403
    invoke-direct {v15, v1, v4}, Lyx;-><init>(Ljava/lang/Object;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_2d
    check-cast v15, Lg65;

    .line 1410
    .line 1411
    invoke-static {v2, v15}, Lqx5;->A(Lsf7;Lg65;)Lsf7;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    const/high16 v15, 0x800000

    .line 1416
    .line 1417
    if-ne v5, v15, :cond_40

    .line 1418
    .line 1419
    const/4 v5, 0x1

    .line 1420
    :goto_2e
    move-object v15, v12

    .line 1421
    move/from16 v12, v30

    .line 1422
    .line 1423
    goto :goto_2f

    .line 1424
    :cond_40
    const/4 v5, 0x0

    .line 1425
    goto :goto_2e

    .line 1426
    :goto_2f
    invoke-virtual {v13, v12}, Li85;->e(I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v17

    .line 1430
    or-int v5, v5, v17

    .line 1431
    .line 1432
    move-object/from16 v4, v29

    .line 1433
    .line 1434
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v17

    .line 1438
    or-int v5, v5, v17

    .line 1439
    .line 1440
    move-object/from16 v1, v28

    .line 1441
    .line 1442
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v17

    .line 1446
    or-int v5, v5, v17

    .line 1447
    .line 1448
    const/high16 v17, 0x70000

    .line 1449
    .line 1450
    and-int v1, v38, v17

    .line 1451
    .line 1452
    const/high16 v4, 0x20000

    .line 1453
    .line 1454
    if-ne v1, v4, :cond_41

    .line 1455
    .line 1456
    const/4 v4, 0x1

    .line 1457
    goto :goto_30

    .line 1458
    :cond_41
    const/4 v4, 0x0

    .line 1459
    :goto_30
    or-int/2addr v4, v5

    .line 1460
    const/high16 v5, 0x380000

    .line 1461
    .line 1462
    and-int v5, v38, v5

    .line 1463
    .line 1464
    move/from16 v17, v4

    .line 1465
    .line 1466
    const/high16 v4, 0x100000

    .line 1467
    .line 1468
    if-ne v5, v4, :cond_42

    .line 1469
    .line 1470
    const/4 v4, 0x1

    .line 1471
    goto :goto_31

    .line 1472
    :cond_42
    const/4 v4, 0x0

    .line 1473
    :goto_31
    or-int v4, v17, v4

    .line 1474
    .line 1475
    move/from16 v17, v4

    .line 1476
    .line 1477
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    if-nez v17, :cond_43

    .line 1482
    .line 1483
    if-ne v4, v6, :cond_44

    .line 1484
    .line 1485
    :cond_43
    move-object v4, v10

    .line 1486
    goto :goto_32

    .line 1487
    :cond_44
    move-object/from16 v51, v8

    .line 1488
    .line 1489
    move-object/from16 v48, v9

    .line 1490
    .line 1491
    move-object/from16 v49, v10

    .line 1492
    .line 1493
    move-object/from16 v66, v11

    .line 1494
    .line 1495
    move-object/from16 v26, v14

    .line 1496
    .line 1497
    move-object v9, v15

    .line 1498
    move-object/from16 v8, v22

    .line 1499
    .line 1500
    move-object/from16 v12, v29

    .line 1501
    .line 1502
    const/high16 v46, 0x41000000    # 8.0f

    .line 1503
    .line 1504
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1505
    .line 1506
    move-object/from16 v11, p5

    .line 1507
    .line 1508
    move-object v10, v4

    .line 1509
    move-object v4, v13

    .line 1510
    goto :goto_33

    .line 1511
    :goto_32
    new-instance v10, Lw79;

    .line 1512
    .line 1513
    move-object/from16 v16, p5

    .line 1514
    .line 1515
    move-object/from16 v17, p6

    .line 1516
    .line 1517
    move-object/from16 v49, v4

    .line 1518
    .line 1519
    move-object/from16 v48, v9

    .line 1520
    .line 1521
    move-object/from16 v66, v11

    .line 1522
    .line 1523
    move-object v4, v13

    .line 1524
    move-object/from16 v26, v14

    .line 1525
    .line 1526
    move-object v9, v15

    .line 1527
    move-object/from16 v14, v22

    .line 1528
    .line 1529
    move-object/from16 v13, v28

    .line 1530
    .line 1531
    move-object/from16 v15, v29

    .line 1532
    .line 1533
    const/high16 v46, 0x41000000    # 8.0f

    .line 1534
    .line 1535
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1536
    .line 1537
    move-object/from16 v11, p7

    .line 1538
    .line 1539
    invoke-direct/range {v10 .. v17}, Lw79;-><init>(Lv55;ILg16;Lmn7;Lmm7;Lk65;Lg65;)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v51, v8

    .line 1543
    .line 1544
    move-object v8, v14

    .line 1545
    move-object v12, v15

    .line 1546
    move-object/from16 v11, v16

    .line 1547
    .line 1548
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_33
    check-cast v10, Lg65;

    .line 1552
    .line 1553
    invoke-static {v2, v10}, Lqx5;->C(Lsf7;Lg65;)Lsf7;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v15

    .line 1557
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    const/4 v10, 0x6

    .line 1562
    if-ne v2, v6, :cond_45

    .line 1563
    .line 1564
    new-instance v2, Lvq1;

    .line 1565
    .line 1566
    move-object/from16 v13, v35

    .line 1567
    .line 1568
    invoke-direct {v2, v10, v13}, Lvq1;-><init>(ILmn7;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_34

    .line 1575
    :cond_45
    move-object/from16 v13, v35

    .line 1576
    .line 1577
    :goto_34
    move-object v14, v2

    .line 1578
    check-cast v14, Lg65;

    .line 1579
    .line 1580
    new-instance v2, Lmc;

    .line 1581
    .line 1582
    const/4 v10, 0x5

    .line 1583
    invoke-direct {v2, v10, v13}, Lmc;-><init>(ILmn7;)V

    .line 1584
    .line 1585
    .line 1586
    const v10, 0x46960919

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v10, v2, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v27

    .line 1593
    const/high16 v30, 0x30000

    .line 1594
    .line 1595
    const/16 v31, 0x3ed8

    .line 1596
    .line 1597
    const/16 v16, 0x0

    .line 1598
    .line 1599
    move-object v2, v13

    .line 1600
    move-object/from16 v13, v18

    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const/16 v20, 0x1

    .line 1607
    .line 1608
    const/16 v21, 0x0

    .line 1609
    .line 1610
    const/16 v22, 0x0

    .line 1611
    .line 1612
    const/16 v23, 0x0

    .line 1613
    .line 1614
    const/16 v24, 0x0

    .line 1615
    .line 1616
    const/16 v25, 0x0

    .line 1617
    .line 1618
    const v29, 0x6000030

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v28, v4

    .line 1622
    .line 1623
    move-object/from16 v17, v47

    .line 1624
    .line 1625
    invoke-static/range {v13 .. v31}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v13, v28

    .line 1629
    .line 1630
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    :cond_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v10

    .line 1638
    if-eqz v10, :cond_47

    .line 1639
    .line 1640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    move-object v14, v10

    .line 1645
    check-cast v14, Lg16;

    .line 1646
    .line 1647
    iget-object v14, v14, Lg16;->a:Ljava/lang/String;

    .line 1648
    .line 1649
    const-string v15, "quadro:png"

    .line 1650
    .line 1651
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v14

    .line 1655
    if-eqz v14, :cond_46

    .line 1656
    .line 1657
    goto :goto_35

    .line 1658
    :cond_47
    const/4 v10, 0x0

    .line 1659
    :goto_35
    check-cast v10, Lg16;

    .line 1660
    .line 1661
    if-nez v10, :cond_48

    .line 1662
    .line 1663
    const v4, 0x5ee7f125

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 1667
    .line 1668
    .line 1669
    const/4 v15, 0x0

    .line 1670
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v16, v2

    .line 1674
    .line 1675
    goto :goto_39

    .line 1676
    :cond_48
    const v4, 0x5ee7f126

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 1680
    .line 1681
    .line 1682
    const-string v4, "Salvar quadro como PNG"

    .line 1683
    .line 1684
    sget-object v14, Lemb;->a:Lemb;

    .line 1685
    .line 1686
    invoke-virtual {v14, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    const/high16 v14, 0x20000

    .line 1691
    .line 1692
    if-ne v1, v14, :cond_49

    .line 1693
    .line 1694
    const/4 v14, 0x1

    .line 1695
    goto :goto_36

    .line 1696
    :cond_49
    const/4 v14, 0x0

    .line 1697
    :goto_36
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v15

    .line 1701
    or-int/2addr v14, v15

    .line 1702
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v15

    .line 1706
    if-nez v14, :cond_4b

    .line 1707
    .line 1708
    if-ne v15, v6, :cond_4a

    .line 1709
    .line 1710
    goto :goto_37

    .line 1711
    :cond_4a
    const/4 v14, 0x0

    .line 1712
    goto :goto_38

    .line 1713
    :cond_4b
    :goto_37
    new-instance v15, Lt12;

    .line 1714
    .line 1715
    const/4 v14, 0x0

    .line 1716
    invoke-direct {v15, v11, v10, v14}, Lt12;-><init>(Lk65;Lg16;I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :goto_38
    check-cast v15, Lv55;

    .line 1723
    .line 1724
    sget-object v10, Lup5;->E:Lup5;

    .line 1725
    .line 1726
    move-object/from16 v16, v2

    .line 1727
    .line 1728
    const/4 v2, 0x6

    .line 1729
    invoke-static {v10, v4, v15, v13, v2}, Lb22;->a(Lup5;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    :goto_39
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    if-eqz v4, :cond_4d

    .line 1744
    .line 1745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    move-object v10, v4

    .line 1750
    check-cast v10, Lg16;

    .line 1751
    .line 1752
    iget-object v10, v10, Lg16;->a:Ljava/lang/String;

    .line 1753
    .line 1754
    const-string v14, "quadro:copiar"

    .line 1755
    .line 1756
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v10

    .line 1760
    if-eqz v10, :cond_4c

    .line 1761
    .line 1762
    move-object/from16 v44, v4

    .line 1763
    .line 1764
    goto :goto_3a

    .line 1765
    :cond_4d
    const/16 v44, 0x0

    .line 1766
    .line 1767
    :goto_3a
    move-object/from16 v2, v44

    .line 1768
    .line 1769
    check-cast v2, Lg16;

    .line 1770
    .line 1771
    if-nez v2, :cond_4e

    .line 1772
    .line 1773
    const v2, 0x5eeaef4e

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v15, 0x0

    .line 1780
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v15, 0x1

    .line 1784
    goto :goto_3e

    .line 1785
    :cond_4e
    const v4, 0x5eeaef4f

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 1789
    .line 1790
    .line 1791
    const-string v4, "Copiar quadro"

    .line 1792
    .line 1793
    sget-object v10, Lemb;->a:Lemb;

    .line 1794
    .line 1795
    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    const/high16 v14, 0x20000

    .line 1800
    .line 1801
    if-ne v1, v14, :cond_4f

    .line 1802
    .line 1803
    const/4 v10, 0x1

    .line 1804
    goto :goto_3b

    .line 1805
    :cond_4f
    const/4 v10, 0x0

    .line 1806
    :goto_3b
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v14

    .line 1810
    or-int/2addr v10, v14

    .line 1811
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v14

    .line 1815
    if-nez v10, :cond_51

    .line 1816
    .line 1817
    if-ne v14, v6, :cond_50

    .line 1818
    .line 1819
    goto :goto_3c

    .line 1820
    :cond_50
    const/4 v15, 0x1

    .line 1821
    goto :goto_3d

    .line 1822
    :cond_51
    :goto_3c
    new-instance v14, Lt12;

    .line 1823
    .line 1824
    const/4 v15, 0x1

    .line 1825
    invoke-direct {v14, v11, v2, v15}, Lt12;-><init>(Lk65;Lg16;I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    :goto_3d
    check-cast v14, Lv55;

    .line 1832
    .line 1833
    sget-object v2, Lup5;->F:Lup5;

    .line 1834
    .line 1835
    const/4 v10, 0x6

    .line 1836
    invoke-static {v2, v4, v14, v13, v10}, Lb22;->a(Lup5;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1837
    .line 1838
    .line 1839
    const/4 v14, 0x0

    .line 1840
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1841
    .line 1842
    .line 1843
    :goto_3e
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    const/4 v10, 0x0

    .line 1851
    if-eqz v2, :cond_52

    .line 1852
    .line 1853
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    if-eqz v2, :cond_52

    .line 1864
    .line 1865
    const v1, 0x3e108255

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1869
    .line 1870
    .line 1871
    const-string v1, "Digite parte do nome de um efeito (o do app ou o do After Effects), de um preset ou de um comando dos menus. A estrela guarda nos favoritos."

    .line 1872
    .line 1873
    sget-object v2, Lemb;->a:Lemb;

    .line 1874
    .line 1875
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    const/4 v15, 0x0

    .line 1880
    invoke-static {v1, v13, v15}, Lb22;->e(Ljava/lang/String;Lpw1;I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1884
    .line 1885
    .line 1886
    :goto_3f
    move-object v12, v7

    .line 1887
    move/from16 v7, v39

    .line 1888
    .line 1889
    move-object/from16 v11, v42

    .line 1890
    .line 1891
    move-object/from16 v2, v43

    .line 1892
    .line 1893
    move-object/from16 v4, v49

    .line 1894
    .line 1895
    move/from16 v6, v50

    .line 1896
    .line 1897
    move-object/from16 v1, v51

    .line 1898
    .line 1899
    const/16 v3, 0x30

    .line 1900
    .line 1901
    const/4 v5, 0x2

    .line 1902
    goto/16 :goto_46

    .line 1903
    .line 1904
    :cond_52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-eqz v2, :cond_53

    .line 1909
    .line 1910
    const v1, 0x3e109d4b

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    check-cast v1, Ljava/lang/String;

    .line 1921
    .line 1922
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    const-string v2, "Nada com \u201c{0}\u201d."

    .line 1935
    .line 1936
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    const/4 v15, 0x0

    .line 1941
    invoke-static {v1, v13, v15}, Lb22;->e(Ljava/lang/String;Lpw1;I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_3f

    .line 1948
    :cond_53
    const v2, -0x7bfb77eb

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1952
    .line 1953
    .line 1954
    move/from16 v2, v50

    .line 1955
    .line 1956
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    sget v14, Lb22;->d:F

    .line 1961
    .line 1962
    const/4 v15, 0x1

    .line 1963
    invoke-static {v4, v10, v14, v15}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v15

    .line 1975
    or-int/2addr v4, v15

    .line 1976
    move/from16 v15, v36

    .line 1977
    .line 1978
    const/16 v2, 0x20

    .line 1979
    .line 1980
    if-eq v15, v2, :cond_56

    .line 1981
    .line 1982
    and-int/lit8 v2, v38, 0x40

    .line 1983
    .line 1984
    if-eqz v2, :cond_54

    .line 1985
    .line 1986
    move-object/from16 v2, p1

    .line 1987
    .line 1988
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v15

    .line 1992
    if-eqz v15, :cond_55

    .line 1993
    .line 1994
    goto :goto_40

    .line 1995
    :cond_54
    move-object/from16 v2, p1

    .line 1996
    .line 1997
    :cond_55
    const/4 v15, 0x0

    .line 1998
    goto :goto_41

    .line 1999
    :cond_56
    move-object/from16 v2, p1

    .line 2000
    .line 2001
    :goto_40
    const/4 v15, 0x1

    .line 2002
    :goto_41
    or-int/2addr v4, v15

    .line 2003
    const/high16 v15, 0x20000

    .line 2004
    .line 2005
    if-ne v1, v15, :cond_57

    .line 2006
    .line 2007
    const/4 v1, 0x1

    .line 2008
    goto :goto_42

    .line 2009
    :cond_57
    const/4 v1, 0x0

    .line 2010
    :goto_42
    or-int/2addr v1, v4

    .line 2011
    const/high16 v4, 0x100000

    .line 2012
    .line 2013
    if-ne v5, v4, :cond_58

    .line 2014
    .line 2015
    const/4 v4, 0x1

    .line 2016
    goto :goto_43

    .line 2017
    :cond_58
    const/4 v4, 0x0

    .line 2018
    :goto_43
    or-int/2addr v1, v4

    .line 2019
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    if-nez v1, :cond_5a

    .line 2024
    .line 2025
    if-ne v4, v6, :cond_59

    .line 2026
    .line 2027
    goto :goto_44

    .line 2028
    :cond_59
    move-object v12, v7

    .line 2029
    move-object/from16 v11, v42

    .line 2030
    .line 2031
    move-object/from16 v1, v51

    .line 2032
    .line 2033
    const/16 v19, 0x2

    .line 2034
    .line 2035
    const/16 v40, 0x30

    .line 2036
    .line 2037
    const/high16 v50, 0x3f800000    # 1.0f

    .line 2038
    .line 2039
    goto :goto_45

    .line 2040
    :cond_5a
    :goto_44
    new-instance v2, Lmm;

    .line 2041
    .line 2042
    move-object/from16 v4, p1

    .line 2043
    .line 2044
    move-object v6, v11

    .line 2045
    move-object v5, v12

    .line 2046
    move-object/from16 v11, v42

    .line 2047
    .line 2048
    move-object/from16 v1, v51

    .line 2049
    .line 2050
    const/16 v19, 0x2

    .line 2051
    .line 2052
    const/16 v40, 0x30

    .line 2053
    .line 2054
    const/high16 v50, 0x3f800000    # 1.0f

    .line 2055
    .line 2056
    move-object v12, v7

    .line 2057
    move-object/from16 v7, p6

    .line 2058
    .line 2059
    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Ljava/util/List;Ljava/util/List;Lmm7;Lk65;Lg65;Lmn7;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    move-object v4, v2

    .line 2066
    :goto_45
    move-object/from16 v21, v4

    .line 2067
    .line 2068
    check-cast v21, Lg65;

    .line 2069
    .line 2070
    const/16 v23, 0x6

    .line 2071
    .line 2072
    const/16 v24, 0x1fc

    .line 2073
    .line 2074
    const/4 v15, 0x0

    .line 2075
    const/16 v16, 0x0

    .line 2076
    .line 2077
    const/16 v17, 0x0

    .line 2078
    .line 2079
    const/16 v18, 0x0

    .line 2080
    .line 2081
    move/from16 v45, v19

    .line 2082
    .line 2083
    const/16 v19, 0x0

    .line 2084
    .line 2085
    const/16 v20, 0x0

    .line 2086
    .line 2087
    move-object/from16 v22, v13

    .line 2088
    .line 2089
    move-object v13, v14

    .line 2090
    move-object/from16 v14, v37

    .line 2091
    .line 2092
    move/from16 v7, v39

    .line 2093
    .line 2094
    move/from16 v3, v40

    .line 2095
    .line 2096
    move-object/from16 v2, v43

    .line 2097
    .line 2098
    move/from16 v5, v45

    .line 2099
    .line 2100
    move-object/from16 v4, v49

    .line 2101
    .line 2102
    move/from16 v6, v50

    .line 2103
    .line 2104
    invoke-static/range {v13 .. v24}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v13, v22

    .line 2108
    .line 2109
    const/4 v15, 0x0

    .line 2110
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 2111
    .line 2112
    .line 2113
    :goto_46
    invoke-static {v0, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v8

    .line 2117
    const/high16 v14, 0x41b00000    # 22.0f

    .line 2118
    .line 2119
    invoke-static {v8, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v8

    .line 2123
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v14

    .line 2127
    iget-wide v14, v14, Lzk8;->a:J

    .line 2128
    .line 2129
    invoke-static {v8, v14, v15, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    invoke-static {v8, v7, v10, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    invoke-static {v2, v1, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    iget-wide v2, v13, Li85;->T:J

    .line 2142
    .line 2143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v5

    .line 2155
    sget-object v7, Lhw1;->d:Lff;

    .line 2156
    .line 2157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v13}, Li85;->j0()V

    .line 2161
    .line 2162
    .line 2163
    iget-boolean v7, v13, Li85;->S:Z

    .line 2164
    .line 2165
    if-eqz v7, :cond_5b

    .line 2166
    .line 2167
    move-object/from16 v7, v48

    .line 2168
    .line 2169
    invoke-virtual {v13, v7}, Li85;->l(Lv55;)V

    .line 2170
    .line 2171
    .line 2172
    :goto_47
    move-object/from16 v7, v66

    .line 2173
    .line 2174
    goto :goto_48

    .line 2175
    :cond_5b
    invoke-virtual {v13}, Li85;->s0()V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_47

    .line 2179
    :goto_48
    invoke-static {v13, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v13, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v2, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v13, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    if-eqz p4, :cond_5c

    .line 2192
    .line 2193
    const-wide v1, 0xffe8920dL

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v1

    .line 2202
    :goto_49
    move-wide v15, v1

    .line 2203
    const/16 v14, 0xa

    .line 2204
    .line 2205
    goto :goto_4a

    .line 2206
    :cond_5c
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    iget-wide v1, v1, Lzk8;->h:J

    .line 2211
    .line 2212
    goto :goto_49

    .line 2213
    :goto_4a
    invoke-static {v14}, Lyma;->v(I)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v17

    .line 2217
    new-instance v14, Lbg6;

    .line 2218
    .line 2219
    const/4 v1, 0x1

    .line 2220
    invoke-direct {v14, v6, v1}, Lbg6;-><init>(FZ)V

    .line 2221
    .line 2222
    .line 2223
    shr-int/lit8 v1, v38, 0x9

    .line 2224
    .line 2225
    and-int/lit8 v1, v1, 0xe

    .line 2226
    .line 2227
    or-int/lit16 v1, v1, 0x6000

    .line 2228
    .line 2229
    const/16 v36, 0x6180

    .line 2230
    .line 2231
    const v37, 0x3afe8

    .line 2232
    .line 2233
    .line 2234
    const/16 v19, 0x0

    .line 2235
    .line 2236
    const/16 v20, 0x0

    .line 2237
    .line 2238
    const/16 v21, 0x0

    .line 2239
    .line 2240
    const-wide/16 v22, 0x0

    .line 2241
    .line 2242
    const/16 v24, 0x0

    .line 2243
    .line 2244
    const/16 v25, 0x0

    .line 2245
    .line 2246
    const-wide/16 v26, 0x0

    .line 2247
    .line 2248
    const/16 v28, 0x2

    .line 2249
    .line 2250
    const/16 v29, 0x0

    .line 2251
    .line 2252
    const/16 v30, 0x1

    .line 2253
    .line 2254
    const/16 v31, 0x0

    .line 2255
    .line 2256
    const/16 v32, 0x0

    .line 2257
    .line 2258
    const/16 v33, 0x0

    .line 2259
    .line 2260
    move/from16 v35, v1

    .line 2261
    .line 2262
    move-object/from16 v34, v13

    .line 2263
    .line 2264
    move-object/from16 v13, p3

    .line 2265
    .line 2266
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v13, v34

    .line 2270
    .line 2271
    const-string v1, "\u2191\u2193 \u00b7 Enter \u00b7 Ctrl+F estrela \u00b7 Esc"

    .line 2272
    .line 2273
    sget-object v2, Lemb;->a:Lemb;

    .line 2274
    .line 2275
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    iget-wide v2, v2, Lzk8;->i:J

    .line 2284
    .line 2285
    const/16 v14, 0xa

    .line 2286
    .line 2287
    invoke-static {v14}, Lyma;->v(I)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v17

    .line 2291
    const/16 v49, 0x0

    .line 2292
    .line 2293
    const/16 v50, 0xe

    .line 2294
    .line 2295
    const/16 v47, 0x0

    .line 2296
    .line 2297
    const/16 v48, 0x0

    .line 2298
    .line 2299
    move-object/from16 v45, v0

    .line 2300
    .line 2301
    invoke-static/range {v45 .. v50}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v14

    .line 2305
    const/16 v36, 0x6000

    .line 2306
    .line 2307
    const v37, 0x3bfe8

    .line 2308
    .line 2309
    .line 2310
    const/16 v28, 0x0

    .line 2311
    .line 2312
    const/16 v35, 0x6030

    .line 2313
    .line 2314
    move-wide v15, v2

    .line 2315
    move-object v13, v1

    .line 2316
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2317
    .line 2318
    .line 2319
    move-object/from16 v13, v34

    .line 2320
    .line 2321
    const/4 v15, 0x1

    .line 2322
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 2326
    .line 2327
    .line 2328
    goto :goto_4b

    .line 2329
    :cond_5d
    invoke-virtual {v13}, Li85;->Z()V

    .line 2330
    .line 2331
    .line 2332
    :goto_4b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v11

    .line 2336
    if-eqz v11, :cond_5e

    .line 2337
    .line 2338
    new-instance v0, Lq12;

    .line 2339
    .line 2340
    const/4 v10, 0x0

    .line 2341
    move-object/from16 v1, p0

    .line 2342
    .line 2343
    move-object/from16 v2, p1

    .line 2344
    .line 2345
    move-object/from16 v3, p2

    .line 2346
    .line 2347
    move-object/from16 v4, p3

    .line 2348
    .line 2349
    move/from16 v5, p4

    .line 2350
    .line 2351
    move-object/from16 v6, p5

    .line 2352
    .line 2353
    move-object/from16 v7, p6

    .line 2354
    .line 2355
    move-object/from16 v8, p7

    .line 2356
    .line 2357
    move/from16 v9, p9

    .line 2358
    .line 2359
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv55;II)V

    .line 2360
    .line 2361
    .line 2362
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 2363
    .line 2364
    :cond_5e
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLdz7;Lk65;Lg65;Lv55;Lsf7;Ljava/lang/String;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p11

    .line 19
    .line 20
    check-cast v8, Li85;

    .line 21
    .line 22
    const v0, -0x3f16fb97

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int v1, p12, v1

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v4

    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v5

    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v6

    .line 83
    move/from16 v6, p4

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Li85;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v9

    .line 97
    move-object/from16 v9, p6

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    const/high16 v10, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v10, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v10

    .line 111
    move-object/from16 v10, p7

    .line 112
    .line 113
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    const/high16 v11, 0x800000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v11, 0x400000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v11

    .line 125
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_7

    .line 130
    .line 131
    const/high16 v11, 0x4000000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v11, 0x2000000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v11

    .line 137
    const/high16 v11, 0x30000000

    .line 138
    .line 139
    or-int/2addr v1, v11

    .line 140
    const v11, 0x12492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v1

    .line 144
    const v13, 0x12492492

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x1

    .line 149
    if-ne v11, v13, :cond_8

    .line 150
    .line 151
    move v11, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move v11, v15

    .line 154
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 155
    .line 156
    invoke-virtual {v8, v13, v11}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_f

    .line 161
    .line 162
    shr-int/lit8 v11, v1, 0x15

    .line 163
    .line 164
    and-int/lit8 v11, v11, 0x70

    .line 165
    .line 166
    invoke-static {v14, v7, v8, v11, v15}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Lpf7;->a:Lpf7;

    .line 170
    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v11, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v2, Lff;->k:Lqy0;

    .line 178
    .line 179
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-wide v12, v8, Li85;->T:J

    .line 184
    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v8, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v16, Lhw1;->d:Lff;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Li85;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v14, v8, Li85;->S:Z

    .line 206
    .line 207
    sget-object v0, Lmf6;->Z:Ld16;

    .line 208
    .line 209
    if-eqz v14, :cond_9

    .line 210
    .line 211
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    invoke-virtual {v8}, Li85;->s0()V

    .line 216
    .line 217
    .line 218
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 219
    .line 220
    invoke-static {v8, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lff;->Q:Ltv1;

    .line 224
    .line 225
    invoke-static {v8, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v13, Lff;->S:Ltv1;

    .line 233
    .line 234
    invoke-static {v8, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Lff;->P:Ltv1;

    .line 241
    .line 242
    invoke-static {v8, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v11, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    const/high16 v17, 0xe000000

    .line 252
    .line 253
    move/from16 v18, v1

    .line 254
    .line 255
    and-int v1, v18, v17

    .line 256
    .line 257
    const/high16 v3, 0x4000000

    .line 258
    .line 259
    if-ne v1, v3, :cond_a

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_a

    .line 263
    :cond_a
    const/4 v1, 0x0

    .line 264
    :goto_a
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move/from16 p9, v1

    .line 269
    .line 270
    sget-object v1, Lnw1;->a:Li91;

    .line 271
    .line 272
    if-nez p9, :cond_b

    .line 273
    .line 274
    if-ne v3, v1, :cond_c

    .line 275
    .line 276
    :cond_b
    new-instance v3, Lot0;

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v3, v7, v4}, Lot0;-><init>(Lv55;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 286
    .line 287
    sget-object v4, Lprb;->a:Lprb;

    .line 288
    .line 289
    invoke-static {v15, v4, v3}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v4, v8, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v1, :cond_d

    .line 302
    .line 303
    new-instance v3, Lz12;

    .line 304
    .line 305
    move-object/from16 v15, p5

    .line 306
    .line 307
    invoke-direct {v3, v15, v4}, Lz12;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_d
    move-object/from16 v15, p5

    .line 315
    .line 316
    :goto_b
    check-cast v3, Ln87;

    .line 317
    .line 318
    iget-wide v4, v8, Li85;->T:J

    .line 319
    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v8, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v8}, Li85;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v6, v8, Li85;->S:Z

    .line 336
    .line 337
    if-eqz v6, :cond_e

    .line 338
    .line 339
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_e
    invoke-virtual {v8}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_c
    invoke-static {v8, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v8, v13, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const v0, 0xfffe

    .line 359
    .line 360
    .line 361
    and-int v0, v18, v0

    .line 362
    .line 363
    shr-int/lit8 v1, v18, 0x3

    .line 364
    .line 365
    const/high16 v2, 0x70000

    .line 366
    .line 367
    and-int/2addr v2, v1

    .line 368
    or-int/2addr v0, v2

    .line 369
    const/high16 v2, 0x380000

    .line 370
    .line 371
    and-int/2addr v2, v1

    .line 372
    or-int/2addr v0, v2

    .line 373
    const/high16 v2, 0x1c00000

    .line 374
    .line 375
    and-int/2addr v1, v2

    .line 376
    or-int/2addr v0, v1

    .line 377
    const/high16 v1, 0x6000000

    .line 378
    .line 379
    or-int/2addr v0, v1

    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    move-object/from16 v3, p3

    .line 385
    .line 386
    move/from16 v4, p4

    .line 387
    .line 388
    move-object v5, v9

    .line 389
    move-object v6, v10

    .line 390
    move v9, v0

    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    invoke-static/range {v0 .. v9}, Lb22;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLk65;Lg65;Lv55;Lpw1;I)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 401
    .line 402
    .line 403
    const-string v0, ""

    .line 404
    .line 405
    move-object v10, v11

    .line 406
    move-object v11, v0

    .line 407
    goto :goto_d

    .line 408
    :cond_f
    move-object/from16 v15, p5

    .line 409
    .line 410
    invoke-virtual {v8}, Li85;->Z()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v10, p9

    .line 414
    .line 415
    move-object/from16 v11, p10

    .line 416
    .line 417
    :goto_d
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    if-eqz v13, :cond_10

    .line 422
    .line 423
    new-instance v0, Ls12;

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    move/from16 v5, p4

    .line 434
    .line 435
    move-object/from16 v7, p6

    .line 436
    .line 437
    move-object/from16 v8, p7

    .line 438
    .line 439
    move-object/from16 v9, p8

    .line 440
    .line 441
    move/from16 v12, p12

    .line 442
    .line 443
    move-object v6, v15

    .line 444
    invoke-direct/range {v0 .. v12}, Ls12;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLdz7;Lk65;Lg65;Lv55;Lsf7;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 448
    .line 449
    :cond_10
    return-void
.end method

.method public static final d(Lg16;ZZZLv55;Lv55;Lv55;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v13, p7

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, -0x54d8cf2c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p8, v0

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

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
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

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
    or-int/2addr v0, v4

    .line 56
    move/from16 v4, p3

    .line 57
    .line 58
    invoke-virtual {v13, v4}, Li85;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v9, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v9

    .line 85
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    const/high16 v9, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v9, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v9

    .line 97
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    const/high16 v9, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v9, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v9

    .line 109
    const v9, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v9, v0

    .line 113
    const v11, 0x92492

    .line 114
    .line 115
    .line 116
    if-eq v9, v11, :cond_7

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v9, 0x0

    .line 121
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v13, v11, v9}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_1c

    .line 128
    .line 129
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v11, Lnw1;->a:Li91;

    .line 134
    .line 135
    if-ne v9, v11, :cond_8

    .line 136
    .line 137
    invoke-static {v13}, Lrr0;->k(Li85;)Lnm7;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :cond_8
    check-cast v9, Lnm7;

    .line 142
    .line 143
    invoke-static {v9, v13}, Ldq2;->y(Lnm7;Lpw1;)Lmn7;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move-object/from16 v12, v16

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    and-int/lit16 v14, v0, 0x1c00

    .line 167
    .line 168
    if-ne v14, v8, :cond_9

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v8, 0x0

    .line 173
    :goto_8
    or-int v8, v17, v8

    .line 174
    .line 175
    const v14, 0xe000

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v14

    .line 179
    const/16 v14, 0x4000

    .line 180
    .line 181
    if-ne v0, v14, :cond_a

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_a
    const/4 v0, 0x0

    .line 186
    :goto_9
    or-int/2addr v0, v8

    .line 187
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    if-ne v8, v11, :cond_b

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    move-object/from16 v4, v16

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_c
    :goto_a
    new-instance v14, Lfq0;

    .line 203
    .line 204
    move-object/from16 v18, v15

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    const/4 v15, 0x1

    .line 208
    move/from16 v19, v4

    .line 209
    .line 210
    move-object/from16 v17, v5

    .line 211
    .line 212
    invoke-direct/range {v14 .. v19}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v4, v16

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v8, v14

    .line 221
    :goto_b
    check-cast v8, Lk65;

    .line 222
    .line 223
    invoke-static {v12, v10, v8, v13}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    sget-wide v10, Lzo1;->d:J

    .line 229
    .line 230
    :goto_c
    move-wide/from16 v16, v10

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_d
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-wide v10, v5, Lzk8;->g:J

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :goto_d
    sget-object v5, Lpf7;->a:Lpf7;

    .line 241
    .line 242
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v5, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget v11, Lb22;->c:F

    .line 249
    .line 250
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v2, :cond_e

    .line 255
    .line 256
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iget-wide v11, v11, Lzk8;->k:J

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_e
    sget-wide v11, Lzo1;->k:J

    .line 264
    .line 265
    :goto_e
    sget-object v14, Luz5;->A0:Lbk5;

    .line 266
    .line 267
    invoke-static {v10, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10, v9}, Lqhc;->u(Lsf7;Lnm7;)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const/16 v10, 0xf

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static {v9, v11, v4, v6, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0xa

    .line 285
    .line 286
    const/high16 v19, 0x41100000    # 9.0f

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/high16 v21, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v12, Lff;->u:Lpy0;

    .line 297
    .line 298
    sget-object v14, Lkc0;->a:Lec0;

    .line 299
    .line 300
    const/16 v15, 0x30

    .line 301
    .line 302
    invoke-static {v14, v12, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    iget-wide v14, v13, Li85;->T:J

    .line 307
    .line 308
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    sget-object v18, Lhw1;->d:Lff;

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Li85;->j0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v8, v13, Li85;->S:Z

    .line 329
    .line 330
    sget-object v4, Lmf6;->Z:Ld16;

    .line 331
    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    invoke-virtual {v13, v4}, Li85;->l(Lv55;)V

    .line 335
    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 339
    .line 340
    .line 341
    :goto_f
    sget-object v8, Lff;->R:Ltv1;

    .line 342
    .line 343
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v12, Lff;->Q:Ltv1;

    .line 347
    .line 348
    invoke-static {v13, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    sget-object v15, Lff;->S:Ltv1;

    .line 356
    .line 357
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 361
    .line 362
    .line 363
    sget-object v14, Lff;->P:Ltv1;

    .line 364
    .line 365
    invoke-static {v13, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v9, v1, Lg16;->d:Ldr;

    .line 369
    .line 370
    instance-of v10, v9, Lyq;

    .line 371
    .line 372
    if-eqz v10, :cond_10

    .line 373
    .line 374
    sget-object v9, Lup5;->t:Lup5;

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_10
    instance-of v10, v9, Lar;

    .line 378
    .line 379
    if-nez v10, :cond_14

    .line 380
    .line 381
    instance-of v10, v9, Lbr;

    .line 382
    .line 383
    if-nez v10, :cond_14

    .line 384
    .line 385
    instance-of v10, v9, Lzq;

    .line 386
    .line 387
    if-eqz v10, :cond_11

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_11
    instance-of v10, v9, Lxq;

    .line 391
    .line 392
    if-eqz v10, :cond_12

    .line 393
    .line 394
    sget-object v9, Lup5;->j:Lup5;

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_12
    instance-of v9, v9, Lcr;

    .line 398
    .line 399
    if-eqz v9, :cond_13

    .line 400
    .line 401
    sget-object v9, Lup5;->E:Lup5;

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_13
    invoke-static {}, Ljs2;->e()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_14
    :goto_10
    sget-object v9, Lup5;->G:Lup5;

    .line 409
    .line 410
    :goto_11
    if-eqz v2, :cond_15

    .line 411
    .line 412
    sget-wide v19, Lzo1;->d:J

    .line 413
    .line 414
    move-wide/from16 v37, v19

    .line 415
    .line 416
    move-object/from16 v20, v12

    .line 417
    .line 418
    move-wide/from16 v11, v37

    .line 419
    .line 420
    :goto_12
    move-object v10, v14

    .line 421
    goto :goto_13

    .line 422
    :cond_15
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    move-object/from16 v20, v12

    .line 427
    .line 428
    iget-wide v11, v10, Lzk8;->h:J

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :goto_13
    const/16 v14, 0xc00

    .line 432
    .line 433
    move-object/from16 v21, v15

    .line 434
    .line 435
    const/4 v15, 0x4

    .line 436
    move-object/from16 v22, v8

    .line 437
    .line 438
    move-object v8, v9

    .line 439
    move-wide/from16 v37, v11

    .line 440
    .line 441
    move-object v12, v10

    .line 442
    move-wide/from16 v9, v37

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v23, v12

    .line 446
    .line 447
    const/high16 v12, 0x41600000    # 14.0f

    .line 448
    .line 449
    move-object/from16 v34, v20

    .line 450
    .line 451
    move-object/from16 v35, v21

    .line 452
    .line 453
    move-object/from16 v33, v22

    .line 454
    .line 455
    move-object/from16 v36, v23

    .line 456
    .line 457
    const/high16 v2, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static/range {v8 .. v15}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 460
    .line 461
    .line 462
    const/high16 v8, 0x41000000    # 8.0f

    .line 463
    .line 464
    invoke-static {v5, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-static {v13, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 469
    .line 470
    .line 471
    move/from16 v19, v8

    .line 472
    .line 473
    iget-object v8, v1, Lg16;->b:Ljava/lang/String;

    .line 474
    .line 475
    const/16 v9, 0xc

    .line 476
    .line 477
    invoke-static {v9}, Lyma;->v(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    move-object/from16 v29, v13

    .line 482
    .line 483
    move-wide v12, v9

    .line 484
    new-instance v9, Lbg6;

    .line 485
    .line 486
    invoke-direct {v9, v2, v0}, Lbg6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/16 v31, 0x6180

    .line 490
    .line 491
    const v32, 0x3afe8

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    move-wide/from16 v10, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const-wide/16 v17, 0x0

    .line 501
    .line 502
    move/from16 v2, v19

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const-wide/16 v21, 0x0

    .line 509
    .line 510
    const/16 v23, 0x2

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v30, 0x6000

    .line 523
    .line 524
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v13, v29

    .line 528
    .line 529
    iget-object v8, v1, Lg16;->e:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v8, :cond_16

    .line 532
    .line 533
    iget-object v8, v1, Lg16;->c:Ljava/lang/String;

    .line 534
    .line 535
    :cond_16
    if-eqz p1, :cond_17

    .line 536
    .line 537
    const-wide v9, 0xffd6e8fbL

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    :goto_14
    move-wide v10, v9

    .line 547
    goto :goto_15

    .line 548
    :cond_17
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    iget-wide v9, v9, Lzk8;->i:J

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :goto_15
    const/16 v9, 0xa

    .line 556
    .line 557
    invoke-static {v9}, Lyma;->v(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    const/high16 v9, 0x43160000    # 150.0f

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-static {v5, v12, v9, v0}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 565
    .line 566
    .line 567
    move-result-object v18

    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0xe

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    move/from16 v19, v2

    .line 577
    .line 578
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/16 v31, 0x6180

    .line 583
    .line 584
    const v32, 0x3afe8

    .line 585
    .line 586
    .line 587
    move-object/from16 v29, v13

    .line 588
    .line 589
    move-wide v12, v14

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const-wide/16 v17, 0x0

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const-wide/16 v21, 0x0

    .line 601
    .line 602
    const/16 v23, 0x2

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x1

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    const/16 v30, 0x6030

    .line 615
    .line 616
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v13, v29

    .line 620
    .line 621
    const/high16 v2, 0x41b00000    # 22.0f

    .line 622
    .line 623
    invoke-static {v5, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v5, 0xf

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    invoke-static {v2, v11, v8, v7, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sget-object v5, Lff;->o:Lqy0;

    .line 636
    .line 637
    invoke-static {v5, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget-wide v8, v13, Li85;->T:J

    .line 642
    .line 643
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v13}, Li85;->j0()V

    .line 656
    .line 657
    .line 658
    iget-boolean v10, v13, Li85;->S:Z

    .line 659
    .line 660
    if-eqz v10, :cond_18

    .line 661
    .line 662
    invoke-virtual {v13, v4}, Li85;->l(Lv55;)V

    .line 663
    .line 664
    .line 665
    :goto_16
    move-object/from16 v4, v33

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_18
    invoke-virtual {v13}, Li85;->s0()V

    .line 669
    .line 670
    .line 671
    goto :goto_16

    .line 672
    :goto_17
    invoke-static {v13, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v4, v34

    .line 676
    .line 677
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v35

    .line 681
    .line 682
    invoke-static {v8, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v10, v36

    .line 686
    .line 687
    invoke-static {v13, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    if-eqz v3, :cond_19

    .line 691
    .line 692
    sget-object v2, Lup5;->D:Lup5;

    .line 693
    .line 694
    :goto_18
    move-object v8, v2

    .line 695
    goto :goto_19

    .line 696
    :cond_19
    sget-object v2, Lup5;->C:Lup5;

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :goto_19
    if-eqz v3, :cond_1a

    .line 700
    .line 701
    const-wide v4, 0xffe8c547L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    :goto_1a
    move-wide v9, v4

    .line 711
    goto :goto_1b

    .line 712
    :cond_1a
    if-eqz p1, :cond_1b

    .line 713
    .line 714
    sget-wide v4, Lzo1;->d:J

    .line 715
    .line 716
    const/high16 v2, 0x3f400000    # 0.75f

    .line 717
    .line 718
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 719
    .line 720
    .line 721
    move-result-wide v4

    .line 722
    goto :goto_1a

    .line 723
    :cond_1b
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget-wide v4, v2, Lzk8;->i:J

    .line 728
    .line 729
    const v2, 0x3f333333    # 0.7f

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 733
    .line 734
    .line 735
    move-result-wide v4

    .line 736
    goto :goto_1a

    .line 737
    :goto_1b
    const/16 v14, 0xc00

    .line 738
    .line 739
    const/4 v15, 0x4

    .line 740
    const/4 v11, 0x0

    .line 741
    const/high16 v12, 0x41400000    # 12.0f

    .line 742
    .line 743
    invoke-static/range {v8 .. v15}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_1c
    invoke-virtual {v13}, Li85;->Z()V

    .line 754
    .line 755
    .line 756
    :goto_1c
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-eqz v9, :cond_1d

    .line 761
    .line 762
    new-instance v0, Lr12;

    .line 763
    .line 764
    move/from16 v2, p1

    .line 765
    .line 766
    move/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move/from16 v8, p8

    .line 771
    .line 772
    invoke-direct/range {v0 .. v8}, Lr12;-><init>(Lg16;ZZZLv55;Lv55;Lv55;I)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 776
    .line 777
    :cond_1d
    return-void
.end method

.method public static final e(Ljava/lang/String;Lpw1;I)V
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
    const v2, 0x44ab24cd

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
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v3, v3, Lzk8;->h:J

    .line 45
    .line 46
    const/16 v5, 0xb

    .line 47
    .line 48
    invoke-static {v5}, Lyma;->v(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xf

    .line 53
    .line 54
    invoke-static {v7}, Lyma;->v(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    sget-object v7, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/high16 v8, 0x41400000    # 12.0f

    .line 67
    .line 68
    const/high16 v9, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {v7, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    and-int/lit8 v2, v2, 0xe

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x6030

    .line 77
    .line 78
    const/16 v23, 0x30

    .line 79
    .line 80
    const v24, 0x3f7e8

    .line 81
    .line 82
    .line 83
    move/from16 v22, v2

    .line 84
    .line 85
    move-wide v2, v3

    .line 86
    move-wide v4, v5

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    move-object v1, v7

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
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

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
    new-instance v2, Lj0;

    .line 124
    .line 125
    const/16 v3, 0x18

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    invoke-direct {v2, v0, v4, v3}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Lup5;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x3296b640

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v7, v3}, Li85;->e(I)Z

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
    or-int/2addr v2, v3

    .line 41
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v7, v4, v3}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v11, Lpf7;->a:Lpf7;

    .line 62
    .line 63
    invoke-static {v11, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0xe

    .line 76
    .line 77
    const/high16 v13, 0x41100000    # 9.0f

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lff;->u:Lpy0;

    .line 86
    .line 87
    sget-object v5, Lkc0;->a:Lec0;

    .line 88
    .line 89
    const/16 v6, 0x30

    .line 90
    .line 91
    invoke-static {v5, v4, v7, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v7, Li85;->T:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lhw1;->d:Lff;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Li85;->j0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v7, Li85;->S:Z

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    sget-object v8, Lmf6;->Z:Ld16;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 131
    .line 132
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lff;->Q:Ltv1;

    .line 136
    .line 137
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lff;->S:Ltv1;

    .line 145
    .line 146
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lff;->P:Ltv1;

    .line 153
    .line 154
    invoke-static {v7, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-wide v3, v3, Lzk8;->i:J

    .line 162
    .line 163
    shr-int/lit8 v2, v2, 0x3

    .line 164
    .line 165
    and-int/lit8 v2, v2, 0xe

    .line 166
    .line 167
    or-int/lit16 v8, v2, 0xc00

    .line 168
    .line 169
    const/4 v9, 0x4

    .line 170
    const/4 v5, 0x0

    .line 171
    const/high16 v6, 0x41300000    # 11.0f

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 179
    .line 180
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v7, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-wide v4, v3, Lzk8;->i:J

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    invoke-static {v3}, Lyma;->v(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12}, Lyma;->u(D)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const v26, 0x3feea

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move-object/from16 v23, v7

    .line 224
    .line 225
    move-wide v6, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    move v13, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v14, v13

    .line 231
    const/4 v13, 0x0

    .line 232
    move v15, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    move/from16 v17, v15

    .line 235
    .line 236
    const-wide/16 v15, 0x0

    .line 237
    .line 238
    move/from16 v18, v17

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move/from16 v19, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v20, v19

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move/from16 v21, v20

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move/from16 v22, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move/from16 v24, v22

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move/from16 v27, v24

    .line 263
    .line 264
    const v24, 0x6006000

    .line 265
    .line 266
    .line 267
    move/from16 v0, v27

    .line 268
    .line 269
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v7, v23

    .line 273
    .line 274
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    new-instance v2, Lq0;

    .line 288
    .line 289
    const/16 v3, 0x17

    .line 290
    .line 291
    move-object/from16 v4, p0

    .line 292
    .line 293
    move-object/from16 v5, p1

    .line 294
    .line 295
    invoke-direct {v2, v4, v5, v1, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 299
    .line 300
    :cond_5
    return-void
.end method

.method public static final g(ILmn7;Lmm7;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast p2, Lfn8;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfn8;->h()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p3

    .line 16
    rem-int/2addr p1, p0

    .line 17
    add-int/2addr p1, p0

    .line 18
    rem-int/2addr p1, p0

    .line 19
    invoke-virtual {p2, p1}, Lfn8;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final h(Lpw1;)Lv55;
    .locals 4

    .line 1
    check-cast p0, Li85;

    .line 2
    .line 3
    sget-object v0, Lb22;->a:Lora;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv55;

    .line 10
    .line 11
    sget-object v1, Ljx1;->i:Lora;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyv4;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const v0, -0x4db19183

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Li85;->f0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lnw1;->a:Li91;

    .line 39
    .line 40
    if-ne v3, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v3, Lox;

    .line 43
    .line 44
    const/16 v0, 0x19

    .line 45
    .line 46
    invoke-direct {v3, v1, v0}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v3, Lv55;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Li85;->r(Z)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    const v1, -0xac3ab30

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Li85;->f0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Li85;->r(Z)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final i(Lew4;Lyv4;)V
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
    :try_start_0
    invoke-virtual {p0}, Lew4;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lez9;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v1, p0, Lez9;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lyv4;->a(Lyv4;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
