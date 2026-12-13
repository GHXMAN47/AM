.class public abstract Lana;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;


# direct methods
.method public static final A(Ljava/util/Map;)Lrg7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "modo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "real"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrg7;->k:Lrg7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lrg7;->j:Lrg7;

    .line 22
    .line 23
    return-object p0
.end method

.method public static B(ILc22;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lana;->v(ILc22;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    const-string p0, "uninitialized"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "bad type"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "uninitialized_this"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "null"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "long"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "double"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "float"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "int"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "top"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 31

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
    const v1, -0x180b2c04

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
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v11, Lo05;->o:Lo05;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const v5, -0x41f0243b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Liq1;->a:Lora;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lgq1;

    .line 87
    .line 88
    iget-wide v5, v5, Lgq1;->b:J

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v5, -0x41f01f1b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Liq1;->a:Lora;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lgq1;

    .line 107
    .line 108
    iget-wide v5, v5, Lgq1;->q:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const/16 v8, 0x32

    .line 112
    .line 113
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    invoke-static {v9, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const v9, -0x41f00d5d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Li85;->f0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Liq1;->a:Lora;

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lgq1;

    .line 138
    .line 139
    iget-wide v9, v9, Lgq1;->a:J

    .line 140
    .line 141
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    const v9, -0x41f00876

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Li85;->f0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Liq1;->a:Lora;

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lgq1;

    .line 158
    .line 159
    iget-wide v9, v9, Lgq1;->r:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    sget-object v12, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v8, v9, v10, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0xf

    .line 170
    .line 171
    invoke-static {v8, v7, v9, v3, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/high16 v8, 0x41900000    # 18.0f

    .line 176
    .line 177
    const/high16 v9, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v7, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    and-int/lit8 v4, v4, 0xe

    .line 184
    .line 185
    const/high16 v8, 0x180000

    .line 186
    .line 187
    or-int v26, v4, v8

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const v28, 0x3ffb8

    .line 192
    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move-wide/from16 v29, v5

    .line 218
    .line 219
    move-object v5, v7

    .line 220
    move-wide/from16 v6, v29

    .line 221
    .line 222
    move-object/from16 v25, v0

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_6
    move-object/from16 v25, v0

    .line 230
    .line 231
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    new-instance v0, Lh10;

    .line 241
    .line 242
    const/16 v5, 0x11

    .line 243
    .line 244
    move/from16 v4, p0

    .line 245
    .line 246
    move-object/from16 v1, p3

    .line 247
    .line 248
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 252
    .line 253
    :cond_7
    return-void
.end method

.method public static final b(FLg65;Lv55;Lpw1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v3, -0x7a91368d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Li85;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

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
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lpf7;->a:Lpf7;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-wide v10, 0xff303031L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-string v12, "transicao.barraDaDuracao"

    .line 88
    .line 89
    invoke-static {v10, v11, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    sget-object v12, Luz5;->A0:Lbk5;

    .line 94
    .line 95
    invoke-static {v9, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Luz5;->F0:Lj0c;

    .line 100
    .line 101
    invoke-static {v9, v10}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lff;->k:Lqy0;

    .line 106
    .line 107
    invoke-static {v10, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v15, Li85;->T:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lhw1;->d:Lff;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Li85;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v15, Li85;->S:Z

    .line 134
    .line 135
    sget-object v13, Lmf6;->Z:Ld16;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v15}, Li85;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v12, Lff;->R:Ltv1;

    .line 147
    .line 148
    invoke-static {v15, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lff;->Q:Ltv1;

    .line 152
    .line 153
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lff;->S:Ltv1;

    .line 161
    .line 162
    invoke-static {v15, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lff;->P:Ltv1;

    .line 169
    .line 170
    invoke-static {v15, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/high16 v14, 0x42300000    # 44.0f

    .line 178
    .line 179
    invoke-static {v9, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0xa

    .line 186
    .line 187
    const/high16 v17, 0x42000000    # 32.0f

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/high16 v19, 0x42100000    # 36.0f

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v4, Lff;->u:Lpy0;

    .line 198
    .line 199
    sget-object v6, Lkc0;->a:Lec0;

    .line 200
    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    invoke-static {v6, v4, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v0, v15, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v15}, Li85;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v8, v15, Li85;->S:Z

    .line 225
    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v15, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v15, v11, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide v28, 0xffd6d6d7L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    const-string v4, "transicao.rotulo"

    .line 257
    .line 258
    invoke-static {v0, v1, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    const/16 v30, 0xd

    .line 263
    .line 264
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/high16 v6, 0x41f00000    # 30.0f

    .line 269
    .line 270
    move-object v9, v4

    .line 271
    invoke-static {v5, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const v27, 0x3ffe8

    .line 278
    .line 279
    .line 280
    move v10, v3

    .line 281
    const-string v3, "0.1s"

    .line 282
    .line 283
    move-object v11, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move v12, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v13, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v18, v12

    .line 290
    .line 291
    move-object/from16 v19, v13

    .line 292
    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    move/from16 v20, v14

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v21, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v22, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 v23, 0x1

    .line 304
    .line 305
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    move/from16 v24, v18

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v25, v19

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move/from16 v31, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v32, v24

    .line 320
    .line 321
    move-object/from16 v24, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move/from16 v33, v22

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v34, v23

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v35, v25

    .line 334
    .line 335
    const/16 v25, 0x6036

    .line 336
    .line 337
    move-object/from16 v37, v5

    .line 338
    .line 339
    move/from16 v2, v34

    .line 340
    .line 341
    move-object/from16 v36, v35

    .line 342
    .line 343
    move-wide v5, v0

    .line 344
    move/from16 v0, v31

    .line 345
    .line 346
    move/from16 v1, v33

    .line 347
    .line 348
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, v24

    .line 352
    .line 353
    const-wide v3, 0xff454546L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const-string v5, "transicao.trilhaApagada"

    .line 363
    .line 364
    invoke-static {v3, v4, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    invoke-static {}, Lze2;->c()Ldl8;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-wide v13, v3, Ldl8;->i:J

    .line 373
    .line 374
    invoke-static {v1, v0, v2}, Lak7;->d(FFZ)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Lnw1;->a:Li91;

    .line 383
    .line 384
    if-ne v0, v1, :cond_6

    .line 385
    .line 386
    new-instance v0, Lbeb;

    .line 387
    .line 388
    const/16 v1, 0x16

    .line 389
    .line 390
    invoke-direct {v0, v1}, Lbeb;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    move-object v3, v0

    .line 397
    check-cast v3, Lg65;

    .line 398
    .line 399
    and-int/lit8 v0, v32, 0xe

    .line 400
    .line 401
    or-int/lit16 v0, v0, 0xc00

    .line 402
    .line 403
    and-int/lit8 v1, v32, 0x70

    .line 404
    .line 405
    or-int/2addr v0, v1

    .line 406
    move/from16 v12, v32

    .line 407
    .line 408
    and-int/lit16 v1, v12, 0x380

    .line 409
    .line 410
    or-int v16, v0, v1

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x5e0

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const-wide/16 v11, 0x0

    .line 421
    .line 422
    move/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    invoke-static/range {v0 .. v18}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    move-object/from16 v11, v36

    .line 436
    .line 437
    invoke-static {v0, v1, v11}, Lz2c;->g(JLjava/lang/String;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    move-object/from16 v0, v37

    .line 446
    .line 447
    const/high16 v1, 0x41f00000    # 30.0f

    .line 448
    .line 449
    invoke-static {v0, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/high16 v1, 0x40c00000    # 6.0f

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x2

    .line 457
    invoke-static {v0, v1, v6, v7}, Lkv;->R(Lsf7;FFI)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v12, Ll7b;

    .line 462
    .line 463
    const/4 v0, 0x6

    .line 464
    invoke-direct {v12, v0}, Ll7b;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const v24, 0x3fbe8

    .line 470
    .line 471
    .line 472
    const-string v0, "1.5s"

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const-wide/16 v9, 0x0

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v13, 0x0

    .line 481
    .line 482
    move-object/from16 v21, v15

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v22, 0x6036

    .line 494
    .line 495
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v15, v21

    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_7
    invoke-virtual {v15}, Li85;->Z()V

    .line 509
    .line 510
    .line 511
    :goto_6
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_8

    .line 516
    .line 517
    new-instance v1, Lp0;

    .line 518
    .line 519
    move/from16 v2, p0

    .line 520
    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    move-object/from16 v4, p2

    .line 524
    .line 525
    move/from16 v5, p4

    .line 526
    .line 527
    invoke-direct {v1, v2, v3, v4, v5}, Lp0;-><init>(FLg65;Lv55;I)V

    .line 528
    .line 529
    .line 530
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 531
    .line 532
    :cond_8
    return-void
.end method

.method public static final c(Lqu1;Lpw1;I)V
    .locals 10

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x12d64bb4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lpf7;->a:Lpf7;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xd

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lgq1;

    .line 63
    .line 64
    iget-wide v4, v4, Lgq1;->r:J

    .line 65
    .line 66
    sget-object v6, Luz5;->A0:Lbk5;

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lkc0;->c:Lfc0;

    .line 77
    .line 78
    sget-object v4, Lff;->w:Loy0;

    .line 79
    .line 80
    invoke-static {v2, v4, p1, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Li85;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lhw1;->d:Lff;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Li85;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p1, Li85;->S:Z

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Lmf6;->Z:Ld16;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Li85;->l(Lv55;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Li85;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lff;->R:Ltv1;

    .line 120
    .line 121
    invoke-static {p1, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lff;->Q:Ltv1;

    .line 125
    .line 126
    invoke-static {p1, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lff;->S:Ltv1;

    .line 134
    .line 135
    invoke-static {p1, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lff;->P:Ltv1;

    .line 142
    .line 143
    invoke-static {p1, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    invoke-static {v0, p0, p1, v3}, Lus1;->t(ILqu1;Li85;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p1}, Li85;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    new-instance v0, Lym;

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-direct {v0, p0, p2, v1}, Lym;-><init>(Lqu1;II)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public static final d(Lye7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, -0x5d518c15

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v4}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v13

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v7, v6}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 97
    .line 98
    sget-object v14, Lff;->u:Lpy0;

    .line 99
    .line 100
    sget-object v15, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v15, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0xd

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/high16 v18, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move/from16 v8, v18

    .line 123
    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v7, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    const/high16 v11, 0x40000000    # 2.0f

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v11, v6

    .line 140
    :goto_6
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const v6, -0x4f1ea10e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Liq1;->a:Lora;

    .line 149
    .line 150
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lgq1;

    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    move/from16 v17, v11

    .line 159
    .line 160
    iget-wide v10, v6, Lgq1;->a:J

    .line 161
    .line 162
    :goto_7
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move/from16 v16, v10

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    const v6, -0x4f1e9c27

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Liq1;->a:Lora;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lgq1;

    .line 183
    .line 184
    iget-wide v10, v6, Lgq1;->B:J

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move/from16 v12, v17

    .line 192
    .line 193
    invoke-static {v7, v12, v10, v11, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v6, v13, v12, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x40c00000    # 6.0f

    .line 205
    .line 206
    invoke-static {v6, v7, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v10, Lkc0;->a:Lec0;

    .line 211
    .line 212
    const/16 v11, 0x30

    .line 213
    .line 214
    invoke-static {v10, v14, v9, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-wide v11, v9, Li85;->T:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v20, Lhw1;->d:Lff;

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Li85;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v8, v9, Li85;->S:Z

    .line 241
    .line 242
    sget-object v13, Lmf6;->Z:Ld16;

    .line 243
    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object v8, Lff;->R:Ltv1;

    .line 254
    .line 255
    invoke-static {v9, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lff;->Q:Ltv1;

    .line 259
    .line 260
    invoke-static {v9, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v12, Lff;->S:Ltv1;

    .line 268
    .line 269
    invoke-static {v9, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 273
    .line 274
    .line 275
    sget-object v11, Lff;->P:Ltv1;

    .line 276
    .line 277
    invoke-static {v9, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v6, v0, 0x3

    .line 281
    .line 282
    and-int/lit8 v6, v6, 0xe

    .line 283
    .line 284
    shr-int/lit8 v29, v0, 0x9

    .line 285
    .line 286
    and-int/lit8 v22, v29, 0x70

    .line 287
    .line 288
    or-int v6, v6, v22

    .line 289
    .line 290
    move-object/from16 v22, v11

    .line 291
    .line 292
    const/16 v11, 0x3c

    .line 293
    .line 294
    move-object/from16 v23, v10

    .line 295
    .line 296
    move v10, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object/from16 v24, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v25, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v30, v0

    .line 305
    .line 306
    move-object/from16 v2, v22

    .line 307
    .line 308
    move-object/from16 v33, v23

    .line 309
    .line 310
    move-object/from16 v1, v24

    .line 311
    .line 312
    move-object/from16 v0, v25

    .line 313
    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v31, 0x41000000    # 8.0f

    .line 317
    .line 318
    const/high16 v32, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static/range {v4 .. v11}, Lbv2;->C(ZLv55;Lsf7;ZLvo9;Lpw1;II)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lbg6;

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    invoke-direct {v4, v3, v5}, Lbg6;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    sget-object v6, Lkc0;->c:Lfc0;

    .line 330
    .line 331
    sget-object v7, Lff;->w:Loy0;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static {v6, v7, v9, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-wide v10, v9, Li85;->T:J

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v9}, Li85;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Li85;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_9

    .line 358
    .line 359
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_9
    invoke-virtual {v9}, Li85;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-static {v9, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v9, v12, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v33

    .line 379
    .line 380
    const/16 v4, 0x30

    .line 381
    .line 382
    invoke-static {v6, v14, v9, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-wide v6, v9, Li85;->T:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v9, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v9}, Li85;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v11, v9, Li85;->S:Z

    .line 404
    .line 405
    if-eqz v11, :cond_a

    .line 406
    .line 407
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_a
    invoke-virtual {v9}, Li85;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-static {v9, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v9, v12, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    iget-object v4, v0, Lye7;->d:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v11, Lo05;->o:Lo05;

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const v28, 0x3ffbe

    .line 435
    .line 436
    .line 437
    move/from16 v16, v5

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    const-wide/16 v6, 0x0

    .line 441
    .line 442
    move/from16 v21, v8

    .line 443
    .line 444
    move-object/from16 v25, v9

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    move-object v1, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v2, v16

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const-wide/16 v17, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v22, v20

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move/from16 v23, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v22

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    move/from16 v26, v23

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move-object/from16 v33, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move/from16 v34, v26

    .line 487
    .line 488
    const/high16 v26, 0x180000

    .line 489
    .line 490
    move/from16 v35, v34

    .line 491
    .line 492
    move-object/from16 v34, v1

    .line 493
    .line 494
    move/from16 v1, v35

    .line 495
    .line 496
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v25

    .line 500
    .line 501
    iget-boolean v4, v0, Lye7;->g:Z

    .line 502
    .line 503
    if-eqz v4, :cond_b

    .line 504
    .line 505
    const v4, -0x52cc32f6

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 509
    .line 510
    .line 511
    const-string v4, "Melhor"

    .line 512
    .line 513
    sget-object v5, Lemb;->a:Lemb;

    .line 514
    .line 515
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lypb;->a:Lora;

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lwpb;

    .line 526
    .line 527
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 528
    .line 529
    sget-object v11, Lo05;->p:Lo05;

    .line 530
    .line 531
    sget-object v6, Liq1;->a:Lora;

    .line 532
    .line 533
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lgq1;

    .line 538
    .line 539
    iget-wide v7, v7, Lgq1;->b:J

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0xe

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    move/from16 v16, v32

    .line 550
    .line 551
    move-object/from16 v15, v34

    .line 552
    .line 553
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    move/from16 v12, v16

    .line 558
    .line 559
    const/16 v13, 0x32

    .line 560
    .line 561
    invoke-static {v13}, Lz3a;->a(I)Ly3a;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v10, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Lgq1;

    .line 574
    .line 575
    iget-wide v13, v6, Lgq1;->a:J

    .line 576
    .line 577
    sget-object v6, Luz5;->A0:Lbk5;

    .line 578
    .line 579
    invoke-static {v10, v13, v14, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v12, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const v28, 0x1ffb8

    .line 590
    .line 591
    .line 592
    move-wide v6, v7

    .line 593
    move-object/from16 v25, v9

    .line 594
    .line 595
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    move/from16 v18, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const-wide/16 v13, 0x0

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move/from16 v32, v18

    .line 607
    .line 608
    const-wide/16 v17, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/high16 v26, 0x180000

    .line 621
    .line 622
    move-object/from16 v24, v5

    .line 623
    .line 624
    move-object v5, v3

    .line 625
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v25

    .line 629
    .line 630
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_b
    const v3, -0x52c3bac7

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 641
    .line 642
    .line 643
    :goto_c
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lypb;->a:Lora;

    .line 647
    .line 648
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lwpb;

    .line 653
    .line 654
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 655
    .line 656
    sget-object v5, Liq1;->a:Lora;

    .line 657
    .line 658
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lgq1;

    .line 663
    .line 664
    iget-wide v6, v6, Lgq1;->s:J

    .line 665
    .line 666
    and-int/lit8 v26, v29, 0xe

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const v28, 0x1fffa

    .line 671
    .line 672
    .line 673
    move-object v8, v5

    .line 674
    const/4 v5, 0x0

    .line 675
    move-object v10, v8

    .line 676
    move-object/from16 v25, v9

    .line 677
    .line 678
    const-wide/16 v8, 0x0

    .line 679
    .line 680
    move-object v11, v10

    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v12, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object v13, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object v15, v13

    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    move-object/from16 v16, v15

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v17, v16

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v17

    .line 697
    .line 698
    const-wide/16 v17, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v19

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v20

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    move-object/from16 v22, v21

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-object/from16 v24, v23

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 v2, v24

    .line 721
    .line 722
    move-object/from16 v24, v4

    .line 723
    .line 724
    move-object/from16 v4, p3

    .line 725
    .line 726
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v9, v25

    .line 730
    .line 731
    invoke-virtual {v0}, Lye7;->f()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_c

    .line 736
    .line 737
    const-string v4, "precisa de um v\u00eddeo e de um \u00e1udio"

    .line 738
    .line 739
    sget-object v5, Lemb;->a:Lemb;

    .line 740
    .line 741
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    :goto_d
    move-object v4, v12

    .line 746
    goto :goto_e

    .line 747
    :cond_c
    invoke-virtual {v0}, Lye7;->g()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_d

    .line 752
    .line 753
    const-string v4, "precisa de um v\u00eddeo"

    .line 754
    .line 755
    sget-object v5, Lemb;->a:Lemb;

    .line 756
    .line 757
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    goto :goto_d

    .line 762
    :cond_d
    invoke-virtual {v0}, Lye7;->d()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_e

    .line 767
    .line 768
    const-string v4, "precisa de uma imagem"

    .line 769
    .line 770
    sget-object v5, Lemb;->a:Lemb;

    .line 771
    .line 772
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    goto :goto_d

    .line 777
    :cond_e
    invoke-virtual {v0}, Lye7;->b()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_f

    .line 782
    .line 783
    const-string v4, "aceita uma imagem"

    .line 784
    .line 785
    sget-object v5, Lemb;->a:Lemb;

    .line 786
    .line 787
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    goto :goto_d

    .line 792
    :cond_f
    move-object/from16 v4, v33

    .line 793
    .line 794
    :goto_e
    if-nez v4, :cond_10

    .line 795
    .line 796
    const v2, 0x268fd294

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 800
    .line 801
    .line 802
    :goto_f
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    goto :goto_10

    .line 807
    :cond_10
    const v5, 0x268fd295

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Lwpb;

    .line 818
    .line 819
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 820
    .line 821
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lgq1;

    .line 826
    .line 827
    iget-wide v6, v2, Lgq1;->a:J

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const v28, 0x1fffa

    .line 832
    .line 833
    .line 834
    move-object/from16 v24, v5

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    move-object/from16 v25, v9

    .line 838
    .line 839
    const-wide/16 v8, 0x0

    .line 840
    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v12, 0x0

    .line 844
    const-wide/16 v13, 0x0

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    const-wide/16 v17, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v9, v25

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :goto_10
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lwpb;

    .line 877
    .line 878
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 879
    .line 880
    sget-object v11, Lo05;->p:Lo05;

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0xa

    .line 885
    .line 886
    const/16 v17, 0x0

    .line 887
    .line 888
    move/from16 v16, v31

    .line 889
    .line 890
    move/from16 v18, v32

    .line 891
    .line 892
    move-object/from16 v15, v34

    .line 893
    .line 894
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    shr-int/lit8 v2, v30, 0x6

    .line 899
    .line 900
    and-int/lit8 v2, v2, 0xe

    .line 901
    .line 902
    const v3, 0x180030

    .line 903
    .line 904
    .line 905
    or-int v26, v2, v3

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const v28, 0x1ffbc

    .line 910
    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    move-object/from16 v25, v9

    .line 915
    .line 916
    const-wide/16 v8, 0x0

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v12, 0x0

    .line 920
    const-wide/16 v13, 0x0

    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const-wide/16 v17, 0x0

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    move-object/from16 v4, p2

    .line 938
    .line 939
    move-object/from16 v24, v1

    .line 940
    .line 941
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v9, v25

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_11
    move-object v0, v3

    .line 952
    invoke-virtual {v9}, Li85;->Z()V

    .line 953
    .line 954
    .line 955
    :goto_11
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    if-eqz v8, :cond_12

    .line 960
    .line 961
    new-instance v0, Lr2;

    .line 962
    .line 963
    const/16 v2, 0x10

    .line 964
    .line 965
    move-object/from16 v3, p0

    .line 966
    .line 967
    move/from16 v7, p1

    .line 968
    .line 969
    move-object/from16 v4, p2

    .line 970
    .line 971
    move-object/from16 v5, p3

    .line 972
    .line 973
    move-object/from16 v6, p4

    .line 974
    .line 975
    move/from16 v1, p6

    .line 976
    .line 977
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 981
    .line 982
    :cond_12
    return-void
.end method

.method public static final e(Lbxa;ZLv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, -0x50d810e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Li85;->e(I)Z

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
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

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
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v13

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, Lff;->u:Lpy0;

    .line 75
    .line 76
    const/16 v4, 0x32

    .line 77
    .line 78
    invoke-static {v4}, Lz3a;->a(I)Ly3a;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lpf7;->a:Lpf7;

    .line 83
    .line 84
    invoke-static {v5, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const v6, -0x7b1742bc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Liq1;->a:Lora;

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lgq1;

    .line 103
    .line 104
    iget-wide v6, v6, Lgq1;->a:J

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const v6, -0x7b173dd5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Liq1;->a:Lora;

    .line 117
    .line 118
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lgq1;

    .line 123
    .line 124
    iget-wide v6, v6, Lgq1;->r:J

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    sget-object v8, Luz5;->A0:Lbk5;

    .line 128
    .line 129
    invoke-static {v4, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0xf

    .line 135
    .line 136
    invoke-static {v4, v13, v6, v3, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/high16 v6, 0x41600000    # 14.0f

    .line 141
    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static {v4, v6, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lkc0;->a:Lec0;

    .line 149
    .line 150
    const/16 v7, 0x30

    .line 151
    .line 152
    invoke-static {v6, v0, v9, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v6, v9, Li85;->T:J

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lhw1;->d:Lff;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Li85;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v9, Li85;->S:Z

    .line 179
    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    sget-object v8, Lmf6;->Z:Ld16;

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object v8, Lff;->R:Ltv1;

    .line 192
    .line 193
    invoke-static {v9, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lff;->Q:Ltv1;

    .line 197
    .line 198
    invoke-static {v9, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v6, Lff;->S:Ltv1;

    .line 206
    .line 207
    invoke-static {v9, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lff;->P:Ltv1;

    .line 214
    .line 215
    invoke-static {v9, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lbxa;->k:Ljr5;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    const v0, -0x2dc7b49e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Liq1;->a:Lora;

    .line 229
    .line 230
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lgq1;

    .line 235
    .line 236
    iget-wide v6, v0, Lgq1;->b:J

    .line 237
    .line 238
    :goto_7
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 239
    .line 240
    .line 241
    move-wide v7, v6

    .line 242
    goto :goto_8

    .line 243
    :cond_6
    const v0, -0x2dc7af7e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Liq1;->a:Lora;

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lgq1;

    .line 256
    .line 257
    iget-wide v6, v0, Lgq1;->q:J

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :goto_8
    const/high16 v0, 0x41800000    # 16.0f

    .line 261
    .line 262
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/16 v10, 0x1b0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lbxa;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v4, "  "

    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v11, Lo05;->o:Lo05;

    .line 286
    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    const v0, -0x2dc794fe

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Liq1;->a:Lora;

    .line 296
    .line 297
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lgq1;

    .line 302
    .line 303
    iget-wide v5, v0, Lgq1;->b:J

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 306
    .line 307
    .line 308
    move-wide v6, v5

    .line 309
    goto :goto_a

    .line 310
    :cond_7
    const v0, -0x2dc78fde

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Liq1;->a:Lora;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lgq1;

    .line 323
    .line 324
    iget-wide v5, v0, Lgq1;->q:J

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :goto_a
    const/16 v27, 0x0

    .line 328
    .line 329
    const v28, 0x3ffba

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v25, v9

    .line 334
    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move v0, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v26, 0x180000

    .line 360
    .line 361
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v9, v25

    .line 365
    .line 366
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_8
    invoke-virtual {v9}, Li85;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_9

    .line 378
    .line 379
    new-instance v0, Lxm;

    .line 380
    .line 381
    const/16 v5, 0x15

    .line 382
    .line 383
    move/from16 v4, p4

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 389
    .line 390
    :cond_9
    return-void
.end method

.method public static final f(ILpw1;Lv55;Lg65;)V
    .locals 22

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
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x113adf01

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v7

    .line 40
    :goto_1
    and-int/2addr v4, v8

    .line 41
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Lemb;->a:Lemb;

    .line 48
    .line 49
    const-string v5, "Conte\u00fado sexual"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "Viol\u00eancia ou \u00f3dio"

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v8, "Pessoa real sem permiss\u00e3o"

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v9, "Envolve menor de idade"

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string v10, "Outro problema"

    .line 74
    .line 75
    invoke-virtual {v4, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v5, v6, v8, v9, v4}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-ne v5, v6, :cond_2

    .line 94
    .line 95
    invoke-static {v4}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v5, Lmn7;

    .line 107
    .line 108
    new-instance v6, Ld4;

    .line 109
    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-direct {v6, v2, v5, v8}, Ld4;-><init>(Lg65;Lmn7;I)V

    .line 112
    .line 113
    .line 114
    const v8, 0x70c2fb47

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v8, Luj8;

    .line 122
    .line 123
    const/4 v9, 0x3

    .line 124
    invoke-direct {v8, v1, v9, v7}, Luj8;-><init>(Lv55;IB)V

    .line 125
    .line 126
    .line 127
    const v7, 0xa1f4e49

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v2, v6

    .line 135
    sget-object v6, Lqhc;->K:Lqu1;

    .line 136
    .line 137
    new-instance v8, Lfv9;

    .line 138
    .line 139
    const/16 v9, 0xb

    .line 140
    .line 141
    invoke-direct {v8, v9, v4, v5}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const v4, -0xfd63534

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v8, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v19, 0x1b0c36

    .line 152
    .line 153
    .line 154
    const/16 v20, 0x3f94

    .line 155
    .line 156
    move-object/from16 v18, v3

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const-wide/16 v9, 0x0

    .line 162
    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object/from16 v21, v7

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    move-object/from16 v4, v21

    .line 175
    .line 176
    invoke-static/range {v1 .. v20}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object/from16 v18, v3

    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    new-instance v3, Lwy4;

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    invoke-direct {v3, v1, v4, v0}, Lwy4;-><init>(Lv55;Lg65;I)V

    .line 196
    .line 197
    .line 198
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method public static final g(Lxw3;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v0, -0x4d3b7fc2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v3, v2}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_10

    .line 43
    .line 44
    iget-object v2, v4, Lxw3;->Q2:Lin8;

    .line 45
    .line 46
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_11

    .line 59
    .line 60
    new-instance v1, Lbi8;

    .line 61
    .line 62
    const/16 v2, 0x1c

    .line 63
    .line 64
    invoke-direct {v1, v4, v7, v2}, Lbi8;-><init>(Lxw3;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lrk8;

    .line 79
    .line 80
    invoke-direct {v10, v3, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v11, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    if-ne v9, v11, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 v3, 0x0

    .line 98
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v9, Lmn7;

    .line 106
    .line 107
    invoke-virtual {v8, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    if-ne v12, v11, :cond_6

    .line 118
    .line 119
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v3, v12

    .line 129
    check-cast v3, Lmn7;

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v12, :cond_7

    .line 140
    .line 141
    if-ne v13, v11, :cond_9

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    cmp-long v12, v12, v14

    .line 150
    .line 151
    if-lez v12, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    const-wide/32 v15, 0x186a0

    .line 158
    .line 159
    .line 160
    const-wide/32 v17, 0x16e360

    .line 161
    .line 162
    .line 163
    invoke-static/range {v13 .. v18}, Lfv2;->D(JJJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const-wide/32 v12, 0x7a120

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    check-cast v13, Lmn7;

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    if-ne v10, v11, :cond_b

    .line 197
    .line 198
    :cond_a
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    const-wide/32 v16, 0x186a0

    .line 209
    .line 210
    .line 211
    sub-long v14, v14, v16

    .line 212
    .line 213
    long-to-float v2, v14

    .line 214
    const v10, 0x49aae600    # 1400000.0f

    .line 215
    .line 216
    .line 217
    div-float/2addr v2, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v2, v10, v12}, Lfv2;->A(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v8}, Lvt;->h(FLi85;)Len8;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    :cond_b
    check-cast v10, Len8;

    .line 228
    .line 229
    and-int/lit8 v0, v0, 0xe

    .line 230
    .line 231
    if-eq v0, v1, :cond_d

    .line 232
    .line 233
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move v0, v5

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    :goto_4
    move v0, v6

    .line 243
    :goto_5
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    if-ne v1, v11, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v1, Lxlb;

    .line 252
    .line 253
    const/4 v0, 0x7

    .line 254
    invoke-direct {v1, v0, v4}, Lxlb;-><init>(ILxw3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_f
    check-cast v1, Lv55;

    .line 261
    .line 262
    invoke-static {v5, v1, v8, v5, v6}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lpf7;->a:Lpf7;

    .line 266
    .line 267
    invoke-static {v0, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v0, Lo10;

    .line 272
    .line 273
    move-object v2, v9

    .line 274
    move-object v6, v10

    .line 275
    move-object v5, v13

    .line 276
    invoke-direct/range {v0 .. v6}, Lo10;-><init>(Lv55;Lmn7;Lmn7;Lxw3;Lmn7;Len8;)V

    .line 277
    .line 278
    .line 279
    move-object v6, v4

    .line 280
    const v1, 0x70a2da28

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v4, 0xc06

    .line 288
    .line 289
    const/4 v5, 0x6

    .line 290
    const/4 v1, 0x0

    .line 291
    move-object v3, v8

    .line 292
    move-object v0, v11

    .line 293
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    move-object v6, v4

    .line 298
    move-object v3, v8

    .line 299
    invoke-virtual {v3}, Li85;->Z()V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    new-instance v1, Lbi8;

    .line 309
    .line 310
    const/16 v2, 0x1b

    .line 311
    .line 312
    invoke-direct {v1, v6, v7, v2}, Lbi8;-><init>(Lxw3;II)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_11
    return-void
.end method

.method public static final h(Lxw3;Lmn7;Lmn7;Lmn7;Lcom/novaeditor/model/TransicaoDoCorte;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-interface {v0, v8}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-interface/range {p3 .. p3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v11, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lxw3;->Q2:Lin8;

    .line 36
    .line 37
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 43
    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-ne v8, v0, :cond_1

    .line 53
    .line 54
    move/from16 v21, v13

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move/from16 v21, v2

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    if-eqz v21, :cond_2

    .line 72
    .line 73
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 74
    .line 75
    :goto_1
    sget-object v4, Lemb;->a:Lemb;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v0, "Transi\u00e7\u00e3o"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const-string v4, "mutate"

    .line 86
    .line 87
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v4, v1, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v14, v1, Lxw3;->o1:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    :cond_3
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v4, v7, v0, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lwp9;->a:Ltc0;

    .line 109
    .line 110
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v14, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    .line 148
    if-eqz v14, :cond_5

    .line 149
    .line 150
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v7, 0x0

    .line 154
    :goto_4
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    new-instance v0, Lts9;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v13, v2, v13}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object v2, v0

    .line 182
    new-instance v0, Ltf3;

    .line 183
    .line 184
    move-object/from16 v4, p0

    .line 185
    .line 186
    move-object v7, v12

    .line 187
    invoke-direct/range {v0 .. v10}, Ltf3;-><init>(Lxw3;Lts9;ZLxw3;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v11, v13, v3, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    cmp-long v0, v4, v6

    .line 207
    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {v1, v4, v5}, Lxw3;->qh(J)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v1, v13}, Lxw3;->Uh(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 225
    .line 226
    invoke-virtual {v0}, Lfn8;->h()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v13

    .line 231
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 235
    .line 236
    invoke-virtual {v0}, Lfn8;->h()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v13

    .line 241
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    invoke-static {v1, v15}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_11

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    .line 379
    if-eqz v5, :cond_f

    .line 380
    .line 381
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_f
    move-object v4, v3

    .line 385
    :goto_9
    if-eqz v4, :cond_10

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object v4, v3

    .line 393
    :goto_a
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v14}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_12

    .line 415
    .line 416
    sget-object v2, Lxx;->C:Lxx;

    .line 417
    .line 418
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    invoke-static {v1, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    .line 429
    .line 430
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-wide/16 v3, 0x0

    .line 458
    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    if-eqz v2, :cond_14

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    sub-long/2addr v5, v7

    .line 472
    cmp-long v0, v5, v3

    .line 473
    .line 474
    if-gez v0, :cond_13

    .line 475
    .line 476
    move-wide v5, v3

    .line 477
    :cond_13
    move-wide/from16 v17, v5

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    move-wide/from16 v17, v3

    .line 481
    .line 482
    :goto_b
    const/16 v19, 0x7

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const-wide/16 v15, 0x0

    .line 489
    .line 490
    invoke-static/range {v12 .. v20}, Lcom/novaeditor/model/EmendaDoCorte;->copy$default(Lcom/novaeditor/model/EmendaDoCorte;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/novaeditor/model/EmendaDoCorte;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v1, v0}, Lxw3;->Yh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 495
    .line 496
    .line 497
    if-nez v21, :cond_16

    .line 498
    .line 499
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    const-wide/32 v7, 0x7a120

    .line 504
    .line 505
    .line 506
    sub-long/2addr v5, v7

    .line 507
    cmp-long v0, v5, v3

    .line 508
    .line 509
    if-gez v0, :cond_15

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_15
    move-wide v3, v5

    .line 513
    :goto_c
    invoke-virtual {v1, v3, v4}, Lxw3;->qh(J)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lxw3;->Sc()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_16

    .line 521
    .line 522
    invoke-virtual {v1}, Lxw3;->dk()V

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_d
    return-void

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 528
    .line 529
    .line 530
    throw v0
.end method

.method public static final i(Lcom/novaeditor/model/TransicaoDoCorte;ZLv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v3, -0x687bf4f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v3}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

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
    or-int/2addr v3, v5

    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_d

    .line 73
    .line 74
    sget-object v14, Lpf7;->a:Lpf7;

    .line 75
    .line 76
    const/high16 v15, 0x42920000    # 73.0f

    .line 77
    .line 78
    invoke-static {v14, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lnw1;->a:Li91;

    .line 87
    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lrr0;->k(Li85;)Lnm7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_4
    check-cast v6, Lnm7;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0x1c

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lff;->x:Loy0;

    .line 111
    .line 112
    sget-object v7, Lkc0;->c:Lfc0;

    .line 113
    .line 114
    const/16 v8, 0x30

    .line 115
    .line 116
    invoke-static {v7, v6, v0, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Li85;->S:Z

    .line 143
    .line 144
    sget-object v10, Lmf6;->Z:Ld16;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v0, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-wide v15, 0xff393a3dL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    const-string v15, "transicao.ladrilho"

    .line 198
    .line 199
    invoke-static {v12, v13, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const/high16 v15, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v12, v13, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    sget-wide v11, Lzo1;->d:J

    .line 216
    .line 217
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/high16 v15, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-static {v14, v15, v11, v12, v13}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v11, v14

    .line 229
    :goto_5
    invoke-interface {v5, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v11, Lff;->o:Lqy0;

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-wide v12, v0, Li85;->T:J

    .line 241
    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0}, Li85;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v0, Li85;->S:Z

    .line 258
    .line 259
    if-eqz v15, :cond_7

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-static {v0, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v5, 0x42200000    # 40.0f

    .line 281
    .line 282
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/16 v6, 0xe

    .line 287
    .line 288
    and-int/2addr v3, v6

    .line 289
    if-ne v3, v4, :cond_8

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    const/4 v12, 0x0

    .line 294
    :goto_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v4, 0xb

    .line 299
    .line 300
    if-nez v12, :cond_9

    .line 301
    .line 302
    move-object/from16 v13, v17

    .line 303
    .line 304
    if-ne v3, v13, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v3, Lwya;

    .line 307
    .line 308
    invoke-direct {v3, v1, v4}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v3, Lg65;

    .line 315
    .line 316
    const/4 v7, 0x6

    .line 317
    invoke-static {v7, v0, v3, v5}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 322
    .line 323
    .line 324
    const/high16 v5, 0x40e00000    # 7.0f

    .line 325
    .line 326
    invoke-static {v14, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v0, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 334
    .line 335
    if-ne v1, v5, :cond_b

    .line 336
    .line 337
    const-string v5, "Nenhum"

    .line 338
    .line 339
    sget-object v7, Lemb;->a:Lemb;

    .line 340
    .line 341
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    goto :goto_8

    .line 346
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :goto_8
    if-eqz v2, :cond_c

    .line 351
    .line 352
    sget-wide v7, Lzo1;->d:J

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_c
    const-wide v7, 0xffb9bbc1L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    const-string v9, "transicao.nome"

    .line 365
    .line 366
    invoke-static {v7, v8, v9}, Lz2c;->g(JLjava/lang/String;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    :goto_9
    invoke-static {v4}, Lyma;->v(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    invoke-static {v6}, Lyma;->v(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v16

    .line 378
    const/high16 v4, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v14, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v15, Ll7b;

    .line 385
    .line 386
    const/4 v6, 0x3

    .line 387
    invoke-direct {v15, v6}, Ll7b;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/16 v26, 0x61b0

    .line 391
    .line 392
    const v27, 0x3a3e8

    .line 393
    .line 394
    .line 395
    move-wide/from16 v30, v9

    .line 396
    .line 397
    move v10, v3

    .line 398
    move-object v3, v5

    .line 399
    move-wide v5, v7

    .line 400
    move-wide/from16 v7, v30

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move v11, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    move v12, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move/from16 v19, v12

    .line 408
    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    move-object/from16 v20, v14

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/high16 v21, 0x40c00000    # 6.0f

    .line 415
    .line 416
    const/16 v18, 0x2

    .line 417
    .line 418
    move/from16 v22, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v23, v20

    .line 423
    .line 424
    const/16 v20, 0x1

    .line 425
    .line 426
    move/from16 v24, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move/from16 v25, v22

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move-object/from16 v28, v23

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    move/from16 v29, v25

    .line 439
    .line 440
    const/16 v25, 0x6030

    .line 441
    .line 442
    move/from16 v1, v24

    .line 443
    .line 444
    move-object/from16 v24, v0

    .line 445
    .line 446
    move-object/from16 v0, v28

    .line 447
    .line 448
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v3, v24

    .line 452
    .line 453
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v3, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 458
    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    invoke-virtual {v3, v11}, Li85;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_d
    move-object v3, v0

    .line 466
    invoke-virtual {v3}, Li85;->Z()V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_e

    .line 474
    .line 475
    new-instance v0, Lxm;

    .line 476
    .line 477
    const/16 v5, 0x1a

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    move/from16 v4, p4

    .line 484
    .line 485
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 489
    .line 490
    :cond_e
    return-void
.end method

.method public static final j(Lb95;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, 0x61cca9d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v6, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0xd

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 v30, v15

    .line 106
    .line 107
    const/high16 v10, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v9, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Liq1;->a:Lora;

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lgq1;

    .line 124
    .line 125
    iget-wide v13, v13, Lgq1;->r:J

    .line 126
    .line 127
    sget-object v15, Luz5;->A0:Lbk5;

    .line 128
    .line 129
    invoke-static {v9, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lkc0;->c:Lfc0;

    .line 138
    .line 139
    sget-object v13, Lff;->w:Loy0;

    .line 140
    .line 141
    invoke-static {v10, v13, v12, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-wide v13, v12, Li85;->T:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v15, Lhw1;->d:Lff;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Li85;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v12, Li85;->S:Z

    .line 168
    .line 169
    sget-object v8, Lmf6;->Z:Ld16;

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v12}, Li85;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 181
    .line 182
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lff;->Q:Ltv1;

    .line 186
    .line 187
    invoke-static {v12, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lff;->S:Ltv1;

    .line 195
    .line 196
    invoke-static {v12, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lff;->P:Ltv1;

    .line 203
    .line 204
    invoke-static {v12, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lff;->u:Lpy0;

    .line 208
    .line 209
    move-object/from16 v16, v11

    .line 210
    .line 211
    sget-object v11, Lkc0;->a:Lec0;

    .line 212
    .line 213
    const/16 v6, 0x30

    .line 214
    .line 215
    invoke-static {v11, v9, v12, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    iget-wide v7, v12, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v12}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    iget-boolean v0, v12, Li85;->S:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    move-object/from16 v0, v18

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Li85;->l(Lv55;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move-object/from16 v0, v18

    .line 251
    .line 252
    invoke-virtual {v12}, Li85;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-static {v12, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v12, v14, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v3, Lb95;->e:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    :cond_7
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_8

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    :cond_8
    sget-object v7, Lypb;->a:Lora;

    .line 281
    .line 282
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lwpb;

    .line 287
    .line 288
    iget-object v8, v8, Lwpb;->k:Lwbb;

    .line 289
    .line 290
    move-object v9, v5

    .line 291
    move-object v5, v6

    .line 292
    new-instance v6, Lbg6;

    .line 293
    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v6, v0, v1}, Lbg6;-><init>(FZ)V

    .line 300
    .line 301
    .line 302
    const/16 v28, 0x6180

    .line 303
    .line 304
    const v29, 0x1affc

    .line 305
    .line 306
    .line 307
    move-object v0, v7

    .line 308
    move-object/from16 v25, v8

    .line 309
    .line 310
    const-wide/16 v7, 0x0

    .line 311
    .line 312
    move-object/from16 v19, v9

    .line 313
    .line 314
    move-object/from16 v17, v10

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v21, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v23, v14

    .line 328
    .line 329
    move-object/from16 v22, v15

    .line 330
    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v18

    .line 342
    .line 343
    move-object/from16 v32, v19

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v34, v20

    .line 348
    .line 349
    const/16 v20, 0x2

    .line 350
    .line 351
    move-object/from16 v35, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v36, v22

    .line 356
    .line 357
    const/16 v22, 0x2

    .line 358
    .line 359
    move-object/from16 v37, v23

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v38, v24

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v39, v27

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    move-object/from16 v42, v33

    .line 373
    .line 374
    move-object/from16 v43, v34

    .line 375
    .line 376
    move-object/from16 v41, v35

    .line 377
    .line 378
    move-object/from16 v40, v37

    .line 379
    .line 380
    move-object/from16 v0, v38

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    move-object/from16 v33, v32

    .line 384
    .line 385
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v12, v26

    .line 389
    .line 390
    invoke-virtual {v3}, Lb95;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_9

    .line 395
    .line 396
    const-string v5, "pronta"

    .line 397
    .line 398
    sget-object v6, Lemb;->a:Lemb;

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_8

    .line 405
    :cond_9
    invoke-virtual {v3}, Lb95;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 410
    .line 411
    iget-boolean v5, v3, Lb95;->k:Z

    .line 412
    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    const-string v5, "falhou \u00b7 cr\u00e9ditos devolvidos"

    .line 416
    .line 417
    :goto_7
    sget-object v6, Lemb;->a:Lemb;

    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    const-string v5, "falhou"

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const-string v5, "gerando\u2026"

    .line 428
    .line 429
    sget-object v6, Lemb;->a:Lemb;

    .line 430
    .line 431
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    :goto_8
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lwpb;

    .line 440
    .line 441
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 442
    .line 443
    invoke-virtual {v3}, Lb95;->a()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_c

    .line 448
    .line 449
    const v7, -0x337313c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lgq1;

    .line 460
    .line 461
    iget-wide v7, v7, Lgq1;->w:J

    .line 462
    .line 463
    :goto_9
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    const v7, -0x3372c91

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lgq1;

    .line 478
    .line 479
    iget-wide v7, v7, Lgq1;->s:J

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :goto_a
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0xe

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move/from16 v14, v30

    .line 490
    .line 491
    move-object/from16 v13, v33

    .line 492
    .line 493
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const v29, 0x1fff8

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v6

    .line 503
    .line 504
    move-object v6, v9

    .line 505
    const-wide/16 v9, 0x0

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v26, v12

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const-wide/16 v14, 0x0

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const-wide/16 v18, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v27, 0x30

    .line 531
    .line 532
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, v26

    .line 536
    .line 537
    const/4 v9, 0x1

    .line 538
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v3, Lb95;->d:Ljava/lang/String;

    .line 542
    .line 543
    const-string v6, "video"

    .line 544
    .line 545
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_d

    .line 550
    .line 551
    const-string v5, "v\u00eddeo"

    .line 552
    .line 553
    :goto_b
    sget-object v6, Lemb;->a:Lemb;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_c

    .line 560
    :cond_d
    const-string v5, "imagem"

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :goto_c
    const-string v6, " \u00b7 "

    .line 564
    .line 565
    invoke-static {v4, v6, v5}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lwpb;

    .line 574
    .line 575
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 576
    .line 577
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lgq1;

    .line 582
    .line 583
    iget-wide v7, v0, Lgq1;->s:J

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const v29, 0x1fffa

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    const-wide/16 v9, 0x0

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    move-object/from16 v26, v12

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const-wide/16 v14, 0x0

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const-wide/16 v18, 0x0

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    move-object/from16 v25, v2

    .line 619
    .line 620
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v12, v26

    .line 624
    .line 625
    invoke-virtual {v3}, Lb95;->b()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    const v0, 0x5f6093c9

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 635
    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0xd

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x40800000    # 4.0f

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v13, v33

    .line 647
    .line 648
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v2, v13

    .line 653
    sget-object v5, Lff;->t:Lpy0;

    .line 654
    .line 655
    move-object/from16 v6, v43

    .line 656
    .line 657
    invoke-static {v6, v5, v12, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iget-wide v6, v12, Li85;->T:J

    .line 662
    .line 663
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12}, Li85;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v8, v12, Li85;->S:Z

    .line 679
    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    move-object/from16 v8, v42

    .line 683
    .line 684
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 685
    .line 686
    .line 687
    :goto_d
    move-object/from16 v8, v36

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_e
    invoke-virtual {v12}, Li85;->s0()V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :goto_e
    invoke-static {v12, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v5, v39

    .line 698
    .line 699
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v40

    .line 703
    .line 704
    invoke-static {v6, v12, v5, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v5, v41

    .line 708
    .line 709
    invoke-static {v12, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v11, Lqhc;->G:Lqu1;

    .line 713
    .line 714
    shr-int/lit8 v0, v31, 0x6

    .line 715
    .line 716
    and-int/lit8 v0, v0, 0xe

    .line 717
    .line 718
    const/high16 v16, 0x30000000

    .line 719
    .line 720
    or-int v13, v0, v16

    .line 721
    .line 722
    const/16 v14, 0x1fe

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v5, p2

    .line 730
    .line 731
    invoke-static/range {v5 .. v14}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v12, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 739
    .line 740
    .line 741
    sget-object v11, Lqhc;->H:Lqu1;

    .line 742
    .line 743
    shr-int/lit8 v0, v31, 0x9

    .line 744
    .line 745
    and-int/lit8 v0, v0, 0xe

    .line 746
    .line 747
    or-int v13, v0, v16

    .line 748
    .line 749
    move-object/from16 v5, p3

    .line 750
    .line 751
    invoke-static/range {v5 .. v14}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x1

    .line 755
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_f
    const/4 v9, 0x1

    .line 763
    const v0, 0x5f651f7f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 770
    .line 771
    .line 772
    :goto_f
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_10
    invoke-virtual {v12}, Li85;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_10
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-eqz v7, :cond_11

    .line 784
    .line 785
    new-instance v0, Ldh7;

    .line 786
    .line 787
    const/16 v2, 0x14

    .line 788
    .line 789
    move-object/from16 v5, p2

    .line 790
    .line 791
    move-object/from16 v6, p3

    .line 792
    .line 793
    move/from16 v1, p5

    .line 794
    .line 795
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 799
    .line 800
    :cond_11
    return-void
.end method

.method public static final k(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    or-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    return p0
.end method

.method public static l()Leua;
    .locals 2

    .line 1
    new-instance v0, Leua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr56;-><init>(Lp56;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final m(Lxw3;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x6999806d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v8

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3e

    .line 43
    .line 44
    invoke-virtual {v0}, Lxw3;->K9()Ll95;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    move-object v6, v1

    .line 49
    iget-object v1, v0, Lxw3;->g:Lpv7;

    .line 50
    .line 51
    invoke-virtual {v1}, Lpv7;->o()Lac;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v9}, Lac;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v9, v7, :cond_2

    .line 62
    .line 63
    iget-object v9, v10, Ll95;->l:Lin8;

    .line 64
    .line 65
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    move/from16 v18, v7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v18, v8

    .line 81
    .line 82
    :goto_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v12, 0x12

    .line 89
    .line 90
    sget-object v13, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v11, v13, :cond_3

    .line 93
    .line 94
    new-instance v11, Ltka;

    .line 95
    .line 96
    invoke-direct {v11, v12}, Ltka;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v11, Lv55;

    .line 103
    .line 104
    const/16 v14, 0x30

    .line 105
    .line 106
    invoke-static {v9, v11, v2, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v11, v9

    .line 111
    check-cast v11, Lmn7;

    .line 112
    .line 113
    new-array v9, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const/16 v5, 0x13

    .line 120
    .line 121
    if-ne v15, v13, :cond_4

    .line 122
    .line 123
    new-instance v15, Ltka;

    .line 124
    .line 125
    invoke-direct {v15, v5}, Ltka;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v15, Lv55;

    .line 132
    .line 133
    invoke-static {v9, v15, v2, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lmn7;

    .line 138
    .line 139
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v19, Lc64;->f:Lc64;

    .line 144
    .line 145
    if-ne v15, v13, :cond_5

    .line 146
    .line 147
    invoke-static/range {v19 .. v19}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v2, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v15, Lmn7;

    .line 155
    .line 156
    new-array v5, v8, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/16 v4, 0x14

    .line 163
    .line 164
    if-ne v12, v13, :cond_6

    .line 165
    .line 166
    new-instance v12, Ltka;

    .line 167
    .line 168
    invoke-direct {v12, v4}, Ltka;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v12, Lv55;

    .line 175
    .line 176
    invoke-static {v5, v12, v2, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lmn7;

    .line 181
    .line 182
    new-array v12, v8, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/16 v7, 0x15

    .line 189
    .line 190
    if-ne v4, v13, :cond_7

    .line 191
    .line 192
    new-instance v4, Ltka;

    .line 193
    .line 194
    invoke-direct {v4, v7}, Ltka;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    check-cast v4, Lv55;

    .line 201
    .line 202
    invoke-static {v12, v4, v2, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lmn7;

    .line 207
    .line 208
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-ne v12, v13, :cond_8

    .line 213
    .line 214
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object/from16 v24, v12

    .line 224
    .line 225
    check-cast v24, Lmn7;

    .line 226
    .line 227
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    if-ne v12, v13, :cond_9

    .line 234
    .line 235
    invoke-static/range {v25 .. v25}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object/from16 v31, v12

    .line 243
    .line 244
    check-cast v31, Lmn7;

    .line 245
    .line 246
    iget-object v12, v10, Ll95;->t:Lin8;

    .line 247
    .line 248
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Lf95;

    .line 253
    .line 254
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int v14, v14, v17

    .line 263
    .line 264
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    or-int v14, v14, v17

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    or-int v14, v14, v17

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    or-int v14, v14, v17

    .line 281
    .line 282
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v14, :cond_a

    .line 287
    .line 288
    if-ne v7, v13, :cond_b

    .line 289
    .line 290
    :cond_a
    move-object v7, v12

    .line 291
    move-object v12, v9

    .line 292
    goto :goto_3

    .line 293
    :cond_b
    move-object v14, v9

    .line 294
    move-object v9, v7

    .line 295
    move-object v7, v12

    .line 296
    move-object v12, v14

    .line 297
    move-object v14, v5

    .line 298
    move-object/from16 v17, v11

    .line 299
    .line 300
    move-object v5, v13

    .line 301
    move-object v13, v15

    .line 302
    move-object v15, v4

    .line 303
    const/16 v4, 0x12

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_3
    new-instance v9, Ljc8;

    .line 307
    .line 308
    const/16 v14, 0x12

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x1

    .line 313
    .line 314
    move-object/from16 v46, v15

    .line 315
    .line 316
    move-object v15, v4

    .line 317
    move v4, v14

    .line 318
    move-object v14, v5

    .line 319
    move-object v5, v13

    .line 320
    move-object/from16 v13, v46

    .line 321
    .line 322
    invoke-direct/range {v9 .. v17}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Lmn7;Lmn7;Li62;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v11

    .line 326
    .line 327
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_4
    check-cast v9, Lk65;

    .line 331
    .line 332
    invoke-static {v2, v9, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Lbxa;->Companion:Laxa;

    .line 336
    .line 337
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v9}, Laxa;->a(Ljava/lang/String;)Lbxa;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {}, Lana;->z()Lye7;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v10}, Ll95;->n()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    new-instance v4, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v28

    .line 375
    if-eqz v28, :cond_d

    .line 376
    .line 377
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object/from16 v29, v8

    .line 382
    .line 383
    check-cast v29, Lye7;

    .line 384
    .line 385
    move/from16 v30, v3

    .line 386
    .line 387
    invoke-virtual/range {v29 .. v29}, Lye7;->i()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object/from16 v29, v6

    .line 392
    .line 393
    iget-object v6, v7, Lbxa;->f:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_c
    move-object/from16 v6, v29

    .line 405
    .line 406
    move/from16 v3, v30

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    goto :goto_5

    .line 410
    :cond_d
    move/from16 v30, v3

    .line 411
    .line 412
    move-object/from16 v29, v6

    .line 413
    .line 414
    invoke-virtual {v11, v4}, Lsy6;->addAll(Ljava/util/Collection;)Z

    .line 415
    .line 416
    .line 417
    sget-object v3, Lbxa;->q:Lbxa;

    .line 418
    .line 419
    if-ne v7, v3, :cond_e

    .line 420
    .line 421
    invoke-virtual {v11, v9}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_e
    invoke-static {v11}, Lto1;->L(Lsy6;)Lsy6;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-virtual {v6, v3}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_f
    move-object v3, v4

    .line 434
    check-cast v3, Lqj5;

    .line 435
    .line 436
    invoke-virtual {v3}, Lqj5;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_10

    .line 441
    .line 442
    invoke-virtual {v3}, Lqj5;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object v8, v3

    .line 447
    check-cast v8, Lye7;

    .line 448
    .line 449
    iget-object v8, v8, Lye7;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_f

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_10
    move-object/from16 v3, v25

    .line 465
    .line 466
    :goto_6
    check-cast v3, Lye7;

    .line 467
    .line 468
    if-nez v3, :cond_11

    .line 469
    .line 470
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lye7;

    .line 475
    .line 476
    :cond_11
    if-eqz v3, :cond_12

    .line 477
    .line 478
    iget-object v4, v3, Lye7;->a:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_12
    move-object/from16 v4, v25

    .line 482
    .line 483
    :goto_7
    const-string v8, "nova-rapido"

    .line 484
    .line 485
    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    iget-object v8, v10, Ll95;->u:Lin8;

    .line 490
    .line 491
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v8, :cond_13

    .line 498
    .line 499
    move-object/from16 v8, v29

    .line 500
    .line 501
    const/16 v29, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_13
    move-object/from16 v8, v29

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    :goto_8
    if-nez v29, :cond_16

    .line 509
    .line 510
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    if-eqz v9, :cond_14

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    goto :goto_9

    .line 521
    :cond_14
    move-object/from16 v9, v25

    .line 522
    .line 523
    :goto_9
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 524
    .line 525
    if-eqz v9, :cond_15

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_15
    const/4 v9, 0x0

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    :goto_a
    const/4 v9, 0x1

    .line 531
    :goto_b
    if-eqz v3, :cond_18

    .line 532
    .line 533
    invoke-virtual {v3}, Lye7;->b()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_18

    .line 538
    .line 539
    if-eqz v9, :cond_18

    .line 540
    .line 541
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-nez v11, :cond_17

    .line 552
    .line 553
    invoke-virtual {v3}, Lye7;->d()Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_18

    .line 558
    .line 559
    :cond_17
    move-object v11, v8

    .line 560
    move-object v8, v14

    .line 561
    const/4 v14, 0x1

    .line 562
    goto :goto_c

    .line 563
    :cond_18
    move-object v11, v8

    .line 564
    move-object v8, v14

    .line 565
    const/4 v14, 0x0

    .line 566
    :goto_c
    sget-object v16, Ll95;->Companion:Ld95;

    .line 567
    .line 568
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 569
    .line 570
    .line 571
    move-result-object v32

    .line 572
    move/from16 v33, v4

    .line 573
    .line 574
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v11}, Ld95;->c(II)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    if-eqz v3, :cond_19

    .line 594
    .line 595
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/util/Map;

    .line 600
    .line 601
    invoke-virtual {v3, v4, v14}, Lye7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    goto :goto_d

    .line 606
    :cond_19
    move-object/from16 v4, v25

    .line 607
    .line 608
    :goto_d
    if-nez v4, :cond_1a

    .line 609
    .line 610
    move-object/from16 v4, v19

    .line 611
    .line 612
    :cond_1a
    const/16 v16, 0x13

    .line 613
    .line 614
    invoke-virtual {v10}, Ll95;->l()Lm97;

    .line 615
    .line 616
    .line 617
    move-result-object v20

    .line 618
    const-wide/16 v34, 0x0

    .line 619
    .line 620
    if-eqz v20, :cond_1b

    .line 621
    .line 622
    invoke-virtual/range {v20 .. v20}, Lm97;->a()D

    .line 623
    .line 624
    .line 625
    move-result-wide v36

    .line 626
    move-object/from16 v32, v6

    .line 627
    .line 628
    move-object/from16 v19, v7

    .line 629
    .line 630
    move-wide/from16 v6, v36

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_1b
    move-object/from16 v32, v6

    .line 634
    .line 635
    move-object/from16 v19, v7

    .line 636
    .line 637
    move-wide/from16 v6, v34

    .line 638
    .line 639
    :goto_e
    move-object/from16 v36, v8

    .line 640
    .line 641
    if-eqz v3, :cond_1d

    .line 642
    .line 643
    if-eqz v33, :cond_1c

    .line 644
    .line 645
    invoke-static {v4}, Lana;->n(Ljava/util/Map;)Lfr;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iget v8, v8, Lfr;->j:I

    .line 650
    .line 651
    move/from16 v37, v9

    .line 652
    .line 653
    int-to-double v8, v8

    .line 654
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    goto :goto_f

    .line 659
    :cond_1c
    move/from16 v37, v9

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Lye7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    goto :goto_f

    .line 666
    :cond_1d
    move/from16 v37, v9

    .line 667
    .line 668
    move-object/from16 v8, v25

    .line 669
    .line 670
    :goto_f
    if-nez v3, :cond_1e

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_1e
    if-eqz v33, :cond_1f

    .line 674
    .line 675
    if-eqz v20, :cond_21

    .line 676
    .line 677
    invoke-static {v4}, Lana;->n(Ljava/util/Map;)Lfr;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v9, v6, v7}, Lfr;->b(D)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v25

    .line 689
    goto :goto_10

    .line 690
    :cond_1f
    invoke-virtual {v3}, Lye7;->h()Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_20

    .line 695
    .line 696
    if-nez v20, :cond_20

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_20
    invoke-virtual {v3, v4, v6, v7}, Lye7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v25

    .line 703
    :cond_21
    :goto_10
    if-eqz v3, :cond_22

    .line 704
    .line 705
    invoke-virtual {v3}, Lye7;->g()Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    move-object/from16 v38, v4

    .line 710
    .line 711
    const/4 v4, 0x1

    .line 712
    if-ne v9, v4, :cond_23

    .line 713
    .line 714
    if-nez v20, :cond_23

    .line 715
    .line 716
    move v9, v4

    .line 717
    goto :goto_11

    .line 718
    :cond_22
    move-object/from16 v38, v4

    .line 719
    .line 720
    const/4 v4, 0x1

    .line 721
    :cond_23
    const/4 v9, 0x0

    .line 722
    :goto_11
    move-wide/from16 v39, v6

    .line 723
    .line 724
    if-eqz v3, :cond_24

    .line 725
    .line 726
    invoke-virtual {v3}, Lye7;->f()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-ne v6, v4, :cond_24

    .line 731
    .line 732
    iget-object v4, v10, Ll95;->r:Lin8;

    .line 733
    .line 734
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lrk8;

    .line 739
    .line 740
    if-nez v4, :cond_24

    .line 741
    .line 742
    const/4 v4, 0x1

    .line 743
    goto :goto_12

    .line 744
    :cond_24
    const/4 v4, 0x0

    .line 745
    :goto_12
    if-eqz v3, :cond_25

    .line 746
    .line 747
    invoke-virtual {v3}, Lye7;->g()Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    const/4 v7, 0x1

    .line 752
    if-ne v6, v7, :cond_25

    .line 753
    .line 754
    if-eqz v20, :cond_25

    .line 755
    .line 756
    if-eqz v8, :cond_25

    .line 757
    .line 758
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    .line 763
    .line 764
    add-double v6, v6, v41

    .line 765
    .line 766
    cmpl-double v6, v39, v6

    .line 767
    .line 768
    if-lez v6, :cond_25

    .line 769
    .line 770
    move/from16 v6, v16

    .line 771
    .line 772
    move-object/from16 v16, v24

    .line 773
    .line 774
    const/16 v24, 0x1

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_25
    move/from16 v6, v16

    .line 778
    .line 779
    move-object/from16 v16, v24

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    :goto_13
    if-eqz v3, :cond_28

    .line 784
    .line 785
    invoke-virtual {v3}, Lye7;->g()Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    const/4 v6, 0x1

    .line 790
    if-ne v7, v6, :cond_29

    .line 791
    .line 792
    if-eqz v20, :cond_29

    .line 793
    .line 794
    iget-object v7, v3, Lye7;->n:Ljava/lang/Double;

    .line 795
    .line 796
    if-eqz v7, :cond_26

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 799
    .line 800
    .line 801
    move-result-wide v42

    .line 802
    goto :goto_14

    .line 803
    :cond_26
    move-wide/from16 v42, v34

    .line 804
    .line 805
    :goto_14
    cmpl-double v7, v42, v34

    .line 806
    .line 807
    if-lez v7, :cond_29

    .line 808
    .line 809
    iget-object v7, v3, Lye7;->n:Ljava/lang/Double;

    .line 810
    .line 811
    if-eqz v7, :cond_27

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 814
    .line 815
    .line 816
    move-result-wide v34

    .line 817
    :cond_27
    const-wide v42, 0x3fa999999999999aL    # 0.05

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    sub-double v34, v34, v42

    .line 823
    .line 824
    cmpg-double v7, v39, v34

    .line 825
    .line 826
    if-gez v7, :cond_29

    .line 827
    .line 828
    move/from16 v26, v6

    .line 829
    .line 830
    :goto_15
    const/16 v7, 0x15

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_28
    const/4 v6, 0x1

    .line 834
    :cond_29
    const/16 v26, 0x0

    .line 835
    .line 836
    goto :goto_15

    .line 837
    :goto_16
    iget-object v6, v1, Lpv7;->a:Lkl1;

    .line 838
    .line 839
    invoke-virtual {v6}, Lkl1;->e()Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_2d

    .line 844
    .line 845
    if-nez v18, :cond_2a

    .line 846
    .line 847
    if-eqz v33, :cond_2d

    .line 848
    .line 849
    :cond_2a
    if-eqz v3, :cond_2d

    .line 850
    .line 851
    if-eqz v25, :cond_2d

    .line 852
    .line 853
    invoke-virtual {v10}, Ll95;->k()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    if-nez v6, :cond_2d

    .line 858
    .line 859
    invoke-virtual {v10}, Ll95;->m()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-nez v6, :cond_2d

    .line 864
    .line 865
    iget-object v6, v3, Lye7;->l:Ljava/lang/String;

    .line 866
    .line 867
    const-string v7, "obrigatorio"

    .line 868
    .line 869
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_2b

    .line 874
    .line 875
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-nez v6, :cond_2d

    .line 886
    .line 887
    :cond_2b
    invoke-virtual {v3}, Lye7;->d()Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-eqz v6, :cond_2c

    .line 892
    .line 893
    if-eqz v14, :cond_2d

    .line 894
    .line 895
    :cond_2c
    if-nez v9, :cond_2d

    .line 896
    .line 897
    if-nez v4, :cond_2d

    .line 898
    .line 899
    if-nez v24, :cond_2d

    .line 900
    .line 901
    if-nez v26, :cond_2d

    .line 902
    .line 903
    move-object v4, v15

    .line 904
    const/4 v15, 0x1

    .line 905
    goto :goto_17

    .line 906
    :cond_2d
    move-object v4, v15

    .line 907
    const/4 v15, 0x0

    .line 908
    :goto_17
    sget-object v6, Lemb;->a:Lemb;

    .line 909
    .line 910
    invoke-static {}, Lemb;->b()Lyq5;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-virtual {v6}, Lyq5;->c()Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    new-instance v7, Lnd;

    .line 919
    .line 920
    const/4 v9, 0x5

    .line 921
    move-object/from16 v35, v1

    .line 922
    .line 923
    const/4 v1, 0x0

    .line 924
    invoke-direct {v7, v9, v1}, Lnd;-><init>(IZ)V

    .line 925
    .line 926
    .line 927
    and-int/lit8 v1, v30, 0xe

    .line 928
    .line 929
    const/4 v9, 0x4

    .line 930
    if-eq v1, v9, :cond_2f

    .line 931
    .line 932
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-eqz v9, :cond_2e

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_2e
    const/4 v9, 0x0

    .line 940
    :goto_18
    move-object/from16 v30, v3

    .line 941
    .line 942
    goto :goto_1a

    .line 943
    :cond_2f
    :goto_19
    const/4 v9, 0x1

    .line 944
    goto :goto_18

    .line 945
    :goto_1a
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    if-nez v9, :cond_30

    .line 950
    .line 951
    if-ne v3, v5, :cond_31

    .line 952
    .line 953
    :cond_30
    new-instance v3, Lci8;

    .line 954
    .line 955
    const/16 v9, 0x14

    .line 956
    .line 957
    invoke-direct {v3, v9, v0}, Lci8;-><init>(ILxw3;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_31
    check-cast v3, Lg65;

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    invoke-static {v7, v3, v2, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    new-instance v7, Lnd;

    .line 971
    .line 972
    move-object/from16 v22, v3

    .line 973
    .line 974
    const/4 v3, 0x2

    .line 975
    invoke-direct {v7, v3, v9}, Lnd;-><init>(IZ)V

    .line 976
    .line 977
    .line 978
    const/4 v9, 0x4

    .line 979
    if-eq v1, v9, :cond_33

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_32

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_32
    const/16 v23, 0x0

    .line 989
    .line 990
    goto :goto_1c

    .line 991
    :cond_33
    :goto_1b
    const/16 v23, 0x1

    .line 992
    .line 993
    :goto_1c
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    if-nez v23, :cond_34

    .line 998
    .line 999
    if-ne v3, v5, :cond_35

    .line 1000
    .line 1001
    :cond_34
    new-instance v3, Lci8;

    .line 1002
    .line 1003
    const/16 v9, 0x15

    .line 1004
    .line 1005
    invoke-direct {v3, v9, v0}, Lci8;-><init>(ILxw3;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_35
    check-cast v3, Lg65;

    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-static {v7, v3, v2, v9}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v28

    .line 1018
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    if-nez v3, :cond_36

    .line 1027
    .line 1028
    if-ne v7, v5, :cond_37

    .line 1029
    .line 1030
    :cond_36
    new-instance v7, Lc95;

    .line 1031
    .line 1032
    const/4 v3, 0x2

    .line 1033
    invoke-direct {v7, v10, v3}, Lc95;-><init>(Ll95;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_37
    move-object/from16 v34, v7

    .line 1040
    .line 1041
    check-cast v34, Lv55;

    .line 1042
    .line 1043
    new-instance v3, Lpv2;

    .line 1044
    .line 1045
    const/4 v7, 0x3

    .line 1046
    invoke-direct {v3, v7}, Lpv2;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Lf0b;

    .line 1050
    .line 1051
    move/from16 v21, v6

    .line 1052
    .line 1053
    move-object/from16 v6, v32

    .line 1054
    .line 1055
    const/16 v32, 0x0

    .line 1056
    .line 1057
    move/from16 v7, v33

    .line 1058
    .line 1059
    move/from16 v33, v1

    .line 1060
    .line 1061
    move-object/from16 v1, v35

    .line 1062
    .line 1063
    move-object/from16 v35, v3

    .line 1064
    .line 1065
    move v3, v7

    .line 1066
    move-object/from16 v44, v2

    .line 1067
    .line 1068
    move-object/from16 v45, v5

    .line 1069
    .line 1070
    move-object v5, v10

    .line 1071
    move/from16 v2, v18

    .line 1072
    .line 1073
    move-object/from16 v27, v22

    .line 1074
    .line 1075
    move-object/from16 v7, v30

    .line 1076
    .line 1077
    move/from16 v9, v37

    .line 1078
    .line 1079
    move-wide/from16 v22, v39

    .line 1080
    .line 1081
    move-object v10, v4

    .line 1082
    move-object/from16 v18, v12

    .line 1083
    .line 1084
    move-object/from16 v4, v19

    .line 1085
    .line 1086
    move-object/from16 v30, v25

    .line 1087
    .line 1088
    move-object/from16 v12, p0

    .line 1089
    .line 1090
    move-object/from16 v25, v8

    .line 1091
    .line 1092
    move-object/from16 v19, v13

    .line 1093
    .line 1094
    move-object/from16 v8, v36

    .line 1095
    .line 1096
    move-object/from16 v13, v38

    .line 1097
    .line 1098
    invoke-direct/range {v0 .. v32}, Lf0b;-><init>(Lpv7;ZZLbxa;Ll95;Ljava/util/List;Lye7;Lmn7;ZLmn7;Ljava/lang/String;Lxw3;Ljava/util/Map;ZZLmn7;Lmn7;Lmn7;Lmn7;Lm97;ZDZLjava/lang/Double;ZLb47;Lb47;ZLjava/lang/Integer;Lmn7;I)V

    .line 1099
    .line 1100
    .line 1101
    move-object v1, v0

    .line 1102
    move-object v10, v5

    .line 1103
    move-object/from16 v12, v16

    .line 1104
    .line 1105
    move-object/from16 v0, v31

    .line 1106
    .line 1107
    const v2, -0x508652ca

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v4, v44

    .line 1111
    .line 1112
    invoke-static {v2, v1, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const/16 v6, 0x1b0

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    move-object v5, v4

    .line 1120
    move-object/from16 v2, v34

    .line 1121
    .line 1122
    move-object/from16 v3, v35

    .line 1123
    .line 1124
    move-object v4, v1

    .line 1125
    invoke-static/range {v2 .. v7}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 1126
    .line 1127
    .line 1128
    move-object v4, v5

    .line 1129
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lb95;

    .line 1134
    .line 1135
    if-nez v1, :cond_38

    .line 1136
    .line 1137
    const v0, -0x40ae8b8c

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v9, 0x0

    .line 1144
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v5, v45

    .line 1148
    .line 1149
    goto :goto_1d

    .line 1150
    :cond_38
    const/4 v9, 0x0

    .line 1151
    const v2, -0x40ae8b8b

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    move-object/from16 v5, v45

    .line 1162
    .line 1163
    if-ne v2, v5, :cond_39

    .line 1164
    .line 1165
    new-instance v2, Laya;

    .line 1166
    .line 1167
    const/16 v6, 0x13

    .line 1168
    .line 1169
    invoke-direct {v2, v6, v0}, Laya;-><init>(ILmn7;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_39
    check-cast v2, Lv55;

    .line 1176
    .line 1177
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    or-int/2addr v3, v6

    .line 1186
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    if-nez v3, :cond_3a

    .line 1191
    .line 1192
    if-ne v6, v5, :cond_3b

    .line 1193
    .line 1194
    :cond_3a
    new-instance v6, Lva8;

    .line 1195
    .line 1196
    const/16 v3, 0x1a

    .line 1197
    .line 1198
    invoke-direct {v6, v10, v1, v0, v3}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_3b
    check-cast v6, Lg65;

    .line 1205
    .line 1206
    const/4 v0, 0x6

    .line 1207
    invoke-static {v0, v4, v2, v6}, Lana;->f(ILpw1;Lv55;Lg65;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 1211
    .line 1212
    .line 1213
    :goto_1d
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_3d

    .line 1224
    .line 1225
    const v0, 0x6944ccb8

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-ne v0, v5, :cond_3c

    .line 1236
    .line 1237
    new-instance v0, Laya;

    .line 1238
    .line 1239
    const/16 v14, 0x12

    .line 1240
    .line 1241
    invoke-direct {v0, v14, v12}, Laya;-><init>(ILmn7;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_3c
    move-object v3, v0

    .line 1248
    check-cast v3, Lv55;

    .line 1249
    .line 1250
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1251
    .line 1252
    const/16 v0, 0x6038

    .line 1253
    .line 1254
    or-int v5, v0, v33

    .line 1255
    .line 1256
    const/16 v6, 0xc

    .line 1257
    .line 1258
    const-string v1, "ai_generation"

    .line 1259
    .line 1260
    const/4 v2, 0x0

    .line 1261
    move-object/from16 v0, p0

    .line 1262
    .line 1263
    invoke-static/range {v0 .. v6}, Lcna;->t(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 1264
    .line 1265
    .line 1266
    :goto_1e
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_1f

    .line 1270
    :cond_3d
    move-object/from16 v0, p0

    .line 1271
    .line 1272
    const v1, -0x40aa1c2b

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1e

    .line 1279
    :cond_3e
    move-object v4, v2

    .line 1280
    invoke-virtual {v4}, Li85;->Z()V

    .line 1281
    .line 1282
    .line 1283
    :goto_1f
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-eqz v1, :cond_3f

    .line 1288
    .line 1289
    new-instance v2, Lbi8;

    .line 1290
    .line 1291
    const/16 v3, 0xb

    .line 1292
    .line 1293
    move/from16 v4, p2

    .line 1294
    .line 1295
    invoke-direct {v2, v0, v4, v3}, Lbi8;-><init>(Lxw3;II)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1299
    .line 1300
    :cond_3f
    return-void
.end method

.method public static final n(Ljava/util/Map;)Lfr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "alvo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x870

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lfr;->m:Lfr;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lfr;->l:Lfr;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final o(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static p(Laq6;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laq6;->c:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v1, p0, Laq6;->b:Ldq6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Laq6;->a:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "O servidor n\u00e3o liberou este download: {0}"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} itens PRO gr\u00e1tis deste m\u00eas. Assine a NovaVision Library para baixar."

    .line 69
    .line 70
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string p0, "Este item \u00e9 PRO: assine a NovaVision Library para baixar."

    .line 76
    .line 77
    sget-object v0, Lemb;->a:Lemb;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "Voc\u00ea baixou {0} PSDs nas \u00faltimas 24 horas, o m\u00e1ximo por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 99
    .line 100
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de PSDs por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 106
    .line 107
    sget-object v0, Lemb;->a:Lemb;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Voc\u00ea baixou {0} itens nas \u00faltimas 24 horas, o m\u00e1ximo sem assinatura. Espere algumas horas ou assine o PRO."

    .line 129
    .line 130
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de downloads por dia sem assinatura. Espere algumas horas ou assine o PRO."

    .line 136
    .line 137
    sget-object v0, Lemb;->a:Lemb;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 159
    .line 160
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    const-string p0, "Voc\u00ea j\u00e1 usou os downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 166
    .line 167
    sget-object v0, Lemb;->a:Lemb;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static final q(Ly03;JLusa;FFFF)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move/from16 v2, p7

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long/2addr v3, v0

    .line 21
    const-wide v7, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v5, v7

    .line 27
    or-long/2addr v3, v5

    .line 28
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    int-to-long v9, v9

    .line 38
    shl-long/2addr v5, v0

    .line 39
    and-long/2addr v9, v7

    .line 40
    or-long/2addr v5, v9

    .line 41
    const/high16 v9, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-interface {p0, v9}, Lkr2;->l0(F)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-long v10, v10

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-long v12, v9

    .line 57
    shl-long v9, v10, v0

    .line 58
    .line 59
    and-long/2addr v7, v12

    .line 60
    or-long/2addr v7, v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xe0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic r(Ly03;JLusa;FFF)V
    .locals 8

    .line 1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lana;->q(Ly03;JLusa;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final s(Ly03;JFJJ)V
    .locals 22

    .line 1
    const/4 v9, 0x0

    .line 2
    const/16 v10, 0x1e0

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v1, p1

    .line 8
    .line 9
    move/from16 v7, p3

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    move-wide/from16 v5, p6

    .line 14
    .line 15
    invoke-static/range {v0 .. v10}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v1, p6, v0

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v3, p4, v0

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, p6, v3

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    and-long v7, p4, v3

    .line 48
    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-float/2addr v6, v7

    .line 55
    float-to-double v7, v2

    .line 56
    float-to-double v9, v6

    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpg-float v9, v7, v8

    .line 65
    .line 66
    if-gez v9, :cond_0

    .line 67
    .line 68
    move v7, v8

    .line 69
    :cond_0
    div-float/2addr v2, v7

    .line 70
    div-float/2addr v6, v7

    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    invoke-interface {v11, v7}, Lkr2;->l0(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    mul-float/2addr v2, v7

    .line 84
    sub-float/2addr v8, v2

    .line 85
    mul-float/2addr v6, v7

    .line 86
    sub-float/2addr v8, v6

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v2

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-long v12, v7

    .line 103
    shl-long v7, v8, v0

    .line 104
    .line 105
    and-long v9, v12, v3

    .line 106
    .line 107
    or-long v16, v7, v9

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x1e0

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    move-wide/from16 v12, p1

    .line 116
    .line 117
    move/from16 v18, p3

    .line 118
    .line 119
    move-wide/from16 v14, p6

    .line 120
    .line 121
    invoke-static/range {v11 .. v21}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-float/2addr v1, v2

    .line 129
    add-float/2addr v1, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-float/2addr v5, v6

    .line 135
    sub-float/2addr v5, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-long v5, v5

    .line 146
    shl-long v0, v1, v0

    .line 147
    .line 148
    and-long v2, v5, v3

    .line 149
    .line 150
    or-long v16, v0, v2

    .line 151
    .line 152
    invoke-static/range {v11 .. v21}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final t(F)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x49aae600    # 1400000.0f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const v0, 0x47c35000    # 100000.0f

    .line 13
    .line 14
    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Ln77;->Z(D)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide/32 v2, 0x186a0

    .line 29
    .line 30
    .line 31
    mul-long v4, v0, v2

    .line 32
    .line 33
    const-wide/32 v6, 0x186a0

    .line 34
    .line 35
    .line 36
    const-wide/32 v8, 0x16e360

    .line 37
    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public static final u(Ljava/lang/String;Lc22;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x46

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x53

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5a

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x49

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4a

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "bad type"

    .line 37
    .line 38
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_0
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_1
    :pswitch_1
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p1, p0}, Lc22;->a(Ljava/lang/String;)S

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lana;->k(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(ILc22;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    iget-object p1, p1, Lc22;->i:Lorg/mozilla/javascript/UintMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "expecting object type"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final w()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lana;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.SlowMotionVideo"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const v0, 0x411ca3d7    # 9.79f

    .line 42
    .line 43
    .line 44
    const v2, 0x4150cccd    # 13.05f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x40f00000    # 7.5f

    .line 51
    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x41100000    # 9.0f

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    .line 64
    const v2, -0x3fed70a4    # -2.29f

    .line 65
    .line 66
    .line 67
    const v3, 0x40433333    # 3.05f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v5, v3, v2, v0, v6}, Le75;->B(Lxu8;FFFF)V

    .line 73
    .line 74
    .line 75
    const v0, 0x411ca3d7    # 9.79f

    .line 76
    .line 77
    .line 78
    const v2, 0x4150cccd    # 13.05f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40f00000    # 7.5f

    .line 85
    .line 86
    const/high16 v2, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41100000    # 9.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41800000    # 16.0f

    .line 97
    .line 98
    const v2, -0x3fed70a4    # -2.29f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3, v2, v0, v6}, Le75;->B(Lxu8;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x411ca3d7    # 9.79f

    .line 105
    .line 106
    .line 107
    const v2, 0x4150cccd    # 13.05f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40f00000    # 7.5f

    .line 114
    .line 115
    const/high16 v2, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41100000    # 9.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41800000    # 16.0f

    .line 126
    .line 127
    const v2, -0x3fed70a4    # -2.29f

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v3, v2, v0, v6}, Le75;->B(Lxu8;FFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x40823d71    # 4.07f

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x41300000    # 11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41300000    # 11.0f

    .line 142
    .line 143
    const v2, 0x40033333    # 2.05f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 147
    .line 148
    .line 149
    const v10, -0x3f55c28f    # -5.32f

    .line 150
    .line 151
    .line 152
    const v11, 0x400d70a4    # 2.21f

    .line 153
    .line 154
    .line 155
    const v6, -0x3fff5c29    # -2.01f

    .line 156
    .line 157
    .line 158
    const v7, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    const v8, -0x3f8a3d71    # -3.84f

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40b6147b    # 5.69f

    .line 170
    .line 171
    .line 172
    const v2, 0x40e33333    # 7.1f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 176
    .line 177
    .line 178
    const v10, 0x4079999a    # 3.9f

    .line 179
    .line 180
    .line 181
    const v11, -0x4030a3d7    # -1.62f

    .line 182
    .line 183
    .line 184
    const v6, 0x3f8e147b    # 1.11f

    .line 185
    .line 186
    .line 187
    const v7, -0x40a3d70a    # -0.86f

    .line 188
    .line 189
    .line 190
    const v8, 0x401c28f6    # 2.44f

    .line 191
    .line 192
    .line 193
    const v9, -0x4047ae14    # -1.44f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x408851ec    # 4.26f

    .line 200
    .line 201
    .line 202
    const v2, 0x40b5c28f    # 5.68f

    .line 203
    .line 204
    .line 205
    const v3, 0x40b6147b    # 5.69f

    .line 206
    .line 207
    .line 208
    const v6, 0x40e33333    # 7.1f

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v3, v6, v0, v2}, Le7b;->x(Lxu8;FFFF)V

    .line 212
    .line 213
    .line 214
    const v10, 0x40033333    # 2.05f

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41300000    # 11.0f

    .line 218
    .line 219
    const v6, 0x40433333    # 3.05f

    .line 220
    .line 221
    .line 222
    const v7, 0x40e51eb8    # 7.16f

    .line 223
    .line 224
    .line 225
    const/high16 v8, 0x40100000    # 2.25f

    .line 226
    .line 227
    const v9, 0x410fd70a    # 8.99f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x400147ae    # 2.02f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 237
    .line 238
    .line 239
    const v10, 0x3fcf5c29    # 1.62f

    .line 240
    .line 241
    .line 242
    const v11, -0x3f866666    # -3.9f

    .line 243
    .line 244
    .line 245
    const v6, 0x3e3851ec    # 0.18f

    .line 246
    .line 247
    .line 248
    const v7, -0x40451eb8    # -1.46f

    .line 249
    .line 250
    .line 251
    const v8, 0x3f428f5c    # 0.76f

    .line 252
    .line 253
    .line 254
    const v9, -0x3fcd70a4    # -2.79f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41500000    # 13.0f

    .line 261
    .line 262
    const v2, 0x40823d71    # 4.07f

    .line 263
    .line 264
    .line 265
    const v3, 0x40033333    # 2.05f

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v2, v0, v3, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 269
    .line 270
    .line 271
    const v10, 0x400d70a4    # 2.21f

    .line 272
    .line 273
    .line 274
    const v11, 0x40aa3d71    # 5.32f

    .line 275
    .line 276
    .line 277
    const v6, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v7, 0x4000a3d7    # 2.01f

    .line 281
    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v9, 0x4075c28f    # 3.84f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v0, -0x4048f5c3    # -1.43f

    .line 292
    .line 293
    .line 294
    const v2, 0x3fb70a3d    # 1.43f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 298
    .line 299
    .line 300
    const v10, -0x4030a3d7    # -1.62f

    .line 301
    .line 302
    .line 303
    const v11, -0x3f870a3d    # -3.89f

    .line 304
    .line 305
    .line 306
    const v6, -0x40a3d70a    # -0.86f

    .line 307
    .line 308
    .line 309
    const v7, -0x40733333    # -1.1f

    .line 310
    .line 311
    .line 312
    const v8, -0x4047ae14    # -1.44f

    .line 313
    .line 314
    .line 315
    const v9, -0x3fe47ae1    # -2.43f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lxu8;->c()V

    .line 322
    .line 323
    .line 324
    const v0, 0x419deb85    # 19.74f

    .line 325
    .line 326
    .line 327
    const v2, 0x40b5c28f    # 5.68f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v10, 0x41300000    # 11.0f

    .line 334
    .line 335
    const v11, 0x41af999a    # 21.95f

    .line 336
    .line 337
    .line 338
    const v6, 0x40e51eb8    # 7.16f

    .line 339
    .line 340
    .line 341
    const v7, 0x41a7999a    # 20.95f

    .line 342
    .line 343
    .line 344
    const/high16 v8, 0x41100000    # 9.0f

    .line 345
    .line 346
    const/high16 v9, 0x41ae0000    # 21.75f

    .line 347
    .line 348
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const v0, -0x3ffeb852    # -2.02f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 355
    .line 356
    .line 357
    const v10, -0x3f866666    # -3.9f

    .line 358
    .line 359
    .line 360
    const v11, -0x4030a3d7    # -1.62f

    .line 361
    .line 362
    .line 363
    const v6, -0x40451eb8    # -1.46f

    .line 364
    .line 365
    .line 366
    const v7, -0x41c7ae14    # -0.18f

    .line 367
    .line 368
    .line 369
    const v8, -0x3fcd70a4    # -2.79f

    .line 370
    .line 371
    .line 372
    const v9, -0x40bd70a4    # -0.76f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v0, -0x404a3d71    # -1.42f

    .line 379
    .line 380
    .line 381
    const v2, 0x3fb70a3d    # 1.43f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Lxu8;->c()V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41b00000    # 22.0f

    .line 391
    .line 392
    const/high16 v2, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 395
    .line 396
    .line 397
    const v10, -0x3ef0cccd    # -8.95f

    .line 398
    .line 399
    .line 400
    const v11, 0x411f3333    # 9.95f

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const v7, 0x40a51eb8    # 5.16f

    .line 405
    .line 406
    .line 407
    const v8, -0x3f851eb8    # -3.92f

    .line 408
    .line 409
    .line 410
    const v9, 0x4116b852    # 9.42f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v0, -0x3ffeb852    # -2.02f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, 0x41a00000    # 20.0f

    .line 423
    .line 424
    const/high16 v11, 0x41400000    # 12.0f

    .line 425
    .line 426
    const v6, 0x4187c28f    # 16.97f

    .line 427
    .line 428
    .line 429
    const v7, 0x419b47ae    # 19.41f

    .line 430
    .line 431
    .line 432
    const/high16 v8, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const v9, 0x41806666    # 16.05f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 438
    .line 439
    .line 440
    const v0, -0x3f21999a    # -6.95f

    .line 441
    .line 442
    .line 443
    const v2, -0x3f023d71    # -7.93f

    .line 444
    .line 445
    .line 446
    const v3, -0x3fbe147b    # -3.03f

    .line 447
    .line 448
    .line 449
    const v6, -0x3f12e148    # -7.41f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x40033333    # 2.05f

    .line 456
    .line 457
    .line 458
    const v2, 0x4150cccd    # 13.05f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 462
    .line 463
    .line 464
    const/high16 v10, 0x41b00000    # 22.0f

    .line 465
    .line 466
    const v6, 0x4190a3d7    # 18.08f

    .line 467
    .line 468
    .line 469
    const v7, 0x40251eb8    # 2.58f

    .line 470
    .line 471
    .line 472
    const/high16 v8, 0x41b00000    # 22.0f

    .line 473
    .line 474
    const v9, 0x40dae148    # 6.84f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Lxu8;->c()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v10, 0x3800

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x2

    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lana;->a:Ljr5;

    .line 503
    .line 504
    return-object v0
.end method

.method public static final x()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lana;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.ViewInAr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41920000    # 18.25f

    .line 37
    .line 38
    const/high16 v2, -0x3f500000    # -5.5f

    .line 39
    .line 40
    const v3, -0x3fb47ae1    # -3.18f

    .line 41
    .line 42
    .line 43
    const v5, 0x40f33333    # 7.6f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5, v2, v3}, Lvt;->i(FFFF)Lxu8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, -0x40400000    # -1.5f

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const v7, -0x41147ae1    # -0.46f

    .line 54
    .line 55
    .line 56
    const v8, -0x4175c28f    # -0.27f

    .line 57
    .line 58
    .line 59
    const v9, -0x407ae148    # -1.04f

    .line 60
    .line 61
    .line 62
    const v10, -0x4175c28f    # -0.27f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40b80000    # 5.75f

    .line 69
    .line 70
    const v2, 0x40f33333    # 7.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x40c00000    # -0.75f

    .line 77
    .line 78
    const v12, 0x3fa66666    # 1.3f

    .line 79
    .line 80
    .line 81
    const v8, 0x3e8a3d71    # 0.27f

    .line 82
    .line 83
    .line 84
    const/high16 v9, -0x40c00000    # -0.75f

    .line 85
    .line 86
    const v10, 0x3f428f5c    # 0.76f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v0, 0x40cb3333    # 6.35f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, 0x3f400000    # 0.75f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3f0a3d71    # 0.54f

    .line 102
    .line 103
    .line 104
    const v9, 0x3e947ae1    # 0.29f

    .line 105
    .line 106
    .line 107
    const v10, 0x3f83d70a    # 1.03f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x404b851f    # 3.18f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40b00000    # 5.5f

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const v7, 0x3eeb851f    # 0.46f

    .line 125
    .line 126
    .line 127
    const v8, 0x3e8a3d71    # 0.27f

    .line 128
    .line 129
    .line 130
    const v9, 0x3f851eb8    # 1.04f

    .line 131
    .line 132
    .line 133
    const v10, 0x3e8a3d71    # 0.27f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40b00000    # 5.5f

    .line 140
    .line 141
    const v2, -0x3fb47ae1    # -3.18f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v11, 0x3f400000    # 0.75f

    .line 148
    .line 149
    const v12, -0x4059999a    # -1.3f

    .line 150
    .line 151
    .line 152
    const v8, -0x4175c28f    # -0.27f

    .line 153
    .line 154
    .line 155
    const/high16 v9, 0x3f400000    # 0.75f

    .line 156
    .line 157
    const v10, -0x40bd70a4    # -0.76f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41980000    # 19.0f

    .line 164
    .line 165
    const v2, 0x410e6666    # 8.9f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, -0x40c00000    # -0.75f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const v8, -0x40f5c28f    # -0.54f

    .line 175
    .line 176
    .line 177
    const v9, -0x416b851f    # -0.29f

    .line 178
    .line 179
    .line 180
    const v10, -0x407c28f6    # -1.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lxu8;->c()V

    .line 187
    .line 188
    .line 189
    const v0, 0x416f5c29    # 14.96f

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 195
    .line 196
    .line 197
    const v0, -0x3f6c28f6    # -4.62f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 201
    .line 202
    .line 203
    const v0, 0x40147ae1    # 2.32f

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x4093851f    # 4.61f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 215
    .line 216
    .line 217
    const v0, -0x3fec28f6    # -2.31f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x3f800000    # -4.0f

    .line 221
    .line 222
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lxu8;->c()V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41400000    # 12.0f

    .line 229
    .line 230
    const v2, 0x412ee148    # 10.93f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41000000    # 8.0f

    .line 237
    .line 238
    const v2, 0x4109c28f    # 8.61f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 242
    .line 243
    .line 244
    const v0, -0x3fec28f6    # -2.31f

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 250
    .line 251
    .line 252
    const v0, 0x4013d70a    # 2.31f

    .line 253
    .line 254
    .line 255
    const v2, 0x40147ae1    # 2.32f

    .line 256
    .line 257
    .line 258
    const/high16 v3, -0x3f800000    # -4.0f

    .line 259
    .line 260
    const/high16 v5, 0x40800000    # 4.0f

    .line 261
    .line 262
    invoke-static {v6, v5, v0, v3, v2}, Lvt;->s(Lxu8;FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41500000    # 13.0f

    .line 266
    .line 267
    const v2, 0x418a28f6    # 17.27f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 271
    .line 272
    .line 273
    const v0, -0x3f6c7ae1    # -4.61f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 277
    .line 278
    .line 279
    const v0, -0x3feb851f    # -2.32f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 285
    .line 286
    .line 287
    const v0, 0x4093d70a    # 4.62f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 291
    .line 292
    .line 293
    const v0, 0x4013d70a    # 2.31f

    .line 294
    .line 295
    .line 296
    const/high16 v2, -0x3f800000    # -4.0f

    .line 297
    .line 298
    invoke-virtual {v6, v2, v0}, Lxu8;->i(FF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lxu8;->c()V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40600000    # 3.5f

    .line 312
    .line 313
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/high16 v12, 0x40600000    # 3.5f

    .line 319
    .line 320
    const v7, 0x402ae148    # 2.67f

    .line 321
    .line 322
    .line 323
    const/high16 v8, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v9, 0x40000000    # 2.0f

    .line 326
    .line 327
    const v10, 0x402ae148    # 2.67f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40e00000    # 7.0f

    .line 334
    .line 335
    invoke-virtual {v6, v2, v0}, Lxu8;->h(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x40400000    # 3.0f

    .line 339
    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 341
    .line 342
    const/high16 v3, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-static {v6, v3, v2, v2, v0}, Lw38;->D(Lxu8;FFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41880000    # 17.0f

    .line 348
    .line 349
    const/high16 v2, 0x40e00000    # 7.0f

    .line 350
    .line 351
    invoke-static {v6, v2, v3, v0, v3}, Lvt;->z(Lxu8;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40600000    # 3.5f

    .line 355
    .line 356
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 357
    .line 358
    .line 359
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 360
    .line 361
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    const v7, 0x3f547ae1    # 0.83f

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    const v10, 0x3f2b851f    # 0.67f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41b00000    # 22.0f

    .line 376
    .line 377
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41a00000    # 20.0f

    .line 381
    .line 382
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 383
    .line 384
    const/high16 v3, -0x40000000    # -2.0f

    .line 385
    .line 386
    invoke-static {v6, v3, v0, v5, v2}, Lw38;->D(Lxu8;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41b00000    # 22.0f

    .line 390
    .line 391
    const/high16 v2, 0x41880000    # 17.0f

    .line 392
    .line 393
    const/high16 v3, 0x40e00000    # 7.0f

    .line 394
    .line 395
    const/high16 v5, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v6, v2, v5, v3, v0}, Lvt;->z(Lxu8;FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x40600000    # 3.5f

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 405
    .line 406
    .line 407
    const/high16 v11, -0x40400000    # -1.5f

    .line 408
    .line 409
    const/high16 v12, -0x40400000    # -1.5f

    .line 410
    .line 411
    const v7, -0x40ab851f    # -0.83f

    .line 412
    .line 413
    .line 414
    const/high16 v9, -0x40400000    # -1.5f

    .line 415
    .line 416
    const v10, -0x40d47ae1    # -0.67f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x41880000    # 17.0f

    .line 423
    .line 424
    const/high16 v2, 0x40000000    # 2.0f

    .line 425
    .line 426
    invoke-virtual {v6, v2, v0}, Lxu8;->h(FF)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40400000    # 3.0f

    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40000000    # 2.0f

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lxu8;->c()V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41b00000    # 22.0f

    .line 451
    .line 452
    const/high16 v2, 0x41880000    # 17.0f

    .line 453
    .line 454
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40600000    # 3.5f

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 463
    .line 464
    const v7, 0x3f547ae1    # 0.83f

    .line 465
    .line 466
    .line 467
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 468
    .line 469
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41b00000    # 22.0f

    .line 473
    .line 474
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 475
    .line 476
    .line 477
    const/high16 v0, -0x40000000    # -2.0f

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x40400000    # 3.0f

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Lxu8;->c()V

    .line 498
    .line 499
    .line 500
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v10, 0x3800

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x2

    .line 510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lana;->c:Ljr5;

    .line 520
    .line 521
    return-object v0
.end method

.method public static y(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final z()Lye7;
    .locals 11

    .line 1
    sget-object v0, Lbxa;->q:Lbxa;

    .line 2
    .line 3
    iget-object v2, v0, Lbxa;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lemb;->a:Lemb;

    .line 6
    .line 7
    const-string v1, "Nova R\u00e1pido"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "Real-ESRGAN no servidor do Nova: barato, sem assinatura, troca o arquivo da camada sozinho."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lc84;

    .line 20
    .line 21
    invoke-direct {v5}, Lc84;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v1, Lrg7;->m:Li84;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lx6;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v7, v1, v8}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v7}, Lx6;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Lx6;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lrg7;

    .line 54
    .line 55
    new-instance v9, Lrub;

    .line 56
    .line 57
    iget-object v10, v1, Lrg7;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lrg7;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v9, v10, v1}, Lrub;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Lq18;

    .line 69
    .line 70
    const-string v7, "modo"

    .line 71
    .line 72
    const-string v9, "O que \u00e9 o v\u00eddeo"

    .line 73
    .line 74
    const-string v10, "anime"

    .line 75
    .line 76
    invoke-direct {v1, v7, v9, v10, v0}, Lq18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    sget-object v7, Lfr;->o:Li84;

    .line 82
    .line 83
    invoke-static {v7, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lx6;

    .line 91
    .line 92
    invoke-direct {v6, v7, v8}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v6}, Lx6;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Lx6;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lfr;

    .line 106
    .line 107
    new-instance v8, Lrub;

    .line 108
    .line 109
    iget v9, v7, Lfr;->f:I

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v7, v7, Lfr;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v9, v7}, Lrub;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v6, 0x438

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lq18;

    .line 131
    .line 132
    const-string v8, "alvo"

    .line 133
    .line 134
    const-string v9, "Tamanho"

    .line 135
    .line 136
    invoke-direct {v7, v8, v9, v6, v0}, Lq18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v1, v7}, [Lq18;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v1, Lye7;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc84;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method


# virtual methods
.method public abstract C(Lpnc;Lpnc;)V
.end method

.method public abstract D(Lpnc;Ljava/lang/Thread;)V
.end method

.method public abstract E(Lvnc;Lgkc;Lgkc;)Z
.end method

.method public abstract F(Lvnc;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract G(Lvnc;Lpnc;Lpnc;)Z
.end method
