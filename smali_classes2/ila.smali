.class public abstract Lila;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Luu7;JLsf7;Lpw1;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    check-cast v3, Li85;

    .line 4
    .line 5
    const v0, 0xaafeedc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2}, Li85;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    or-int/lit16 v1, v1, 0x180

    .line 35
    .line 36
    and-int/lit16 v2, v1, 0x93

    .line 37
    .line 38
    const/16 v4, 0x92

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    move v2, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v5

    .line 47
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lff;->o:Lqy0;

    .line 56
    .line 57
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v4, v3, Li85;->T:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v9, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    invoke-static {v3, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Lhw1;->d:Lff;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Li85;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v11, v3, Li85;->S:Z

    .line 86
    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    sget-object v11, Lmf6;->Z:Ld16;

    .line 90
    .line 91
    invoke-virtual {v3, v11}, Li85;->l(Lv55;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 99
    .line 100
    invoke-static {v3, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lff;->Q:Ltv1;

    .line 104
    .line 105
    invoke-static {v3, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Lff;->S:Ltv1;

    .line 113
    .line 114
    invoke-static {v3, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lff;->P:Ltv1;

    .line 121
    .line 122
    invoke-static {v3, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v2, v1, 0xe

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    or-int/2addr v2, v4

    .line 130
    and-int/lit8 v1, v1, 0x70

    .line 131
    .line 132
    or-int v4, v2, v1

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v0, p0

    .line 136
    move-wide v1, p1

    .line 137
    invoke-static/range {v0 .. v5}, Lhla;->i(Luu7;JLpw1;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 141
    .line 142
    .line 143
    move-object v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v3}, Li85;->Z()V

    .line 146
    .line 147
    .line 148
    move-object v8, p3

    .line 149
    :goto_4
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    new-instance v4, Lvn;

    .line 156
    .line 157
    const/4 v10, 0x6

    .line 158
    move-object v5, p0

    .line 159
    move-wide v6, p1

    .line 160
    move/from16 v9, p5

    .line 161
    .line 162
    invoke-direct/range {v4 .. v10}, Lvn;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v0, Lir9;->d:Lk65;

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static final b(Ljava/io/File;Lsf7;Lv55;ZLv55;Lpw1;II)V
    .locals 8

    .line 1
    move-object v6, p5

    .line 2
    check-cast v6, Li85;

    .line 3
    .line 4
    const p5, 0x373e432

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p5}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v6, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v6, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p5, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v6, p3}, Li85;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p5, v0

    .line 74
    :cond_7
    and-int/lit8 v0, p7, 0x10

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    or-int/lit16 p5, p5, 0x6000

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v1, p6, 0x6000

    .line 82
    .line 83
    if-nez v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {v6, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    const/16 v1, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v1, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr p5, v1

    .line 97
    :cond_a
    :goto_6
    and-int/lit16 v1, p5, 0x2493

    .line 98
    .line 99
    const/16 v2, 0x2492

    .line 100
    .line 101
    if-eq v1, v2, :cond_b

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_b
    const/4 v1, 0x0

    .line 106
    :goto_7
    and-int/lit8 v2, p5, 0x1

    .line 107
    .line 108
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_10

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    sget-object v2, Lnw1;->a:Li91;

    .line 117
    .line 118
    if-eqz v0, :cond_d

    .line 119
    .line 120
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-ne p4, v2, :cond_c

    .line 125
    .line 126
    new-instance p4, Lelb;

    .line 127
    .line 128
    invoke-direct {p4, v1}, Lelb;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    check-cast p4, Lv55;

    .line 135
    .line 136
    :cond_d
    move-object v4, p4

    .line 137
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez p4, :cond_e

    .line 146
    .line 147
    if-ne v0, v2, :cond_f

    .line 148
    .line 149
    :cond_e
    new-instance v0, Lok4;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1}, Lok4;-><init>(Ljava/io/File;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_f
    move-object v5, v0

    .line 158
    check-cast v5, Lg65;

    .line 159
    .line 160
    const p4, 0xfffe

    .line 161
    .line 162
    .line 163
    and-int v7, p5, p4

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    move-object v1, p1

    .line 167
    move-object v2, p2

    .line 168
    move v3, p3

    .line 169
    invoke-static/range {v0 .. v7}, Lila;->d(Ljava/lang/Object;Lsf7;Lv55;ZLv55;Lg65;Lpw1;I)V

    .line 170
    .line 171
    .line 172
    move-object p1, v0

    .line 173
    move-object p2, v1

    .line 174
    move-object p3, v2

    .line 175
    move-object p5, v4

    .line 176
    goto :goto_8

    .line 177
    :cond_10
    move v3, p3

    .line 178
    move-object p3, p2

    .line 179
    move-object p2, p1

    .line 180
    move-object p1, p0

    .line 181
    invoke-virtual {v6}, Li85;->Z()V

    .line 182
    .line 183
    .line 184
    move-object p5, p4

    .line 185
    :goto_8
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_11

    .line 190
    .line 191
    new-instance p0, Lr3;

    .line 192
    .line 193
    move p4, v3

    .line 194
    invoke-direct/range {p0 .. p7}, Lr3;-><init>(Ljava/io/File;Lsf7;Lv55;ZLv55;II)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v0, Lir9;->d:Lk65;

    .line 198
    .line 199
    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;Lsf7;Lv55;Lpw1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v1, 0x3f645aaf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    or-int/lit16 v1, v1, 0x180

    .line 27
    .line 28
    and-int/lit16 v4, v1, 0x93

    .line 29
    .line 30
    const/16 v5, 0x92

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v6, v5, v4}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v5, 0xb

    .line 52
    .line 53
    sget-object v9, Lnw1;->a:Li91;

    .line 54
    .line 55
    if-ne v4, v9, :cond_2

    .line 56
    .line 57
    new-instance v4, Lelb;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Lelb;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v4, Lv55;

    .line 66
    .line 67
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 68
    .line 69
    invoke-virtual {v6, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-ne v11, v9, :cond_3

    .line 80
    .line 81
    new-instance v11, Lelb;

    .line 82
    .line 83
    invoke-direct {v11, v5}, Lelb;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v11, Lv55;

    .line 90
    .line 91
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    move v7, v8

    .line 100
    :cond_4
    or-int v3, v5, v7

    .line 101
    .line 102
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-ne v5, v9, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v5, Lt22;

    .line 111
    .line 112
    invoke-direct {v5, v2, v10, p0}, Lt22;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v5, Lg65;

    .line 119
    .line 120
    or-int/lit16 v7, v1, 0x6db0

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move-object v0, p0

    .line 124
    move-object v1, p1

    .line 125
    move-object v2, v4

    .line 126
    move-object v4, v11

    .line 127
    invoke-static/range {v0 .. v7}, Lila;->d(Ljava/lang/Object;Lsf7;Lv55;ZLv55;Lg65;Lpw1;I)V

    .line 128
    .line 129
    .line 130
    move-object v3, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v6}, Li85;->Z()V

    .line 133
    .line 134
    .line 135
    move-object v3, p2

    .line 136
    :goto_2
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    new-instance v0, Laza;

    .line 143
    .line 144
    const/16 v5, 0x16

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move-object v2, p1

    .line 148
    move/from16 v4, p4

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lsf7;Lv55;ZLv55;Lg65;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v0, -0x6e819d1e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v12, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v8

    .line 106
    :cond_9
    const/high16 v8, 0x30000

    .line 107
    .line 108
    and-int/2addr v8, v7

    .line 109
    const/high16 v11, 0x20000

    .line 110
    .line 111
    if-nez v8, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    move v8, v11

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v8, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v8

    .line 124
    :cond_b
    const v8, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v8, v0

    .line 128
    const v13, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v8, v13, :cond_c

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v8, 0x0

    .line 136
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v12, v13, v8}, Li85;->W(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_17

    .line 143
    .line 144
    const v8, 0x2b718174    # 8.580005E-13f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v8, v1}, Li85;->d0(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget-object v14, Lnw1;->a:Li91;

    .line 159
    .line 160
    if-nez v8, :cond_d

    .line 161
    .line 162
    if-ne v13, v14, :cond_e

    .line 163
    .line 164
    :cond_d
    new-instance v13, Lxe4;

    .line 165
    .line 166
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v8, Ld94;

    .line 170
    .line 171
    const/16 v15, 0xe

    .line 172
    .line 173
    invoke-direct {v8, v15}, Ld94;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v8, v13, Lxe4;->g:Lv55;

    .line 177
    .line 178
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    check-cast v13, Lxe4;

    .line 182
    .line 183
    iput-boolean v4, v13, Lxe4;->f:Z

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v5, v13, Lxe4;->g:Lv55;

    .line 189
    .line 190
    sget-object v8, Ltz6;->a:Lcl9;

    .line 191
    .line 192
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lyu6;

    .line 197
    .line 198
    invoke-interface {v8}, Lyu6;->i()Lav6;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v15, v15, v16

    .line 211
    .line 212
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-nez v15, :cond_f

    .line 217
    .line 218
    if-ne v10, v14, :cond_10

    .line 219
    .line 220
    :cond_f
    new-instance v10, Lusb;

    .line 221
    .line 222
    invoke-direct {v10, v2, v8, v13}, Lusb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v10, Lg65;

    .line 229
    .line 230
    invoke-static {v8, v13, v10, v12}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/high16 v8, 0x70000

    .line 238
    .line 239
    and-int/2addr v8, v0

    .line 240
    if-ne v8, v11, :cond_11

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_11
    const/4 v8, 0x0

    .line 245
    :goto_8
    or-int/2addr v2, v8

    .line 246
    and-int/lit16 v8, v0, 0x380

    .line 247
    .line 248
    const/16 v10, 0x100

    .line 249
    .line 250
    if-ne v8, v10, :cond_12

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_12
    const/4 v8, 0x0

    .line 255
    :goto_9
    or-int/2addr v2, v8

    .line 256
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/16 v10, 0xd

    .line 261
    .line 262
    if-nez v2, :cond_13

    .line 263
    .line 264
    if-ne v8, v14, :cond_14

    .line 265
    .line 266
    :cond_13
    new-instance v8, Lw3b;

    .line 267
    .line 268
    invoke-direct {v8, v13, v6, v3, v10}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_14
    check-cast v8, Lg65;

    .line 275
    .line 276
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v2, :cond_15

    .line 285
    .line 286
    if-ne v11, v14, :cond_16

    .line 287
    .line 288
    :cond_15
    new-instance v11, Lwya;

    .line 289
    .line 290
    invoke-direct {v11, v13, v10}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_16
    move-object v10, v11

    .line 297
    check-cast v10, Lg65;

    .line 298
    .line 299
    and-int/lit8 v13, v0, 0x70

    .line 300
    .line 301
    const/16 v14, 0x14

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-static/range {v8 .. v14}, Leq9;->b(Lg65;Lsf7;Lg65;Lg65;Lpw1;II)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_17
    invoke-virtual {v12}, Li85;->Z()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_18

    .line 320
    .line 321
    new-instance v0, Lb4;

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Ljava/lang/Object;Lsf7;Lv55;ZLv55;Lg65;I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 329
    .line 330
    :cond_18
    return-void
.end method

.method public static final e(Lzo1;J)Lzo1;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lzo1;->a:J

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lzo1;->c(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Lzo1;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Ll62;->f(JJ)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40900000    # 4.5f

    .line 21
    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final f(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final g(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static h(Ljava/lang/String;)Lfkb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lfkb;->i:Lfkb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lfkb;->j:Lfkb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lfkb;->k:Lfkb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lfkb;->l:Lfkb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lfkb;->m:Lfkb;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lk25;F)Lpf2;
    .locals 1

    .line 1
    iget-object p0, p0, Lk25;->e:Lvf4;

    .line 2
    .line 3
    sget-object v0, Lvf4;->i:Lvf4;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljy2;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljy2;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lal2;

    .line 13
    .line 14
    invoke-direct {p1, p0, p0, p0, p0}, Lpf2;-><init>(Lqf2;Lqf2;Lqf2;Lqf2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lz3a;->b(F)Ly3a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static j(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final k(Lpw1;)Luu7;
    .locals 6

    .line 1
    check-cast p0, Li85;

    .line 2
    .line 3
    const v0, -0x32c9ffc5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li85;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Li85;->r(Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/novaeditor/NovaApp;->o:Lsu7;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Li85;->r(Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    const v3, 0x57b6f9fb

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Li85;->f0(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgbc;

    .line 52
    .line 53
    const/16 v4, 0x15

    .line 54
    .line 55
    invoke-direct {v3, v4, v1}, Lgbc;-><init>(IB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Lnw1;->a:Li91;

    .line 69
    .line 70
    if-ne v5, v4, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lf43;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v5, v0, v4}, Lf43;-><init>(Lsu7;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v5, Lg65;

    .line 82
    .line 83
    const-class v0, Luu7;

    .line 84
    .line 85
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v5}, Lgbc;->b(Lqj1;Lg65;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lgbc;->g()Lkw5;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, v1}, Li85;->r(Z)V

    .line 97
    .line 98
    .line 99
    const v4, 0x671a9c9b

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Li85;->g0(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lxz6;->a(Lpw1;)Lwyb;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    instance-of v2, v4, Lzh5;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v2, v4

    .line 116
    check-cast v2, Lzh5;

    .line 117
    .line 118
    invoke-interface {v2}, Lzh5;->c()Lhm7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object v2, Lth2;->b:Lth2;

    .line 124
    .line 125
    :goto_1
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v4, v3, v2, p0}, Lena;->z(Lqj1;Lwyb;Lkw5;Luh2;Lpw1;)Loyb;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v1}, Li85;->r(Z)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Luu7;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Li85;->r(Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 143
    .line 144
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method

.method public static final l(Llk6;Lv55;Lv55;Lpw1;)Lmn7;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Li85;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lnw1;->a:Li91;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lh64;->f:Lh64;

    .line 24
    .line 25
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lmn7;

    .line 33
    .line 34
    invoke-static {p1, p3}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p3}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p3, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    or-int/2addr v0, v3

    .line 51
    invoke-virtual {p3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v0, v3

    .line 56
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    if-ne v3, v2, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lac8;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v3, p2, v1, p1, v0}, Lac8;-><init>(Lmn7;Lmn7;Lmn7;Li62;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Lk65;

    .line 74
    .line 75
    invoke-static {p3, v3, p0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static final m(ILpw1;II)Lkbb;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    sget-object p3, Ljx1;->k:Lora;

    .line 8
    .line 9
    check-cast p1, Li85;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Llz4;

    .line 16
    .line 17
    sget-object v1, Ljx1;->h:Lora;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkr2;

    .line 24
    .line 25
    sget-object v2, Ljx1;->n:Lora;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqe6;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v4}, Li85;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p2, 0xe

    .line 52
    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Li85;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 65
    .line 66
    if-ne p2, v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 71
    .line 72
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    sget-object p2, Lnw1;->a:Li91;

    .line 79
    .line 80
    if-ne v0, p2, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v0, Lkbb;

    .line 83
    .line 84
    invoke-direct {v0, p3, v1, v2, p0}, Lkbb;-><init>(Llz4;Lkr2;Lqe6;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v0, Lkbb;

    .line 91
    .line 92
    return-object v0
.end method

.method public static final n(Lcg1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcg1;->o:Lcg1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Efeitos"

    .line 9
    .line 10
    sget-object v0, Lemb;->a:Lemb;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcg1;->i:Ljava/lang/String;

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
.end method

.method public static o(I[D[D)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget-wide v4, p2, v3

    .line 12
    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 14
    .line 15
    aget-wide v7, p2, v6

    .line 16
    .line 17
    mul-int v9, v2, v1

    .line 18
    .line 19
    add-int/2addr v9, v3

    .line 20
    add-int/lit8 v10, v9, 0x2

    .line 21
    .line 22
    add-int/lit8 v11, v2, 0x1

    .line 23
    .line 24
    move-wide/from16 v16, v7

    .line 25
    .line 26
    move v7, v11

    .line 27
    :goto_1
    if-ge v7, v0, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v8, v7, 0x2

    .line 30
    .line 31
    aget-wide v11, p2, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    aget-wide v13, p2, v8

    .line 36
    .line 37
    add-int/lit8 v8, v10, 0x1

    .line 38
    .line 39
    aget-wide v18, p1, v10

    .line 40
    .line 41
    add-int/lit8 v20, v10, 0x2

    .line 42
    .line 43
    aget-wide v21, p1, v8

    .line 44
    .line 45
    mul-double v23, v11, v18

    .line 46
    .line 47
    mul-double v25, v13, v21

    .line 48
    .line 49
    sub-double v23, v23, v25

    .line 50
    .line 51
    sub-double v4, v4, v23

    .line 52
    .line 53
    mul-double v11, v11, v21

    .line 54
    .line 55
    move-wide/from16 v27, v13

    .line 56
    .line 57
    move-wide v14, v11

    .line 58
    move-wide/from16 v10, v27

    .line 59
    .line 60
    move-wide/from16 v12, v18

    .line 61
    .line 62
    invoke-static/range {v10 .. v17}, Lw38;->c(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    move/from16 v10, v20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    aget-wide v7, p1, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    aget-wide v9, p1, v9

    .line 76
    .line 77
    mul-double v11, v7, v7

    .line 78
    .line 79
    mul-double v13, v9, v9

    .line 80
    .line 81
    add-double/2addr v13, v11

    .line 82
    mul-double v11, v4, v7

    .line 83
    .line 84
    mul-double v18, v16, v9

    .line 85
    .line 86
    add-double v18, v18, v11

    .line 87
    .line 88
    div-double v18, v18, v13

    .line 89
    .line 90
    aput-wide v18, p2, v3

    .line 91
    .line 92
    mul-double v16, v16, v7

    .line 93
    .line 94
    mul-double/2addr v4, v9

    .line 95
    sub-double v16, v16, v4

    .line 96
    .line 97
    div-double v16, v16, v13

    .line 98
    .line 99
    aput-wide v16, p2, v6

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method public static final p(I)D
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    int-to-double v0, v0

    .line 6
    ushr-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    shl-int/lit8 p0, p0, 0x1e

    .line 9
    .line 10
    int-to-double v2, p0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public static final q(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final r(IJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lzdc;->Y(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p1, v0

    .line 20
    .line 21
    int-to-long v3, p0

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long v0, v1, v0

    .line 24
    .line 25
    mul-long v5, v0, v3

    .line 26
    .line 27
    sub-long/2addr p1, v5

    .line 28
    cmp-long v2, p1, v3

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    sub-long/2addr p1, v3

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    :cond_1
    invoke-static {p0}, Lzdc;->Y(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lzdc;->Y(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static varargs s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lila;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lila;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final t(Ljlc;)Lglc;
    .locals 9

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljlc;->d()Lhlc;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    :try_start_1
    iget-byte v2, v1, Lhlc;->b:B

    .line 10
    .line 11
    iget-byte v1, v1, Lhlc;->a:B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_d

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v1, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v1, v3, :cond_5

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v1, v3, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {p0, v3}, Ljlc;->k(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljlc;->o()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v2, v3, v4}, Lila;->u(BJ)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ldlc;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ldlc;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    new-instance p0, Lykc;

    .line 78
    .line 79
    shr-int/lit8 v1, v1, 0x5

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    :cond_1
    :try_start_4
    invoke-virtual {p0, v3}, Ljlc;->k(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljlc;->o()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    :try_start_5
    array-length v0, p0

    .line 107
    int-to-long v3, v0

    .line 108
    invoke-static {v2, v3, v4}, Lila;->u(BJ)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lwkc;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lckc;->r(I[B)Lckc;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Lwkc;-><init>(Lckc;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Ljlc;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    cmp-long p0, v0, v3

    .line 128
    .line 129
    if-lez p0, :cond_3

    .line 130
    .line 131
    move-wide v3, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    not-long v3, v0

    .line 134
    :goto_0
    invoke-static {v2, v3, v4}, Lila;->u(BJ)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lalc;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lalc;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-virtual {p0}, Ljlc;->e()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-instance v0, Lukc;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lukc;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Lykc;

    .line 154
    .line 155
    const-string v0, "Tags are currently unsupported"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_6
    invoke-virtual {p0}, Ljlc;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v3, v0, v4

    .line 166
    .line 167
    if-gtz v3, :cond_c

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lila;->u(BJ)V

    .line 170
    .line 171
    .line 172
    long-to-int v2, v0

    .line 173
    new-array v3, v2, [Lq4c;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v6

    .line 177
    :goto_1
    int-to-long v7, v5

    .line 178
    cmp-long v7, v7, v0

    .line 179
    .line 180
    if-gez v7, :cond_9

    .line 181
    .line 182
    invoke-static {p0}, Lila;->t(Ljlc;)Lglc;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance p0, Lzq4;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 205
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, "\nCurrent key: "

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 230
    :try_start_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_8
    :goto_2
    new-instance v4, Lq4c;

    .line 235
    .line 236
    invoke-static {p0}, Lila;->t(Ljlc;)Lglc;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-direct {v4, v7, v8}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aput-object v4, v3, v5

    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    move-object v4, v7

    .line 248
    goto :goto_1

    .line 249
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_3
    if-ge v6, v2, :cond_b

    .line 255
    .line 256
    aget-object v0, v3, v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    :try_start_8
    iget-object v1, v0, Lq4c;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lglc;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 261
    .line 262
    :try_start_9
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    :try_start_a
    iget-object v1, v0, Lq4c;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lglc;

    .line 271
    .line 272
    iget-object v0, v0, Lq4c;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lglc;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 275
    .line 276
    :try_start_b
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    new-instance p0, Lzq4;

    .line 283
    .line 284
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 285
    .line 286
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_b
    new-instance v0, Lblc;

    .line 291
    .line 292
    invoke-static {p0}, Llec;->c(Ljava/util/TreeMap;)Llec;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-direct {v0, p0}, Lblc;-><init>(Llec;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_c
    new-instance p0, Lykc;

    .line 301
    .line 302
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 303
    .line 304
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_d
    invoke-virtual {p0}, Ljlc;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    cmp-long v3, v0, v4

    .line 313
    .line 314
    if-gtz v3, :cond_f

    .line 315
    .line 316
    invoke-static {v2, v0, v1}, Lila;->u(BJ)V

    .line 317
    .line 318
    .line 319
    long-to-int v2, v0

    .line 320
    new-array v2, v2, [Lglc;

    .line 321
    .line 322
    :goto_4
    int-to-long v3, v6

    .line 323
    cmp-long v3, v3, v0

    .line 324
    .line 325
    if-gez v3, :cond_e

    .line 326
    .line 327
    invoke-static {p0}, Lila;->t(Ljlc;)Lglc;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    aput-object v3, v2, v6

    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_e
    new-instance p0, Lskc;

    .line 337
    .line 338
    invoke-static {v2}, Lydc;->B([Ljava/lang/Object;)Ldfc;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {p0, v0}, Lskc;-><init>(Ldfc;)V

    .line 343
    .line 344
    .line 345
    return-object p0

    .line 346
    :cond_f
    new-instance p0, Lykc;

    .line 347
    .line 348
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 349
    .line 350
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 354
    :catch_1
    move-exception p0

    .line 355
    :goto_5
    new-instance v0, Lykc;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lykc;-><init>(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_10
    new-instance p0, Lykc;

    .line 362
    .line 363
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 364
    .line 365
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :catch_2
    move-exception p0

    .line 370
    new-instance v0, Lykc;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Lykc;-><init>(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public static final u(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v1

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lzq4;

    .line 18
    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 30
    .line 31
    .line 32
    cmp-long p0, p1, v1

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lzq4;

    .line 38
    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 50
    .line 51
    cmp-long p0, p1, v1

    .line 52
    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lzq4;

    .line 57
    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 59
    .line 60
    invoke-static {v0, v1, p1, p2}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 69
    .line 70
    cmp-long p0, p1, v1

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Lzq4;

    .line 76
    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
