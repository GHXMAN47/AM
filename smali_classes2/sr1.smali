.class public abstract Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, 0x67563d2d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    and-int/lit16 v3, v1, 0x93

    .line 27
    .line 28
    const/16 v4, 0x92

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/high16 v1, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-static {v2, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lff;->u:Lpy0;

    .line 50
    .line 51
    sget-object v4, Lkc0;->a:Lec0;

    .line 52
    .line 53
    const/16 v6, 0x30

    .line 54
    .line 55
    invoke-static {v4, v3, v0, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v6, v0, Li85;->T:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v7, Lhw1;->d:Lff;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Li85;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v7, v0, Li85;->S:Z

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    sget-object v7, Lmf6;->Z:Ld16;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Li85;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 95
    .line 96
    invoke-static {v0, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lff;->Q:Ltv1;

    .line 100
    .line 101
    invoke-static {v0, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lff;->S:Ltv1;

    .line 109
    .line 110
    invoke-static {v0, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lff;->P:Ltv1;

    .line 117
    .line 118
    invoke-static {v0, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v3, v1, Lzk8;->h:J

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    invoke-static {v1}, Lyma;->v(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sget-object v10, Lo05;->n:Lo05;

    .line 134
    .line 135
    sget-object v1, Lpf7;->a:Lpf7;

    .line 136
    .line 137
    const/high16 v6, 0x41f00000    # 30.0f

    .line 138
    .line 139
    invoke-static {v1, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v26, 0x6000

    .line 144
    .line 145
    const v27, 0x3bfa8

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x1

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const v25, 0x186036

    .line 169
    .line 170
    .line 171
    move-object/from16 v24, v0

    .line 172
    .line 173
    move v0, v5

    .line 174
    move-wide v5, v3

    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v24

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    move-object/from16 v4, p2

    .line 185
    .line 186
    invoke-static {v3, v4, v1, v0}, Lw38;->o(ILk65;Li85;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    invoke-virtual {v1}, Li85;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    new-instance v0, Lk0;

    .line 203
    .line 204
    const/16 v5, 0x15

    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    move/from16 v4, p4

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public static final b(Lsf7;Lqu1;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x1f2bdde6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v3, v2}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v2, v2, Lzk8;->a:J

    .line 65
    .line 66
    sget-object v5, Luz5;->A0:Lbk5;

    .line 67
    .line 68
    invoke-static {p0, v2, v3, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, p2}, Laub;->G(ILpw1;)Lnaa;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0xe

    .line 77
    .line 78
    invoke-static {v2, v3, v5}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41200000    # 10.0f

    .line 83
    .line 84
    const/high16 v6, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v2, v3, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lhc0;

    .line 91
    .line 92
    new-instance v6, Lw8;

    .line 93
    .line 94
    invoke-direct {v6, v1}, Lw8;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x40a00000    # 5.0f

    .line 98
    .line 99
    invoke-direct {v3, v7, v4, v6}, Lhc0;-><init>(FZLic0;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lff;->w:Loy0;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v3, v6, p2, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v6, p2, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {p2, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v8, Lhw1;->d:Lff;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Li85;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v8, p2, Li85;->S:Z

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    sget-object v8, Lmf6;->Z:Ld16;

    .line 136
    .line 137
    invoke-virtual {p2, v8}, Li85;->l(Lv55;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {p2}, Li85;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 145
    .line 146
    invoke-static {p2, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lff;->Q:Ltv1;

    .line 150
    .line 151
    invoke-static {p2, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v6, Lff;->S:Ltv1;

    .line 159
    .line 160
    invoke-static {p2, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lff;->P:Ltv1;

    .line 167
    .line 168
    invoke-static {p2, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    shr-int/lit8 v0, v0, 0x3

    .line 172
    .line 173
    and-int/2addr v0, v5

    .line 174
    invoke-static {v0, p1, p2, v4}, Lus1;->t(ILqu1;Li85;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {p2}, Li85;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    new-instance v0, Lzy;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lzy;-><init>(Lsf7;Lqu1;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final c(Lxw3;Lv55;Lsf7;Lpw1;I)V
    .locals 66

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p3

    .line 11
    .line 12
    check-cast v6, Li85;

    .line 13
    .line 14
    const v0, 0x3faba62a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    and-int/lit16 v5, v0, 0x93

    .line 56
    .line 57
    const/16 v9, 0x92

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v5, v9, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v11

    .line 65
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v9, v5}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1c

    .line 72
    .line 73
    invoke-virtual {v1}, Lxw3;->u9()Ldk4;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v13, Lnw1;->a:Li91;

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    if-ne v12, v13, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lxw3;->De()Lv18;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v12, Lv18;

    .line 107
    .line 108
    iget-object v9, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-wide v14, v9, Lzk8;->a:J

    .line 119
    .line 120
    sget-object v9, Luz5;->A0:Lbk5;

    .line 121
    .line 122
    invoke-static {v3, v14, v15, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/high16 v15, 0x41200000    # 10.0f

    .line 127
    .line 128
    move-object/from16 p3, v12

    .line 129
    .line 130
    const/high16 v12, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-static {v14, v15, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lff;->w:Loy0;

    .line 137
    .line 138
    sget-object v4, Lkc0;->c:Lfc0;

    .line 139
    .line 140
    invoke-static {v4, v15, v6, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-wide v7, v6, Li85;->T:J

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v6, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v19, Lhw1;->d:Lff;

    .line 159
    .line 160
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Li85;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v11, v6, Li85;->S:Z

    .line 167
    .line 168
    move/from16 v20, v11

    .line 169
    .line 170
    sget-object v11, Lmf6;->Z:Ld16;

    .line 171
    .line 172
    if-eqz v20, :cond_6

    .line 173
    .line 174
    invoke-virtual {v6, v11}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v6}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v12, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v6, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v8, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v6, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v6, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v14, Lff;->u:Lpy0;

    .line 209
    .line 210
    move-object/from16 v21, v13

    .line 211
    .line 212
    sget-object v13, Lkc0;->a:Lec0;

    .line 213
    .line 214
    move-object/from16 v22, v15

    .line 215
    .line 216
    const/16 v15, 0x30

    .line 217
    .line 218
    invoke-static {v13, v14, v6, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move/from16 v30, v0

    .line 223
    .line 224
    iget-wide v0, v6, Li85;->T:J

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object/from16 v24, v13

    .line 235
    .line 236
    sget-object v13, Lpf7;->a:Lpf7;

    .line 237
    .line 238
    invoke-static {v6, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v6}, Li85;->j0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v3, v6, Li85;->S:Z

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    invoke-virtual {v6, v11}, Li85;->l(Lv55;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-virtual {v6}, Li85;->s0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-static {v6, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v6, v8, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lemb;->a:Lemb;

    .line 269
    .line 270
    const-string v1, "Renderiza\u00e7\u00e3o atual"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object v10, v4

    .line 281
    iget-wide v3, v3, Lzk8;->g:J

    .line 282
    .line 283
    const/16 v15, 0xb

    .line 284
    .line 285
    move-object/from16 v27, v8

    .line 286
    .line 287
    move-object/from16 v26, v9

    .line 288
    .line 289
    invoke-static {v15}, Lyma;->v(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    move-object/from16 v28, v10

    .line 294
    .line 295
    sget-object v10, Lj4a;->a:Lj4a;

    .line 296
    .line 297
    move-object/from16 v31, v11

    .line 298
    .line 299
    const/high16 v11, 0x3f800000    # 1.0f

    .line 300
    .line 301
    move-object/from16 v23, v5

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    invoke-virtual {v10, v11, v13, v15}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object/from16 v33, v27

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    move-object/from16 v34, v28

    .line 313
    .line 314
    const v28, 0x3ffe8

    .line 315
    .line 316
    .line 317
    move-object/from16 v35, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    move/from16 v36, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v37, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v39, v13

    .line 327
    .line 328
    move-object/from16 v38, v14

    .line 329
    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    move/from16 v40, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v41, 0x2

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v42, 0x10

    .line 340
    .line 341
    const/16 v43, 0x20

    .line 342
    .line 343
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    const/16 v44, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/high16 v45, 0x41000000    # 8.0f

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v46, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move-object/from16 v47, v22

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move-object/from16 v48, v23

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    move-object/from16 v49, v24

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    move-object/from16 v50, v26

    .line 370
    .line 371
    const/16 v26, 0x6000

    .line 372
    .line 373
    move-object/from16 v51, p3

    .line 374
    .line 375
    move-object/from16 v25, v6

    .line 376
    .line 377
    move-object/from16 v57, v7

    .line 378
    .line 379
    move-object/from16 v59, v31

    .line 380
    .line 381
    move-object/from16 v56, v33

    .line 382
    .line 383
    move-object/from16 v55, v34

    .line 384
    .line 385
    move-object/from16 v62, v35

    .line 386
    .line 387
    move-object/from16 v54, v37

    .line 388
    .line 389
    move-object/from16 v58, v38

    .line 390
    .line 391
    move-object/from16 v60, v39

    .line 392
    .line 393
    move-object/from16 v53, v47

    .line 394
    .line 395
    move-object/from16 v61, v49

    .line 396
    .line 397
    move-object/from16 v52, v50

    .line 398
    .line 399
    const/16 v2, 0xb

    .line 400
    .line 401
    move-wide v6, v3

    .line 402
    move-object/from16 v3, v48

    .line 403
    .line 404
    move-object v4, v1

    .line 405
    move-object/from16 v1, v46

    .line 406
    .line 407
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v6, v25

    .line 411
    .line 412
    const-string v4, "Enfileirar no AME"

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-ne v5, v1, :cond_8

    .line 423
    .line 424
    new-instance v5, Lelb;

    .line 425
    .line 426
    invoke-direct {v5, v2}, Lelb;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_8
    move-object v8, v5

    .line 433
    check-cast v8, Lv55;

    .line 434
    .line 435
    const/16 v10, 0x6180

    .line 436
    .line 437
    const/16 v11, 0xa

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    move-object/from16 v25, v6

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    move-object/from16 v9, v25

    .line 445
    .line 446
    invoke-static/range {v4 .. v11}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 447
    .line 448
    .line 449
    move-object v6, v9

    .line 450
    move-object/from16 v13, v60

    .line 451
    .line 452
    const/high16 v12, 0x41000000    # 8.0f

    .line 453
    .line 454
    invoke-static {v13, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v6, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 459
    .line 460
    .line 461
    const-string v14, "Renderizar"

    .line 462
    .line 463
    invoke-virtual {v0, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    instance-of v15, v3, Lck4;

    .line 468
    .line 469
    xor-int/lit8 v5, v15, 0x1

    .line 470
    .line 471
    and-int/lit8 v7, v30, 0x70

    .line 472
    .line 473
    const/16 v8, 0x20

    .line 474
    .line 475
    if-ne v7, v8, :cond_9

    .line 476
    .line 477
    const/4 v10, 0x1

    .line 478
    goto :goto_6

    .line 479
    :cond_9
    const/4 v10, 0x0

    .line 480
    :goto_6
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-nez v10, :cond_b

    .line 485
    .line 486
    if-ne v7, v1, :cond_a

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_a
    move-object/from16 v8, p1

    .line 490
    .line 491
    const/4 v9, 0x2

    .line 492
    goto :goto_8

    .line 493
    :cond_b
    :goto_7
    new-instance v7, La21;

    .line 494
    .line 495
    move-object/from16 v8, p1

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    invoke-direct {v7, v8, v9}, La21;-><init>(Lv55;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_8
    check-cast v7, Lv55;

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x2

    .line 508
    move-object/from16 v25, v6

    .line 509
    .line 510
    move v6, v5

    .line 511
    const/4 v5, 0x0

    .line 512
    move-object v8, v7

    .line 513
    move v7, v6

    .line 514
    move/from16 v32, v2

    .line 515
    .line 516
    move v2, v9

    .line 517
    move-object/from16 v9, v25

    .line 518
    .line 519
    invoke-static/range {v4 .. v11}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 520
    .line 521
    .line 522
    move-object v6, v9

    .line 523
    const/4 v4, 0x1

    .line 524
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 525
    .line 526
    .line 527
    const/high16 v10, 0x40c00000    # 6.0f

    .line 528
    .line 529
    invoke-static {v13, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v6, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 534
    .line 535
    .line 536
    if-eqz v15, :cond_c

    .line 537
    .line 538
    move-object v5, v3

    .line 539
    check-cast v5, Lck4;

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_c
    const/4 v5, 0x0

    .line 543
    :goto_9
    const/4 v11, 0x0

    .line 544
    if-eqz v5, :cond_d

    .line 545
    .line 546
    iget-object v5, v5, Lck4;->a:Lcxb;

    .line 547
    .line 548
    if-eqz v5, :cond_d

    .line 549
    .line 550
    invoke-virtual {v5}, Lcxb;->a()F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_d
    instance-of v5, v3, Lzj4;

    .line 558
    .line 559
    if-eqz v5, :cond_e

    .line 560
    .line 561
    const/high16 v5, 0x3f800000    # 1.0f

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_e
    move v5, v11

    .line 565
    goto :goto_a

    .line 566
    :goto_b
    invoke-static {v13, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v8, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    iget-wide v8, v8, Lzk8;->b:J

    .line 579
    .line 580
    move/from16 v16, v15

    .line 581
    .line 582
    move-object/from16 v15, v52

    .line 583
    .line 584
    invoke-static {v7, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    sget-object v8, Lff;->k:Lqy0;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    move-object/from16 v48, v3

    .line 596
    .line 597
    iget-wide v2, v6, Li85;->T:J

    .line 598
    .line 599
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v6, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v6}, Li85;->j0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v12, v6, Li85;->S:Z

    .line 615
    .line 616
    if-eqz v12, :cond_f

    .line 617
    .line 618
    move-object/from16 v12, v59

    .line 619
    .line 620
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 621
    .line 622
    .line 623
    :goto_c
    move-object/from16 v9, v54

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_f
    move-object/from16 v12, v59

    .line 627
    .line 628
    invoke-virtual {v6}, Li85;->s0()V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :goto_d
    invoke-static {v6, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v4, v55

    .line 636
    .line 637
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v56

    .line 641
    .line 642
    invoke-static {v2, v6, v3, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v2, v57

    .line 646
    .line 647
    invoke-static {v6, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const/high16 v7, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static {v5, v11, v7}, Lfv2;->A(FFF)F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    invoke-static {v13, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v5, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    iget-wide v10, v7, Lzk8;->k:J

    .line 669
    .line 670
    invoke-static {v5, v10, v11, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-static {v7, v6, v5}, Lx31;->a(ILpw1;Lsf7;)V

    .line 676
    .line 677
    .line 678
    const/4 v5, 0x1

    .line 679
    invoke-virtual {v6, v5}, Li85;->r(Z)V

    .line 680
    .line 681
    .line 682
    if-eqz v16, :cond_10

    .line 683
    .line 684
    move-object/from16 v5, v48

    .line 685
    .line 686
    check-cast v5, Lck4;

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_10
    const/4 v5, 0x0

    .line 690
    :goto_e
    if-eqz v5, :cond_11

    .line 691
    .line 692
    iget-object v5, v5, Lck4;->a:Lcxb;

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_11
    const/4 v5, 0x0

    .line 696
    :goto_f
    if-nez v5, :cond_12

    .line 697
    .line 698
    const v5, -0x408f4db6

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v5}, Li85;->f0(I)V

    .line 702
    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-virtual {v6, v7}, Li85;->r(Z)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v21, v1

    .line 709
    .line 710
    move-object v11, v4

    .line 711
    move v1, v7

    .line 712
    move-object/from16 v19, v8

    .line 713
    .line 714
    move-object v10, v9

    .line 715
    :goto_10
    const/high16 v4, 0x41000000    # 8.0f

    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_12
    const/4 v7, 0x0

    .line 719
    const v10, -0x408f4db5

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v10}, Li85;->f0(I)V

    .line 723
    .line 724
    .line 725
    iget v10, v5, Lcxb;->a:I

    .line 726
    .line 727
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    iget v5, v5, Lcxb;->b:I

    .line 732
    .line 733
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const-string v10, "Renderizando {0} de {1}"

    .line 742
    .line 743
    invoke-static {v10, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    move-object/from16 v28, v4

    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    move-object v10, v8

    .line 751
    move-object v8, v5

    .line 752
    const/4 v5, 0x6

    .line 753
    move/from16 v19, v7

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    move-object/from16 v37, v9

    .line 757
    .line 758
    const/4 v9, 0x0

    .line 759
    move-object/from16 v21, v1

    .line 760
    .line 761
    move/from16 v1, v19

    .line 762
    .line 763
    move-object/from16 v11, v28

    .line 764
    .line 765
    move-object/from16 v19, v10

    .line 766
    .line 767
    move-object/from16 v10, v37

    .line 768
    .line 769
    invoke-static/range {v4 .. v9}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :goto_11
    invoke-static {v13, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static {v6, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 781
    .line 782
    .line 783
    const/high16 v7, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-static {v13, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const/high16 v5, 0x41880000    # 17.0f

    .line 790
    .line 791
    invoke-static {v4, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    iget-wide v7, v5, Lzk8;->c:J

    .line 800
    .line 801
    invoke-static {v4, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const/high16 v5, 0x40800000    # 4.0f

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/4 v9, 0x2

    .line 809
    invoke-static {v4, v5, v7, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    move-object/from16 v7, v58

    .line 814
    .line 815
    move-object/from16 v9, v61

    .line 816
    .line 817
    const/16 v8, 0x30

    .line 818
    .line 819
    invoke-static {v9, v7, v6, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    move-object/from16 v24, v9

    .line 824
    .line 825
    iget-wide v8, v6, Li85;->T:J

    .line 826
    .line 827
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v6}, Li85;->j0()V

    .line 840
    .line 841
    .line 842
    iget-boolean v1, v6, Li85;->S:Z

    .line 843
    .line 844
    if-eqz v1, :cond_13

    .line 845
    .line 846
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 847
    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_13
    invoke-virtual {v6}, Li85;->s0()V

    .line 851
    .line 852
    .line 853
    :goto_12
    invoke-static {v6, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v8, v6, v3, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    const/high16 v1, 0x428c0000    # 70.0f

    .line 870
    .line 871
    move-object/from16 v38, v7

    .line 872
    .line 873
    invoke-static {v13, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    const/16 v4, 0x30

    .line 878
    .line 879
    const/4 v5, 0x4

    .line 880
    const/4 v9, 0x0

    .line 881
    move-object/from16 v26, v15

    .line 882
    .line 883
    move-object/from16 v15, v24

    .line 884
    .line 885
    move-object/from16 v14, v38

    .line 886
    .line 887
    const/high16 v1, 0x40800000    # 4.0f

    .line 888
    .line 889
    invoke-static/range {v4 .. v9}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 890
    .line 891
    .line 892
    const/high16 v4, 0x41b00000    # 22.0f

    .line 893
    .line 894
    invoke-static {v13, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    move v5, v4

    .line 899
    const/16 v4, 0x36

    .line 900
    .line 901
    move v8, v5

    .line 902
    const/4 v5, 0x4

    .line 903
    move v9, v8

    .line 904
    const-string v8, "#"

    .line 905
    .line 906
    move/from16 v20, v9

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    invoke-static/range {v4 .. v9}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 910
    .line 911
    .line 912
    const-string v4, "Nome da composi\u00e7\u00e3o"

    .line 913
    .line 914
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    move-object/from16 v5, v62

    .line 919
    .line 920
    const/4 v4, 0x1

    .line 921
    const/high16 v7, 0x3f800000    # 1.0f

    .line 922
    .line 923
    invoke-virtual {v5, v7, v13, v4}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    const/4 v4, 0x0

    .line 928
    move-object/from16 v35, v5

    .line 929
    .line 930
    const/4 v5, 0x4

    .line 931
    move-object v7, v9

    .line 932
    const/4 v9, 0x0

    .line 933
    move-object/from16 v63, v35

    .line 934
    .line 935
    invoke-static/range {v4 .. v9}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 936
    .line 937
    .line 938
    const-string v4, "Status"

    .line 939
    .line 940
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 945
    .line 946
    invoke-static {v13, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    move v5, v4

    .line 951
    const/16 v4, 0x30

    .line 952
    .line 953
    move v9, v5

    .line 954
    const/4 v5, 0x4

    .line 955
    move/from16 v20, v9

    .line 956
    .line 957
    const/4 v9, 0x0

    .line 958
    invoke-static/range {v4 .. v9}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    const/high16 v4, 0x41980000    # 19.0f

    .line 962
    .line 963
    const/4 v5, 0x1

    .line 964
    const/high16 v7, 0x3f800000    # 1.0f

    .line 965
    .line 966
    invoke-static {v6, v5, v13, v7, v4}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v9, 0x2

    .line 972
    invoke-static {v4, v1, v7, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const/16 v8, 0x30

    .line 977
    .line 978
    invoke-static {v15, v14, v6, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    iget-wide v7, v6, Li85;->T:J

    .line 983
    .line 984
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v6}, Li85;->j0()V

    .line 997
    .line 998
    .line 999
    iget-boolean v8, v6, Li85;->S:Z

    .line 1000
    .line 1001
    if-eqz v8, :cond_14

    .line 1002
    .line 1003
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :cond_14
    invoke-virtual {v6}, Li85;->s0()V

    .line 1008
    .line 1009
    .line 1010
    :goto_13
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v6, v3, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v1, 0x428c0000    # 70.0f

    .line 1023
    .line 1024
    invoke-static {v13, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object/from16 v4, v19

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    iget-wide v7, v6, Li85;->T:J

    .line 1036
    .line 1037
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v6}, Li85;->j0()V

    .line 1050
    .line 1051
    .line 1052
    iget-boolean v8, v6, Li85;->S:Z

    .line 1053
    .line 1054
    if-eqz v8, :cond_15

    .line 1055
    .line 1056
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_15
    invoke-virtual {v6}, Li85;->s0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_14
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v6, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v5, v6, v3, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    move-object/from16 v4, v21

    .line 1080
    .line 1081
    if-ne v1, v4, :cond_16

    .line 1082
    .line 1083
    new-instance v1, Leg1;

    .line 1084
    .line 1085
    const/16 v4, 0x10

    .line 1086
    .line 1087
    invoke-direct {v1, v4}, Leg1;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_16
    move-object v8, v1

    .line 1094
    check-cast v8, Lg65;

    .line 1095
    .line 1096
    move-object/from16 v37, v10

    .line 1097
    .line 1098
    const/16 v10, 0x6c36

    .line 1099
    .line 1100
    move-object/from16 v28, v11

    .line 1101
    .line 1102
    const/4 v11, 0x4

    .line 1103
    const/4 v4, 0x1

    .line 1104
    const/4 v5, 0x0

    .line 1105
    move-object/from16 v25, v6

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    const/4 v7, 0x0

    .line 1109
    move-object/from16 v9, v25

    .line 1110
    .line 1111
    move-object/from16 v1, v37

    .line 1112
    .line 1113
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1114
    .line 1115
    invoke-static/range {v4 .. v11}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 1116
    .line 1117
    .line 1118
    move-object v6, v9

    .line 1119
    const/4 v4, 0x1

    .line 1120
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    iget-wide v4, v4, Lzk8;->g:J

    .line 1128
    .line 1129
    invoke-static/range {v32 .. v32}, Lyma;->v(I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v8

    .line 1133
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1134
    .line 1135
    invoke-static {v13, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const/16 v27, 0x0

    .line 1140
    .line 1141
    move-object/from16 v11, v28

    .line 1142
    .line 1143
    const v28, 0x3ffe8

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v25, v6

    .line 1147
    .line 1148
    move-wide/from16 v64, v4

    .line 1149
    .line 1150
    move-object v5, v7

    .line 1151
    move-wide/from16 v6, v64

    .line 1152
    .line 1153
    const-string v4, "1"

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    move-object/from16 v34, v11

    .line 1157
    .line 1158
    const/4 v11, 0x0

    .line 1159
    move-object/from16 v31, v12

    .line 1160
    .line 1161
    const/4 v12, 0x0

    .line 1162
    move-object/from16 v60, v13

    .line 1163
    .line 1164
    const-wide/16 v13, 0x0

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    move/from16 v18, v16

    .line 1168
    .line 1169
    const/16 v16, 0x0

    .line 1170
    .line 1171
    move/from16 v20, v17

    .line 1172
    .line 1173
    move/from16 v19, v18

    .line 1174
    .line 1175
    const-wide/16 v17, 0x0

    .line 1176
    .line 1177
    move/from16 v21, v19

    .line 1178
    .line 1179
    const/16 v19, 0x0

    .line 1180
    .line 1181
    move/from16 v22, v20

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    move/from16 v23, v21

    .line 1186
    .line 1187
    const/16 v21, 0x0

    .line 1188
    .line 1189
    move/from16 v24, v22

    .line 1190
    .line 1191
    const/16 v22, 0x0

    .line 1192
    .line 1193
    move/from16 v30, v23

    .line 1194
    .line 1195
    const/16 v23, 0x0

    .line 1196
    .line 1197
    move/from16 v33, v24

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    move-object/from16 v50, v26

    .line 1202
    .line 1203
    const/16 v26, 0x6036

    .line 1204
    .line 1205
    move-object/from16 v57, v2

    .line 1206
    .line 1207
    move-object/from16 v56, v3

    .line 1208
    .line 1209
    move-object/from16 v59, v31

    .line 1210
    .line 1211
    move/from16 v3, v33

    .line 1212
    .line 1213
    move-object/from16 v55, v34

    .line 1214
    .line 1215
    move-object/from16 v2, v50

    .line 1216
    .line 1217
    move-object/from16 v1, v60

    .line 1218
    .line 1219
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v6, v25

    .line 1223
    .line 1224
    const/high16 v4, 0x41100000    # 9.0f

    .line 1225
    .line 1226
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    sget-object v5, Lw3a;->a:Ljava/util/List;

    .line 1231
    .line 1232
    const/16 v7, 0xe

    .line 1233
    .line 1234
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Lv3a;

    .line 1239
    .line 1240
    iget-wide v7, v5, Lv3a;->b:J

    .line 1241
    .line 1242
    invoke-static {v4, v7, v8, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    const/4 v7, 0x0

    .line 1247
    invoke-static {v7, v6, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v1, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v6, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    iget-wide v2, v2, Lzk8;->g:J

    .line 1266
    .line 1267
    invoke-static/range {v32 .. v32}, Lyma;->v(I)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v8

    .line 1271
    move-object/from16 v10, v63

    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    invoke-virtual {v10, v7, v1, v5}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    const/16 v27, 0x6180

    .line 1281
    .line 1282
    const v28, 0x3afe8

    .line 1283
    .line 1284
    .line 1285
    const/4 v10, 0x0

    .line 1286
    const/16 v19, 0x2

    .line 1287
    .line 1288
    const/16 v21, 0x1

    .line 1289
    .line 1290
    const/16 v26, 0x6000

    .line 1291
    .line 1292
    move-object v5, v7

    .line 1293
    move-wide v6, v2

    .line 1294
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v6, v25

    .line 1298
    .line 1299
    if-eqz v30, :cond_17

    .line 1300
    .line 1301
    const-string v2, "Renderizando"

    .line 1302
    .line 1303
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    :goto_15
    move-object v4, v2

    .line 1308
    goto :goto_16

    .line 1309
    :cond_17
    move-object/from16 v3, v48

    .line 1310
    .line 1311
    instance-of v2, v3, Lzj4;

    .line 1312
    .line 1313
    if-eqz v2, :cond_18

    .line 1314
    .line 1315
    const-string v2, "Conclu\u00eddo"

    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    goto :goto_15

    .line 1322
    :cond_18
    instance-of v2, v3, Lak4;

    .line 1323
    .line 1324
    if-eqz v2, :cond_19

    .line 1325
    .line 1326
    const-string v2, "Falhou"

    .line 1327
    .line 1328
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    goto :goto_15

    .line 1333
    :cond_19
    const-string v2, "Na fila"

    .line 1334
    .line 1335
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    goto :goto_15

    .line 1340
    :goto_16
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    iget-wide v2, v2, Lzk8;->h:J

    .line 1345
    .line 1346
    invoke-static/range {v32 .. v32}, Lyma;->v(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v8

    .line 1350
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 1351
    .line 1352
    invoke-static {v1, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    const/16 v27, 0x0

    .line 1357
    .line 1358
    const v28, 0x3ffe8

    .line 1359
    .line 1360
    .line 1361
    const/4 v10, 0x0

    .line 1362
    const/4 v11, 0x0

    .line 1363
    const/4 v12, 0x0

    .line 1364
    const-wide/16 v13, 0x0

    .line 1365
    .line 1366
    const/4 v15, 0x0

    .line 1367
    const/16 v16, 0x0

    .line 1368
    .line 1369
    const-wide/16 v17, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    const/16 v22, 0x0

    .line 1378
    .line 1379
    const/16 v23, 0x0

    .line 1380
    .line 1381
    const/16 v24, 0x0

    .line 1382
    .line 1383
    const/16 v26, 0x6030

    .line 1384
    .line 1385
    move-object/from16 v25, v6

    .line 1386
    .line 1387
    move-wide v6, v2

    .line 1388
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v6, v25

    .line 1392
    .line 1393
    const/4 v4, 0x1

    .line 1394
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1395
    .line 1396
    .line 1397
    const/16 v35, 0x0

    .line 1398
    .line 1399
    const/16 v36, 0xc

    .line 1400
    .line 1401
    const/high16 v32, 0x42c00000    # 96.0f

    .line 1402
    .line 1403
    const/high16 v33, 0x40000000    # 2.0f

    .line 1404
    .line 1405
    const/16 v34, 0x0

    .line 1406
    .line 1407
    move-object/from16 v31, v1

    .line 1408
    .line 1409
    invoke-static/range {v31 .. v36}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    move/from16 v2, v33

    .line 1414
    .line 1415
    new-instance v3, Lhc0;

    .line 1416
    .line 1417
    new-instance v5, Lw8;

    .line 1418
    .line 1419
    const/4 v9, 0x2

    .line 1420
    invoke-direct {v5, v9}, Lw8;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-direct {v3, v2, v4, v5}, Lhc0;-><init>(FZLic0;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v2, 0x6

    .line 1427
    move-object/from16 v4, v53

    .line 1428
    .line 1429
    invoke-static {v3, v4, v6, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    iget-wide v3, v6, Li85;->T:J

    .line 1434
    .line 1435
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {v6}, Li85;->j0()V

    .line 1448
    .line 1449
    .line 1450
    iget-boolean v5, v6, Li85;->S:Z

    .line 1451
    .line 1452
    if-eqz v5, :cond_1a

    .line 1453
    .line 1454
    move-object/from16 v12, v59

    .line 1455
    .line 1456
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 1457
    .line 1458
    .line 1459
    :goto_17
    move-object/from16 v9, v37

    .line 1460
    .line 1461
    goto :goto_18

    .line 1462
    :cond_1a
    invoke-virtual {v6}, Li85;->s0()V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_17

    .line 1466
    :goto_18
    invoke-static {v6, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v11, v55

    .line 1470
    .line 1471
    invoke-static {v6, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v2, v56

    .line 1475
    .line 1476
    invoke-static {v3, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v2, v57

    .line 1480
    .line 1481
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    const-string v1, "Configura\u00e7\u00f5es de renderiza\u00e7\u00e3o:"

    .line 1485
    .line 1486
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    const-string v2, "Melhores configura\u00e7\u00f5es"

    .line 1491
    .line 1492
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    const/4 v7, 0x0

    .line 1497
    invoke-static {v1, v2, v6, v7}, Lsr1;->d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1498
    .line 1499
    .line 1500
    const-string v1, "M\u00f3dulo de sa\u00edda:"

    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    move-object/from16 v12, v51

    .line 1507
    .line 1508
    iget-object v2, v12, Lv18;->a:Lp25;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    packed-switch v2, :pswitch_data_0

    .line 1515
    .line 1516
    .line 1517
    invoke-static {}, Ljs2;->e()V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_0
    const-string v2, "PSD"

    .line 1522
    .line 1523
    :goto_19
    const/4 v7, 0x0

    .line 1524
    goto :goto_1a

    .line 1525
    :pswitch_1
    const-string v2, "Quadro SVG"

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    goto :goto_19

    .line 1532
    :pswitch_2
    const-string v2, "Quadro JPEG"

    .line 1533
    .line 1534
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    goto :goto_19

    .line 1539
    :pswitch_3
    const-string v2, "Quadro PNG"

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    goto :goto_19

    .line 1546
    :pswitch_4
    const-string v2, "Sequ\u00eancia JPEG"

    .line 1547
    .line 1548
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    goto :goto_19

    .line 1553
    :pswitch_5
    const-string v2, "Sequ\u00eancia PNG"

    .line 1554
    .line 1555
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    goto :goto_19

    .line 1560
    :pswitch_6
    const-string v2, "WAV"

    .line 1561
    .line 1562
    goto :goto_19

    .line 1563
    :pswitch_7
    const-string v2, "AAC (M4A)"

    .line 1564
    .line 1565
    goto :goto_19

    .line 1566
    :pswitch_8
    const-string v2, "MP3"

    .line 1567
    .line 1568
    goto :goto_19

    .line 1569
    :pswitch_9
    const-string v2, "GIF"

    .line 1570
    .line 1571
    goto :goto_19

    .line 1572
    :pswitch_a
    const-string v2, "VP9 (WebM)"

    .line 1573
    .line 1574
    goto :goto_19

    .line 1575
    :pswitch_b
    const-string v2, "PNG com alfa (MOV)"

    .line 1576
    .line 1577
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    goto :goto_19

    .line 1582
    :pswitch_c
    const-string v2, "HEVC (MP4)"

    .line 1583
    .line 1584
    goto :goto_19

    .line 1585
    :pswitch_d
    const-string v2, "H.264 (MP4)"

    .line 1586
    .line 1587
    goto :goto_19

    .line 1588
    :goto_1a
    invoke-static {v1, v2, v6, v7}, Lsr1;->d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, v12, Lv18;->c:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_1b

    .line 1598
    .line 1599
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    :cond_1b
    const-string v2, "Sa\u00edda para:"

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    iget-object v2, v12, Lv18;->a:Lp25;

    .line 1610
    .line 1611
    iget-object v2, v2, Lp25;->f:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v3, "."

    .line 1614
    .line 1615
    invoke-static {v1, v3, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const/4 v7, 0x0

    .line 1620
    invoke-static {v0, v1, v6, v7}, Lsr1;->d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1621
    .line 1622
    .line 1623
    const/4 v4, 0x1

    .line 1624
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1b

    .line 1631
    :cond_1c
    invoke-virtual {v6}, Li85;->Z()V

    .line 1632
    .line 1633
    .line 1634
    :goto_1b
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    if-eqz v6, :cond_1d

    .line 1639
    .line 1640
    new-instance v0, Lju0;

    .line 1641
    .line 1642
    const/4 v5, 0x3

    .line 1643
    move-object/from16 v1, p0

    .line 1644
    .line 1645
    move-object/from16 v2, p1

    .line 1646
    .line 1647
    move-object/from16 v3, p2

    .line 1648
    .line 1649
    move/from16 v4, p4

    .line 1650
    .line 1651
    invoke-direct/range {v0 .. v5}, Lju0;-><init>(Lxw3;Lv55;Lsf7;II)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1655
    .line 1656
    :cond_1d
    return-void

    .line 1657
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v0, -0x28ed9530

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v7, v0, v1

    .line 38
    .line 39
    and-int/lit8 v0, v7, 0x13

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v1, v7, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lff;->u:Lpy0;

    .line 58
    .line 59
    sget-object v1, Lkc0;->a:Lec0;

    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    invoke-static {v1, v0, v2, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v9, v2, Li85;->T:J

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v9, Lpf7;->a:Lpf7;

    .line 78
    .line 79
    invoke-static {v2, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v10, Lhw1;->d:Lff;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Li85;->j0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v2, Li85;->S:Z

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    sget-object v10, Lmf6;->Z:Ld16;

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Li85;->l(Lv55;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Li85;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v10, Lff;->R:Ltv1;

    .line 105
    .line 106
    invoke-static {v2, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lff;->Q:Ltv1;

    .line 110
    .line 111
    invoke-static {v2, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lff;->S:Ltv1;

    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lff;->P:Ltv1;

    .line 127
    .line 128
    invoke-static {v2, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v0, v7, 0xe

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v0 .. v5}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v0, v0, Lzk8;->k:J

    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    invoke-static {v3}, Lyma;->v(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    shr-int/lit8 v3, v7, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    or-int/lit16 v3, v3, 0x6000

    .line 165
    .line 166
    const/16 v23, 0x6180

    .line 167
    .line 168
    const v24, 0x3afea

    .line 169
    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    move-wide v2, v0

    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    move v0, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v21

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object v0, v6

    .line 211
    move v1, v8

    .line 212
    invoke-virtual {v2}, Li85;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    new-instance v3, Lmg;

    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    move/from16 v5, p3

    .line 226
    .line 227
    invoke-direct {v3, v4, v5, v1, v0}, Lmg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 231
    .line 232
    :cond_5
    return-void
.end method

.method public static final e(Lrw6;ZLv55;Lv55;Lg65;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, -0x84f8d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v13, v7}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    and-int/lit16 v1, v0, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v1, v9, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v11

    .line 91
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v13, v9, v1}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_13

    .line 98
    .line 99
    iget v1, v3, Lrw6;->b:I

    .line 100
    .line 101
    iget-boolean v9, v3, Lrw6;->e:Z

    .line 102
    .line 103
    iget-object v12, v3, Lrw6;->f:Lg16;

    .line 104
    .line 105
    iget-boolean v14, v3, Lrw6;->d:Z

    .line 106
    .line 107
    mul-int/lit8 v1, v1, 0xe

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 113
    .line 114
    move/from16 v21, v14

    .line 115
    .line 116
    sget-object v14, Lpf7;->a:Lpf7;

    .line 117
    .line 118
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/high16 v10, 0x41980000    # 19.0f

    .line 123
    .line 124
    invoke-static {v15, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const-wide v15, 0xff3a3a3aL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    :goto_6
    move/from16 v22, v9

    .line 140
    .line 141
    move-wide v8, v15

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    sget-wide v15, Lzo1;->k:J

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    sget-object v15, Luz5;->A0:Lbk5;

    .line 147
    .line 148
    invoke-static {v10, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x0

    .line 153
    if-eqz v21, :cond_7

    .line 154
    .line 155
    const v0, -0x7212e5bd

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0xf

    .line 165
    .line 166
    invoke-static {v8, v11, v9, v4, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v15, v0

    .line 171
    move v0, v11

    .line 172
    goto :goto_c

    .line 173
    :cond_7
    const v10, -0x7211edbd

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v3, Lrw6;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    const v16, 0xe000

    .line 186
    .line 187
    .line 188
    and-int v9, v0, v16

    .line 189
    .line 190
    const/16 v11, 0x4000

    .line 191
    .line 192
    if-ne v9, v11, :cond_8

    .line 193
    .line 194
    const/4 v9, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/4 v9, 0x0

    .line 197
    :goto_8
    or-int/2addr v9, v15

    .line 198
    and-int/lit16 v0, v0, 0x1c00

    .line 199
    .line 200
    if-ne v0, v2, :cond_9

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    const/4 v0, 0x0

    .line 205
    :goto_9
    or-int/2addr v0, v9

    .line 206
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    sget-object v0, Lnw1;->a:Li91;

    .line 213
    .line 214
    if-ne v2, v0, :cond_a

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    const/4 v0, 0x0

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    :goto_a
    new-instance v2, Lmr1;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {v2, v12, v6, v5, v0}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 229
    .line 230
    invoke-static {v8, v10, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object v15, v2

    .line 238
    :goto_c
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0xa

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/high16 v18, 0x40c00000    # 6.0f

    .line 245
    .line 246
    move/from16 v16, v1

    .line 247
    .line 248
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move/from16 v2, v18

    .line 253
    .line 254
    sget-object v8, Lff;->u:Lpy0;

    .line 255
    .line 256
    sget-object v9, Lkc0;->a:Lec0;

    .line 257
    .line 258
    const/16 v10, 0x30

    .line 259
    .line 260
    invoke-static {v9, v8, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-wide v9, v13, Li85;->T:J

    .line 265
    .line 266
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lhw1;->d:Lff;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Li85;->j0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v11, v13, Li85;->S:Z

    .line 287
    .line 288
    if-eqz v11, :cond_c

    .line 289
    .line 290
    sget-object v11, Lmf6;->Z:Ld16;

    .line 291
    .line 292
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_d
    sget-object v11, Lff;->R:Ltv1;

    .line 300
    .line 301
    invoke-static {v13, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v8, Lff;->Q:Ltv1;

    .line 305
    .line 306
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Lff;->S:Ltv1;

    .line 314
    .line 315
    invoke-static {v13, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lff;->P:Ltv1;

    .line 322
    .line 323
    invoke-static {v13, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz v21, :cond_f

    .line 327
    .line 328
    const v1, 0xb672b66

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 332
    .line 333
    .line 334
    if-eqz v22, :cond_d

    .line 335
    .line 336
    sget-object v1, Lup5;->G0:Lup5;

    .line 337
    .line 338
    :goto_e
    move-object v8, v1

    .line 339
    goto :goto_f

    .line 340
    :cond_d
    sget-object v1, Lup5;->F0:Lup5;

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :goto_f
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-wide v9, v1, Lzk8;->h:J

    .line 348
    .line 349
    move-object v1, v14

    .line 350
    const/16 v14, 0xc00

    .line 351
    .line 352
    const/4 v15, 0x4

    .line 353
    const/4 v11, 0x0

    .line 354
    const/high16 v12, 0x41000000    # 8.0f

    .line 355
    .line 356
    move-object/from16 v33, v1

    .line 357
    .line 358
    move v1, v0

    .line 359
    move-object/from16 v0, v33

    .line 360
    .line 361
    invoke-static/range {v8 .. v15}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 362
    .line 363
    .line 364
    const/high16 v8, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-static {v0, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 371
    .line 372
    .line 373
    if-eqz v22, :cond_e

    .line 374
    .line 375
    sget-object v8, Lup5;->U:Lup5;

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_e
    sget-object v8, Lup5;->T:Lup5;

    .line 379
    .line 380
    :goto_10
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iget-wide v9, v9, Lzk8;->h:J

    .line 385
    .line 386
    const/16 v14, 0xc00

    .line 387
    .line 388
    const/4 v15, 0x4

    .line 389
    const/4 v11, 0x0

    .line 390
    const/high16 v12, 0x41400000    # 12.0f

    .line 391
    .line 392
    invoke-static/range {v8 .. v15}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_f
    move v1, v0

    .line 400
    move-object v0, v14

    .line 401
    const v8, 0xb6be6b3

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v8, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-static {v0, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 414
    .line 415
    .line 416
    if-eqz v12, :cond_10

    .line 417
    .line 418
    iget-object v9, v12, Lg16;->d:Ldr;

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_10
    const/4 v9, 0x0

    .line 422
    :goto_11
    instance-of v8, v9, Lyq;

    .line 423
    .line 424
    if-eqz v8, :cond_11

    .line 425
    .line 426
    sget-object v8, Lup5;->t:Lup5;

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_11
    sget-object v8, Lup5;->G:Lup5;

    .line 430
    .line 431
    :goto_12
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-wide v9, v9, Lzk8;->h:J

    .line 436
    .line 437
    const/16 v14, 0xc00

    .line 438
    .line 439
    const/4 v15, 0x4

    .line 440
    const/4 v11, 0x0

    .line 441
    const/high16 v12, 0x41300000    # 11.0f

    .line 442
    .line 443
    invoke-static/range {v8 .. v15}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_13
    invoke-static {v0, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v13, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v3, Lrw6;->c:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v7, :cond_12

    .line 459
    .line 460
    sget-wide v0, Lzo1;->d:J

    .line 461
    .line 462
    :goto_14
    move-wide v10, v0

    .line 463
    goto :goto_15

    .line 464
    :cond_12
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-wide v0, v0, Lzk8;->g:J

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :goto_15
    const/16 v0, 0xb

    .line 472
    .line 473
    invoke-static {v0}, Lyma;->v(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    const/16 v31, 0x6180

    .line 478
    .line 479
    const v32, 0x3afea

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const-wide/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const-wide/16 v21, 0x0

    .line 494
    .line 495
    const/16 v23, 0x2

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x1

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v30, 0x6000

    .line 508
    .line 509
    move-object/from16 v29, v13

    .line 510
    .line 511
    move-wide v12, v0

    .line 512
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v13, v29

    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_13
    invoke-virtual {v13}, Li85;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_16
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_14

    .line 530
    .line 531
    new-instance v0, Lr2;

    .line 532
    .line 533
    const/4 v2, 0x3

    .line 534
    move/from16 v1, p6

    .line 535
    .line 536
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 540
    .line 541
    :cond_14
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v2, 0x5cdde56

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    :goto_1
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_3
    or-int v27, v2, v4

    .line 46
    .line 47
    and-int/lit8 v2, v27, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v4, :cond_3

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_4
    and-int/lit8 v4, v27, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    sget-object v4, Lpf7;->a:Lpf7;

    .line 68
    .line 69
    invoke-static {v4, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v6, Lff;->u:Lpy0;

    .line 74
    .line 75
    sget-object v7, Lkc0;->a:Lec0;

    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-static {v7, v6, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v7, v0, Li85;->T:J

    .line 84
    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v9, Lhw1;->d:Lff;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Li85;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v9, v0, Li85;->S:Z

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    sget-object v9, Lmf6;->Z:Ld16;

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 119
    .line 120
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lff;->Q:Ltv1;

    .line 124
    .line 125
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lff;->S:Ltv1;

    .line 133
    .line 134
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lff;->P:Ltv1;

    .line 141
    .line 142
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v6, " :"

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-wide v6, v6, Lzk8;->h:J

    .line 167
    .line 168
    const/16 v28, 0xb

    .line 169
    .line 170
    move-wide v8, v6

    .line 171
    invoke-static/range {v28 .. v28}, Lyma;->v(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const/high16 v10, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {v4, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const v26, 0x3ffe8

    .line 184
    .line 185
    .line 186
    move-object v11, v4

    .line 187
    move-wide/from16 v30, v8

    .line 188
    .line 189
    move v9, v5

    .line 190
    move-wide/from16 v4, v30

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move v12, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v3, v10

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v14, v11

    .line 198
    move v13, v12

    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    move v15, v13

    .line 202
    const/4 v13, 0x0

    .line 203
    move-object/from16 v16, v14

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    move/from16 v17, v15

    .line 207
    .line 208
    move-object/from16 v18, v16

    .line 209
    .line 210
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    move/from16 v19, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v20, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v21, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 v22, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v23, v21

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v22

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    move-object/from16 v29, v24

    .line 237
    .line 238
    const/16 v24, 0x6030

    .line 239
    .line 240
    move-object/from16 v23, v0

    .line 241
    .line 242
    move-object/from16 v0, v29

    .line 243
    .line 244
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-wide v4, v2, Lzk8;->g:J

    .line 252
    .line 253
    invoke-static/range {v28 .. v28}, Lyma;->v(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    const/high16 v2, 0x42280000    # 42.0f

    .line 258
    .line 259
    invoke-static {v0, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v14, Ll7b;

    .line 264
    .line 265
    const/4 v0, 0x6

    .line 266
    invoke-direct {v14, v0}, Ll7b;-><init>(I)V

    .line 267
    .line 268
    .line 269
    shr-int/lit8 v0, v27, 0x3

    .line 270
    .line 271
    and-int/lit8 v0, v0, 0xe

    .line 272
    .line 273
    or-int/lit16 v0, v0, 0x6030

    .line 274
    .line 275
    const/16 v25, 0x6000

    .line 276
    .line 277
    const v26, 0x3bbe8

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x1

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move/from16 v24, v0

    .line 285
    .line 286
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v23

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_6

    .line 304
    .line 305
    new-instance v0, Lg11;

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v3, p3

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Lg11;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method public static final g(Lxw3;Lsf7;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v0, 0x2663224a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v14

    .line 28
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v16, v0, v3

    .line 40
    .line 41
    and-int/lit8 v0, v16, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v16, 0x1

    .line 51
    .line 52
    invoke-virtual {v15, v3, v0}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_10

    .line 57
    .line 58
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v10, 0x0

    .line 63
    sget-object v11, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-ne v0, v11, :cond_3

    .line 66
    .line 67
    invoke-static {v10, v15}, Lvt;->h(FLi85;)Len8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    move-object v3, v0

    .line 72
    check-cast v3, Len8;

    .line 73
    .line 74
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v11, :cond_4

    .line 79
    .line 80
    invoke-static {v10, v15}, Lvt;->h(FLi85;)Len8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    move-object v4, v0

    .line 85
    check-cast v4, Len8;

    .line 86
    .line 87
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v11, :cond_5

    .line 92
    .line 93
    invoke-static {v10, v15}, Lvt;->h(FLi85;)Len8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_5
    move-object v5, v0

    .line 98
    check-cast v5, Len8;

    .line 99
    .line 100
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_6

    .line 105
    .line 106
    invoke-static {v10, v15}, Lvt;->h(FLi85;)Len8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    move-object v6, v0

    .line 111
    check-cast v6, Len8;

    .line 112
    .line 113
    invoke-virtual {v2}, Lxw3;->Sc()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v15, v0}, Li85;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move/from16 p2, v10

    .line 126
    .line 127
    and-int/lit8 v10, v16, 0xe

    .line 128
    .line 129
    if-eq v10, v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const/4 v1, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 141
    :goto_4
    or-int/2addr v1, v7

    .line 142
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    if-ne v7, v11, :cond_a

    .line 149
    .line 150
    :cond_9
    move v1, v0

    .line 151
    new-instance v0, Lnr1;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v0 .. v7}, Lnr1;-><init>(ZLxw3;Len8;Len8;Len8;Len8;Li62;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v7, v0

    .line 161
    :cond_a
    check-cast v7, Lk65;

    .line 162
    .line 163
    invoke-static {v15, v7, v12}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const/4 v0, 0x0

    .line 171
    if-eqz v12, :cond_b

    .line 172
    .line 173
    invoke-static {v12}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move-object v1, v0

    .line 179
    :goto_5
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 180
    .line 181
    .line 182
    if-eqz v12, :cond_c

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-static {v2, v1, v12}, Lvt;->j(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Float;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_c
    move-object v7, v0

    .line 194
    :goto_6
    if-eqz v7, :cond_e

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    cmpg-float v7, v0, p2

    .line 201
    .line 202
    if-gtz v7, :cond_d

    .line 203
    .line 204
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    float-to-double v8, v0

    .line 208
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    double-to-float v0, v8

    .line 213
    const/high16 v8, 0x41a00000    # 20.0f

    .line 214
    .line 215
    mul-float/2addr v0, v8

    .line 216
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_e
    move-object v10, v0

    .line 221
    const/4 v0, 0x0

    .line 222
    const/4 v7, 0x1

    .line 223
    invoke-static {v0, v15, v0, v7}, Lila;->m(ILpw1;II)Lkbb;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-ne v7, v11, :cond_f

    .line 232
    .line 233
    const/high16 v7, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v7, v15}, Lvt;->h(FLi85;)Len8;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    :cond_f
    move-object v9, v7

    .line 240
    check-cast v9, Len8;

    .line 241
    .line 242
    move-object v8, v6

    .line 243
    move-object v6, v5

    .line 244
    move-object v5, v3

    .line 245
    invoke-static {v12, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v7, v4

    .line 250
    invoke-static {v1, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v11, v1

    .line 255
    move-object v1, v0

    .line 256
    new-instance v0, Ldr1;

    .line 257
    .line 258
    invoke-direct/range {v0 .. v12}, Ldr1;-><init>(Lkbb;Lxw3;Lmn7;Lmn7;Len8;Len8;Len8;Len8;Len8;Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V

    .line 259
    .line 260
    .line 261
    const v1, 0x685da0b

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    shr-int/lit8 v1, v16, 0x3

    .line 269
    .line 270
    and-int/lit8 v1, v1, 0xe

    .line 271
    .line 272
    or-int/lit8 v1, v1, 0x30

    .line 273
    .line 274
    invoke-static {v13, v0, v15, v1}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    invoke-virtual {v15}, Li85;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    new-instance v1, Lft0;

    .line 288
    .line 289
    const/16 v3, 0x8

    .line 290
    .line 291
    invoke-direct {v1, v2, v13, v14, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 292
    .line 293
    .line 294
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 295
    .line 296
    :cond_11
    return-void
.end method

.method public static final h(FFF)F
    .locals 2

    .line 1
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lfv2;->A(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-float/2addr v1, p2

    .line 10
    mul-float/2addr v1, p1

    .line 11
    const/high16 p1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr v1, p1

    .line 14
    add-float/2addr v1, p0

    .line 15
    return v1
.end method

.method public static final i(Lxw3;Lsf7;Lpw1;I)V
    .locals 5

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x507b8a5f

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
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v4, v2}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lt4;

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Lt4;-><init>(ILxw3;)V

    .line 52
    .line 53
    .line 54
    const v3, -0x1beb675e

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, p2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    shr-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x30

    .line 66
    .line 67
    invoke-static {p1, v2, p2, v0}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p2}, Li85;->Z()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, Lft0;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1, p3, v1}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public static final j(Lxw3;Lsf7;Lpw1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v1, 0x3c73a5ce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v13, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v13

    .line 27
    :goto_0
    or-int/2addr v1, v11

    .line 28
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v15, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v15, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v2, v1}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1c

    .line 58
    .line 59
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    :goto_3
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v5, 0x0

    .line 83
    :goto_4
    if-eqz v5, :cond_5

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    move v7, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v7, 0x0

    .line 96
    :goto_5
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 97
    .line 98
    and-int/lit8 v8, v15, 0xe

    .line 99
    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    or-int/2addr v9, v8

    .line 103
    sget v16, Lcom/novaeditor/model/Layer;->$stable:I

    .line 104
    .line 105
    shl-int/lit8 v16, v16, 0x3

    .line 106
    .line 107
    or-int v9, v9, v16

    .line 108
    .line 109
    invoke-static {v0, v6, v1, v12, v9}, Lmla;->q(Lxw3;Lcom/novaeditor/model/Layer;ILpw1;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    new-instance v18, Lcom/novaeditor/model/LayerContent$Text;

    .line 114
    .line 115
    const v46, 0x3fffffe

    .line 116
    .line 117
    .line 118
    const/16 v47, 0x0

    .line 119
    .line 120
    const-string v19, ""

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    const/16 v42, 0x0

    .line 167
    .line 168
    const/16 v43, 0x0

    .line 169
    .line 170
    const-wide/16 v44, 0x0

    .line 171
    .line 172
    invoke-direct/range {v18 .. v47}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 173
    .line 174
    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    move-object/from16 v18, v5

    .line 179
    .line 180
    :goto_6
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v9, Lnw1;->a:Li91;

    .line 185
    .line 186
    if-ne v1, v9, :cond_7

    .line 187
    .line 188
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    check-cast v1, Lmn7;

    .line 198
    .line 199
    const/16 p2, 0x0

    .line 200
    .line 201
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v9, :cond_8

    .line 206
    .line 207
    invoke-static/range {p2 .. p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v2, Lmn7;

    .line 215
    .line 216
    move-object/from16 v19, v9

    .line 217
    .line 218
    new-instance v9, Lg4c;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v4, Ldy4;

    .line 224
    .line 225
    invoke-direct {v4, v3, v0}, Ldy4;-><init>(ILxw3;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v9, Lg4c;->f:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v4, Ldy4;

    .line 231
    .line 232
    invoke-direct {v4, v13, v0}, Ldy4;-><init>(ILxw3;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v9, Lg4c;->i:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v0, Lgr1;

    .line 238
    .line 239
    move-wide/from16 v13, v16

    .line 240
    .line 241
    move/from16 v16, v3

    .line 242
    .line 243
    move-wide v3, v13

    .line 244
    move-object v13, v5

    .line 245
    move/from16 v48, v8

    .line 246
    .line 247
    move-object/from16 v14, v19

    .line 248
    .line 249
    move-object v5, v1

    .line 250
    move-object v8, v2

    .line 251
    move v1, v7

    .line 252
    move-object/from16 v2, v18

    .line 253
    .line 254
    move-object/from16 v7, p0

    .line 255
    .line 256
    invoke-direct/range {v0 .. v9}, Lgr1;-><init>(ZLcom/novaeditor/model/LayerContent$Text;JLmn7;Lcom/novaeditor/model/Layer;Lxw3;Lmn7;Lg4c;)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v7, v3

    .line 261
    const v1, 0x5902950f

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    shr-int/lit8 v1, v15, 0x3

    .line 269
    .line 270
    and-int/lit8 v1, v1, 0xe

    .line 271
    .line 272
    or-int/lit8 v1, v1, 0x30

    .line 273
    .line 274
    invoke-static {v10, v0, v12, v1}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    if-eqz v13, :cond_a

    .line 292
    .line 293
    const v0, -0x2983ca1d

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v14, :cond_9

    .line 312
    .line 313
    new-instance v0, Lnp1;

    .line 314
    .line 315
    const/4 v3, 0x4

    .line 316
    invoke-direct {v0, v3, v5}, Lnp1;-><init>(ILmn7;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object v3, v0

    .line 323
    check-cast v3, Lv55;

    .line 324
    .line 325
    const/16 v0, 0xc08

    .line 326
    .line 327
    move/from16 v15, v48

    .line 328
    .line 329
    or-int v5, v0, v15

    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    move-object v4, v12

    .line 334
    invoke-static/range {v0 .. v5}, Lucb;->j(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_a
    const/4 v1, 0x0

    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    move/from16 v15, v48

    .line 346
    .line 347
    const v2, -0x298221ec

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_7
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/Boolean;

    .line 361
    .line 362
    if-nez v2, :cond_b

    .line 363
    .line 364
    const v2, -0x29815fef    # -6.999086E13f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    move-object v7, v0

    .line 374
    goto/16 :goto_14

    .line 375
    .line 376
    :cond_b
    const v3, -0x29815fee    # -6.9990863E13f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v6, :cond_c

    .line 387
    .line 388
    if-nez v13, :cond_d

    .line 389
    .line 390
    :cond_c
    move-object v7, v0

    .line 391
    move v8, v1

    .line 392
    goto/16 :goto_12

    .line 393
    .line 394
    :cond_d
    const v2, 0x40fff109

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 398
    .line 399
    .line 400
    if-eqz v3, :cond_e

    .line 401
    .line 402
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_8

    .line 407
    :cond_e
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :goto_8
    if-eqz v3, :cond_f

    .line 412
    .line 413
    const-string v4, "Cor do texto"

    .line 414
    .line 415
    :goto_9
    sget-object v5, Lemb;->a:Lemb;

    .line 416
    .line 417
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object/from16 v18, v4

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_f
    const-string v4, "Cor do tra\u00e7o do texto"

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :goto_a
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object/from16 v19, v4

    .line 432
    .line 433
    check-cast v19, Lcom/novaeditor/model/RgbaColor;

    .line 434
    .line 435
    const/4 v4, 0x4

    .line 436
    if-eq v15, v4, :cond_11

    .line 437
    .line 438
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_10

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_10
    move v4, v1

    .line 446
    goto :goto_c

    .line 447
    :cond_11
    :goto_b
    move/from16 v4, v16

    .line 448
    .line 449
    :goto_c
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    or-int/2addr v4, v5

    .line 454
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-nez v4, :cond_12

    .line 459
    .line 460
    if-ne v5, v14, :cond_13

    .line 461
    .line 462
    :cond_12
    new-instance v5, Lkr1;

    .line 463
    .line 464
    invoke-direct {v5, v0, v2, v1}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    move-object/from16 v20, v5

    .line 471
    .line 472
    check-cast v20, Lg65;

    .line 473
    .line 474
    const/4 v4, 0x4

    .line 475
    if-eq v15, v4, :cond_15

    .line 476
    .line 477
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_14

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_14
    move v4, v1

    .line 485
    goto :goto_e

    .line 486
    :cond_15
    :goto_d
    move/from16 v4, v16

    .line 487
    .line 488
    :goto_e
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-nez v4, :cond_16

    .line 493
    .line 494
    if-ne v5, v14, :cond_17

    .line 495
    .line 496
    :cond_16
    new-instance v5, Ldc1;

    .line 497
    .line 498
    const/4 v4, 0x2

    .line 499
    invoke-direct {v5, v0, v9, v4}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    move-object/from16 v21, v5

    .line 506
    .line 507
    check-cast v21, Lv55;

    .line 508
    .line 509
    const/4 v4, 0x4

    .line 510
    if-eq v15, v4, :cond_19

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_18

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_18
    move/from16 v16, v1

    .line 520
    .line 521
    :cond_19
    :goto_f
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int v4, v16, v4

    .line 526
    .line 527
    invoke-virtual {v12, v3}, Li85;->h(Z)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    or-int/2addr v4, v5

    .line 532
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    or-int/2addr v4, v5

    .line 537
    invoke-virtual {v12, v7, v8}, Li85;->f(J)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    or-int/2addr v4, v5

    .line 542
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-nez v4, :cond_1b

    .line 547
    .line 548
    if-ne v5, v14, :cond_1a

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_1a
    move-object v7, v0

    .line 552
    move v8, v1

    .line 553
    goto :goto_11

    .line 554
    :cond_1b
    :goto_10
    new-instance v0, Llr1;

    .line 555
    .line 556
    move-wide v5, v7

    .line 557
    move-object v7, v9

    .line 558
    move-object v4, v13

    .line 559
    move v8, v1

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    invoke-direct/range {v0 .. v7}, Llr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/LayerContent$Text;JLmn7;)V

    .line 563
    .line 564
    .line 565
    move-object v7, v1

    .line 566
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v5, v0

    .line 570
    :goto_11
    move-object v4, v5

    .line 571
    check-cast v4, Lg65;

    .line 572
    .line 573
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 574
    .line 575
    shl-int/lit8 v0, v0, 0x3

    .line 576
    .line 577
    move-object v1, v12

    .line 578
    move-object/from16 v6, v18

    .line 579
    .line 580
    move-object/from16 v5, v19

    .line 581
    .line 582
    move-object/from16 v3, v20

    .line 583
    .line 584
    move-object/from16 v2, v21

    .line 585
    .line 586
    invoke-static/range {v0 .. v6}, Lgea;->e(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :goto_12
    const v0, 0x40fece69

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :goto_13
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_1c
    move-object v7, v0

    .line 611
    invoke-virtual {v12}, Li85;->Z()V

    .line 612
    .line 613
    .line 614
    :goto_14
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_1d

    .line 619
    .line 620
    new-instance v1, Lft0;

    .line 621
    .line 622
    const/4 v4, 0x2

    .line 623
    invoke-direct {v1, v7, v10, v11, v4}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 627
    .line 628
    :cond_1d
    return-void
.end method

.method public static final k(ILpw1;Lxw3;Lg65;Lsf7;)V
    .locals 42

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    check-cast v14, Li85;

    .line 13
    .line 14
    const v1, 0xc86e6ab

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p0, v1

    .line 30
    .line 31
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v6

    .line 43
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v6

    .line 55
    and-int/lit16 v6, v1, 0x93

    .line 56
    .line 57
    const/16 v9, 0x92

    .line 58
    .line 59
    if-eq v6, v9, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v6, 0x0

    .line 64
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v9, v6}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3b

    .line 71
    .line 72
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Lnw1;->a:Li91;

    .line 77
    .line 78
    if-ne v6, v9, :cond_4

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v6, Lmn7;

    .line 90
    .line 91
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/4 v13, 0x0

    .line 96
    if-ne v12, v9, :cond_5

    .line 97
    .line 98
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object/from16 v34, v12

    .line 106
    .line 107
    check-cast v34, Lmn7;

    .line 108
    .line 109
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-ne v12, v9, :cond_6

    .line 114
    .line 115
    new-instance v12, Lgoa;

    .line 116
    .line 117
    invoke-direct {v12}, Lgoa;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v12, Lgoa;

    .line 124
    .line 125
    iget-object v15, v3, Lxw3;->o:Lfn8;

    .line 126
    .line 127
    invoke-virtual {v15}, Lfn8;->h()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v14, v15}, Li85;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v15, :cond_7

    .line 140
    .line 141
    if-ne v7, v9, :cond_b

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3}, Lxw3;->Tc()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v15, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_4
    if-ge v5, v2, :cond_a

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    move-object v11, v10

    .line 166
    check-cast v11, Lg16;

    .line 167
    .line 168
    iget-object v11, v11, Lg16;->d:Ldr;

    .line 169
    .line 170
    instance-of v13, v11, Lyq;

    .line 171
    .line 172
    if-nez v13, :cond_9

    .line 173
    .line 174
    instance-of v13, v11, Lar;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    instance-of v13, v11, Lbr;

    .line 179
    .line 180
    if-nez v13, :cond_9

    .line 181
    .line 182
    instance-of v11, v11, Lzq;

    .line 183
    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    const/4 v13, 0x0

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    :goto_6
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v7, v15

    .line 197
    :cond_b
    check-cast v7, Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    if-ne v5, v9, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v5, Lpu5;

    .line 212
    .line 213
    invoke-direct {v5, v7}, Lpu5;-><init>(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v5, Lpu5;

    .line 220
    .line 221
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    or-int/2addr v2, v10

    .line 236
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    if-ne v10, v9, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move/from16 v35, v1

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    goto/16 :goto_15

    .line 251
    .line 252
    :cond_f
    :goto_7
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    sget-object v2, Lo12;->a:Ldt9;

    .line 266
    .line 267
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    const/16 v7, 0xc

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v2, v5, v10, v10, v7}, Lo12;->b(Ljava/lang/String;Lpu5;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_14

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    move-object v11, v10

    .line 300
    check-cast v11, Lg16;

    .line 301
    .line 302
    iget-object v11, v11, Lg16;->d:Ldr;

    .line 303
    .line 304
    instance-of v13, v11, Lar;

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_12
    instance-of v13, v11, Lbr;

    .line 310
    .line 311
    if-eqz v13, :cond_13

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_13
    instance-of v11, v11, Lzq;

    .line 315
    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    :goto_a
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_14
    sget-object v5, Lemb;->a:Lemb;

    .line 323
    .line 324
    const-string v10, "Presets de efeito"

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const-string v11, "Importados do After Effects"

    .line 331
    .line 332
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const-string v13, "Presets de camada"

    .line 337
    .line 338
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v10, v11, v5}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/4 v11, 0x0

    .line 360
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    sget-object v15, Lb64;->f:Lb64;

    .line 365
    .line 366
    if-eqz v13, :cond_1e

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v19, v11, 0x1

    .line 373
    .line 374
    if-ltz v11, :cond_1d

    .line 375
    .line 376
    check-cast v13, Ljava/lang/String;

    .line 377
    .line 378
    move/from16 v35, v1

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    move-object/from16 v20, v5

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_c
    if-ge v5, v4, :cond_19

    .line 393
    .line 394
    move/from16 v21, v4

    .line 395
    .line 396
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    move-object/from16 v22, v2

    .line 403
    .line 404
    move-object v2, v4

    .line 405
    check-cast v2, Lg16;

    .line 406
    .line 407
    iget-object v2, v2, Lg16;->d:Ldr;

    .line 408
    .line 409
    move/from16 v23, v5

    .line 410
    .line 411
    instance-of v5, v2, Lar;

    .line 412
    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_d

    .line 417
    :cond_15
    instance-of v5, v2, Lbr;

    .line 418
    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    goto :goto_d

    .line 423
    :cond_16
    instance-of v2, v2, Lzq;

    .line 424
    .line 425
    if-eqz v2, :cond_17

    .line 426
    .line 427
    const/4 v2, 0x2

    .line 428
    goto :goto_d

    .line 429
    :cond_17
    const/4 v2, -0x1

    .line 430
    :goto_d
    if-ne v2, v11, :cond_18

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_18
    move/from16 v4, v21

    .line 436
    .line 437
    move-object/from16 v2, v22

    .line 438
    .line 439
    move/from16 v5, v23

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_19
    move-object/from16 v22, v2

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_1a

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_1a
    const/4 v1, 0x0

    .line 452
    :goto_e
    if-eqz v1, :cond_1b

    .line 453
    .line 454
    new-instance v2, Llu8;

    .line 455
    .line 456
    const-string v4, "presets:"

    .line 457
    .line 458
    invoke-static {v11, v4}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Lrr1;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    invoke-direct {v5, v11}, Lrr1;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v2, v4, v13, v1, v15}, Llu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_1b
    const/4 v2, 0x0

    .line 477
    :goto_f
    if-eqz v2, :cond_1c

    .line 478
    .line 479
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_1c
    move-object/from16 v4, p3

    .line 483
    .line 484
    move/from16 v11, v19

    .line 485
    .line 486
    move-object/from16 v5, v20

    .line 487
    .line 488
    move-object/from16 v2, v22

    .line 489
    .line 490
    move/from16 v1, v35

    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :cond_1d
    invoke-static {}, Lto1;->w0()V

    .line 495
    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    throw v18

    .line 500
    :cond_1e
    move/from16 v35, v1

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_1f

    .line 509
    .line 510
    move-object v1, v15

    .line 511
    goto :goto_10

    .line 512
    :cond_1f
    new-instance v1, Llu8;

    .line 513
    .line 514
    const-string v2, "Predefini\u00e7\u00f5es de anima\u00e7\u00e3o"

    .line 515
    .line 516
    sget-object v4, Lemb;->a:Lemb;

    .line 517
    .line 518
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v4, "* "

    .line 523
    .line 524
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v4, "presets"

    .line 529
    .line 530
    invoke-direct {v1, v4, v2, v15, v10}, Llu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_21

    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    move-object v7, v5

    .line 557
    check-cast v7, Lg16;

    .line 558
    .line 559
    iget-object v7, v7, Lg16;->d:Ldr;

    .line 560
    .line 561
    instance-of v7, v7, Lyq;

    .line 562
    .line 563
    if-eqz v7, :cond_20

    .line 564
    .line 565
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    const/4 v11, 0x0

    .line 579
    :goto_12
    if-ge v11, v5, :cond_23

    .line 580
    .line 581
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    add-int/lit8 v11, v11, 0x1

    .line 586
    .line 587
    move-object v10, v7

    .line 588
    check-cast v10, Lg16;

    .line 589
    .line 590
    iget-object v10, v10, Lg16;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-nez v13, :cond_22

    .line 597
    .line 598
    invoke-static {v10, v4}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    :cond_22
    check-cast v13, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_23
    new-instance v2, Lpw4;

    .line 609
    .line 610
    const/16 v5, 0x1d

    .line 611
    .line 612
    invoke-direct {v2, v5}, Lpw4;-><init>(I)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Ljava/util/TreeMap;

    .line 616
    .line 617
    invoke-direct {v5, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_25

    .line 645
    .line 646
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/Map$Entry;

    .line 651
    .line 652
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Ljava/lang/String;

    .line 657
    .line 658
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Ljava/util/List;

    .line 663
    .line 664
    new-instance v10, Llu8;

    .line 665
    .line 666
    new-instance v11, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v13, "cat:"

    .line 669
    .line 670
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    check-cast v13, Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-eqz v13, :cond_24

    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v13, Lrr1;

    .line 699
    .line 700
    move-object/from16 v19, v4

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    invoke-direct {v13, v4}, Lrr1;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-static {v5, v13}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    goto :goto_14

    .line 711
    :cond_24
    move-object/from16 v19, v4

    .line 712
    .line 713
    const/4 v4, 0x1

    .line 714
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-direct {v10, v11, v7, v5, v15}, Llu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-object/from16 v4, v19

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_25
    const/4 v4, 0x1

    .line 727
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :goto_15
    check-cast v10, Ljava/util/List;

    .line 735
    .line 736
    invoke-virtual {v12}, Lgoa;->c()Lfoa;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Lfoa;->c:Lw09;

    .line 741
    .line 742
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    or-int/2addr v1, v5

    .line 757
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    or-int/2addr v1, v2

    .line 762
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    if-nez v1, :cond_27

    .line 767
    .line 768
    if-ne v2, v9, :cond_26

    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_26
    const/4 v11, 0x0

    .line 772
    goto :goto_18

    .line 773
    :cond_27
    :goto_16
    new-instance v2, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_28

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Llu8;

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    invoke-static {v12, v2, v6, v5, v11}, Lsr1;->l(Lgoa;Ljava/util/ArrayList;Lmn7;Llu8;I)V

    .line 796
    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_28
    const/4 v11, 0x0

    .line 800
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :goto_18
    check-cast v2, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iget-wide v4, v1, Lzk8;->a:J

    .line 810
    .line 811
    sget-object v1, Luz5;->A0:Lbk5;

    .line 812
    .line 813
    invoke-static {v8, v4, v5, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    sget-object v5, Lkc0;->c:Lfc0;

    .line 818
    .line 819
    sget-object v7, Lff;->w:Loy0;

    .line 820
    .line 821
    invoke-static {v5, v7, v14, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    move-object v7, v12

    .line 826
    iget-wide v11, v14, Li85;->T:J

    .line 827
    .line 828
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    sget-object v12, Lhw1;->d:Lff;

    .line 841
    .line 842
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v14}, Li85;->j0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v12, v14, Li85;->S:Z

    .line 849
    .line 850
    sget-object v13, Lmf6;->Z:Ld16;

    .line 851
    .line 852
    if-eqz v12, :cond_29

    .line 853
    .line 854
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 855
    .line 856
    .line 857
    goto :goto_19

    .line 858
    :cond_29
    invoke-virtual {v14}, Li85;->s0()V

    .line 859
    .line 860
    .line 861
    :goto_19
    sget-object v12, Lff;->R:Ltv1;

    .line 862
    .line 863
    invoke-static {v14, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    sget-object v5, Lff;->Q:Ltv1;

    .line 867
    .line 868
    invoke-static {v14, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    sget-object v11, Lff;->S:Ltv1;

    .line 876
    .line 877
    invoke-static {v14, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 881
    .line 882
    .line 883
    sget-object v10, Lff;->P:Ltv1;

    .line 884
    .line 885
    invoke-static {v14, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-object v4, Lpf7;->a:Lpf7;

    .line 889
    .line 890
    const/high16 v15, 0x3f800000    # 1.0f

    .line 891
    .line 892
    move-object/from16 v19, v7

    .line 893
    .line 894
    invoke-static {v4, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    const/high16 v15, 0x41000000    # 8.0f

    .line 899
    .line 900
    const/high16 v0, 0x40c00000    # 6.0f

    .line 901
    .line 902
    invoke-static {v7, v15, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    const/high16 v15, 0x41a00000    # 20.0f

    .line 907
    .line 908
    invoke-static {v7, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    const/high16 v15, 0x40000000    # 2.0f

    .line 913
    .line 914
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    invoke-static {v7, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    move-object/from16 v21, v9

    .line 927
    .line 928
    iget-wide v8, v15, Lzk8;->b:J

    .line 929
    .line 930
    invoke-static {v7, v8, v9, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    const/4 v7, 0x0

    .line 935
    const/4 v8, 0x2

    .line 936
    invoke-static {v1, v0, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    sget-object v7, Lff;->u:Lpy0;

    .line 941
    .line 942
    sget-object v8, Lkc0;->a:Lec0;

    .line 943
    .line 944
    const/16 v9, 0x30

    .line 945
    .line 946
    invoke-static {v8, v7, v14, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    iget-wide v8, v14, Li85;->T:J

    .line 951
    .line 952
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v14}, Li85;->j0()V

    .line 965
    .line 966
    .line 967
    iget-boolean v15, v14, Li85;->S:Z

    .line 968
    .line 969
    if-eqz v15, :cond_2a

    .line 970
    .line 971
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_2a
    invoke-virtual {v14}, Li85;->s0()V

    .line 976
    .line 977
    .line 978
    :goto_1a
    invoke-static {v14, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v14, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v8, v14, v11, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v14, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget-wide v7, v1, Lzk8;->h:J

    .line 995
    .line 996
    const/16 v15, 0xc06

    .line 997
    .line 998
    const/4 v1, 0x1

    .line 999
    const/16 v16, 0x4

    .line 1000
    .line 1001
    sget-object v9, Lup5;->i:Lup5;

    .line 1002
    .line 1003
    move-object/from16 v22, v12

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    move-object/from16 v23, v13

    .line 1007
    .line 1008
    const/high16 v13, 0x41300000    # 11.0f

    .line 1009
    .line 1010
    move-object/from16 v37, v10

    .line 1011
    .line 1012
    move-object/from16 v36, v11

    .line 1013
    .line 1014
    move-object/from16 v38, v19

    .line 1015
    .line 1016
    move-object/from16 v39, v21

    .line 1017
    .line 1018
    move-object/from16 v41, v23

    .line 1019
    .line 1020
    move-wide v10, v7

    .line 1021
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    move v8, v1

    .line 1024
    move-object/from16 v1, v22

    .line 1025
    .line 1026
    invoke-static/range {v9 .. v16}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v4, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v14, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Lbg6;

    .line 1037
    .line 1038
    invoke-direct {v0, v7, v8}, Lbg6;-><init>(FZ)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v9, Lff;->k:Lqy0;

    .line 1042
    .line 1043
    const/4 v10, 0x0

    .line 1044
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    iget-wide v11, v14, Li85;->T:J

    .line 1049
    .line 1050
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v14}, Li85;->j0()V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v13, v14, Li85;->S:Z

    .line 1066
    .line 1067
    if-eqz v13, :cond_2b

    .line 1068
    .line 1069
    move-object/from16 v13, v41

    .line 1070
    .line 1071
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1b

    .line 1075
    :cond_2b
    invoke-virtual {v14}, Li85;->s0()V

    .line 1076
    .line 1077
    .line 1078
    :goto_1b
    invoke-static {v14, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v14, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, v36

    .line 1085
    .line 1086
    invoke-static {v11, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v1, v37

    .line 1090
    .line 1091
    invoke-static {v14, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    const/16 v1, 0xb

    .line 1105
    .line 1106
    if-nez v0, :cond_2c

    .line 1107
    .line 1108
    const v0, 0x46c88885

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1112
    .line 1113
    .line 1114
    const-string v0, "Procurar efeitos"

    .line 1115
    .line 1116
    sget-object v5, Lemb;->a:Lemb;

    .line 1117
    .line 1118
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iget-wide v11, v0, Lzk8;->i:J

    .line 1127
    .line 1128
    move-object/from16 v30, v14

    .line 1129
    .line 1130
    invoke-static {v1}, Lyma;->v(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v13

    .line 1134
    const/16 v32, 0x6000

    .line 1135
    .line 1136
    const v33, 0x3bfea

    .line 1137
    .line 1138
    .line 1139
    move/from16 v17, v10

    .line 1140
    .line 1141
    const/4 v10, 0x0

    .line 1142
    const/4 v15, 0x0

    .line 1143
    const/16 v16, 0x0

    .line 1144
    .line 1145
    move/from16 v40, v17

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    const-wide/16 v18, 0x0

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const-wide/16 v22, 0x0

    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v25, 0x0

    .line 1160
    .line 1161
    const/16 v26, 0x1

    .line 1162
    .line 1163
    const/16 v27, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v31, 0x6000

    .line 1170
    .line 1171
    move/from16 v0, v40

    .line 1172
    .line 1173
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v14, v30

    .line 1177
    .line 1178
    :goto_1c
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1d

    .line 1182
    :cond_2c
    move v0, v10

    .line 1183
    const v5, -0x6db62609

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1c

    .line 1190
    :goto_1d
    invoke-static {v14}, Lb22;->h(Lpw1;)Lv55;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    check-cast v9, Ljava/lang/String;

    .line 1199
    .line 1200
    new-instance v13, Lwbb;

    .line 1201
    .line 1202
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    iget-wide v10, v10, Lzk8;->g:J

    .line 1207
    .line 1208
    invoke-static {v1}, Lyma;->v(I)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v18

    .line 1212
    const/16 v32, 0x0

    .line 1213
    .line 1214
    const v33, 0xfffffc

    .line 1215
    .line 1216
    .line 1217
    const/16 v20, 0x0

    .line 1218
    .line 1219
    const/16 v21, 0x0

    .line 1220
    .line 1221
    const/16 v22, 0x0

    .line 1222
    .line 1223
    const-wide/16 v23, 0x0

    .line 1224
    .line 1225
    const/16 v25, 0x0

    .line 1226
    .line 1227
    const/16 v26, 0x0

    .line 1228
    .line 1229
    const/16 v27, 0x0

    .line 1230
    .line 1231
    const/16 v28, 0x0

    .line 1232
    .line 1233
    const-wide/16 v29, 0x0

    .line 1234
    .line 1235
    const/16 v31, 0x0

    .line 1236
    .line 1237
    move-wide/from16 v16, v10

    .line 1238
    .line 1239
    move-object v15, v13

    .line 1240
    invoke-direct/range {v15 .. v33}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v10, Lroa;

    .line 1244
    .line 1245
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    iget-wide v11, v11, Lzk8;->k:J

    .line 1250
    .line 1251
    invoke-direct {v10, v11, v12}, Lroa;-><init>(J)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v11, Ljb6;

    .line 1255
    .line 1256
    const/4 v12, 0x7

    .line 1257
    const/16 v15, 0x77

    .line 1258
    .line 1259
    invoke-direct {v11, v0, v0, v12, v15}, Ljb6;-><init>(IIII)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    if-nez v12, :cond_2e

    .line 1271
    .line 1272
    move-object/from16 v12, v39

    .line 1273
    .line 1274
    if-ne v15, v12, :cond_2d

    .line 1275
    .line 1276
    goto :goto_1e

    .line 1277
    :cond_2d
    move/from16 v36, v1

    .line 1278
    .line 1279
    goto :goto_1f

    .line 1280
    :cond_2e
    move-object/from16 v12, v39

    .line 1281
    .line 1282
    :goto_1e
    new-instance v15, Lle0;

    .line 1283
    .line 1284
    move/from16 v36, v1

    .line 1285
    .line 1286
    const/16 v1, 0x8

    .line 1287
    .line 1288
    invoke-direct {v15, v5, v1}, Lle0;-><init>(Lv55;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_1f
    move-object/from16 v17, v15

    .line 1295
    .line 1296
    check-cast v17, Lg65;

    .line 1297
    .line 1298
    new-instance v15, Lhb6;

    .line 1299
    .line 1300
    const/16 v18, 0x0

    .line 1301
    .line 1302
    const/16 v19, 0x0

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    const/16 v21, 0x0

    .line 1307
    .line 1308
    const/16 v22, 0x3e

    .line 1309
    .line 1310
    move-object/from16 v16, v15

    .line 1311
    .line 1312
    invoke-direct/range {v16 .. v22}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v16

    .line 1323
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    if-nez v16, :cond_2f

    .line 1328
    .line 1329
    if-ne v7, v12, :cond_30

    .line 1330
    .line 1331
    :cond_2f
    new-instance v7, Lt1;

    .line 1332
    .line 1333
    const/16 v8, 0x12

    .line 1334
    .line 1335
    invoke-direct {v7, v8, v5, v6}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_30
    check-cast v7, Lg65;

    .line 1342
    .line 1343
    invoke-static {v1, v7}, Lqx5;->B(Lsf7;Lg65;)Lsf7;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    if-ne v5, v12, :cond_31

    .line 1352
    .line 1353
    new-instance v5, Lvq1;

    .line 1354
    .line 1355
    invoke-direct {v5, v0, v6}, Lvq1;-><init>(ILmn7;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_31
    check-cast v5, Lg65;

    .line 1362
    .line 1363
    const/16 v26, 0x0

    .line 1364
    .line 1365
    const v27, 0xbe18

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v21, v12

    .line 1369
    .line 1370
    const/4 v12, 0x0

    .line 1371
    const/16 v16, 0x1

    .line 1372
    .line 1373
    const/16 v17, 0x0

    .line 1374
    .line 1375
    const/16 v18, 0x0

    .line 1376
    .line 1377
    const/16 v19, 0x0

    .line 1378
    .line 1379
    const/16 v20, 0x0

    .line 1380
    .line 1381
    move-object/from16 v7, v21

    .line 1382
    .line 1383
    const/16 v21, 0x0

    .line 1384
    .line 1385
    const/16 v23, 0x0

    .line 1386
    .line 1387
    const v25, 0x6180030

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v22, v10

    .line 1391
    .line 1392
    move-object/from16 v24, v14

    .line 1393
    .line 1394
    move-object v10, v5

    .line 1395
    move-object v14, v11

    .line 1396
    move-object v11, v1

    .line 1397
    invoke-static/range {v9 .. v27}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v14, v24

    .line 1401
    .line 1402
    const/4 v1, 0x1

    .line 1403
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    check-cast v1, Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-lez v1, :cond_33

    .line 1417
    .line 1418
    const v1, 0x4a9fd13e    # 5236895.0f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    iget-wide v11, v1, Lzk8;->h:J

    .line 1429
    .line 1430
    const/16 v1, 0xd

    .line 1431
    .line 1432
    invoke-static {v1}, Lyma;->v(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v8

    .line 1436
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    if-ne v1, v7, :cond_32

    .line 1441
    .line 1442
    new-instance v1, Lnp1;

    .line 1443
    .line 1444
    const/4 v5, 0x2

    .line 1445
    invoke-direct {v1, v5, v6}, Lnp1;-><init>(ILmn7;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_32
    check-cast v1, Lv55;

    .line 1452
    .line 1453
    const/16 v5, 0xf

    .line 1454
    .line 1455
    const/4 v10, 0x0

    .line 1456
    invoke-static {v4, v0, v10, v1, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v15

    .line 1460
    const/16 v19, 0x0

    .line 1461
    .line 1462
    const/16 v20, 0xe

    .line 1463
    .line 1464
    const/high16 v16, 0x40800000    # 4.0f

    .line 1465
    .line 1466
    const/16 v17, 0x0

    .line 1467
    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    const/16 v32, 0x0

    .line 1475
    .line 1476
    const v33, 0x3ffe8

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v30, v14

    .line 1480
    .line 1481
    move-wide v13, v8

    .line 1482
    const-string v9, "\u00d7"

    .line 1483
    .line 1484
    const/4 v15, 0x0

    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    const-wide/16 v18, 0x0

    .line 1490
    .line 1491
    const/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v21, 0x0

    .line 1494
    .line 1495
    const-wide/16 v22, 0x0

    .line 1496
    .line 1497
    const/16 v24, 0x0

    .line 1498
    .line 1499
    const/16 v25, 0x0

    .line 1500
    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    const/16 v27, 0x0

    .line 1504
    .line 1505
    const/16 v28, 0x0

    .line 1506
    .line 1507
    const/16 v29, 0x0

    .line 1508
    .line 1509
    const/16 v31, 0x6006

    .line 1510
    .line 1511
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v14, v30

    .line 1515
    .line 1516
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1517
    .line 1518
    .line 1519
    :goto_20
    const/4 v1, 0x1

    .line 1520
    goto :goto_21

    .line 1521
    :cond_33
    const v1, 0x4aa1e43d    # 5304862.5f

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_20

    .line 1531
    :goto_21
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-eqz v1, :cond_35

    .line 1539
    .line 1540
    const v1, 0x5af738a7

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-eqz v1, :cond_34

    .line 1557
    .line 1558
    const-string v1, "Nenhum efeito carregado."

    .line 1559
    .line 1560
    :goto_22
    sget-object v5, Lemb;->a:Lemb;

    .line 1561
    .line 1562
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    move-object v9, v1

    .line 1567
    goto :goto_23

    .line 1568
    :cond_34
    const-string v1, "Nada encontrado."

    .line 1569
    .line 1570
    goto :goto_22

    .line 1571
    :goto_23
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    iget-wide v11, v1, Lzk8;->h:J

    .line 1576
    .line 1577
    invoke-static/range {v36 .. v36}, Lyma;->v(I)J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v5

    .line 1581
    const/high16 v1, 0x41200000    # 10.0f

    .line 1582
    .line 1583
    invoke-static {v4, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    const/16 v32, 0x0

    .line 1588
    .line 1589
    const v33, 0x3ffe8

    .line 1590
    .line 1591
    .line 1592
    const/4 v15, 0x0

    .line 1593
    const/16 v16, 0x0

    .line 1594
    .line 1595
    const/16 v17, 0x0

    .line 1596
    .line 1597
    const-wide/16 v18, 0x0

    .line 1598
    .line 1599
    const/16 v20, 0x0

    .line 1600
    .line 1601
    const/16 v21, 0x0

    .line 1602
    .line 1603
    const-wide/16 v22, 0x0

    .line 1604
    .line 1605
    const/16 v24, 0x0

    .line 1606
    .line 1607
    const/16 v25, 0x0

    .line 1608
    .line 1609
    const/16 v26, 0x0

    .line 1610
    .line 1611
    const/16 v27, 0x0

    .line 1612
    .line 1613
    const/16 v28, 0x0

    .line 1614
    .line 1615
    const/16 v29, 0x0

    .line 1616
    .line 1617
    const/16 v31, 0x6030

    .line 1618
    .line 1619
    move-object/from16 v30, v14

    .line 1620
    .line 1621
    move-wide v13, v5

    .line 1622
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v14, v30

    .line 1626
    .line 1627
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1628
    .line 1629
    .line 1630
    :goto_24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1631
    .line 1632
    goto :goto_25

    .line 1633
    :cond_35
    const v1, 0x5afa91c1

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_24

    .line 1643
    :goto_25
    invoke-static {v4, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    const/4 v8, 0x1

    .line 1648
    invoke-static {v1, v4, v8}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    and-int/lit8 v4, v35, 0xe

    .line 1657
    .line 1658
    const/4 v5, 0x4

    .line 1659
    if-eq v4, v5, :cond_37

    .line 1660
    .line 1661
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    if-eqz v4, :cond_36

    .line 1666
    .line 1667
    goto :goto_26

    .line 1668
    :cond_36
    move v10, v0

    .line 1669
    goto :goto_27

    .line 1670
    :cond_37
    :goto_26
    const/4 v10, 0x1

    .line 1671
    :goto_27
    or-int/2addr v1, v10

    .line 1672
    and-int/lit8 v4, v35, 0x70

    .line 1673
    .line 1674
    const/16 v5, 0x20

    .line 1675
    .line 1676
    if-ne v4, v5, :cond_38

    .line 1677
    .line 1678
    const/4 v10, 0x1

    .line 1679
    goto :goto_28

    .line 1680
    :cond_38
    move v10, v0

    .line 1681
    :goto_28
    or-int v0, v1, v10

    .line 1682
    .line 1683
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    if-nez v0, :cond_3a

    .line 1688
    .line 1689
    if-ne v1, v7, :cond_39

    .line 1690
    .line 1691
    goto :goto_29

    .line 1692
    :cond_39
    move-object/from16 v4, p3

    .line 1693
    .line 1694
    goto :goto_2a

    .line 1695
    :cond_3a
    :goto_29
    new-instance v1, Lgo;

    .line 1696
    .line 1697
    const/16 v7, 0xb

    .line 1698
    .line 1699
    move-object/from16 v4, p3

    .line 1700
    .line 1701
    move-object/from16 v5, v34

    .line 1702
    .line 1703
    move-object/from16 v6, v38

    .line 1704
    .line 1705
    invoke-direct/range {v1 .. v7}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_2a
    move-object/from16 v17, v1

    .line 1712
    .line 1713
    check-cast v17, Lg65;

    .line 1714
    .line 1715
    const/16 v19, 0x0

    .line 1716
    .line 1717
    const/16 v20, 0x1fe

    .line 1718
    .line 1719
    const/4 v10, 0x0

    .line 1720
    const/4 v11, 0x0

    .line 1721
    const/4 v12, 0x0

    .line 1722
    const/4 v13, 0x0

    .line 1723
    move-object/from16 v30, v14

    .line 1724
    .line 1725
    const/4 v14, 0x0

    .line 1726
    const/4 v15, 0x0

    .line 1727
    const/16 v16, 0x0

    .line 1728
    .line 1729
    move-object/from16 v18, v30

    .line 1730
    .line 1731
    invoke-static/range {v9 .. v20}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v14, v18

    .line 1735
    .line 1736
    const/4 v1, 0x1

    .line 1737
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_2b

    .line 1741
    :cond_3b
    invoke-virtual {v14}, Li85;->Z()V

    .line 1742
    .line 1743
    .line 1744
    :goto_2b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    if-eqz v0, :cond_3c

    .line 1749
    .line 1750
    new-instance v1, Lwq1;

    .line 1751
    .line 1752
    move/from16 v2, p0

    .line 1753
    .line 1754
    move-object/from16 v8, p4

    .line 1755
    .line 1756
    invoke-direct {v1, v3, v4, v8, v2}, Lwq1;-><init>(Lxw3;Lg65;Lsf7;I)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1760
    .line 1761
    :cond_3c
    return-void
.end method

.method public static final l(Lgoa;Ljava/util/ArrayList;Lmn7;Llu8;I)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p3, Llu8;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v7, v1

    .line 33
    :goto_1
    new-instance v2, Lrw6;

    .line 34
    .line 35
    iget-object v3, p3, Llu8;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p3, Llu8;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    move v4, p4

    .line 44
    invoke-direct/range {v2 .. v9}, Lrw6;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLg16;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v0, p3, Llu8;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Llu8;

    .line 70
    .line 71
    add-int/lit8 v3, p4, 0x1

    .line 72
    .line 73
    invoke-static {p0, p1, p2, v2, v3}, Lsr1;->l(Lgoa;Ljava/util/ArrayList;Lmn7;Llu8;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p0, p3, Llu8;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v8, p2

    .line 94
    check-cast v8, Lg16;

    .line 95
    .line 96
    new-instance v2, Lrw6;

    .line 97
    .line 98
    iget-object v3, v8, Lg16;->a:Ljava/lang/String;

    .line 99
    .line 100
    add-int/lit8 v4, p4, 0x1

    .line 101
    .line 102
    iget-object v5, v8, Lg16;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v9, 0x10

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v9}, Lrw6;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLg16;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    return-void
.end method

.method public static final m(Lxw3;Lsf7;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x1df3ddfa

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
    if-eqz v2, :cond_7

    .line 50
    .line 51
    and-int/lit8 v2, v0, 0xe

    .line 52
    .line 53
    if-eq v2, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :cond_3
    move v4, v5

    .line 62
    :cond_4
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    sget-object v2, Lnw1;->a:Li91;

    .line 69
    .line 70
    if-ne v1, v2, :cond_6

    .line 71
    .line 72
    :cond_5
    new-instance v1, Lt;

    .line 73
    .line 74
    const/16 v2, 0x17

    .line 75
    .line 76
    invoke-direct {v1, v2, p0}, Lt;-><init>(ILxw3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    check-cast v1, Lg65;

    .line 83
    .line 84
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 85
    .line 86
    invoke-static {p0, v1, p2}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lxw3;->t3:Lin8;

    .line 90
    .line 91
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    iget-object v1, p0, Lxw3;->u3:Lin8;

    .line 99
    .line 100
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, [I

    .line 106
    .line 107
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v2, Le0;

    .line 114
    .line 115
    const/16 v7, 0xb

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    invoke-direct/range {v2 .. v7}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const p0, 0x14aaaa19

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2, p2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    shr-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    and-int/lit8 v0, v0, 0xe

    .line 131
    .line 132
    or-int/lit8 v0, v0, 0x30

    .line 133
    .line 134
    invoke-static {p1, p0, p2, v0}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, p0

    .line 139
    invoke-virtual {p2}, Li85;->Z()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    new-instance p2, Lft0;

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {p2, v3, p1, p3, v0}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lir9;->d:Lk65;

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public static final n(Lxw3;Lsf7;Lpw1;I)V
    .locals 11

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x7826d0f3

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
    invoke-virtual {p2, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_3
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 72
    .line 73
    :cond_4
    move-object v7, v1

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v6, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v6, v3

    .line 87
    :goto_4
    new-instance v5, Ls2;

    .line 88
    .line 89
    const/4 v10, 0x2

    .line 90
    move-object v9, p0

    .line 91
    invoke-direct/range {v5 .. v10}, Ls2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const p0, -0x6b4a3fcc

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v5, p2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    shr-int/lit8 v0, v0, 0x3

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0xe

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x30

    .line 106
    .line 107
    invoke-static {p1, p0, p2, v0}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v9, p0

    .line 112
    invoke-virtual {p2}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    new-instance p2, Lft0;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p2, v9, p1, p3, v0}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lir9;->d:Lk65;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final o(Lxw3;Lsf7;Lpw1;I)V
    .locals 12

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x53f55e17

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
    if-eqz v2, :cond_7

    .line 50
    .line 51
    iget-object v2, p0, Lxw3;->m3:Lin8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lh28;

    .line 58
    .line 59
    iget-object v3, p0, Lxw3;->n3:Lin8;

    .line 60
    .line 61
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lvh0;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lh28;->a(Lvh0;)Lt18;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    and-int/lit8 v3, v0, 0xe

    .line 72
    .line 73
    if-eq v3, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :cond_3
    move v4, v5

    .line 82
    :cond_4
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    sget-object v3, Lnw1;->a:Li91;

    .line 89
    .line 90
    if-ne v1, v3, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v6, p0

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_3
    new-instance v4, Lc6;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xa

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const-class v7, Lxw3;

    .line 102
    .line 103
    const-string v8, "mudarOpcoesDaPrevia"

    .line 104
    .line 105
    const-string v9, "mudarOpcoesDaPrevia(Lcom/novaeditor/layout/OpcoesDaPrevia;)V"

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    invoke-direct/range {v4 .. v11}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    :goto_4
    check-cast v1, Lha6;

    .line 116
    .line 117
    new-instance p0, Lk0;

    .line 118
    .line 119
    const/16 v3, 0x13

    .line 120
    .line 121
    invoke-direct {p0, v2, v1, v6, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v1, 0x78299e76

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p0, p2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    shr-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0xe

    .line 134
    .line 135
    or-int/lit8 v0, v0, 0x30

    .line 136
    .line 137
    invoke-static {p1, p0, p2, v0}, Lsr1;->b(Lsf7;Lqu1;Lpw1;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move-object v6, p0

    .line 142
    invoke-virtual {p2}, Li85;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    new-instance p2, Lft0;

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-direct {p2, v6, p1, p3, v0}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lir9;->d:Lk65;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final p(Lxw3;Lsf7;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v7, Lff;->t:Lpy0;

    .line 14
    .line 15
    move-object/from16 v13, p2

    .line 16
    .line 17
    check-cast v13, Li85;

    .line 18
    .line 19
    const v8, -0x4d5d3e21

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p3, v8

    .line 35
    .line 36
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    and-int/lit8 v10, v8, 0x13

    .line 49
    .line 50
    const/16 v11, 0x12

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-eq v10, v11, :cond_2

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v15

    .line 58
    :goto_2
    and-int/lit8 v11, v8, 0x1

    .line 59
    .line 60
    invoke-virtual {v13, v11, v10}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2c

    .line 65
    .line 66
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    if-eqz v16, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v11, 0x0

    .line 78
    :goto_3
    instance-of v10, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v11, 0x0

    .line 86
    :goto_4
    if-eqz v11, :cond_5

    .line 87
    .line 88
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v10, 0x0

    .line 94
    :goto_5
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 95
    .line 96
    if-ne v10, v11, :cond_6

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move/from16 v17, v15

    .line 102
    .line 103
    :goto_6
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-wide v10, v10, Lzk8;->a:J

    .line 108
    .line 109
    sget-object v9, Luz5;->A0:Lbk5;

    .line 110
    .line 111
    invoke-static {v1, v10, v11, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lff;->w:Loy0;

    .line 116
    .line 117
    sget-object v11, Lkc0;->c:Lfc0;

    .line 118
    .line 119
    invoke-static {v11, v10, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-wide v14, v13, Li85;->T:J

    .line 124
    .line 125
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v21, Lhw1;->d:Lff;

    .line 138
    .line 139
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Li85;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v12, v13, Li85;->S:Z

    .line 146
    .line 147
    move/from16 v22, v12

    .line 148
    .line 149
    sget-object v12, Lmf6;->Z:Ld16;

    .line 150
    .line 151
    if-eqz v22, :cond_7

    .line 152
    .line 153
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v14, Lpf7;->a:Lpf7;

    .line 173
    .line 174
    const/high16 v15, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/high16 v9, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-static {v14, v15, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-instance v9, Lhc0;

    .line 183
    .line 184
    new-instance v15, Lw8;

    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-direct {v15, v1}, Lw8;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x40a00000    # 5.0f

    .line 191
    .line 192
    move/from16 v24, v8

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v9, v1, v8, v15}, Lhc0;-><init>(FZLic0;)V

    .line 196
    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v9, v10, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget-wide v1, v13, Li85;->T:J

    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v13}, Li85;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v11, v13, Li85;->S:Z

    .line 221
    .line 222
    if-eqz v11, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_8
    invoke-static {v13, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lemb;->a:Lemb;

    .line 244
    .line 245
    const-string v2, "Rastrear c\u00e2mera"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    and-int/lit8 v9, v24, 0xe

    .line 254
    .line 255
    const/4 v11, 0x4

    .line 256
    if-eq v9, v11, :cond_a

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    const/4 v11, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_a
    :goto_9
    const/4 v11, 0x1

    .line 268
    :goto_a
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    move-object/from16 v25, v12

    .line 273
    .line 274
    sget-object v12, Lnw1;->a:Li91;

    .line 275
    .line 276
    if-nez v11, :cond_b

    .line 277
    .line 278
    if-ne v15, v12, :cond_c

    .line 279
    .line 280
    :cond_b
    new-instance v15, Lsv0;

    .line 281
    .line 282
    const/16 v11, 0x13

    .line 283
    .line 284
    invoke-direct {v15, v11, v0}, Lsv0;-><init>(ILxw3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    check-cast v15, Lv55;

    .line 291
    .line 292
    new-instance v11, Ltob;

    .line 293
    .line 294
    invoke-direct {v11, v2, v8, v15}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "Estabilizador de deforma\u00e7\u00e3o"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    move-object/from16 v26, v10

    .line 306
    .line 307
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v33, v7

    .line 312
    .line 313
    const/16 v7, 0xb

    .line 314
    .line 315
    if-ne v10, v12, :cond_d

    .line 316
    .line 317
    new-instance v10, Lelb;

    .line 318
    .line 319
    invoke-direct {v10, v7}, Lelb;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    check-cast v10, Lv55;

    .line 326
    .line 327
    move/from16 v34, v7

    .line 328
    .line 329
    new-instance v7, Ltob;

    .line 330
    .line 331
    invoke-direct {v7, v2, v15, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-string v2, "Rastrear movimento"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const/4 v10, 0x4

    .line 341
    if-eq v9, v10, :cond_f

    .line 342
    .line 343
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_e

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_e
    const/4 v10, 0x0

    .line 351
    goto :goto_c

    .line 352
    :cond_f
    :goto_b
    const/4 v10, 0x1

    .line 353
    :goto_c
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    if-nez v10, :cond_10

    .line 358
    .line 359
    if-ne v15, v12, :cond_11

    .line 360
    .line 361
    :cond_10
    new-instance v15, Lsv0;

    .line 362
    .line 363
    const/16 v10, 0x14

    .line 364
    .line 365
    invoke-direct {v15, v10, v0}, Lsv0;-><init>(ILxw3;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    check-cast v15, Lv55;

    .line 372
    .line 373
    new-instance v10, Ltob;

    .line 374
    .line 375
    invoke-direct {v10, v2, v8, v15}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "Estabilizar movimento"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v15, 0x4

    .line 385
    if-eq v9, v15, :cond_13

    .line 386
    .line 387
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    if-eqz v15, :cond_12

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_12
    const/4 v15, 0x0

    .line 395
    :goto_d
    move/from16 v18, v9

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_13
    :goto_e
    const/4 v15, 0x1

    .line 399
    goto :goto_d

    .line 400
    :goto_f
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-nez v15, :cond_14

    .line 405
    .line 406
    if-ne v9, v12, :cond_15

    .line 407
    .line 408
    :cond_14
    new-instance v9, Lsv0;

    .line 409
    .line 410
    const/16 v15, 0x15

    .line 411
    .line 412
    invoke-direct {v9, v15, v0}, Lsv0;-><init>(ILxw3;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_15
    check-cast v9, Lv55;

    .line 419
    .line 420
    new-instance v15, Ltob;

    .line 421
    .line 422
    invoke-direct {v15, v2, v8, v9}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    filled-new-array {v11, v7, v10, v15}, [Ltob;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x1

    .line 435
    invoke-static {v7, v13, v7, v8}, Lila;->m(ILpw1;II)Lkbb;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    sget-object v10, Ljx1;->h:Lora;

    .line 440
    .line 441
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lkr2;

    .line 446
    .line 447
    const/high16 v15, 0x3f800000    # 1.0f

    .line 448
    .line 449
    move/from16 v21, v8

    .line 450
    .line 451
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    new-instance v11, Li1;

    .line 456
    .line 457
    const/4 v7, 0x7

    .line 458
    invoke-direct {v11, v2, v10, v9, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    const v2, 0x26a5cf5d

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v11, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    move-object v2, v12

    .line 469
    const/16 v12, 0xc06

    .line 470
    .line 471
    move-object/from16 v29, v13

    .line 472
    .line 473
    const/4 v13, 0x6

    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v36, v2

    .line 476
    .line 477
    move/from16 v35, v18

    .line 478
    .line 479
    move/from16 v7, v21

    .line 480
    .line 481
    move-object/from16 v15, v25

    .line 482
    .line 483
    move-object/from16 v2, v26

    .line 484
    .line 485
    move-object/from16 v11, v29

    .line 486
    .line 487
    invoke-static/range {v8 .. v13}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 488
    .line 489
    .line 490
    move-object v13, v11

    .line 491
    sget-object v8, Lff;->u:Lpy0;

    .line 492
    .line 493
    sget-object v9, Lkc0;->a:Lec0;

    .line 494
    .line 495
    const/16 v10, 0x30

    .line 496
    .line 497
    invoke-static {v9, v8, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    move-object v12, v8

    .line 502
    iget-wide v7, v13, Li85;->T:J

    .line 503
    .line 504
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v13}, Li85;->j0()V

    .line 517
    .line 518
    .line 519
    move-object/from16 v22, v9

    .line 520
    .line 521
    iget-boolean v9, v13, Li85;->S:Z

    .line 522
    .line 523
    if-eqz v9, :cond_16

    .line 524
    .line 525
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 526
    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_16
    invoke-virtual {v13}, Li85;->s0()V

    .line 530
    .line 531
    .line 532
    :goto_10
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v7, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v13, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const-string v7, "Origem do movimento:"

    .line 545
    .line 546
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 551
    .line 552
    invoke-static {v14, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    move v9, v8

    .line 557
    const/16 v8, 0x30

    .line 558
    .line 559
    move v10, v9

    .line 560
    const/4 v9, 0x4

    .line 561
    move-object/from16 v29, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    move-object v10, v12

    .line 565
    move-object v12, v7

    .line 566
    move-object v7, v10

    .line 567
    move-object/from16 v37, v22

    .line 568
    .line 569
    move-object/from16 v10, v29

    .line 570
    .line 571
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    move-object v13, v10

    .line 575
    if-eqz v17, :cond_18

    .line 576
    .line 577
    if-eqz v16, :cond_17

    .line 578
    .line 579
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    if-nez v8, :cond_19

    .line 584
    .line 585
    :cond_17
    const-string v8, ""

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_18
    const-string v8, "Nenhuma"

    .line 589
    .line 590
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    :cond_19
    :goto_11
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iget-wide v10, v9, Lzk8;->g:J

    .line 599
    .line 600
    move-object/from16 v29, v13

    .line 601
    .line 602
    invoke-static/range {v34 .. v34}, Lyma;->v(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    const/16 v31, 0x6180

    .line 607
    .line 608
    const v32, 0x3afea

    .line 609
    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    move-object/from16 v16, v14

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    move-object/from16 v25, v15

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    move-object/from16 v17, v16

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    move-object/from16 v21, v17

    .line 623
    .line 624
    const/high16 v22, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    const/16 v26, 0x2

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    move-object/from16 v28, v21

    .line 637
    .line 638
    move/from16 v30, v22

    .line 639
    .line 640
    const-wide/16 v21, 0x0

    .line 641
    .line 642
    const/high16 v39, 0x41200000    # 10.0f

    .line 643
    .line 644
    const/16 v23, 0x2

    .line 645
    .line 646
    const/16 v40, 0x6

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    move-object/from16 v41, v25

    .line 651
    .line 652
    const/16 v25, 0x1

    .line 653
    .line 654
    move/from16 v42, v26

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    move/from16 v43, v27

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    move-object/from16 v44, v28

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    move/from16 v45, v30

    .line 667
    .line 668
    const/16 v30, 0x6000

    .line 669
    .line 670
    move-object/from16 p2, v1

    .line 671
    .line 672
    move-object/from16 v39, v7

    .line 673
    .line 674
    move-object/from16 v47, v41

    .line 675
    .line 676
    move-object/from16 v1, v44

    .line 677
    .line 678
    move/from16 v7, v45

    .line 679
    .line 680
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v13, v29

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lxw3;->cb()Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_1b

    .line 697
    .line 698
    const v2, 0x58db81a

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v1, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v7, v1, v8}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v2, Lff;->k:Lqy0;

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-wide v7, v13, Li85;->T:J

    .line 720
    .line 721
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v13}, Li85;->j0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v9, v13, Li85;->S:Z

    .line 737
    .line 738
    if-eqz v9, :cond_1a

    .line 739
    .line 740
    move-object/from16 v15, v47

    .line 741
    .line 742
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_1a
    invoke-virtual {v13}, Li85;->s0()V

    .line 747
    .line 748
    .line 749
    :goto_12
    invoke-static {v13, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v13, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 762
    .line 763
    const/16 v1, 0x8

    .line 764
    .line 765
    or-int v1, v1, v35

    .line 766
    .line 767
    invoke-static {v0, v13, v1}, Lzlb;->i(Lxw3;Lpw1;I)V

    .line 768
    .line 769
    .line 770
    const/4 v8, 0x1

    .line 771
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_1c

    .line 778
    .line 779
    :cond_1b
    move-object/from16 v15, v47

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    const v9, 0x59188f7

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 786
    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v10, 0x2

    .line 790
    const/high16 v11, 0x41200000    # 10.0f

    .line 791
    .line 792
    invoke-static {v1, v11, v9, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    new-instance v11, Lhc0;

    .line 797
    .line 798
    new-instance v12, Lw8;

    .line 799
    .line 800
    invoke-direct {v12, v10}, Lw8;-><init>(I)V

    .line 801
    .line 802
    .line 803
    const/high16 v10, 0x40a00000    # 5.0f

    .line 804
    .line 805
    invoke-direct {v11, v10, v8, v12}, Lhc0;-><init>(FZLic0;)V

    .line 806
    .line 807
    .line 808
    const/4 v8, 0x6

    .line 809
    invoke-static {v11, v2, v13, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iget-wide v10, v13, Li85;->T:J

    .line 814
    .line 815
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v13}, Li85;->j0()V

    .line 828
    .line 829
    .line 830
    iget-boolean v12, v13, Li85;->S:Z

    .line 831
    .line 832
    if-eqz v12, :cond_1c

    .line 833
    .line 834
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 835
    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_1c
    invoke-virtual {v13}, Li85;->s0()V

    .line 839
    .line 840
    .line 841
    :goto_13
    invoke-static {v13, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v13, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v10, v37

    .line 854
    .line 855
    move-object/from16 v2, v39

    .line 856
    .line 857
    const/16 v9, 0x30

    .line 858
    .line 859
    invoke-static {v10, v2, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    iget-wide v8, v13, Li85;->T:J

    .line 864
    .line 865
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    invoke-virtual {v13}, Li85;->j0()V

    .line 878
    .line 879
    .line 880
    iget-boolean v14, v13, Li85;->S:Z

    .line 881
    .line 882
    if-eqz v14, :cond_1d

    .line 883
    .line 884
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_1d
    invoke-virtual {v13}, Li85;->s0()V

    .line 889
    .line 890
    .line 891
    :goto_14
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v8, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    const-string v8, "Rastreio atual:"

    .line 904
    .line 905
    move-object/from16 v14, p2

    .line 906
    .line 907
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 912
    .line 913
    invoke-static {v1, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    move v9, v8

    .line 918
    const/16 v8, 0x1b0

    .line 919
    .line 920
    move/from16 v38, v9

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    move-object/from16 v29, v13

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    move-object v0, v10

    .line 927
    move-object/from16 v10, v29

    .line 928
    .line 929
    const/16 v7, 0x30

    .line 930
    .line 931
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 932
    .line 933
    .line 934
    move-object v13, v10

    .line 935
    const-string v8, "Nenhum"

    .line 936
    .line 937
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    const/16 v8, 0x180

    .line 942
    .line 943
    const/4 v9, 0x2

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v13, 0x0

    .line 946
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 947
    .line 948
    .line 949
    move-object v13, v10

    .line 950
    const/4 v8, 0x1

    .line 951
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v2, v13, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    iget-wide v9, v13, Li85;->T:J

    .line 959
    .line 960
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-virtual {v13}, Li85;->j0()V

    .line 973
    .line 974
    .line 975
    iget-boolean v12, v13, Li85;->S:Z

    .line 976
    .line 977
    if-eqz v12, :cond_1e

    .line 978
    .line 979
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 980
    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_1e
    invoke-virtual {v13}, Li85;->s0()V

    .line 984
    .line 985
    .line 986
    :goto_15
    invoke-static {v13, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v9, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v13, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const-string v8, "Tipo de rastreio:"

    .line 999
    .line 1000
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 1005
    .line 1006
    invoke-static {v1, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    const/16 v8, 0x1b0

    .line 1011
    .line 1012
    const/4 v9, 0x0

    .line 1013
    move-object v10, v13

    .line 1014
    const/4 v13, 0x0

    .line 1015
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1016
    .line 1017
    .line 1018
    move-object v13, v10

    .line 1019
    const-string v8, "Transformar"

    .line 1020
    .line 1021
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    const/16 v8, 0x180

    .line 1026
    .line 1027
    const/4 v9, 0x2

    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v13, 0x0

    .line 1030
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1031
    .line 1032
    .line 1033
    move-object v13, v10

    .line 1034
    const/4 v8, 0x1

    .line 1035
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v9, Lhc0;

    .line 1039
    .line 1040
    new-instance v10, Lw8;

    .line 1041
    .line 1042
    const/4 v11, 0x2

    .line 1043
    invoke-direct {v10, v11}, Lw8;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v12, 0x41000000    # 8.0f

    .line 1047
    .line 1048
    invoke-direct {v9, v12, v8, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v8, v33

    .line 1052
    .line 1053
    const/4 v10, 0x6

    .line 1054
    invoke-static {v9, v8, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    iget-wide v10, v13, Li85;->T:J

    .line 1059
    .line 1060
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1061
    .line 1062
    .line 1063
    move-result v10

    .line 1064
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-virtual {v13}, Li85;->j0()V

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v7, v13, Li85;->S:Z

    .line 1076
    .line 1077
    if-eqz v7, :cond_1f

    .line 1078
    .line 1079
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_1f
    invoke-virtual {v13}, Li85;->s0()V

    .line 1084
    .line 1085
    .line 1086
    :goto_16
    invoke-static {v13, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v13, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    const-string v7, "Posi\u00e7\u00e3o"

    .line 1099
    .line 1100
    invoke-virtual {v14, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    move-object/from16 v10, v36

    .line 1109
    .line 1110
    if-ne v7, v10, :cond_20

    .line 1111
    .line 1112
    new-instance v7, Leg1;

    .line 1113
    .line 1114
    const/16 v11, 0x10

    .line 1115
    .line 1116
    invoke-direct {v7, v11}, Leg1;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_17

    .line 1123
    :cond_20
    const/16 v11, 0x10

    .line 1124
    .line 1125
    :goto_17
    move-object v12, v7

    .line 1126
    check-cast v12, Lg65;

    .line 1127
    .line 1128
    move-object v7, v14

    .line 1129
    const/16 v14, 0x6c06

    .line 1130
    .line 1131
    move-object/from16 v25, v15

    .line 1132
    .line 1133
    const/4 v15, 0x4

    .line 1134
    move-object/from16 v33, v8

    .line 1135
    .line 1136
    const/4 v8, 0x1

    .line 1137
    move-object/from16 v36, v10

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    move/from16 v46, v11

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    move-object/from16 v22, v0

    .line 1144
    .line 1145
    move-object/from16 v39, v2

    .line 1146
    .line 1147
    move-object/from16 v19, v3

    .line 1148
    .line 1149
    move-object v0, v7

    .line 1150
    move-object/from16 v48, v25

    .line 1151
    .line 1152
    move-object/from16 v7, v33

    .line 1153
    .line 1154
    move-object/from16 v2, v36

    .line 1155
    .line 1156
    const/4 v3, 0x2

    .line 1157
    invoke-static/range {v8 .. v15}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 1158
    .line 1159
    .line 1160
    const-string v8, "Rota\u00e7\u00e3o"

    .line 1161
    .line 1162
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    if-ne v8, v2, :cond_21

    .line 1171
    .line 1172
    new-instance v8, Leg1;

    .line 1173
    .line 1174
    const/16 v11, 0x10

    .line 1175
    .line 1176
    invoke-direct {v8, v11}, Leg1;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_21
    move-object v12, v8

    .line 1183
    check-cast v12, Lg65;

    .line 1184
    .line 1185
    const/16 v14, 0x6c06

    .line 1186
    .line 1187
    const/4 v15, 0x4

    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/4 v10, 0x0

    .line 1190
    const/4 v11, 0x0

    .line 1191
    invoke-static/range {v8 .. v15}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 1192
    .line 1193
    .line 1194
    const-string v8, "Escala"

    .line 1195
    .line 1196
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    if-ne v8, v2, :cond_22

    .line 1205
    .line 1206
    new-instance v8, Leg1;

    .line 1207
    .line 1208
    const/16 v11, 0x10

    .line 1209
    .line 1210
    invoke-direct {v8, v11}, Leg1;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_22
    move-object v12, v8

    .line 1217
    check-cast v12, Lg65;

    .line 1218
    .line 1219
    const/16 v14, 0x6c06

    .line 1220
    .line 1221
    const/4 v15, 0x4

    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v10, 0x0

    .line 1224
    const/4 v11, 0x0

    .line 1225
    invoke-static/range {v8 .. v15}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v8, 0x1

    .line 1229
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v9, Lhc0;

    .line 1233
    .line 1234
    new-instance v10, Lw8;

    .line 1235
    .line 1236
    invoke-direct {v10, v3}, Lw8;-><init>(I)V

    .line 1237
    .line 1238
    .line 1239
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1240
    .line 1241
    invoke-direct {v9, v11, v8, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v8, 0x6

    .line 1245
    invoke-static {v9, v7, v13, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    iget-wide v14, v13, Li85;->T:J

    .line 1250
    .line 1251
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v14

    .line 1263
    invoke-virtual {v13}, Li85;->j0()V

    .line 1264
    .line 1265
    .line 1266
    iget-boolean v15, v13, Li85;->S:Z

    .line 1267
    .line 1268
    if-eqz v15, :cond_23

    .line 1269
    .line 1270
    move-object/from16 v15, v48

    .line 1271
    .line 1272
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_18

    .line 1276
    :cond_23
    move-object/from16 v15, v48

    .line 1277
    .line 1278
    invoke-virtual {v13}, Li85;->s0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_18
    invoke-static {v13, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v13, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v9, v19

    .line 1291
    .line 1292
    invoke-static {v13, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    const-string v10, "Editar destino..."

    .line 1296
    .line 1297
    invoke-virtual {v0, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    sget-object v12, Lj4a;->a:Lj4a;

    .line 1302
    .line 1303
    const/4 v8, 0x1

    .line 1304
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1305
    .line 1306
    invoke-virtual {v12, v14, v1, v8}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    if-ne v8, v2, :cond_24

    .line 1315
    .line 1316
    new-instance v8, Lelb;

    .line 1317
    .line 1318
    move/from16 v14, v34

    .line 1319
    .line 1320
    invoke-direct {v8, v14}, Lelb;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_24
    check-cast v8, Lv55;

    .line 1327
    .line 1328
    const/16 v14, 0x6180

    .line 1329
    .line 1330
    move-object/from16 v25, v15

    .line 1331
    .line 1332
    const/16 v15, 0x8

    .line 1333
    .line 1334
    move-object/from16 v16, v12

    .line 1335
    .line 1336
    move-object v12, v8

    .line 1337
    move-object v8, v10

    .line 1338
    const/4 v10, 0x0

    .line 1339
    move/from16 v17, v11

    .line 1340
    .line 1341
    const/4 v11, 0x0

    .line 1342
    move-object/from16 v33, v7

    .line 1343
    .line 1344
    move-object/from16 v7, v16

    .line 1345
    .line 1346
    move-object/from16 v3, v25

    .line 1347
    .line 1348
    invoke-static/range {v8 .. v15}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1349
    .line 1350
    .line 1351
    const-string v8, "Op\u00e7\u00f5es..."

    .line 1352
    .line 1353
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v8

    .line 1357
    const/4 v9, 0x1

    .line 1358
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    invoke-virtual {v7, v14, v1, v9}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10

    .line 1364
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    if-ne v9, v2, :cond_25

    .line 1369
    .line 1370
    new-instance v9, Lelb;

    .line 1371
    .line 1372
    const/16 v14, 0xb

    .line 1373
    .line 1374
    invoke-direct {v9, v14}, Lelb;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_25
    move-object v12, v9

    .line 1381
    check-cast v12, Lv55;

    .line 1382
    .line 1383
    const/16 v14, 0x6180

    .line 1384
    .line 1385
    const/16 v15, 0x8

    .line 1386
    .line 1387
    move-object v9, v10

    .line 1388
    const/4 v10, 0x0

    .line 1389
    const/4 v11, 0x0

    .line 1390
    invoke-static/range {v8 .. v15}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v8, 0x1

    .line 1394
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v10, v22

    .line 1398
    .line 1399
    move-object/from16 v12, v39

    .line 1400
    .line 1401
    const/16 v9, 0x30

    .line 1402
    .line 1403
    invoke-static {v10, v12, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    iget-wide v9, v13, Li85;->T:J

    .line 1408
    .line 1409
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1410
    .line 1411
    .line 1412
    move-result v9

    .line 1413
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    invoke-virtual {v13}, Li85;->j0()V

    .line 1422
    .line 1423
    .line 1424
    iget-boolean v12, v13, Li85;->S:Z

    .line 1425
    .line 1426
    if-eqz v12, :cond_26

    .line 1427
    .line 1428
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_19

    .line 1432
    :cond_26
    invoke-virtual {v13}, Li85;->s0()V

    .line 1433
    .line 1434
    .line 1435
    :goto_19
    invoke-static {v13, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v14, v19

    .line 1445
    .line 1446
    invoke-static {v13, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    const-string v8, "Analisar:"

    .line 1450
    .line 1451
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v12

    .line 1455
    const/16 v8, 0x180

    .line 1456
    .line 1457
    const/4 v9, 0x2

    .line 1458
    const/4 v11, 0x0

    .line 1459
    move-object v10, v13

    .line 1460
    const/4 v13, 0x0

    .line 1461
    invoke-static/range {v8 .. v13}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1462
    .line 1463
    .line 1464
    move-object v13, v10

    .line 1465
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1466
    .line 1467
    invoke-static {v1, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1472
    .line 1473
    .line 1474
    const v8, 0x1589bea8

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v8, Lup5;->M:Lup5;

    .line 1481
    .line 1482
    sget-object v9, Lup5;->N:Lup5;

    .line 1483
    .line 1484
    sget-object v10, Lup5;->I:Lup5;

    .line 1485
    .line 1486
    sget-object v11, Lup5;->J:Lup5;

    .line 1487
    .line 1488
    filled-new-array {v10, v11, v8, v9}, [Lup5;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v19

    .line 1500
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    if-eqz v8, :cond_28

    .line 1505
    .line 1506
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    check-cast v8, Lup5;

    .line 1511
    .line 1512
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    if-ne v9, v2, :cond_27

    .line 1517
    .line 1518
    new-instance v9, Lelb;

    .line 1519
    .line 1520
    const/16 v10, 0xb

    .line 1521
    .line 1522
    invoke-direct {v9, v10}, Lelb;-><init>(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_27
    check-cast v9, Lv55;

    .line 1529
    .line 1530
    const v16, 0x180c00

    .line 1531
    .line 1532
    .line 1533
    const/16 v17, 0x36

    .line 1534
    .line 1535
    move-object v10, v14

    .line 1536
    move-object v14, v9

    .line 1537
    const/4 v9, 0x0

    .line 1538
    move-object v11, v10

    .line 1539
    const/4 v10, 0x0

    .line 1540
    move-object v12, v11

    .line 1541
    const/4 v11, 0x0

    .line 1542
    move-object v15, v12

    .line 1543
    const/4 v12, 0x0

    .line 1544
    move-object/from16 v29, v13

    .line 1545
    .line 1546
    const/4 v13, 0x0

    .line 1547
    move-object/from16 v49, v15

    .line 1548
    .line 1549
    move-object/from16 v15, v29

    .line 1550
    .line 1551
    invoke-static/range {v8 .. v17}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 1552
    .line 1553
    .line 1554
    move-object v13, v15

    .line 1555
    move-object/from16 v14, v49

    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :cond_28
    move-object/from16 v49, v14

    .line 1559
    .line 1560
    const/4 v8, 0x0

    .line 1561
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v9, 0x1

    .line 1565
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v10, Lhc0;

    .line 1569
    .line 1570
    new-instance v11, Lw8;

    .line 1571
    .line 1572
    const/4 v12, 0x2

    .line 1573
    invoke-direct {v11, v12}, Lw8;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-direct {v10, v0, v9, v11}, Lhc0;-><init>(FZLic0;)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v0, v33

    .line 1580
    .line 1581
    const/4 v9, 0x6

    .line 1582
    invoke-static {v10, v0, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    iget-wide v9, v13, Li85;->T:J

    .line 1587
    .line 1588
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v11

    .line 1600
    sget-object v12, Lhw1;->d:Lff;

    .line 1601
    .line 1602
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v13}, Li85;->j0()V

    .line 1606
    .line 1607
    .line 1608
    iget-boolean v12, v13, Li85;->S:Z

    .line 1609
    .line 1610
    if-eqz v12, :cond_29

    .line 1611
    .line 1612
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1b

    .line 1616
    :cond_29
    invoke-virtual {v13}, Li85;->s0()V

    .line 1617
    .line 1618
    .line 1619
    :goto_1b
    invoke-static {v13, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v9, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v12, v49

    .line 1629
    .line 1630
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lemb;->a:Lemb;

    .line 1634
    .line 1635
    const-string v3, "Redefinir"

    .line 1636
    .line 1637
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    const/4 v9, 0x1

    .line 1642
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    invoke-virtual {v7, v14, v1, v9}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    if-ne v5, v2, :cond_2a

    .line 1653
    .line 1654
    new-instance v5, Lelb;

    .line 1655
    .line 1656
    const/16 v14, 0xb

    .line 1657
    .line 1658
    invoke-direct {v5, v14}, Lelb;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2a
    move-object v12, v5

    .line 1665
    check-cast v12, Lv55;

    .line 1666
    .line 1667
    const/16 v14, 0x6180

    .line 1668
    .line 1669
    const/16 v15, 0x8

    .line 1670
    .line 1671
    const/4 v10, 0x0

    .line 1672
    const/4 v11, 0x0

    .line 1673
    move v9, v8

    .line 1674
    move-object v8, v3

    .line 1675
    move v3, v9

    .line 1676
    move-object v9, v4

    .line 1677
    invoke-static/range {v8 .. v15}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1678
    .line 1679
    .line 1680
    const-string v4, "Aplicar"

    .line 1681
    .line 1682
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v8

    .line 1686
    const/4 v9, 0x1

    .line 1687
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    invoke-virtual {v7, v14, v1, v9}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    if-ne v1, v2, :cond_2b

    .line 1698
    .line 1699
    new-instance v1, Lelb;

    .line 1700
    .line 1701
    const/16 v14, 0xb

    .line 1702
    .line 1703
    invoke-direct {v1, v14}, Lelb;-><init>(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_2b
    move-object v12, v1

    .line 1710
    check-cast v12, Lv55;

    .line 1711
    .line 1712
    const/16 v14, 0x6180

    .line 1713
    .line 1714
    const/16 v15, 0x8

    .line 1715
    .line 1716
    const/4 v10, 0x0

    .line 1717
    const/4 v11, 0x0

    .line 1718
    move-object v9, v0

    .line 1719
    invoke-static/range {v8 .. v15}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v8, 0x1

    .line 1723
    invoke-static {v13, v8, v8, v3}, Lrr0;->t(Li85;ZZZ)V

    .line 1724
    .line 1725
    .line 1726
    :goto_1c
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_1d

    .line 1730
    :cond_2c
    invoke-virtual {v13}, Li85;->Z()V

    .line 1731
    .line 1732
    .line 1733
    :goto_1d
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    if-eqz v0, :cond_2d

    .line 1738
    .line 1739
    new-instance v1, Lft0;

    .line 1740
    .line 1741
    const/4 v2, 0x3

    .line 1742
    move-object/from16 v3, p0

    .line 1743
    .line 1744
    move-object/from16 v4, p1

    .line 1745
    .line 1746
    move/from16 v5, p3

    .line 1747
    .line 1748
    invoke-direct {v1, v3, v4, v5, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 1749
    .line 1750
    .line 1751
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1752
    .line 1753
    :cond_2d
    return-void
.end method

.method public static final q(Lg4c;Lcom/novaeditor/model/FrameRate;Lpw1;I)V
    .locals 5

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x28686751

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    and-int/lit8 v1, p3, 0x40

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    move v1, v4

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v3

    .line 61
    :goto_4
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgn8;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgn8;->h()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1, p1}, Lsr1;->v(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p2, v3}, Lsr1;->r(Ljava/lang/String;Lpw1;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {p2}, Li85;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    new-instance v0, Lhr1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p3, v3}, Lhr1;-><init>(Lg4c;Lcom/novaeditor/model/FrameRate;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method public static final r(Ljava/lang/String;Lpw1;I)V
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
    const v2, 0x78e20e0f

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
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-static {v5}, Lyma;->v(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    invoke-static {v7}, Lyma;->v(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    and-int/lit8 v2, v2, 0xe

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 61
    .line 62
    const/16 v23, 0x30

    .line 63
    .line 64
    const v24, 0x3f7ea

    .line 65
    .line 66
    .line 67
    move-object/from16 v21, v1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v22, v2

    .line 71
    .line 72
    move-wide v2, v3

    .line 73
    move-wide v4, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v21, v1

    .line 97
    .line 98
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lj0;

    .line 108
    .line 109
    const/16 v3, 0x13

    .line 110
    .line 111
    move/from16 v4, p2

    .line 112
    .line 113
    invoke-direct {v2, v0, v4, v3}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v9, "Italic"

    .line 16
    .line 17
    const-string v10, "BoldItalic"

    .line 18
    .line 19
    const-string v0, "Thin"

    .line 20
    .line 21
    const-string v1, "Light"

    .line 22
    .line 23
    const-string v2, "Regular"

    .line 24
    .line 25
    const-string v3, "Medium"

    .line 26
    .line 27
    const-string v4, "SemiBold"

    .line 28
    .line 29
    const-string v5, "Semibold"

    .line 30
    .line 31
    const-string v6, "Bold"

    .line 32
    .line 33
    const-string v7, "ExtraBold"

    .line 34
    .line 35
    const-string v8, "Black"

    .line 36
    .line 37
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Regular"

    .line 53
    .line 54
    return-object p0
.end method

.method public static final t(Llg9;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Quarto"

    .line 20
    .line 21
    sget-object v0, Lemb;->a:Lemb;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Metade"

    .line 34
    .line 35
    sget-object v0, Lemb;->a:Lemb;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "Completa"

    .line 43
    .line 44
    sget-object v0, Lemb;->a:Lemb;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Autom\u00e1tica"

    .line 52
    .line 53
    sget-object v0, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final u(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lfv2;->A(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Ltbc;->l(FFFFI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public static final v(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-int p1, p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    move p1, p2

    .line 21
    :cond_0
    div-int p2, p0, p1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    div-int/lit16 v1, p2, 0xe10

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    div-int/lit8 v2, p2, 0x3c

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x3c

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    rem-int/lit8 p2, p2, 0x3c

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    rem-int/2addr p0, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {v1, v2, p2, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "%d:%02d:%02d:%02d"

    .line 60
    .line 61
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
