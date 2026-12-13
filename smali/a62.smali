.class public abstract La62;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lw52;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lzx;->a:Lux1;

    .line 2
    .line 3
    new-instance v1, Lw52;

    .line 4
    .line 5
    sget-wide v2, Lzo1;->d:J

    .line 6
    .line 7
    sget-wide v4, Lzo1;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v5, v0}, Lzo1;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v4, v5, v0}, Lzo1;->c(JF)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lw52;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, La62;->a:Lw52;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lw52;Lsf7;Lqu1;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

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
    const v2, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x1

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v14

    .line 78
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    sget-object v5, Ly52;->a:Lpy0;

    .line 87
    .line 88
    const/high16 v5, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    const/16 v13, 0x1c

    .line 97
    .line 98
    const/high16 v7, 0x40400000    # 3.0f

    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    invoke-static/range {v6 .. v13}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v1, Lw52;->a:J

    .line 107
    .line 108
    sget-object v8, Luz5;->A0:Lbk5;

    .line 109
    .line 110
    invoke-static {v5, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lxl2;->I(Lsf7;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    sget v7, Ly52;->d:F

    .line 120
    .line 121
    invoke-static {v5, v6, v7, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v15, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/16 v7, 0xe

    .line 130
    .line 131
    invoke-static {v5, v6, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    shl-int/lit8 v2, v2, 0x3

    .line 136
    .line 137
    and-int/lit16 v2, v2, 0x1c00

    .line 138
    .line 139
    sget-object v6, Lkc0;->c:Lfc0;

    .line 140
    .line 141
    sget-object v7, Lff;->w:Loy0;

    .line 142
    .line 143
    invoke-static {v6, v7, v0, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v7, v0, Li85;->T:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v9, Lhw1;->d:Lff;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Li85;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v9, v0, Li85;->S:Z

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    sget-object v9, Lmf6;->Z:Ld16;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 183
    .line 184
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lff;->Q:Ltv1;

    .line 188
    .line 189
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lff;->S:Ltv1;

    .line 197
    .line 198
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lff;->P:Ltv1;

    .line 205
    .line 206
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    shr-int/lit8 v2, v2, 0x6

    .line 210
    .line 211
    and-int/lit8 v2, v2, 0x70

    .line 212
    .line 213
    or-int/lit8 v2, v2, 0x6

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v5, Ltq1;->a:Ltq1;

    .line 220
    .line 221
    invoke-virtual {v3, v5, v0, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v15}, Li85;->r(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Li85;->Z()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    new-instance v0, Lm0;

    .line 238
    .line 239
    const/16 v5, 0x16

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 247
    .line 248
    :cond_9
    return-void
.end method

.method public static final b(Lsf7;Lw52;Lg65;Lpw1;II)V
    .locals 9

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v4, v3}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lpf7;->a:Lpf7;

    .line 77
    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object p1, La62;->a:Lw52;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Lo1;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v0, v2, p2, p1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v2, -0xeebf658

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, p3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    shr-int/lit8 v2, v1, 0x3

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0xe

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x180

    .line 100
    .line 101
    shl-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {p1, p0, v0, p3, v1}, La62;->a(Lw52;Lsf7;Lqu1;Lpw1;I)V

    .line 107
    .line 108
    .line 109
    :goto_6
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    invoke-virtual {p3}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    new-instance v2, Lm0;

    .line 123
    .line 124
    const/16 v8, 0x15

    .line 125
    .line 126
    move-object v5, p2

    .line 127
    move v6, p4

    .line 128
    move v7, p5

    .line 129
    invoke-direct/range {v2 .. v8}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls65;III)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLw52;Lsf7;Ll65;Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move/from16 v2, p7

    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    check-cast v9, Li85;

    .line 18
    .line 19
    const v3, -0x774762b3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v3}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9, v12}, Li85;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v9, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v2

    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v5

    .line 124
    :cond_b
    const v5, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v5, v3

    .line 128
    const v8, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    if-eq v5, v8, :cond_c

    .line 133
    .line 134
    move v5, v11

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v5, 0x0

    .line 137
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 138
    .line 139
    invoke-virtual {v9, v8, v5}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_16

    .line 144
    .line 145
    sget-object v5, Ly52;->a:Lpy0;

    .line 146
    .line 147
    sget v8, Ly52;->c:F

    .line 148
    .line 149
    new-instance v10, Lhc0;

    .line 150
    .line 151
    new-instance v7, Lw8;

    .line 152
    .line 153
    invoke-direct {v7, v4}, Lw8;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v8, v11, v7}, Lhc0;-><init>(FZLic0;)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v7, v3, 0x70

    .line 160
    .line 161
    if-ne v7, v6, :cond_d

    .line 162
    .line 163
    move v6, v11

    .line 164
    goto :goto_8

    .line 165
    :cond_d
    const/4 v6, 0x0

    .line 166
    :goto_8
    const/high16 v7, 0x70000

    .line 167
    .line 168
    and-int/2addr v7, v3

    .line 169
    const/high16 v11, 0x20000

    .line 170
    .line 171
    if-ne v7, v11, :cond_e

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_e
    const/4 v7, 0x0

    .line 176
    :goto_9
    or-int/2addr v6, v7

    .line 177
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    sget-object v6, Lnw1;->a:Li91;

    .line 184
    .line 185
    if-ne v7, v6, :cond_10

    .line 186
    .line 187
    :cond_f
    new-instance v7, Lz52;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v7, v6, v1, v12}, Lz52;-><init>(ILv55;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_10
    check-cast v7, Lv55;

    .line 197
    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    invoke-static {v14, v12, v0, v7, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/high16 v11, 0x42e00000    # 112.0f

    .line 211
    .line 212
    const/high16 v7, 0x438c0000    # 280.0f

    .line 213
    .line 214
    const/high16 v4, 0x42400000    # 48.0f

    .line 215
    .line 216
    invoke-static {v6, v11, v4, v7, v4}, Lnla;->q(Lsf7;FFFF)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x2

    .line 222
    invoke-static {v4, v8, v6, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v6, 0x36

    .line 227
    .line 228
    invoke-static {v10, v5, v9, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v6, v9, Li85;->T:J

    .line 233
    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v8, Lhw1;->d:Lff;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Li85;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v8, v9, Li85;->S:Z

    .line 255
    .line 256
    sget-object v10, Lmf6;->Z:Ld16;

    .line 257
    .line 258
    if-eqz v8, :cond_11

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_11
    invoke-virtual {v9}, Li85;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_a
    sget-object v8, Lff;->R:Ltv1;

    .line 268
    .line 269
    invoke-static {v9, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lff;->Q:Ltv1;

    .line 273
    .line 274
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Lff;->S:Ltv1;

    .line 282
    .line 283
    invoke-static {v9, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lff;->P:Ltv1;

    .line 290
    .line 291
    invoke-static {v9, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-nez v15, :cond_12

    .line 295
    .line 296
    const v4, -0x5f3ebcd6

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_12
    const v4, -0x5f3ebcd5

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 311
    .line 312
    .line 313
    sget v17, Ly52;->e:F

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v21, 0x2

    .line 318
    .line 319
    sget-object v16, Lpf7;->a:Lpf7;

    .line 320
    .line 321
    move/from16 v19, v17

    .line 322
    .line 323
    move/from16 v20, v17

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Lnla;->n(Lsf7;FFFFI)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v11, Lff;->k:Lqy0;

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {v11, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    iget-wide v0, v9, Li85;->T:J

    .line 337
    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v9}, Li85;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v2, v9, Li85;->S:Z

    .line 354
    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_13
    invoke-virtual {v9}, Li85;->s0()V

    .line 362
    .line 363
    .line 364
    :goto_b
    invoke-static {v9, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v9, v7, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v12, :cond_14

    .line 377
    .line 378
    iget-wide v0, v13, Lw52;->c:J

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    iget-wide v0, v13, Lw52;->e:J

    .line 382
    .line 383
    :goto_c
    new-instance v2, Lzo1;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v15, v2, v9, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 401
    .line 402
    .line 403
    :goto_d
    if-eqz v12, :cond_15

    .line 404
    .line 405
    iget-wide v0, v13, Lw52;->b:J

    .line 406
    .line 407
    :goto_e
    move-wide/from16 v17, v0

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_15
    iget-wide v0, v13, Lw52;->d:J

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :goto_f
    sget v29, Ly52;->b:I

    .line 414
    .line 415
    sget-wide v19, Ly52;->h:J

    .line 416
    .line 417
    sget-object v21, Ly52;->i:Lo05;

    .line 418
    .line 419
    sget-wide v30, Ly52;->j:J

    .line 420
    .line 421
    sget-wide v24, Ly52;->k:J

    .line 422
    .line 423
    new-instance v16, Lwbb;

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const v34, 0xfd7f78

    .line 428
    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    invoke-direct/range {v16 .. v34}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lbg6;

    .line 446
    .line 447
    const/high16 v0, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-direct {v1, v0, v2}, Lbg6;-><init>(FZ)V

    .line 451
    .line 452
    .line 453
    and-int/lit8 v0, v3, 0xe

    .line 454
    .line 455
    const/high16 v3, 0x180000

    .line 456
    .line 457
    or-int v10, v0, v3

    .line 458
    .line 459
    const/16 v11, 0x3b8

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x1

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    move v12, v2

    .line 470
    move-object/from16 v2, v16

    .line 471
    .line 472
    invoke-static/range {v0 .. v11}, Lzdc;->H(Ljava/lang/String;Lsf7;Lwbb;Lg65;IZIILqn0;Lpw1;II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_16
    invoke-virtual {v9}, Li85;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_10
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-eqz v8, :cond_17

    .line 487
    .line 488
    new-instance v0, Lb4;

    .line 489
    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move/from16 v2, p1

    .line 493
    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move/from16 v7, p7

    .line 497
    .line 498
    move-object v3, v13

    .line 499
    move-object v4, v14

    .line 500
    move-object v5, v15

    .line 501
    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Ljava/lang/String;ZLw52;Lsf7;Ll65;Lv55;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 505
    .line 506
    :cond_17
    return-void
.end method
