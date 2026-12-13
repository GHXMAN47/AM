.class public abstract Lm53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "#FF7CE05A"

    .line 2
    .line 3
    const-string v7, "#FFFFFFFF"

    .line 4
    .line 5
    const-string v0, "#FF74F9C0"

    .line 6
    .line 7
    const-string v1, "#FFFFC24B"

    .line 8
    .line 9
    const-string v2, "#FFFF6B6B"

    .line 10
    .line 11
    const-string v3, "#FFFF7AD9"

    .line 12
    .line 13
    const-string v4, "#FFB18CFF"

    .line 14
    .line 15
    const-string v5, "#FF5CC8FF"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lm53;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lrk8;

    .line 28
    .line 29
    const-string v1, "Arco-\u00edris"

    .line 30
    .line 31
    const-string v2, "#FFFF0000|#FFFFFF00|#FF00FF00|#FF00FFFF|#FF0000FF|#FFFF00FF|#FFFF0000"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrk8;

    .line 37
    .line 38
    const-string v2, "Temperatura"

    .line 39
    .line 40
    const-string v3, "#FF4D8BFF|#FFFFFFFF|#FFFF9A3D"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lrk8;

    .line 46
    .line 47
    const-string v3, "Preto ao branco"

    .line 48
    .line 49
    const-string v4, "#FF000000|#FFFFFFFF"

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lrk8;

    .line 55
    .line 56
    const-string v4, "Transparente \u00e0 cor"

    .line 57
    .line 58
    const-string v5, "#00FFFFFF|#FFFFC24B"

    .line 59
    .line 60
    invoke-direct {v3, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lm53;->b:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, -0x5013f2b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v4

    .line 29
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    and-int/lit16 v6, v4, 0x180

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    sget-object v6, Lypb;->a:Lora;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lwpb;

    .line 82
    .line 83
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const v7, 0x651e0595

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Liq1;->a:Lora;

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lgq1;

    .line 100
    .line 101
    iget-wide v9, v7, Lgq1;->b:J

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v7, 0x651e0abc

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Liq1;->a:Lora;

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lgq1;

    .line 120
    .line 121
    iget-wide v9, v7, Lgq1;->s:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    const/16 v7, 0x32

    .line 125
    .line 126
    invoke-static {v7}, Lz3a;->a(I)Ly3a;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v11, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    invoke-static {v11, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const v11, 0x651e1dd3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Liq1;->a:Lora;

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lgq1;

    .line 151
    .line 152
    iget-wide v11, v11, Lgq1;->a:J

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    const v11, 0x651e22ba

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Liq1;->a:Lora;

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lgq1;

    .line 171
    .line 172
    iget-wide v11, v11, Lgq1;->r:J

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    sget-object v13, Luz5;->A0:Lbk5;

    .line 176
    .line 177
    invoke-static {v7, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0xf

    .line 183
    .line 184
    invoke-static {v7, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/high16 v8, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 191
    .line 192
    invoke-static {v7, v8, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    and-int/lit8 v27, v5, 0xe

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const v29, 0x1fff8

    .line 201
    .line 202
    .line 203
    move-object/from16 v25, v6

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    move-wide v7, v9

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    move-object/from16 v26, v0

    .line 231
    .line 232
    move-object v5, v1

    .line 233
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_7
    move-object/from16 v26, v0

    .line 238
    .line 239
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-virtual/range {v26 .. v26}, Li85;->v()Lir9;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    new-instance v0, Lyv0;

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLv55;Lpw1;II)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, 0xca87744

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v6

    .line 29
    :goto_0
    or-int/2addr v3, v5

    .line 30
    and-int/lit8 v7, v5, 0x30

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    :cond_2
    and-int/lit8 v7, p6, 0x4

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit16 v3, v3, 0x180

    .line 51
    .line 52
    :cond_3
    move/from16 v8, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move/from16 v8, p2

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Li85;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v9

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v9

    .line 85
    and-int/lit16 v9, v3, 0x493

    .line 86
    .line 87
    const/16 v10, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v9, v11

    .line 95
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v10, v9}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_c

    .line 102
    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    move/from16 v31, v11

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move/from16 v31, v8

    .line 109
    .line 110
    :goto_6
    sget-object v7, Lypb;->a:Lora;

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lwpb;

    .line 117
    .line 118
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 119
    .line 120
    sget-object v13, Lo05;->o:Lo05;

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    const v8, -0x7b982109    # -2.72563E-36f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Liq1;->a:Lora;

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lgq1;

    .line 137
    .line 138
    iget-wide v8, v8, Lgq1;->s:J

    .line 139
    .line 140
    const v10, 0x3ee66666    # 0.45f

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    if-eqz v31, :cond_a

    .line 152
    .line 153
    const v8, -0x7b981853

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lgq1;

    .line 166
    .line 167
    iget-wide v8, v8, Lgq1;->b:J

    .line 168
    .line 169
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const v8, -0x7b981155

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Liq1;->a:Lora;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lgq1;

    .line 186
    .line 187
    iget-wide v8, v8, Lgq1;->a:J

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 190
    .line 191
    .line 192
    :goto_7
    const/high16 v10, 0x40400000    # 3.0f

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    sget-object v14, Lpf7;->a:Lpf7;

    .line 196
    .line 197
    invoke-static {v14, v10, v12, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/high16 v10, 0x41200000    # 10.0f

    .line 202
    .line 203
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v6, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v31, :cond_b

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    const v12, -0x7b97f715

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Liq1;->a:Lora;

    .line 222
    .line 223
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Lgq1;

    .line 228
    .line 229
    iget-wide v14, v12, Lgq1;->a:J

    .line 230
    .line 231
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const v12, -0x7b97f4b1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 242
    .line 243
    .line 244
    sget-wide v14, Lzo1;->k:J

    .line 245
    .line 246
    :goto_8
    sget-object v11, Luz5;->A0:Lbk5;

    .line 247
    .line 248
    invoke-static {v6, v14, v15, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0xe

    .line 254
    .line 255
    invoke-static {v6, v2, v11, v4, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/high16 v11, 0x41000000    # 8.0f

    .line 260
    .line 261
    invoke-static {v6, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/high16 v10, 0x180000

    .line 266
    .line 267
    and-int/2addr v3, v12

    .line 268
    or-int v28, v3, v10

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const v30, 0x1ffb8

    .line 273
    .line 274
    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    move-object/from16 v27, v0

    .line 298
    .line 299
    move-object/from16 v26, v7

    .line 300
    .line 301
    move-object v7, v6

    .line 302
    move-object v6, v1

    .line 303
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 304
    .line 305
    .line 306
    move/from16 v3, v31

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_c
    move-object/from16 v27, v0

    .line 310
    .line 311
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 312
    .line 313
    .line 314
    move v3, v8

    .line 315
    :goto_9
    invoke-virtual/range {v27 .. v27}, Li85;->v()Lir9;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_d

    .line 320
    .line 321
    new-instance v0, Ld1;

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move/from16 v6, p6

    .line 327
    .line 328
    invoke-direct/range {v0 .. v7}, Ld1;-><init>(Ljava/lang/Object;ZZLv55;III)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 332
    .line 333
    :cond_d
    return-void
.end method

.method public static final c(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, -0x15b60c6a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/2addr v1, v8

    .line 66
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    const/high16 v5, 0x42100000    # 36.0f

    .line 75
    .line 76
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v5, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    invoke-static {v1, v3, v2, v4, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lff;->o:Lqy0;

    .line 97
    .line 98
    invoke-static {v5, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v0, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v9, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v0, Li85;->S:Z

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    sget-object v9, Lmf6;->Z:Ld16;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v0, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v0, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v0, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    invoke-static {v1}, Lyma;->v(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    sget-object v1, Liq1;->a:Lora;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lgq1;

    .line 177
    .line 178
    iget-wide v5, v1, Lgq1;->s:J

    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    const v1, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v5, v6, v1}, Lzo1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const v29, 0x3ffea

    .line 195
    .line 196
    .line 197
    move v1, v8

    .line 198
    move-wide v7, v5

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const-wide/16 v14, 0x0

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v27, 0x6006

    .line 224
    .line 225
    move-object/from16 v5, p3

    .line 226
    .line 227
    move-object/from16 v26, v0

    .line 228
    .line 229
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    new-instance v0, Ldp;

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    move/from16 v5, p0

    .line 249
    .line 250
    move-object/from16 v1, p3

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLv55;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v1, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v2, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v3, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v4, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v5, Lff;->w:Loy0;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Li85;

    .line 18
    .line 19
    const v6, -0x4c04ecf8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v6}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int v6, p3, v6

    .line 36
    .line 37
    and-int/lit8 v12, v6, 0x13

    .line 38
    .line 39
    const/16 v13, 0x12

    .line 40
    .line 41
    if-eq v12, v13, :cond_1

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v12, 0x0

    .line 46
    :goto_1
    and-int/lit8 v13, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v13, v12}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_36

    .line 53
    .line 54
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    sget-object v13, Lnw1;->a:Li91;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne v12, v13, :cond_2

    .line 62
    .line 63
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v12, Lmn7;

    .line 71
    .line 72
    move-object/from16 v17, v11

    .line 73
    .line 74
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-ne v11, v13, :cond_3

    .line 79
    .line 80
    invoke-static/range {v17 .. v17}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v11, Lmn7;

    .line 88
    .line 89
    const/16 v14, 0xe

    .line 90
    .line 91
    and-int/2addr v6, v14

    .line 92
    if-ne v6, v9, :cond_4

    .line 93
    .line 94
    const/16 v19, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/16 v19, 0x0

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v19, :cond_6

    .line 104
    .line 105
    if-ne v9, v13, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object/from16 v23, v11

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_3
    sget-object v9, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v14, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    if-eqz v21, :cond_8

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v22, v15

    .line 137
    .line 138
    check-cast v22, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 139
    .line 140
    sget-object v23, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 141
    .line 142
    move-object/from16 v24, v9

    .line 143
    .line 144
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/TextoDoEfeito;->getEDITAVEIS()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object/from16 v23, v11

    .line 149
    .line 150
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object/from16 v11, v23

    .line 164
    .line 165
    move-object/from16 v9, v24

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-object/from16 v23, v11

    .line 169
    .line 170
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v9, v14

    .line 174
    :goto_5
    move-object/from16 v34, v9

    .line 175
    .line 176
    check-cast v34, Ljava/util/List;

    .line 177
    .line 178
    sget-object v9, Lpf7;->a:Lpf7;

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v9, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-static {v15, v10}, Laub;->G(ILpw1;)Lnaa;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const/16 v15, 0xe

    .line 192
    .line 193
    invoke-static {v14, v11, v15}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v14, 0x41600000    # 14.0f

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v19, v12

    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    invoke-static {v11, v14, v15, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    const/high16 v28, 0x42200000    # 40.0f

    .line 208
    .line 209
    const/16 v29, 0x7

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    new-instance v14, Lhc0;

    .line 222
    .line 223
    new-instance v15, Lw8;

    .line 224
    .line 225
    invoke-direct {v15, v12}, Lw8;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/high16 v12, 0x41200000    # 10.0f

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    invoke-direct {v14, v12, v8, v15}, Lhc0;-><init>(FZLic0;)V

    .line 232
    .line 233
    .line 234
    const/4 v15, 0x6

    .line 235
    invoke-static {v14, v5, v10, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    move-object/from16 v21, v13

    .line 240
    .line 241
    iget-wide v12, v10, Li85;->T:J

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v25, Lhw1;->d:Lff;

    .line 256
    .line 257
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Li85;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v10, Li85;->S:Z

    .line 264
    .line 265
    sget-object v15, Lmf6;->Z:Ld16;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    invoke-virtual {v10, v15}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-virtual {v10}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v10, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const v8, -0x43082ff

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lemb;->a:Lemb;

    .line 295
    .line 296
    const-string v11, "Nome"

    .line 297
    .line 298
    invoke-virtual {v8, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    new-instance v12, Lrk8;

    .line 303
    .line 304
    const-string v13, "name"

    .line 305
    .line 306
    invoke-direct {v12, v13, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "Nome em ingl\u00eas"

    .line 310
    .line 311
    invoke-virtual {v8, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    new-instance v13, Lrk8;

    .line 316
    .line 317
    const-string v14, "name-en"

    .line 318
    .line 319
    invoke-direct {v13, v14, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const-string v11, "Descri\u00e7\u00e3o"

    .line 323
    .line 324
    invoke-virtual {v8, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    new-instance v14, Lrk8;

    .line 329
    .line 330
    move-object/from16 v27, v15

    .line 331
    .line 332
    const-string v15, "desc"

    .line 333
    .line 334
    invoke-direct {v14, v15, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v11, "Descri\u00e7\u00e3o em ingl\u00eas"

    .line 338
    .line 339
    invoke-virtual {v8, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    new-instance v11, Lrk8;

    .line 344
    .line 345
    const-string v15, "desc-en"

    .line 346
    .line 347
    invoke-direct {v11, v15, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    filled-new-array {v12, v13, v14, v11}, [Lrk8;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const-string v35, ""

    .line 367
    .line 368
    if-eqz v11, :cond_e

    .line 369
    .line 370
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lrk8;

    .line 375
    .line 376
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v12, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Ljava/lang/String;

    .line 383
    .line 384
    sget-object v13, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 385
    .line 386
    invoke-virtual {v13, v0, v12}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v13, :cond_a

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_a
    move-object/from16 v35, v13

    .line 394
    .line 395
    :goto_8
    sget-object v13, Lypb;->a:Lora;

    .line 396
    .line 397
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lwpb;

    .line 402
    .line 403
    iget-object v13, v13, Lwpb;->k:Lwbb;

    .line 404
    .line 405
    const/high16 v14, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v9, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    const/4 v14, 0x4

    .line 412
    if-ne v6, v14, :cond_b

    .line 413
    .line 414
    const/16 v20, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_b
    const/16 v20, 0x0

    .line 418
    .line 419
    :goto_9
    invoke-virtual {v10, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v28

    .line 423
    or-int v20, v20, v28

    .line 424
    .line 425
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    move-object/from16 v33, v8

    .line 430
    .line 431
    move-object/from16 v8, v21

    .line 432
    .line 433
    if-nez v20, :cond_d

    .line 434
    .line 435
    if-ne v14, v8, :cond_c

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_c
    move-object/from16 v21, v8

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_d
    :goto_a
    new-instance v14, Lfn2;

    .line 442
    .line 443
    move-object/from16 v21, v8

    .line 444
    .line 445
    const/4 v8, 0x7

    .line 446
    invoke-direct {v14, v7, v0, v12, v8}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_b
    check-cast v14, Lg65;

    .line 453
    .line 454
    new-instance v8, Laj2;

    .line 455
    .line 456
    const/4 v12, 0x2

    .line 457
    invoke-direct {v8, v11, v12}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    const v11, 0x223021eb

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v8, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/high16 v31, 0xc00000

    .line 468
    .line 469
    const v32, 0x7dff98

    .line 470
    .line 471
    .line 472
    move/from16 v16, v12

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    move-object v11, v15

    .line 476
    const/4 v15, 0x0

    .line 477
    move/from16 v20, v16

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v29, v17

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move-object/from16 v36, v19

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    move/from16 v37, v20

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    move-object/from16 v38, v21

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/high16 v39, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    move-object/from16 v40, v23

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/high16 v41, 0x41200000    # 10.0f

    .line 510
    .line 511
    const/16 v24, 0x1

    .line 512
    .line 513
    const/16 v42, 0x1

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v43, 0x6

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    move-object/from16 v44, v27

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v45, 0x4

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    move/from16 v46, v30

    .line 530
    .line 531
    const v30, 0x180180

    .line 532
    .line 533
    .line 534
    move-object/from16 v29, v10

    .line 535
    .line 536
    move-object v10, v14

    .line 537
    move-object/from16 v48, v36

    .line 538
    .line 539
    move-object/from16 v52, v38

    .line 540
    .line 541
    move-object/from16 v49, v40

    .line 542
    .line 543
    move-object/from16 v50, v44

    .line 544
    .line 545
    move-object v14, v8

    .line 546
    move-object/from16 v36, v9

    .line 547
    .line 548
    move-object/from16 v9, v35

    .line 549
    .line 550
    move/from16 v8, v46

    .line 551
    .line 552
    invoke-static/range {v9 .. v32}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v10, v29

    .line 556
    .line 557
    move-object/from16 v8, v33

    .line 558
    .line 559
    move-object/from16 v9, v36

    .line 560
    .line 561
    move-object/from16 v19, v48

    .line 562
    .line 563
    move-object/from16 v23, v49

    .line 564
    .line 565
    move-object/from16 v27, v50

    .line 566
    .line 567
    move-object/from16 v21, v52

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_e
    move-object/from16 v36, v9

    .line 574
    .line 575
    move-object/from16 v48, v19

    .line 576
    .line 577
    move-object/from16 v52, v21

    .line 578
    .line 579
    move-object/from16 v49, v23

    .line 580
    .line 581
    move-object/from16 v50, v27

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    const/high16 v41, 0x41200000    # 10.0f

    .line 585
    .line 586
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 587
    .line 588
    .line 589
    sget-object v9, Lemb;->a:Lemb;

    .line 590
    .line 591
    const-string v11, "Cor de destaque do painel"

    .line 592
    .line 593
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    sget-object v12, Lypb;->a:Lora;

    .line 598
    .line 599
    invoke-virtual {v10, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    check-cast v13, Lwpb;

    .line 604
    .line 605
    iget-object v13, v13, Lwpb;->n:Lwbb;

    .line 606
    .line 607
    sget-object v14, Liq1;->a:Lora;

    .line 608
    .line 609
    invoke-virtual {v10, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    check-cast v15, Lgq1;

    .line 614
    .line 615
    move-object/from16 p2, v9

    .line 616
    .line 617
    iget-wide v8, v15, Lgq1;->s:J

    .line 618
    .line 619
    const/16 v32, 0x0

    .line 620
    .line 621
    const v33, 0x1fffa

    .line 622
    .line 623
    .line 624
    move-object/from16 v30, v10

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 v29, v13

    .line 628
    .line 629
    move-object v15, v14

    .line 630
    const-wide/16 v13, 0x0

    .line 631
    .line 632
    move-object/from16 v16, v15

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    move-object/from16 v17, v16

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    move-object/from16 v18, v17

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    move-object/from16 v20, v18

    .line 644
    .line 645
    const-wide/16 v18, 0x0

    .line 646
    .line 647
    move-object/from16 v21, v20

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    move-object/from16 v22, v21

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    move-object/from16 v24, v22

    .line 656
    .line 657
    const-wide/16 v22, 0x0

    .line 658
    .line 659
    move-object/from16 v25, v24

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    move-object/from16 v26, v25

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    move-object/from16 v27, v26

    .line 668
    .line 669
    const/16 v26, 0x0

    .line 670
    .line 671
    move-object/from16 v28, v27

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    move-object/from16 v31, v28

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    move-object/from16 v37, v31

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    move-object/from16 v38, v1

    .line 684
    .line 685
    move-object/from16 v1, v37

    .line 686
    .line 687
    move-object/from16 v37, v5

    .line 688
    .line 689
    move-object v5, v12

    .line 690
    move-wide/from16 v57, v8

    .line 691
    .line 692
    move-object/from16 v8, p2

    .line 693
    .line 694
    move-object v9, v11

    .line 695
    move-wide/from16 v11, v57

    .line 696
    .line 697
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v10, v30

    .line 701
    .line 702
    sget-object v9, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 703
    .line 704
    const-string v11, "destaque"

    .line 705
    .line 706
    invoke-virtual {v9, v0, v11}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    if-nez v9, :cond_f

    .line 711
    .line 712
    move-object/from16 v9, v35

    .line 713
    .line 714
    :cond_f
    const/4 v12, 0x4

    .line 715
    if-ne v6, v12, :cond_10

    .line 716
    .line 717
    const/4 v14, 0x1

    .line 718
    goto :goto_c

    .line 719
    :cond_10
    const/4 v14, 0x0

    .line 720
    :goto_c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    if-nez v14, :cond_11

    .line 725
    .line 726
    move-object/from16 v14, v52

    .line 727
    .line 728
    if-ne v13, v14, :cond_12

    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_11
    move-object/from16 v14, v52

    .line 732
    .line 733
    :goto_d
    new-instance v13, Lu51;

    .line 734
    .line 735
    invoke-direct {v13, v7, v0}, Lu51;-><init>(Lg65;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_12
    check-cast v13, Lg65;

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    invoke-static {v9, v13, v10, v15}, Lm53;->j(Ljava/lang/String;Lg65;Lpw1;I)V

    .line 745
    .line 746
    .line 747
    const-string v9, "Controles"

    .line 748
    .line 749
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    check-cast v13, Lwpb;

    .line 758
    .line 759
    iget-object v13, v13, Lwpb;->i:Lwbb;

    .line 760
    .line 761
    sget-object v16, Lo05;->o:Lo05;

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0xd

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/high16 v26, 0x40c00000    # 6.0f

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    move-object/from16 v24, v36

    .line 774
    .line 775
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    move-object/from16 v54, v24

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const v33, 0x1ffbc

    .line 784
    .line 785
    .line 786
    move-object/from16 v17, v11

    .line 787
    .line 788
    move/from16 v28, v12

    .line 789
    .line 790
    const-wide/16 v11, 0x0

    .line 791
    .line 792
    move-object/from16 v29, v13

    .line 793
    .line 794
    move-object/from16 v21, v14

    .line 795
    .line 796
    const-wide/16 v13, 0x0

    .line 797
    .line 798
    move-object/from16 v30, v10

    .line 799
    .line 800
    move-object v10, v15

    .line 801
    const/4 v15, 0x0

    .line 802
    move-object/from16 v18, v17

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    move-object/from16 v20, v18

    .line 807
    .line 808
    const-wide/16 v18, 0x0

    .line 809
    .line 810
    move-object/from16 v22, v20

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    move-object/from16 v52, v21

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    move-object/from16 v24, v22

    .line 819
    .line 820
    const-wide/16 v22, 0x0

    .line 821
    .line 822
    move-object/from16 v25, v24

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    move-object/from16 v26, v25

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    move-object/from16 v27, v26

    .line 831
    .line 832
    const/16 v26, 0x0

    .line 833
    .line 834
    move-object/from16 v31, v27

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    move/from16 v45, v28

    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    move-object/from16 v35, v31

    .line 843
    .line 844
    const v31, 0x180030

    .line 845
    .line 846
    .line 847
    move-object/from16 v56, v35

    .line 848
    .line 849
    move-object/from16 v0, v52

    .line 850
    .line 851
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v10, v30

    .line 855
    .line 856
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-eqz v9, :cond_13

    .line 861
    .line 862
    const v9, 0x7e320362

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v9}, Li85;->f0(I)V

    .line 866
    .line 867
    .line 868
    const-string v9, "Nenhum controle ainda."

    .line 869
    .line 870
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Lwpb;

    .line 879
    .line 880
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 881
    .line 882
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lgq1;

    .line 887
    .line 888
    iget-wide v11, v1, Lgq1;->s:J

    .line 889
    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    const v33, 0x1fffa

    .line 893
    .line 894
    .line 895
    move-object/from16 v30, v10

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    const-wide/16 v13, 0x0

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const-wide/16 v18, 0x0

    .line 906
    .line 907
    const/16 v20, 0x0

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const-wide/16 v22, 0x0

    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    const/16 v26, 0x0

    .line 918
    .line 919
    const/16 v27, 0x0

    .line 920
    .line 921
    const/16 v28, 0x0

    .line 922
    .line 923
    const/16 v31, 0x0

    .line 924
    .line 925
    move-object/from16 v29, v5

    .line 926
    .line 927
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v10, v30

    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_13
    const v9, 0x7e3482c2

    .line 938
    .line 939
    .line 940
    invoke-virtual {v10, v9}, Li85;->f0(I)V

    .line 941
    .line 942
    .line 943
    const-string v9, "Toque num controle para mudar o desenho dele no painel (roda de cor, bot\u00e3o girat\u00f3rio, fichas\u2026). As setas mudam a ordem."

    .line 944
    .line 945
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lwpb;

    .line 954
    .line 955
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 956
    .line 957
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lgq1;

    .line 962
    .line 963
    iget-wide v11, v1, Lgq1;->s:J

    .line 964
    .line 965
    const/16 v32, 0x0

    .line 966
    .line 967
    const v33, 0x1fffa

    .line 968
    .line 969
    .line 970
    move-object/from16 v30, v10

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    const-wide/16 v13, 0x0

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    const-wide/16 v18, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const-wide/16 v22, 0x0

    .line 987
    .line 988
    const/16 v24, 0x0

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/16 v27, 0x0

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    const/16 v31, 0x0

    .line 999
    .line 1000
    move-object/from16 v29, v5

    .line 1001
    .line 1002
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v10, v30

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    const v1, -0x42faebd

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/4 v5, 0x0

    .line 1022
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    if-eqz v8, :cond_24

    .line 1027
    .line 1028
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    add-int/lit8 v35, v5, 0x1

    .line 1033
    .line 1034
    if-ltz v5, :cond_23

    .line 1035
    .line 1036
    check-cast v8, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 1037
    .line 1038
    move-object/from16 v9, v54

    .line 1039
    .line 1040
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    invoke-static {v9, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-static/range {v41 .. v41}, Lz3a;->b(F)Ly3a;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    sget-object v12, Liq1;->a:Lora;

    .line 1055
    .line 1056
    invoke-virtual {v10, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    check-cast v13, Lgq1;

    .line 1061
    .line 1062
    iget-wide v13, v13, Lgq1;->r:J

    .line 1063
    .line 1064
    sget-object v15, Luz5;->A0:Lbk5;

    .line 1065
    .line 1066
    invoke-static {v11, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    if-nez v13, :cond_15

    .line 1079
    .line 1080
    if-ne v14, v0, :cond_14

    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_14
    move-object/from16 v15, v48

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :cond_15
    :goto_10
    new-instance v14, Ljx0;

    .line 1087
    .line 1088
    const/16 v13, 0x19

    .line 1089
    .line 1090
    move-object/from16 v15, v48

    .line 1091
    .line 1092
    invoke-direct {v14, v13, v8, v15}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_11
    check-cast v14, Lv55;

    .line 1099
    .line 1100
    const/16 v13, 0xf

    .line 1101
    .line 1102
    move-object/from16 v36, v1

    .line 1103
    .line 1104
    move-object/from16 p2, v12

    .line 1105
    .line 1106
    const/4 v1, 0x0

    .line 1107
    const/4 v12, 0x0

    .line 1108
    invoke-static {v11, v1, v12, v14, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    const/high16 v1, 0x41400000    # 12.0f

    .line 1113
    .line 1114
    const/high16 v13, 0x40800000    # 4.0f

    .line 1115
    .line 1116
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1117
    .line 1118
    invoke-static {v11, v1, v14, v13, v14}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    sget-object v11, Lff;->u:Lpy0;

    .line 1123
    .line 1124
    sget-object v13, Lkc0;->a:Lec0;

    .line 1125
    .line 1126
    const/16 v12, 0x30

    .line 1127
    .line 1128
    invoke-static {v13, v11, v10, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    iget-wide v12, v10, Li85;->T:J

    .line 1133
    .line 1134
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    sget-object v16, Lhw1;->d:Lff;

    .line 1147
    .line 1148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v10}, Li85;->j0()V

    .line 1152
    .line 1153
    .line 1154
    iget-boolean v14, v10, Li85;->S:Z

    .line 1155
    .line 1156
    if-eqz v14, :cond_16

    .line 1157
    .line 1158
    move-object/from16 v14, v50

    .line 1159
    .line 1160
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_12

    .line 1164
    :cond_16
    move-object/from16 v14, v50

    .line 1165
    .line 1166
    invoke-virtual {v10}, Li85;->s0()V

    .line 1167
    .line 1168
    .line 1169
    :goto_12
    invoke-static {v10, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v10, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v12, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v11, v38

    .line 1179
    .line 1180
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    const/4 v13, 0x1

    .line 1183
    invoke-static {v10, v1, v11, v12, v13}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    sget-object v12, Lkc0;->c:Lfc0;

    .line 1188
    .line 1189
    move-object/from16 v24, v9

    .line 1190
    .line 1191
    move-object/from16 v13, v37

    .line 1192
    .line 1193
    const/4 v9, 0x0

    .line 1194
    invoke-static {v12, v13, v10, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v12

    .line 1198
    move-object/from16 v37, v8

    .line 1199
    .line 1200
    iget-wide v7, v10, Li85;->T:J

    .line 1201
    .line 1202
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v10}, Li85;->j0()V

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v9, v10, Li85;->S:Z

    .line 1218
    .line 1219
    if-eqz v9, :cond_17

    .line 1220
    .line 1221
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_17
    invoke-virtual {v10}, Li85;->s0()V

    .line 1226
    .line 1227
    .line 1228
    :goto_13
    invoke-static {v10, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v10, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v7, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v10, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const-string v7, "label"

    .line 1245
    .line 1246
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Ljava/lang/String;

    .line 1251
    .line 1252
    if-nez v1, :cond_18

    .line 1253
    .line 1254
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    :cond_18
    move-object v9, v1

    .line 1259
    sget-object v1, Lypb;->a:Lora;

    .line 1260
    .line 1261
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    check-cast v7, Lwpb;

    .line 1266
    .line 1267
    iget-object v7, v7, Lwpb;->k:Lwbb;

    .line 1268
    .line 1269
    sget-object v16, Lo05;->o:Lo05;

    .line 1270
    .line 1271
    const/16 v32, 0x0

    .line 1272
    .line 1273
    const v33, 0x1ffbe

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v30, v10

    .line 1277
    .line 1278
    const/4 v10, 0x0

    .line 1279
    move-object/from16 v38, v11

    .line 1280
    .line 1281
    const-wide/16 v11, 0x0

    .line 1282
    .line 1283
    move-object v8, v13

    .line 1284
    move-object/from16 v44, v14

    .line 1285
    .line 1286
    const-wide/16 v13, 0x0

    .line 1287
    .line 1288
    move-object/from16 v48, v15

    .line 1289
    .line 1290
    const/4 v15, 0x0

    .line 1291
    const/16 v29, 0x0

    .line 1292
    .line 1293
    const/16 v17, 0x0

    .line 1294
    .line 1295
    const-wide/16 v18, 0x0

    .line 1296
    .line 1297
    const/16 v20, 0x0

    .line 1298
    .line 1299
    const/16 v53, 0x1

    .line 1300
    .line 1301
    const/16 v21, 0x0

    .line 1302
    .line 1303
    const-wide/16 v22, 0x0

    .line 1304
    .line 1305
    move-object/from16 v54, v24

    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    const/high16 v55, 0x40c00000    # 6.0f

    .line 1312
    .line 1313
    const/16 v26, 0x0

    .line 1314
    .line 1315
    const/16 v27, 0x0

    .line 1316
    .line 1317
    const/16 v28, 0x0

    .line 1318
    .line 1319
    const/high16 v31, 0x180000

    .line 1320
    .line 1321
    move-object/from16 v40, v8

    .line 1322
    .line 1323
    move-object/from16 v8, p2

    .line 1324
    .line 1325
    move-object/from16 p2, v40

    .line 1326
    .line 1327
    move-object/from16 v40, v2

    .line 1328
    .line 1329
    move-object/from16 v47, v29

    .line 1330
    .line 1331
    move/from16 v2, v53

    .line 1332
    .line 1333
    move-object/from16 v29, v7

    .line 1334
    .line 1335
    move-object/from16 v7, v44

    .line 1336
    .line 1337
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v10, v30

    .line 1341
    .line 1342
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    const-string v11, "ui"

    .line 1347
    .line 1348
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    check-cast v9, Ljava/lang/String;

    .line 1353
    .line 1354
    if-eqz v9, :cond_19

    .line 1355
    .line 1356
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v11

    .line 1360
    invoke-static {v11, v9}, Lm53;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v11

    .line 1364
    goto :goto_14

    .line 1365
    :cond_19
    move-object/from16 v11, v47

    .line 1366
    .line 1367
    :goto_14
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    invoke-static {v9}, Lm53;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v13

    .line 1383
    const-string v14, "group"

    .line 1384
    .line 1385
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    check-cast v13, Ljava/lang/String;

    .line 1390
    .line 1391
    if-eqz v13, :cond_1a

    .line 1392
    .line 1393
    const-string v14, "\u00a7 "

    .line 1394
    .line 1395
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    goto :goto_15

    .line 1400
    :cond_1a
    move-object/from16 v13, v47

    .line 1401
    .line 1402
    :goto_15
    filled-new-array {v9, v11, v12, v13}, [Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    invoke-static {v9}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11

    .line 1410
    const/4 v15, 0x0

    .line 1411
    const/16 v16, 0x3e

    .line 1412
    .line 1413
    const-string v12, " \u00b7 "

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x0

    .line 1417
    invoke-static/range {v11 .. v16}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v9

    .line 1421
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Lwpb;

    .line 1426
    .line 1427
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1428
    .line 1429
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v8

    .line 1433
    check-cast v8, Lgq1;

    .line 1434
    .line 1435
    iget-wide v11, v8, Lgq1;->s:J

    .line 1436
    .line 1437
    const/16 v32, 0x0

    .line 1438
    .line 1439
    const v33, 0x1ff7a

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v30, v10

    .line 1443
    .line 1444
    const/4 v10, 0x0

    .line 1445
    const-wide/16 v13, 0x0

    .line 1446
    .line 1447
    const/16 v16, 0x0

    .line 1448
    .line 1449
    sget-object v17, Lmz4;->k:Lt85;

    .line 1450
    .line 1451
    const-wide/16 v18, 0x0

    .line 1452
    .line 1453
    const/16 v20, 0x0

    .line 1454
    .line 1455
    const/16 v21, 0x0

    .line 1456
    .line 1457
    const-wide/16 v22, 0x0

    .line 1458
    .line 1459
    const/16 v24, 0x0

    .line 1460
    .line 1461
    const/16 v25, 0x0

    .line 1462
    .line 1463
    const/16 v26, 0x0

    .line 1464
    .line 1465
    const/16 v27, 0x0

    .line 1466
    .line 1467
    const/16 v28, 0x0

    .line 1468
    .line 1469
    const/16 v31, 0x0

    .line 1470
    .line 1471
    move-object/from16 v29, v1

    .line 1472
    .line 1473
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v10, v30

    .line 1477
    .line 1478
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v1, Lemb;->a:Lemb;

    .line 1482
    .line 1483
    const-string v8, "Subir"

    .line 1484
    .line 1485
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v13

    .line 1489
    if-lez v5, :cond_1b

    .line 1490
    .line 1491
    move v14, v2

    .line 1492
    :goto_16
    const/4 v12, 0x4

    .line 1493
    goto :goto_17

    .line 1494
    :cond_1b
    const/4 v14, 0x0

    .line 1495
    goto :goto_16

    .line 1496
    :goto_17
    if-ne v6, v12, :cond_1c

    .line 1497
    .line 1498
    move v8, v2

    .line 1499
    :goto_18
    move-object/from16 v15, v37

    .line 1500
    .line 1501
    goto :goto_19

    .line 1502
    :cond_1c
    const/4 v8, 0x0

    .line 1503
    goto :goto_18

    .line 1504
    :goto_19
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v9

    .line 1508
    or-int/2addr v8, v9

    .line 1509
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    if-nez v8, :cond_1e

    .line 1514
    .line 1515
    if-ne v9, v0, :cond_1d

    .line 1516
    .line 1517
    goto :goto_1a

    .line 1518
    :cond_1d
    move-object/from16 v8, p0

    .line 1519
    .line 1520
    move-object/from16 v11, p1

    .line 1521
    .line 1522
    goto :goto_1b

    .line 1523
    :cond_1e
    :goto_1a
    new-instance v9, Lx43;

    .line 1524
    .line 1525
    const/4 v12, 0x0

    .line 1526
    move-object/from16 v8, p0

    .line 1527
    .line 1528
    move-object/from16 v11, p1

    .line 1529
    .line 1530
    invoke-direct {v9, v11, v8, v15, v12}, Lx43;-><init>(Lg65;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_1b
    check-cast v9, Lv55;

    .line 1537
    .line 1538
    move-object v11, v9

    .line 1539
    const/4 v9, 0x6

    .line 1540
    const-string v12, "\u25b2"

    .line 1541
    .line 1542
    move-object/from16 v37, v3

    .line 1543
    .line 1544
    move-object/from16 v3, p1

    .line 1545
    .line 1546
    invoke-static/range {v9 .. v14}, Lm53;->c(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1547
    .line 1548
    .line 1549
    const-string v9, "Descer"

    .line 1550
    .line 1551
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v13

    .line 1555
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    sub-int/2addr v1, v2

    .line 1560
    if-ge v5, v1, :cond_1f

    .line 1561
    .line 1562
    move v14, v2

    .line 1563
    :goto_1c
    const/4 v12, 0x4

    .line 1564
    goto :goto_1d

    .line 1565
    :cond_1f
    const/4 v14, 0x0

    .line 1566
    goto :goto_1c

    .line 1567
    :goto_1d
    if-ne v6, v12, :cond_20

    .line 1568
    .line 1569
    move v1, v2

    .line 1570
    goto :goto_1e

    .line 1571
    :cond_20
    const/4 v1, 0x0

    .line 1572
    :goto_1e
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    or-int/2addr v1, v5

    .line 1577
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    if-nez v1, :cond_21

    .line 1582
    .line 1583
    if-ne v5, v0, :cond_22

    .line 1584
    .line 1585
    :cond_21
    new-instance v5, Lx43;

    .line 1586
    .line 1587
    invoke-direct {v5, v3, v8, v15, v2}, Lx43;-><init>(Lg65;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_22
    move-object v11, v5

    .line 1594
    check-cast v11, Lv55;

    .line 1595
    .line 1596
    const/4 v9, 0x6

    .line 1597
    const-string v12, "\u25bc"

    .line 1598
    .line 1599
    invoke-static/range {v9 .. v14}, Lm53;->c(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v50, v7

    .line 1606
    .line 1607
    move/from16 v5, v35

    .line 1608
    .line 1609
    move-object/from16 v1, v36

    .line 1610
    .line 1611
    move-object/from16 v2, v40

    .line 1612
    .line 1613
    move-object v7, v3

    .line 1614
    move-object/from16 v3, v37

    .line 1615
    .line 1616
    move-object/from16 v37, p2

    .line 1617
    .line 1618
    goto/16 :goto_f

    .line 1619
    .line 1620
    :cond_23
    const/16 v47, 0x0

    .line 1621
    .line 1622
    invoke-static {}, Lto1;->w0()V

    .line 1623
    .line 1624
    .line 1625
    throw v47

    .line 1626
    :cond_24
    move-object/from16 v8, p0

    .line 1627
    .line 1628
    move-object/from16 v40, v2

    .line 1629
    .line 1630
    move-object/from16 v37, v3

    .line 1631
    .line 1632
    move-object v3, v7

    .line 1633
    move-object/from16 v7, v50

    .line 1634
    .line 1635
    const/4 v2, 0x1

    .line 1636
    const/4 v15, 0x0

    .line 1637
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1638
    .line 1639
    .line 1640
    const-string v1, "Adicionar"

    .line 1641
    .line 1642
    sget-object v5, Lemb;->a:Lemb;

    .line 1643
    .line 1644
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    sget-object v1, Lypb;->a:Lora;

    .line 1649
    .line 1650
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Lwpb;

    .line 1655
    .line 1656
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 1657
    .line 1658
    sget-object v5, Liq1;->a:Lora;

    .line 1659
    .line 1660
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    check-cast v5, Lgq1;

    .line 1665
    .line 1666
    iget-wide v11, v5, Lgq1;->s:J

    .line 1667
    .line 1668
    const/16 v28, 0x0

    .line 1669
    .line 1670
    const/16 v29, 0xd

    .line 1671
    .line 1672
    const/16 v25, 0x0

    .line 1673
    .line 1674
    const/high16 v26, 0x40800000    # 4.0f

    .line 1675
    .line 1676
    const/16 v27, 0x0

    .line 1677
    .line 1678
    move-object/from16 v24, v54

    .line 1679
    .line 1680
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    const/16 v32, 0x0

    .line 1685
    .line 1686
    const v33, 0x1fff8

    .line 1687
    .line 1688
    .line 1689
    const-wide/16 v13, 0x0

    .line 1690
    .line 1691
    const/4 v15, 0x0

    .line 1692
    const/16 v16, 0x0

    .line 1693
    .line 1694
    const/16 v17, 0x0

    .line 1695
    .line 1696
    const-wide/16 v18, 0x0

    .line 1697
    .line 1698
    const/16 v20, 0x0

    .line 1699
    .line 1700
    const/16 v21, 0x0

    .line 1701
    .line 1702
    const-wide/16 v22, 0x0

    .line 1703
    .line 1704
    const/16 v24, 0x0

    .line 1705
    .line 1706
    const/16 v25, 0x0

    .line 1707
    .line 1708
    const/16 v26, 0x0

    .line 1709
    .line 1710
    const/16 v27, 0x0

    .line 1711
    .line 1712
    const/16 v28, 0x0

    .line 1713
    .line 1714
    const/16 v31, 0x30

    .line 1715
    .line 1716
    move-object/from16 v29, v1

    .line 1717
    .line 1718
    move-object/from16 v30, v10

    .line 1719
    .line 1720
    move-object/from16 v1, v54

    .line 1721
    .line 1722
    move-object v10, v5

    .line 1723
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v10, v30

    .line 1727
    .line 1728
    sget-object v5, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1729
    .line 1730
    move-object/from16 v9, v56

    .line 1731
    .line 1732
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    invoke-static {v5}, Lm53;->k(Ljava/lang/String;)Lzo1;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    if-eqz v5, :cond_25

    .line 1741
    .line 1742
    iget-wide v11, v5, Lzo1;->a:J

    .line 1743
    .line 1744
    goto :goto_1f

    .line 1745
    :cond_25
    sget-wide v11, Lfe2;->h:J

    .line 1746
    .line 1747
    :goto_1f
    const v5, -0x42ed65f

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 1751
    .line 1752
    .line 1753
    sget-object v5, Ljr2;->a:Ljava/util/List;

    .line 1754
    .line 1755
    const/4 v9, 0x2

    .line 1756
    invoke-static {v5, v9}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v13

    .line 1764
    const/4 v14, 0x0

    .line 1765
    :goto_20
    const/high16 v15, 0x41000000    # 8.0f

    .line 1766
    .line 1767
    if-ge v14, v13, :cond_2f

    .line 1768
    .line 1769
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v16

    .line 1773
    add-int/lit8 v17, v14, 0x1

    .line 1774
    .line 1775
    move-object/from16 v14, v16

    .line 1776
    .line 1777
    check-cast v14, Ljava/util/List;

    .line 1778
    .line 1779
    new-instance v2, Lhc0;

    .line 1780
    .line 1781
    move-object/from16 p2, v5

    .line 1782
    .line 1783
    new-instance v5, Lw8;

    .line 1784
    .line 1785
    invoke-direct {v5, v9}, Lw8;-><init>(I)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v9, 0x1

    .line 1789
    invoke-direct {v2, v15, v9, v5}, Lhc0;-><init>(FZLic0;)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v5, Lff;->t:Lpy0;

    .line 1793
    .line 1794
    const/4 v9, 0x6

    .line 1795
    invoke-static {v2, v5, v10, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    iget-wide v8, v10, Li85;->T:J

    .line 1800
    .line 1801
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v9

    .line 1813
    sget-object v15, Lhw1;->d:Lff;

    .line 1814
    .line 1815
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v10}, Li85;->j0()V

    .line 1819
    .line 1820
    .line 1821
    iget-boolean v15, v10, Li85;->S:Z

    .line 1822
    .line 1823
    if-eqz v15, :cond_26

    .line 1824
    .line 1825
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_21

    .line 1829
    :cond_26
    invoke-virtual {v10}, Li85;->s0()V

    .line 1830
    .line 1831
    .line 1832
    :goto_21
    invoke-static {v10, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v2, v37

    .line 1836
    .line 1837
    invoke-static {v10, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v8, v40

    .line 1841
    .line 1842
    invoke-static {v5, v10, v8, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1843
    .line 1844
    .line 1845
    const v5, -0x57fd02a5

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v15, v38

    .line 1849
    .line 1850
    invoke-static {v10, v9, v15, v5, v14}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v9

    .line 1858
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 1859
    .line 1860
    .line 1861
    const-string v19, "invalid weight; must be greater than zero"

    .line 1862
    .line 1863
    const-wide/16 v20, 0x0

    .line 1864
    .line 1865
    if-eqz v9, :cond_2b

    .line 1866
    .line 1867
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v9

    .line 1871
    check-cast v9, Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-static {v9}, Lm53;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v22

    .line 1877
    move-object/from16 v37, v2

    .line 1878
    .line 1879
    move-object/from16 v23, v4

    .line 1880
    .line 1881
    move-object/from16 v24, v5

    .line 1882
    .line 1883
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1884
    .line 1885
    float-to-double v4, v2

    .line 1886
    cmpl-double v4, v4, v20

    .line 1887
    .line 1888
    if-lez v4, :cond_27

    .line 1889
    .line 1890
    :goto_23
    move v4, v13

    .line 1891
    goto :goto_24

    .line 1892
    :cond_27
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_23

    .line 1896
    :goto_24
    new-instance v13, Lbg6;

    .line 1897
    .line 1898
    cmpl-float v5, v2, v18

    .line 1899
    .line 1900
    if-lez v5, :cond_28

    .line 1901
    .line 1902
    move/from16 v2, v18

    .line 1903
    .line 1904
    :goto_25
    const/4 v5, 0x1

    .line 1905
    goto :goto_26

    .line 1906
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1907
    .line 1908
    goto :goto_25

    .line 1909
    :goto_26
    invoke-direct {v13, v2, v5}, Lbg6;-><init>(FZ)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v10, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    if-nez v2, :cond_2a

    .line 1921
    .line 1922
    if-ne v5, v0, :cond_29

    .line 1923
    .line 1924
    goto :goto_27

    .line 1925
    :cond_29
    move/from16 v19, v4

    .line 1926
    .line 1927
    move-object/from16 v2, v49

    .line 1928
    .line 1929
    const/4 v4, 0x0

    .line 1930
    goto :goto_28

    .line 1931
    :cond_2a
    :goto_27
    new-instance v5, Ly43;

    .line 1932
    .line 1933
    move/from16 v19, v4

    .line 1934
    .line 1935
    move-object/from16 v2, v49

    .line 1936
    .line 1937
    const/4 v4, 0x0

    .line 1938
    invoke-direct {v5, v9, v2, v4}, Ly43;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_28
    check-cast v5, Lv55;

    .line 1945
    .line 1946
    const/16 v20, 0x2

    .line 1947
    .line 1948
    const/16 v16, 0x0

    .line 1949
    .line 1950
    move-object/from16 v38, v15

    .line 1951
    .line 1952
    move/from16 v51, v20

    .line 1953
    .line 1954
    move-object v15, v10

    .line 1955
    move-object/from16 v10, v22

    .line 1956
    .line 1957
    move-object/from16 v22, v14

    .line 1958
    .line 1959
    move-object v14, v5

    .line 1960
    move/from16 v5, v19

    .line 1961
    .line 1962
    invoke-static/range {v9 .. v16}, Ljr2;->a(Ljava/lang/String;Ljava/lang/String;JLsf7;Lv55;Lpw1;I)V

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v49, v2

    .line 1966
    .line 1967
    move v13, v5

    .line 1968
    move-object v10, v15

    .line 1969
    move-object/from16 v14, v22

    .line 1970
    .line 1971
    move-object/from16 v4, v23

    .line 1972
    .line 1973
    move-object/from16 v5, v24

    .line 1974
    .line 1975
    move-object/from16 v2, v37

    .line 1976
    .line 1977
    move-object/from16 v15, v38

    .line 1978
    .line 1979
    goto :goto_22

    .line 1980
    :cond_2b
    move-object/from16 v37, v2

    .line 1981
    .line 1982
    move-object/from16 v23, v4

    .line 1983
    .line 1984
    move v5, v13

    .line 1985
    move-object/from16 v22, v14

    .line 1986
    .line 1987
    move-object/from16 v38, v15

    .line 1988
    .line 1989
    move-object/from16 v2, v49

    .line 1990
    .line 1991
    const/4 v4, 0x0

    .line 1992
    const/16 v51, 0x2

    .line 1993
    .line 1994
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 1995
    .line 1996
    .line 1997
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    const/4 v13, 0x1

    .line 2002
    if-ne v4, v13, :cond_2e

    .line 2003
    .line 2004
    const v4, -0x57fcea31

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2008
    .line 2009
    .line 2010
    move v9, v5

    .line 2011
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2012
    .line 2013
    float-to-double v4, v14

    .line 2014
    cmpl-double v4, v4, v20

    .line 2015
    .line 2016
    if-lez v4, :cond_2c

    .line 2017
    .line 2018
    goto :goto_29

    .line 2019
    :cond_2c
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    :goto_29
    new-instance v4, Lbg6;

    .line 2023
    .line 2024
    cmpl-float v5, v14, v18

    .line 2025
    .line 2026
    if-lez v5, :cond_2d

    .line 2027
    .line 2028
    move/from16 v5, v18

    .line 2029
    .line 2030
    :goto_2a
    const/4 v13, 0x1

    .line 2031
    goto :goto_2b

    .line 2032
    :cond_2d
    move v5, v14

    .line 2033
    goto :goto_2a

    .line 2034
    :goto_2b
    invoke-direct {v4, v5, v13}, Lbg6;-><init>(FZ)V

    .line 2035
    .line 2036
    .line 2037
    const/4 v5, 0x0

    .line 2038
    invoke-static {v5, v10, v4}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2039
    .line 2040
    .line 2041
    :goto_2c
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_2d

    .line 2045
    :cond_2e
    move v9, v5

    .line 2046
    const/4 v5, 0x0

    .line 2047
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2048
    .line 2049
    const v4, 0x585ffe2b

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_2c

    .line 2056
    :goto_2d
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v5, p2

    .line 2060
    .line 2061
    move-object/from16 v49, v2

    .line 2062
    .line 2063
    move-object/from16 v40, v8

    .line 2064
    .line 2065
    move v2, v13

    .line 2066
    move/from16 v14, v17

    .line 2067
    .line 2068
    move-object/from16 v4, v23

    .line 2069
    .line 2070
    move-object/from16 v8, p0

    .line 2071
    .line 2072
    move v13, v9

    .line 2073
    move/from16 v9, v51

    .line 2074
    .line 2075
    goto/16 :goto_20

    .line 2076
    .line 2077
    :cond_2f
    move-object/from16 v2, v49

    .line 2078
    .line 2079
    const/4 v5, 0x0

    .line 2080
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 2081
    .line 2082
    .line 2083
    const-string v4, "Cada controle vira uma vari\u00e1vel com o id dele no c\u00f3digo: use-a no shader."

    .line 2084
    .line 2085
    sget-object v5, Lemb;->a:Lemb;

    .line 2086
    .line 2087
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v9

    .line 2091
    sget-object v4, Lypb;->a:Lora;

    .line 2092
    .line 2093
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    check-cast v4, Lwpb;

    .line 2098
    .line 2099
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 2100
    .line 2101
    sget-object v5, Liq1;->a:Lora;

    .line 2102
    .line 2103
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v5

    .line 2107
    check-cast v5, Lgq1;

    .line 2108
    .line 2109
    iget-wide v11, v5, Lgq1;->s:J

    .line 2110
    .line 2111
    const/16 v32, 0x0

    .line 2112
    .line 2113
    const v33, 0x1fffa

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v30, v10

    .line 2117
    .line 2118
    const/4 v10, 0x0

    .line 2119
    const-wide/16 v13, 0x0

    .line 2120
    .line 2121
    move v5, v15

    .line 2122
    const/4 v15, 0x0

    .line 2123
    const/16 v16, 0x0

    .line 2124
    .line 2125
    const/16 v17, 0x0

    .line 2126
    .line 2127
    const-wide/16 v18, 0x0

    .line 2128
    .line 2129
    const/16 v20, 0x0

    .line 2130
    .line 2131
    const/16 v21, 0x0

    .line 2132
    .line 2133
    const-wide/16 v22, 0x0

    .line 2134
    .line 2135
    const/16 v24, 0x0

    .line 2136
    .line 2137
    const/16 v25, 0x0

    .line 2138
    .line 2139
    const/16 v26, 0x0

    .line 2140
    .line 2141
    const/16 v27, 0x0

    .line 2142
    .line 2143
    const/16 v28, 0x0

    .line 2144
    .line 2145
    const/16 v31, 0x0

    .line 2146
    .line 2147
    move-object/from16 v29, v4

    .line 2148
    .line 2149
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2150
    .line 2151
    .line 2152
    move-object/from16 v10, v30

    .line 2153
    .line 2154
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    const/4 v9, 0x6

    .line 2159
    invoke-static {v9, v10, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2160
    .line 2161
    .line 2162
    const/4 v13, 0x1

    .line 2163
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface/range {v48 .. v48}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 2171
    .line 2172
    if-nez v1, :cond_30

    .line 2173
    .line 2174
    const v1, -0x70ee2eca

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 2178
    .line 2179
    .line 2180
    const/4 v15, 0x0

    .line 2181
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2182
    .line 2183
    .line 2184
    move-object v14, v0

    .line 2185
    move-object v11, v2

    .line 2186
    move-object v7, v3

    .line 2187
    move v8, v6

    .line 2188
    goto :goto_2f

    .line 2189
    :cond_30
    const v4, -0x70ee2ec9

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v49, v2

    .line 2196
    .line 2197
    move-object v2, v1

    .line 2198
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    if-ne v4, v0, :cond_31

    .line 2207
    .line 2208
    new-instance v4, Lx33;

    .line 2209
    .line 2210
    move-object/from16 v15, v48

    .line 2211
    .line 2212
    const/16 v5, 0x12

    .line 2213
    .line 2214
    invoke-direct {v4, v5, v15}, Lx33;-><init>(ILmn7;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_2e

    .line 2221
    :cond_31
    move-object/from16 v15, v48

    .line 2222
    .line 2223
    :goto_2e
    check-cast v4, Lv55;

    .line 2224
    .line 2225
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v5

    .line 2229
    if-ne v5, v0, :cond_32

    .line 2230
    .line 2231
    new-instance v5, Lst0;

    .line 2232
    .line 2233
    const/4 v12, 0x4

    .line 2234
    invoke-direct {v5, v3, v15, v12}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    :cond_32
    check-cast v5, Lg65;

    .line 2241
    .line 2242
    or-int/lit16 v7, v6, 0xc00

    .line 2243
    .line 2244
    sget v8, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->$stable:I

    .line 2245
    .line 2246
    shl-int/2addr v8, v9

    .line 2247
    or-int/2addr v7, v8

    .line 2248
    move-object v14, v0

    .line 2249
    move v8, v6

    .line 2250
    move v6, v7

    .line 2251
    move-object/from16 v11, v49

    .line 2252
    .line 2253
    move-object/from16 v0, p0

    .line 2254
    .line 2255
    move-object v7, v3

    .line 2256
    move-object v3, v4

    .line 2257
    move-object v4, v5

    .line 2258
    move-object v5, v10

    .line 2259
    invoke-static/range {v0 .. v6}, Lm53;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lv55;Lg65;Lpw1;I)V

    .line 2260
    .line 2261
    .line 2262
    const/4 v15, 0x0

    .line 2263
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2264
    .line 2265
    .line 2266
    :goto_2f
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    move-object v1, v0

    .line 2271
    check-cast v1, Ljava/lang/String;

    .line 2272
    .line 2273
    if-nez v1, :cond_33

    .line 2274
    .line 2275
    const v0, -0x70eb7c6f

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v0, p0

    .line 2285
    .line 2286
    goto :goto_30

    .line 2287
    :cond_33
    const v0, -0x70eb7c6e

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    if-ne v0, v14, :cond_34

    .line 2298
    .line 2299
    new-instance v0, Lx33;

    .line 2300
    .line 2301
    const/16 v2, 0x13

    .line 2302
    .line 2303
    invoke-direct {v0, v2, v11}, Lx33;-><init>(ILmn7;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_34
    move-object v3, v0

    .line 2310
    check-cast v3, Lv55;

    .line 2311
    .line 2312
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    if-ne v0, v14, :cond_35

    .line 2317
    .line 2318
    new-instance v0, Lst0;

    .line 2319
    .line 2320
    const/4 v2, 0x5

    .line 2321
    invoke-direct {v0, v7, v11, v2}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    :cond_35
    move-object v4, v0

    .line 2328
    check-cast v4, Lg65;

    .line 2329
    .line 2330
    or-int/lit16 v6, v8, 0xd80

    .line 2331
    .line 2332
    const/4 v2, 0x0

    .line 2333
    move-object/from16 v0, p0

    .line 2334
    .line 2335
    move-object v5, v10

    .line 2336
    invoke-static/range {v0 .. v6}, Lm53;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lv55;Lg65;Lpw1;I)V

    .line 2337
    .line 2338
    .line 2339
    const/4 v15, 0x0

    .line 2340
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_30

    .line 2344
    :cond_36
    const/4 v13, 0x1

    .line 2345
    invoke-virtual {v10}, Li85;->Z()V

    .line 2346
    .line 2347
    .line 2348
    :goto_30
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    if-eqz v1, :cond_37

    .line 2353
    .line 2354
    new-instance v2, Lm82;

    .line 2355
    .line 2356
    move/from16 v8, p3

    .line 2357
    .line 2358
    invoke-direct {v2, v8, v13, v7, v0}, Lm82;-><init>(IILg65;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 2362
    .line 2363
    :cond_37
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lv55;Lg65;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    check-cast v3, Li85;

    .line 12
    .line 13
    const v4, 0x6c0eaa26

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_6

    .line 54
    .line 55
    and-int/lit16 v6, v0, 0x200

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    :goto_3
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v0, 0x6000

    .line 77
    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v4, 0x2493

    .line 95
    .line 96
    const/16 v8, 0x2492

    .line 97
    .line 98
    if-eq v6, v8, :cond_9

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 104
    .line 105
    invoke-virtual {v3, v8, v6}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_40

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/4 v8, 0x0

    .line 119
    :goto_7
    if-nez v8, :cond_b

    .line 120
    .line 121
    sget-object v8, Lc64;->f:Lc64;

    .line 122
    .line 123
    :cond_b
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string v13, "switch"

    .line 128
    .line 129
    const-string v14, "point"

    .line 130
    .line 131
    const-string v15, "selector"

    .line 132
    .line 133
    const-string v5, "color"

    .line 134
    .line 135
    sget-object v6, Lnw1;->a:Li91;

    .line 136
    .line 137
    if-ne v12, v6, :cond_12

    .line 138
    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-nez v12, :cond_11

    .line 146
    .line 147
    :cond_c
    sget-object v12, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    sparse-switch v17, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :sswitch_0
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-nez v17, :cond_d

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const-string v17, "modo"

    .line 165
    .line 166
    :goto_8
    move-object/from16 v10, v17

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :sswitch_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-nez v17, :cond_e

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    const-string v17, "ponto"

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-nez v17, :cond_f

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    const-string v17, "cor"

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-nez v17, :cond_10

    .line 194
    .line 195
    :goto_9
    const-string v17, "valor"

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    const-string v17, "ligado"

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :goto_a
    invoke-virtual {v12, v9, v10}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v12, v10

    .line 206
    :cond_11
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_12
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-ne v10, v6, :cond_13

    .line 216
    .line 217
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_13
    check-cast v10, Lmn7;

    .line 225
    .line 226
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const-string v17, ""

    .line 231
    .line 232
    if-ne v12, v6, :cond_15

    .line 233
    .line 234
    const-string v12, "label"

    .line 235
    .line 236
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Ljava/lang/String;

    .line 241
    .line 242
    if-nez v12, :cond_14

    .line 243
    .line 244
    move-object/from16 v12, v17

    .line 245
    .line 246
    :cond_14
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    check-cast v12, Lmn7;

    .line 254
    .line 255
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-ne v11, v6, :cond_17

    .line 260
    .line 261
    const-string v11, "label-en"

    .line 262
    .line 263
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v11, :cond_16

    .line 270
    .line 271
    move-object/from16 v11, v17

    .line 272
    .line 273
    :cond_16
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_17
    check-cast v11, Lmn7;

    .line 281
    .line 282
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v20, "0"

    .line 287
    .line 288
    const-string v21, "0.5"

    .line 289
    .line 290
    if-ne v0, v6, :cond_1d

    .line 291
    .line 292
    const-string v0, "default"

    .line 293
    .line 294
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    if-nez v0, :cond_1c

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    sparse-switch v0, :sswitch_data_1

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :sswitch_4
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_18

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_18
    move-object/from16 v0, v20

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :sswitch_5
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_19

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_19
    move-object/from16 v0, v17

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :sswitch_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_1a

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_1a
    const-string v0, "#FFFFFFFF"

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :sswitch_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_1b

    .line 345
    .line 346
    :goto_b
    move-object/from16 v0, v21

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_1b
    const-string v0, "true"

    .line 350
    .line 351
    :cond_1c
    :goto_c
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_1d
    move-object v13, v0

    .line 359
    check-cast v13, Lmn7;

    .line 360
    .line 361
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v6, :cond_1f

    .line 366
    .line 367
    const-string v0, "min"

    .line 368
    .line 369
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/String;

    .line 374
    .line 375
    if-nez v0, :cond_1e

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_1e
    move-object/from16 v20, v0

    .line 379
    .line 380
    :goto_d
    invoke-static/range {v20 .. v20}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1f
    move-object v14, v0

    .line 388
    check-cast v14, Lmn7;

    .line 389
    .line 390
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v6, :cond_21

    .line 395
    .line 396
    const-string v0, "max"

    .line 397
    .line 398
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    if-nez v0, :cond_20

    .line 405
    .line 406
    const-string v0, "1"

    .line 407
    .line 408
    :cond_20
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_21
    move-object v15, v0

    .line 416
    check-cast v15, Lmn7;

    .line 417
    .line 418
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v6, :cond_23

    .line 423
    .line 424
    const-string v0, "options"

    .line 425
    .line 426
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v0, :cond_22

    .line 433
    .line 434
    const-string v0, "Um|Dois"

    .line 435
    .line 436
    :cond_22
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_23
    check-cast v0, Lmn7;

    .line 444
    .line 445
    move-object/from16 v20, v0

    .line 446
    .line 447
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v6, :cond_25

    .line 452
    .line 453
    const-string v0, "defaultX"

    .line 454
    .line 455
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    if-nez v0, :cond_24

    .line 462
    .line 463
    move-object/from16 v0, v21

    .line 464
    .line 465
    :cond_24
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_25
    check-cast v0, Lmn7;

    .line 473
    .line 474
    move-object/from16 v22, v0

    .line 475
    .line 476
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v6, :cond_27

    .line 481
    .line 482
    const-string v0, "defaultY"

    .line 483
    .line 484
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/String;

    .line 489
    .line 490
    if-nez v0, :cond_26

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_26
    move-object/from16 v21, v0

    .line 494
    .line 495
    :goto_e
    invoke-static/range {v21 .. v21}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_27
    check-cast v0, Lmn7;

    .line 503
    .line 504
    sget-object v21, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 505
    .line 506
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-object/from16 v21, v0

    .line 510
    .line 511
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/util/List;

    .line 520
    .line 521
    if-nez v0, :cond_28

    .line 522
    .line 523
    sget-object v0, Lb64;->f:Lb64;

    .line 524
    .line 525
    :cond_28
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v6, :cond_2c

    .line 530
    .line 531
    const-string v1, "ui"

    .line 532
    .line 533
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v1, :cond_2a

    .line 540
    .line 541
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v23

    .line 545
    if-eqz v23, :cond_29

    .line 546
    .line 547
    move-object/from16 v16, v1

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_29
    const/16 v16, 0x0

    .line 551
    .line 552
    :goto_f
    if-nez v16, :cond_2b

    .line 553
    .line 554
    :cond_2a
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object/from16 v16, v1

    .line 559
    .line 560
    check-cast v16, Ljava/lang/String;

    .line 561
    .line 562
    if-nez v16, :cond_2b

    .line 563
    .line 564
    move-object/from16 v16, v17

    .line 565
    .line 566
    :cond_2b
    invoke-static/range {v16 .. v16}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_2c
    check-cast v1, Lmn7;

    .line 574
    .line 575
    move-object/from16 v16, v0

    .line 576
    .line 577
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object/from16 v23, v1

    .line 582
    .line 583
    const-string v1, "paleta"

    .line 584
    .line 585
    if-ne v0, v6, :cond_2e

    .line 586
    .line 587
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    if-nez v0, :cond_2d

    .line 594
    .line 595
    move-object/from16 v0, v17

    .line 596
    .line 597
    :cond_2d
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_2e
    check-cast v0, Lmn7;

    .line 605
    .line 606
    move-object/from16 v24, v0

    .line 607
    .line 608
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v6, :cond_30

    .line 613
    .line 614
    const-string v0, "cores"

    .line 615
    .line 616
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    if-nez v0, :cond_2f

    .line 623
    .line 624
    move-object/from16 v0, v17

    .line 625
    .line 626
    :cond_2f
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_30
    check-cast v0, Lmn7;

    .line 634
    .line 635
    move-object/from16 v25, v0

    .line 636
    .line 637
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v6, :cond_32

    .line 642
    .line 643
    const-string v0, "destaque"

    .line 644
    .line 645
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    if-nez v0, :cond_31

    .line 652
    .line 653
    move-object/from16 v0, v17

    .line 654
    .line 655
    :cond_31
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_32
    check-cast v0, Lmn7;

    .line 663
    .line 664
    move-object/from16 v26, v0

    .line 665
    .line 666
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v6, :cond_34

    .line 671
    .line 672
    const-string v0, "group"

    .line 673
    .line 674
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/String;

    .line 679
    .line 680
    if-nez v0, :cond_33

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_33
    move-object/from16 v17, v0

    .line 684
    .line 685
    :goto_10
    invoke-static/range {v17 .. v17}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_34
    check-cast v0, Lmn7;

    .line 693
    .line 694
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_36

    .line 699
    .line 700
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_35

    .line 711
    .line 712
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/String;

    .line 717
    .line 718
    const-string v5, "roda"

    .line 719
    .line 720
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_36

    .line 725
    .line 726
    :cond_35
    const/4 v5, 0x1

    .line 727
    goto :goto_11

    .line 728
    :cond_36
    const/4 v5, 0x0

    .line 729
    :goto_11
    const-string v1, "slider"

    .line 730
    .line 731
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_37

    .line 736
    .line 737
    const-string v1, "spinner"

    .line 738
    .line 739
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_38

    .line 744
    .line 745
    :cond_37
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/String;

    .line 750
    .line 751
    const-string v6, "barra"

    .line 752
    .line 753
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_38

    .line 758
    .line 759
    const/4 v6, 0x1

    .line 760
    goto :goto_12

    .line 761
    :cond_38
    const/4 v6, 0x0

    .line 762
    :goto_12
    if-eqz v5, :cond_39

    .line 763
    .line 764
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v1}, Lm53;->m(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_3a

    .line 775
    .line 776
    :cond_39
    if-eqz v6, :cond_3b

    .line 777
    .line 778
    invoke-interface/range {v25 .. v25}, Lzqa;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v1}, Lm53;->m(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_3a

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_3a
    const/4 v2, 0x0

    .line 792
    goto :goto_14

    .line 793
    :cond_3b
    :goto_13
    const/4 v2, 0x1

    .line 794
    :goto_14
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 795
    .line 796
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    move-object/from16 v27, v0

    .line 808
    .line 809
    move-object/from16 v0, v17

    .line 810
    .line 811
    check-cast v0, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_3e

    .line 825
    .line 826
    if-nez p2, :cond_3d

    .line 827
    .line 828
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 829
    .line 830
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v1, Ljava/util/ArrayList;

    .line 835
    .line 836
    move/from16 v17, v2

    .line 837
    .line 838
    const/16 v2, 0xa

    .line 839
    .line 840
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_3c

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_3c
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3f

    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_3d
    move/from16 v17, v2

    .line 885
    .line 886
    :goto_16
    const/4 v1, 0x1

    .line 887
    goto :goto_17

    .line 888
    :cond_3e
    move/from16 v17, v2

    .line 889
    .line 890
    :cond_3f
    const/4 v1, 0x0

    .line 891
    :goto_17
    new-instance v0, Lc53;

    .line 892
    .line 893
    move-object v2, v12

    .line 894
    move-object v12, v11

    .line 895
    move-object v11, v2

    .line 896
    move-object/from16 v28, v3

    .line 897
    .line 898
    move-object v3, v8

    .line 899
    move/from16 v2, v17

    .line 900
    .line 901
    move-object/from16 v18, v21

    .line 902
    .line 903
    move-object/from16 v17, v22

    .line 904
    .line 905
    move-object/from16 v19, v23

    .line 906
    .line 907
    move-object/from16 v21, v25

    .line 908
    .line 909
    move-object/from16 v22, v26

    .line 910
    .line 911
    move-object/from16 v23, v27

    .line 912
    .line 913
    move-object/from16 v8, p2

    .line 914
    .line 915
    move-object/from16 v25, v16

    .line 916
    .line 917
    move-object/from16 v16, v20

    .line 918
    .line 919
    move-object/from16 v20, v24

    .line 920
    .line 921
    move/from16 v24, v4

    .line 922
    .line 923
    move-object/from16 v4, p1

    .line 924
    .line 925
    invoke-direct/range {v0 .. v23}, Lc53;-><init>(ZZLjava/util/Map;Ljava/lang/String;ZZLg65;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 926
    .line 927
    .line 928
    move v7, v2

    .line 929
    move-object v2, v4

    .line 930
    move-object v1, v8

    .line 931
    move-object v9, v10

    .line 932
    move-object v10, v11

    .line 933
    move-object v11, v12

    .line 934
    move-object v12, v13

    .line 935
    move-object v13, v14

    .line 936
    move-object v14, v15

    .line 937
    move-object/from16 v15, v16

    .line 938
    .line 939
    move-object/from16 v16, v17

    .line 940
    .line 941
    move-object/from16 v17, v18

    .line 942
    .line 943
    move-object/from16 v18, v21

    .line 944
    .line 945
    const v3, 0x318bbede

    .line 946
    .line 947
    .line 948
    move-object/from16 v4, v28

    .line 949
    .line 950
    invoke-static {v3, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 951
    .line 952
    .line 953
    move-result-object v23

    .line 954
    new-instance v0, Li4;

    .line 955
    .line 956
    const/16 v3, 0xc

    .line 957
    .line 958
    move-object/from16 v8, p3

    .line 959
    .line 960
    invoke-direct {v0, v8, v3}, Li4;-><init>(Lv55;I)V

    .line 961
    .line 962
    .line 963
    const v3, 0x4a05299c    # 2181735.0f

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 967
    .line 968
    .line 969
    move-result-object v28

    .line 970
    new-instance v0, Lgj2;

    .line 971
    .line 972
    const/4 v3, 0x4

    .line 973
    invoke-direct {v0, v3, v1, v2}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    const v3, 0x627e945a

    .line 977
    .line 978
    .line 979
    invoke-static {v3, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 980
    .line 981
    .line 982
    move-result-object v29

    .line 983
    new-instance v0, Ld53;

    .line 984
    .line 985
    move v3, v6

    .line 986
    move v6, v5

    .line 987
    move v5, v3

    .line 988
    move-object/from16 v3, v20

    .line 989
    .line 990
    move-object/from16 v20, v19

    .line 991
    .line 992
    move-object/from16 v19, v3

    .line 993
    .line 994
    move-object/from16 v8, p4

    .line 995
    .line 996
    move-object/from16 v30, v4

    .line 997
    .line 998
    move-object/from16 v3, v25

    .line 999
    .line 1000
    move-object/from16 v21, v26

    .line 1001
    .line 1002
    move-object/from16 v22, v27

    .line 1003
    .line 1004
    move-object/from16 v4, p0

    .line 1005
    .line 1006
    invoke-direct/range {v0 .. v22}, Ld53;-><init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLg65;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 1007
    .line 1008
    .line 1009
    const v1, -0x1144b647

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v4, v30

    .line 1013
    .line 1014
    invoke-static {v1, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    shr-int/lit8 v0, v24, 0x9

    .line 1019
    .line 1020
    and-int/lit8 v0, v0, 0xe

    .line 1021
    .line 1022
    const v1, 0x1b0c30

    .line 1023
    .line 1024
    .line 1025
    or-int v18, v0, v1

    .line 1026
    .line 1027
    const/16 v19, 0x3f94

    .line 1028
    .line 1029
    const/4 v2, 0x0

    .line 1030
    const/4 v4, 0x0

    .line 1031
    const/4 v7, 0x0

    .line 1032
    const-wide/16 v8, 0x0

    .line 1033
    .line 1034
    const-wide/16 v10, 0x0

    .line 1035
    .line 1036
    const-wide/16 v12, 0x0

    .line 1037
    .line 1038
    const-wide/16 v14, 0x0

    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    move-object/from16 v0, p3

    .line 1043
    .line 1044
    move-object/from16 v1, v23

    .line 1045
    .line 1046
    move-object/from16 v3, v28

    .line 1047
    .line 1048
    move-object/from16 v5, v29

    .line 1049
    .line 1050
    move-object/from16 v17, v30

    .line 1051
    .line 1052
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_18

    .line 1056
    :cond_40
    move-object/from16 v30, v3

    .line 1057
    .line 1058
    invoke-virtual/range {v30 .. v30}, Li85;->Z()V

    .line 1059
    .line 1060
    .line 1061
    :goto_18
    invoke-virtual/range {v30 .. v30}, Li85;->v()Lir9;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    if-eqz v7, :cond_41

    .line 1066
    .line 1067
    new-instance v0, Ll1;

    .line 1068
    .line 1069
    move-object/from16 v1, p0

    .line 1070
    .line 1071
    move-object/from16 v2, p1

    .line 1072
    .line 1073
    move-object/from16 v3, p2

    .line 1074
    .line 1075
    move-object/from16 v4, p3

    .line 1076
    .line 1077
    move-object/from16 v5, p4

    .line 1078
    .line 1079
    move/from16 v6, p6

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lv55;Lg65;I)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1085
    .line 1086
    :cond_41
    return-void

    .line 1087
    :sswitch_data_0
    .sparse-switch
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :sswitch_data_1
    .sparse-switch
        -0x350448cc -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x65e5590 -> :sswitch_5
        0x4705f3df -> :sswitch_4
    .end sparse-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v3, p3

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lypb;->a:Lora;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwpb;

    .line 19
    .line 20
    iget-object v4, v1, Lwpb;->k:Lwbb;

    .line 21
    .line 22
    sget-object v1, Lpf7;->a:Lpf7;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v1, Laj2;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-direct {v1, v6, v5}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const v5, -0x69c29bd4

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v1, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/high16 v22, 0xc00000

    .line 46
    .line 47
    const v23, 0x7dff90

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x1

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const v21, 0x1801b0

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    move-object/from16 v20, v0

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    invoke-static/range {v0 .. v23}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final g(Lqab;Lg65;Ljava/util/Set;Lpw1;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v2, -0x5e126377

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v6, v4}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 56
    .line 57
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lnw1;->a:Li91;

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    invoke-static/range {v27 .. v27}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object/from16 v28, v4

    .line 75
    .line 76
    check-cast v28, Lmn7;

    .line 77
    .line 78
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 79
    .line 80
    invoke-static {v9, v10}, Lyma;->u(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v32

    .line 84
    const/16 v4, 0x11

    .line 85
    .line 86
    invoke-static {v4}, Lyma;->v(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v43

    .line 90
    sget-object v4, Liq1;->a:Lora;

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lgq1;

    .line 97
    .line 98
    iget-wide v9, v9, Lgq1;->q:J

    .line 99
    .line 100
    new-instance v29, Lwbb;

    .line 101
    .line 102
    const/16 v46, 0x0

    .line 103
    .line 104
    const v47, 0xfdffdc

    .line 105
    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v35, 0x0

    .line 110
    .line 111
    sget-object v36, Lmz4;->k:Lt85;

    .line 112
    .line 113
    const-wide/16 v37, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/16 v45, 0x0

    .line 124
    .line 125
    move-wide/from16 v30, v9

    .line 126
    .line 127
    invoke-direct/range {v29 .. v47}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lbf2;->Companion:Laf2;

    .line 131
    .line 132
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lgq1;

    .line 137
    .line 138
    iget-wide v10, v4, Lgq1;->q:J

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Lzo1;->i(J)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v10, v11}, Lzo1;->h(J)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-float/2addr v9, v4

    .line 152
    invoke-static {v10, v11}, Lzo1;->f(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-float/2addr v4, v9

    .line 157
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    cmpl-float v4, v4, v9

    .line 160
    .line 161
    if-lez v4, :cond_4

    .line 162
    .line 163
    new-instance v30, Lbf2;

    .line 164
    .line 165
    const-wide v9, 0xff7fb2ffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v31

    .line 174
    const-wide v9, 0xffb4c8ffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v33

    .line 183
    const-wide v9, 0xffa5d6a7L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v35

    .line 192
    const-wide v9, 0xff8a8f98L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v37

    .line 201
    const-wide v9, 0xfff48fb1L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v39

    .line 210
    const-wide v9, 0xff80deeaL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v41

    .line 219
    const-wide v9, 0xffffcc80L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v43

    .line 228
    const-wide v9, 0xffce93d8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v45

    .line 237
    invoke-direct/range {v30 .. v46}, Lbf2;-><init>(JJJJJJJJ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v4, v30

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    new-instance v31, Lbf2;

    .line 244
    .line 245
    const-wide v9, 0xff1a56c4L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v32

    .line 254
    const-wide v9, 0xff4a5fa0L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v34

    .line 263
    const-wide v9, 0xff2e7d32L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v36

    .line 272
    const-wide v9, 0xff7a7f88L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v38

    .line 281
    const-wide v9, 0xffc2185bL    # 2.119991368E-314

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v40

    .line 290
    const-wide v9, 0xff00838fL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v42

    .line 299
    const-wide v9, 0xffb45309L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v44

    .line 308
    const-wide v9, 0xff7b1fa2L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v46

    .line 317
    invoke-direct/range {v31 .. v47}, Lbf2;-><init>(JJJJJJJJ)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v4, v31

    .line 321
    .line 322
    :goto_3
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-nez v9, :cond_5

    .line 331
    .line 332
    if-ne v10, v6, :cond_6

    .line 333
    .line 334
    :cond_5
    new-instance v10, Ldr9;

    .line 335
    .line 336
    invoke-direct {v10, v4}, Ldr9;-><init>(Lbf2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    move-object/from16 v30, v10

    .line 343
    .line 344
    check-cast v30, Ldr9;

    .line 345
    .line 346
    sget-object v4, Ljx1;->h:Lora;

    .line 347
    .line 348
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lkr2;

    .line 353
    .line 354
    iget-object v9, v0, Lqab;->a:Lz30;

    .line 355
    .line 356
    iget-object v10, v9, Lz30;->i:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v10, :cond_7

    .line 367
    .line 368
    if-ne v11, v6, :cond_a

    .line 369
    .line 370
    :cond_7
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v10, v11}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v11, v9, Lz30;->i:Ljava/lang/String;

    .line 382
    .line 383
    move v12, v8

    .line 384
    move v13, v12

    .line 385
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-ge v12, v14, :cond_9

    .line 390
    .line 391
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    add-int/2addr v13, v7

    .line 396
    const/16 v3, 0xa

    .line 397
    .line 398
    if-ne v14, v3, :cond_8

    .line 399
    .line 400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v10, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    invoke-static {v10}, Lto1;->L(Lsy6;)Lsy6;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 418
    .line 419
    const-wide v12, 0xffff5449L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    const v3, 0x3e6147ae    # 0.22f

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v13, v3}, Lzo1;->c(JF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v31

    .line 435
    sget-object v3, Lpf7;->a:Lpf7;

    .line 436
    .line 437
    const/high16 v10, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v3, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v7, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const/16 v14, 0xe

    .line 448
    .line 449
    invoke-static {v12, v13, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    const/high16 v20, 0x42200000    # 40.0f

    .line 454
    .line 455
    const/16 v21, 0x7

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    sget-object v13, Lkc0;->a:Lec0;

    .line 468
    .line 469
    sget-object v14, Lff;->t:Lpy0;

    .line 470
    .line 471
    invoke-static {v13, v14, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    move-object/from16 v16, v6

    .line 476
    .line 477
    iget-wide v5, v15, Li85;->T:J

    .line 478
    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v15, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    sget-object v17, Lhw1;->d:Lff;

    .line 492
    .line 493
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15}, Li85;->j0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v10, v15, Li85;->S:Z

    .line 500
    .line 501
    sget-object v14, Lmf6;->Z:Ld16;

    .line 502
    .line 503
    if-eqz v10, :cond_b

    .line 504
    .line 505
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_b
    invoke-virtual {v15}, Li85;->s0()V

    .line 510
    .line 511
    .line 512
    :goto_5
    sget-object v10, Lff;->R:Ltv1;

    .line 513
    .line 514
    invoke-static {v15, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v13, Lff;->Q:Ltv1;

    .line 518
    .line 519
    invoke-static {v15, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Lff;->S:Ltv1;

    .line 527
    .line 528
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 532
    .line 533
    .line 534
    sget-object v5, Lff;->P:Ltv1;

    .line 535
    .line 536
    invoke-static {v15, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/high16 v12, 0x42180000    # 38.0f

    .line 540
    .line 541
    invoke-static {v3, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0xb

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/high16 v22, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    sget-object v7, Lff;->k:Lqy0;

    .line 560
    .line 561
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move-object/from16 v21, v9

    .line 566
    .line 567
    iget-wide v8, v15, Li85;->T:J

    .line 568
    .line 569
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-static {v15, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v15}, Li85;->j0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v0, v15, Li85;->S:Z

    .line 585
    .line 586
    if-eqz v0, :cond_c

    .line 587
    .line 588
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_c
    invoke-virtual {v15}, Li85;->s0()V

    .line 593
    .line 594
    .line 595
    :goto_6
    invoke-static {v15, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v15, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-interface/range {v28 .. v28}, Lzqa;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lebb;

    .line 612
    .line 613
    if-eqz v0, :cond_11

    .line 614
    .line 615
    iget-object v0, v0, Lebb;->b:Lml7;

    .line 616
    .line 617
    const v5, -0x44fa342b

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v33

    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_10

    .line 633
    .line 634
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    add-int/lit8 v34, v5, 0x1

    .line 639
    .line 640
    if-ltz v5, :cond_f

    .line 641
    .line 642
    check-cast v6, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move-object/from16 v6, v21

    .line 649
    .line 650
    iget-object v7, v6, Lz30;->i:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-le v5, v7, :cond_d

    .line 657
    .line 658
    move v5, v7

    .line 659
    :cond_d
    invoke-virtual {v0, v5}, Lml7;->d(I)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v0, v5}, Lml7;->f(I)F

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    move v7, v2

    .line 668
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    const v8, 0x7747f27d

    .line 683
    .line 684
    .line 685
    const-wide v9, 0xffff8a80L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-static {v15, v8, v12, v9, v10}, Lus1;->h(Li85;IZJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    :goto_8
    move-wide/from16 v46, v8

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_e
    const/4 v12, 0x0

    .line 699
    const v8, 0x7747fabe

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 703
    .line 704
    .line 705
    sget-object v8, Liq1;->a:Lora;

    .line 706
    .line 707
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Lgq1;

    .line 712
    .line 713
    iget-wide v8, v8, Lgq1;->s:J

    .line 714
    .line 715
    const v10, 0x3f19999a    # 0.6f

    .line 716
    .line 717
    .line 718
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_8

    .line 726
    :goto_9
    const/16 v61, 0x0

    .line 727
    .line 728
    const v62, 0xfffffe

    .line 729
    .line 730
    .line 731
    const-wide/16 v48, 0x0

    .line 732
    .line 733
    const/16 v50, 0x0

    .line 734
    .line 735
    const/16 v51, 0x0

    .line 736
    .line 737
    const/16 v52, 0x0

    .line 738
    .line 739
    const-wide/16 v53, 0x0

    .line 740
    .line 741
    const/16 v55, 0x0

    .line 742
    .line 743
    const/16 v56, 0x0

    .line 744
    .line 745
    const/16 v57, 0x0

    .line 746
    .line 747
    const-wide/16 v58, 0x0

    .line 748
    .line 749
    const/16 v60, 0x0

    .line 750
    .line 751
    move-object/from16 v45, v29

    .line 752
    .line 753
    invoke-static/range {v45 .. v62}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 754
    .line 755
    .line 756
    move-result-object v22

    .line 757
    sget-object v8, Lff;->m:Lqy0;

    .line 758
    .line 759
    sget-object v9, Lb41;->a:Lb41;

    .line 760
    .line 761
    invoke-virtual {v9, v3, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-interface {v4, v5}, Lkr2;->W(F)F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    const/4 v9, 0x0

    .line 770
    const/4 v10, 0x1

    .line 771
    invoke-static {v8, v9, v5, v10}, Lkv;->R(Lsf7;FFI)Lsf7;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const v26, 0x1fffc

    .line 778
    .line 779
    .line 780
    move-object v9, v3

    .line 781
    move-object v8, v4

    .line 782
    move-object v3, v5

    .line 783
    const-wide/16 v4, 0x0

    .line 784
    .line 785
    move-object/from16 v21, v6

    .line 786
    .line 787
    move v13, v7

    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    move-object v14, v8

    .line 791
    const/4 v8, 0x0

    .line 792
    move-object/from16 v19, v9

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    move/from16 v20, v10

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    move-object/from16 v23, v11

    .line 799
    .line 800
    move/from16 v24, v12

    .line 801
    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    move/from16 v35, v13

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    move-object/from16 v36, v14

    .line 808
    .line 809
    const/4 v14, 0x0

    .line 810
    move-object/from16 v38, v16

    .line 811
    .line 812
    move-object/from16 v37, v23

    .line 813
    .line 814
    move-object/from16 v23, v15

    .line 815
    .line 816
    const-wide/16 v15, 0x0

    .line 817
    .line 818
    const/high16 v39, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/16 v40, 0x100

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    move-object/from16 v41, v19

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    move/from16 v42, v20

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    move-object/from16 v43, v21

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    move/from16 v44, v24

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    move-object/from16 v45, v0

    .line 843
    .line 844
    move/from16 v63, v35

    .line 845
    .line 846
    move-object/from16 v64, v37

    .line 847
    .line 848
    move-object/from16 v65, v38

    .line 849
    .line 850
    move/from16 v0, v44

    .line 851
    .line 852
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v23

    .line 856
    .line 857
    move/from16 v5, v34

    .line 858
    .line 859
    move-object/from16 v4, v36

    .line 860
    .line 861
    move-object/from16 v3, v41

    .line 862
    .line 863
    move-object/from16 v21, v43

    .line 864
    .line 865
    move-object/from16 v0, v45

    .line 866
    .line 867
    move/from16 v2, v63

    .line 868
    .line 869
    move-object/from16 v11, v64

    .line 870
    .line 871
    move-object/from16 v16, v65

    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :cond_f
    invoke-static {}, Lto1;->w0()V

    .line 876
    .line 877
    .line 878
    throw v27

    .line 879
    :cond_10
    move/from16 v63, v2

    .line 880
    .line 881
    move-object/from16 v64, v11

    .line 882
    .line 883
    move-object/from16 v65, v16

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 887
    .line 888
    .line 889
    :goto_a
    const/4 v10, 0x1

    .line 890
    goto :goto_b

    .line 891
    :cond_11
    move/from16 v63, v2

    .line 892
    .line 893
    move-object/from16 v64, v11

    .line 894
    .line 895
    move-object/from16 v65, v16

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    const v2, -0x44f2057d

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_a

    .line 908
    :goto_b
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 909
    .line 910
    .line 911
    new-instance v13, Lroa;

    .line 912
    .line 913
    sget-object v2, Liq1;->a:Lora;

    .line 914
    .line 915
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lgq1;

    .line 920
    .line 921
    iget-wide v2, v2, Lgq1;->a:J

    .line 922
    .line 923
    invoke-direct {v13, v2, v3}, Lroa;-><init>(J)V

    .line 924
    .line 925
    .line 926
    new-instance v4, Lbg6;

    .line 927
    .line 928
    const/high16 v2, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-direct {v4, v2, v10}, Lbg6;-><init>(FZ)V

    .line 931
    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    const/16 v9, 0xb

    .line 935
    .line 936
    const/4 v5, 0x0

    .line 937
    const/4 v6, 0x0

    .line 938
    const/high16 v7, 0x41000000    # 8.0f

    .line 939
    .line 940
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    move/from16 v9, v63

    .line 945
    .line 946
    and-int/lit16 v2, v9, 0x380

    .line 947
    .line 948
    const/16 v14, 0x100

    .line 949
    .line 950
    if-eq v2, v14, :cond_12

    .line 951
    .line 952
    move v7, v0

    .line 953
    :goto_c
    move-object/from16 v2, v64

    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_12
    move v7, v10

    .line 957
    goto :goto_c

    .line 958
    :goto_d
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    or-int/2addr v3, v7

    .line 963
    and-int/lit8 v4, v9, 0xe

    .line 964
    .line 965
    const/4 v5, 0x4

    .line 966
    if-ne v4, v5, :cond_13

    .line 967
    .line 968
    move v7, v10

    .line 969
    goto :goto_e

    .line 970
    :cond_13
    move v7, v0

    .line 971
    :goto_e
    or-int v0, v3, v7

    .line 972
    .line 973
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    move-object/from16 v11, v65

    .line 978
    .line 979
    if-nez v0, :cond_15

    .line 980
    .line 981
    if-ne v3, v11, :cond_14

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_14
    move-object/from16 v6, v28

    .line 985
    .line 986
    goto :goto_10

    .line 987
    :cond_15
    :goto_f
    new-instance v0, La53;

    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    move-object/from16 v3, p0

    .line 991
    .line 992
    move-object/from16 v6, v28

    .line 993
    .line 994
    move-wide/from16 v4, v31

    .line 995
    .line 996
    invoke-direct/range {v0 .. v7}, La53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLmn7;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v3, v0

    .line 1003
    :goto_10
    check-cast v3, Lg65;

    .line 1004
    .line 1005
    invoke-static {v8, v3}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-ne v0, v11, :cond_16

    .line 1014
    .line 1015
    new-instance v0, Lvq1;

    .line 1016
    .line 1017
    const/16 v1, 0x18

    .line 1018
    .line 1019
    invoke-direct {v0, v1, v6}, Lvq1;-><init>(ILmn7;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_16
    move-object v11, v0

    .line 1026
    check-cast v11, Lg65;

    .line 1027
    .line 1028
    and-int/lit8 v16, v9, 0x7e

    .line 1029
    .line 1030
    const/16 v17, 0x180

    .line 1031
    .line 1032
    const v18, 0xa7d8

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x0

    .line 1036
    const/4 v5, 0x0

    .line 1037
    const/4 v6, 0x0

    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v14, 0x0

    .line 1043
    move-object/from16 v0, p0

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    move-object/from16 v4, v29

    .line 1048
    .line 1049
    move-object/from16 v10, v30

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v18}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_11

    .line 1059
    :cond_17
    invoke-virtual {v15}, Li85;->Z()V

    .line 1060
    .line 1061
    .line 1062
    :goto_11
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-eqz v6, :cond_18

    .line 1067
    .line 1068
    new-instance v0, Lg53;

    .line 1069
    .line 1070
    const/4 v5, 0x0

    .line 1071
    move-object/from16 v1, p0

    .line 1072
    .line 1073
    move-object/from16 v2, p1

    .line 1074
    .line 1075
    move-object/from16 v3, p2

    .line 1076
    .line 1077
    move/from16 v4, p4

    .line 1078
    .line 1079
    invoke-direct/range {v0 .. v5}, Lg53;-><init>(Lqab;Lg65;Ljava/util/Set;II)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1083
    .line 1084
    :cond_18
    return-void
.end method

.method public static final h(Lxw3;Lq34;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p6

    .line 20
    .line 21
    check-cast v15, Li85;

    .line 22
    .line 23
    const v0, 0x622e6204

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p7, v0

    .line 40
    .line 41
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const/high16 v7, 0x20000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v7, 0x10000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    const v7, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v7, v0

    .line 97
    const v8, 0x12492

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    if-eq v7, v8, :cond_5

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move/from16 v7, v16

    .line 107
    .line 108
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v15, v8, v7}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1a

    .line 115
    .line 116
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v8, Lnw1;->a:Li91;

    .line 121
    .line 122
    if-ne v7, v8, :cond_6

    .line 123
    .line 124
    new-instance v7, Lqab;

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const/4 v12, 0x6

    .line 129
    invoke-direct {v7, v10, v11, v12, v1}, Lqab;-><init>(JILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v10, v7

    .line 140
    check-cast v10, Lmn7;

    .line 141
    .line 142
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v8, :cond_7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object v11, v7

    .line 157
    check-cast v11, Lmn7;

    .line 158
    .line 159
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-ne v7, v8, :cond_8

    .line 164
    .line 165
    sget-object v7, Lb64;->f:Lb64;

    .line 166
    .line 167
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object v12, v7

    .line 175
    check-cast v12, Lmn7;

    .line 176
    .line 177
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-ne v7, v8, :cond_9

    .line 182
    .line 183
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v7, Lmn7;

    .line 193
    .line 194
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-ne v14, v8, :cond_a

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v14, Lmn7;

    .line 212
    .line 213
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-ne v5, v8, :cond_b

    .line 218
    .line 219
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    check-cast v5, Lmn7;

    .line 229
    .line 230
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-ne v9, v8, :cond_c

    .line 235
    .line 236
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    move-object/from16 v19, v9

    .line 246
    .line 247
    check-cast v19, Lmn7;

    .line 248
    .line 249
    sget-object v9, Ljx1;->e:Lora;

    .line 250
    .line 251
    invoke-virtual {v15, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v20, v9

    .line 256
    .line 257
    check-cast v20, Ltk1;

    .line 258
    .line 259
    and-int/lit8 v9, v0, 0xe

    .line 260
    .line 261
    if-eq v9, v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move/from16 v2, v16

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    :goto_6
    const/4 v2, 0x1

    .line 274
    :goto_7
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v2, :cond_10

    .line 279
    .line 280
    if-ne v9, v8, :cond_f

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_f
    const/4 v2, 0x1

    .line 284
    goto :goto_9

    .line 285
    :cond_10
    :goto_8
    new-instance v9, Law2;

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-direct {v9, v2, v4}, Law2;-><init>(ILxw3;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    check-cast v9, Lg65;

    .line 295
    .line 296
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v18, :cond_11

    .line 305
    .line 306
    if-ne v2, v8, :cond_12

    .line 307
    .line 308
    :cond_11
    new-instance v2, Ls8;

    .line 309
    .line 310
    const/16 v1, 0xd

    .line 311
    .line 312
    invoke-direct {v2, v9, v1}, Ls8;-><init>(Lg65;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    check-cast v2, Lg65;

    .line 319
    .line 320
    sget-object v1, Lprb;->a:Lprb;

    .line 321
    .line 322
    invoke-static {v1, v2, v15}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lqab;

    .line 330
    .line 331
    iget-object v1, v1, Lqab;->a:Lz30;

    .line 332
    .line 333
    iget-object v1, v1, Lz30;->i:Ljava/lang/String;

    .line 334
    .line 335
    and-int/lit8 v2, v0, 0x70

    .line 336
    .line 337
    const/16 v3, 0x20

    .line 338
    .line 339
    if-eq v2, v3, :cond_14

    .line 340
    .line 341
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_13
    move/from16 v2, v16

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_14
    :goto_a
    const/4 v2, 0x1

    .line 352
    :goto_b
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    or-int/2addr v2, v3

    .line 357
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-nez v2, :cond_15

    .line 362
    .line 363
    if-ne v3, v8, :cond_16

    .line 364
    .line 365
    :cond_15
    move-object v2, v8

    .line 366
    move-object v8, v7

    .line 367
    move-object v7, v9

    .line 368
    move-object v9, v10

    .line 369
    move-object v10, v12

    .line 370
    move-object v12, v5

    .line 371
    goto :goto_c

    .line 372
    :cond_16
    move-object v2, v5

    .line 373
    move-object v5, v3

    .line 374
    move-object v3, v12

    .line 375
    move-object v12, v2

    .line 376
    move-object v13, v7

    .line 377
    move-object v2, v8

    .line 378
    move-object v9, v10

    .line 379
    move-object v8, v11

    .line 380
    const/16 v18, 0x1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :goto_c
    new-instance v5, Lk53;

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    move-object/from16 v6, p1

    .line 387
    .line 388
    const/16 v18, 0x1

    .line 389
    .line 390
    invoke-direct/range {v5 .. v13}, Lk53;-><init>(Lq34;Lg65;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Li62;)V

    .line 391
    .line 392
    .line 393
    move-object v13, v8

    .line 394
    move-object v3, v10

    .line 395
    move-object v8, v11

    .line 396
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_d
    check-cast v5, Lk65;

    .line 400
    .line 401
    invoke-static {v15, v5, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    and-int/lit16 v0, v0, 0x380

    .line 405
    .line 406
    const/16 v1, 0x100

    .line 407
    .line 408
    if-ne v0, v1, :cond_17

    .line 409
    .line 410
    move/from16 v16, v18

    .line 411
    .line 412
    :cond_17
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v16, :cond_19

    .line 417
    .line 418
    if-ne v0, v2, :cond_18

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_18
    move-object/from16 v10, v19

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_19
    :goto_e
    new-instance v5, Lh53;

    .line 425
    .line 426
    move-object v10, v9

    .line 427
    move-object v9, v12

    .line 428
    const/4 v12, 0x0

    .line 429
    move-object/from16 v6, p2

    .line 430
    .line 431
    move-object/from16 v7, p4

    .line 432
    .line 433
    move-object/from16 v11, v19

    .line 434
    .line 435
    invoke-direct/range {v5 .. v12}, Lh53;-><init>(Ljava/lang/String;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 436
    .line 437
    .line 438
    move-object v12, v9

    .line 439
    move-object v9, v10

    .line 440
    move-object v10, v11

    .line 441
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v5

    .line 445
    :goto_f
    move-object/from16 v16, v0

    .line 446
    .line 447
    check-cast v16, Lv55;

    .line 448
    .line 449
    new-instance v0, Lpv2;

    .line 450
    .line 451
    const/4 v1, 0x3

    .line 452
    invoke-direct {v0, v1}, Lpv2;-><init>(I)V

    .line 453
    .line 454
    .line 455
    move-object v1, v0

    .line 456
    new-instance v0, Li53;

    .line 457
    .line 458
    move-object/from16 v2, p4

    .line 459
    .line 460
    move-object/from16 v6, p5

    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    move-object v5, v4

    .line 465
    move-object v7, v8

    .line 466
    move-object v8, v12

    .line 467
    move-object v11, v13

    .line 468
    move-object/from16 v13, p1

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move-object v12, v3

    .line 475
    move-object/from16 v3, v20

    .line 476
    .line 477
    invoke-direct/range {v0 .. v14}, Li53;-><init>(Ljava/lang/String;Lv55;Ltk1;Ljava/lang/String;Lxw3;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lq34;Lmn7;)V

    .line 478
    .line 479
    .line 480
    const v1, 0x41a820db

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/16 v4, 0x1b0

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    move-object v3, v15

    .line 491
    move-object/from16 v0, v16

    .line 492
    .line 493
    move-object/from16 v1, v17

    .line 494
    .line 495
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1a
    move-object v3, v15

    .line 500
    invoke-virtual {v3}, Li85;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_10
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-eqz v9, :cond_1b

    .line 508
    .line 509
    new-instance v0, Le40;

    .line 510
    .line 511
    const/4 v2, 0x6

    .line 512
    move-object/from16 v4, p0

    .line 513
    .line 514
    move-object/from16 v5, p1

    .line 515
    .line 516
    move-object/from16 v6, p2

    .line 517
    .line 518
    move-object/from16 v7, p3

    .line 519
    .line 520
    move-object/from16 v3, p4

    .line 521
    .line 522
    move-object/from16 v8, p5

    .line 523
    .line 524
    move/from16 v1, p7

    .line 525
    .line 526
    invoke-direct/range {v0 .. v8}, Le40;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 530
    .line 531
    :cond_1b
    return-void
.end method

.method public static final i(Ljava/lang/String;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lqab;

    .line 26
    .line 27
    iget-object p2, p2, Lqab;->a:Lz30;

    .line 28
    .line 29
    iget-object p2, p2, Lz30;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final j(Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Li85;

    .line 3
    .line 4
    const p2, 0x7cd35ffe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p3, 0x30

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v7, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    :cond_2
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v10

    .line 48
    :goto_2
    and-int/2addr p2, v3

    .line 49
    invoke-virtual {v7, p2, v1}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v1, Lhc0;

    .line 56
    .line 57
    new-instance p2, Lw8;

    .line 58
    .line 59
    invoke-direct {p2, v0}, Lw8;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-direct {v1, v2, v3, p2}, Lhc0;-><init>(FZLic0;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    new-instance v2, Lhc0;

    .line 69
    .line 70
    new-instance v4, Lw8;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lw8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p2, v3, v4}, Lhc0;-><init>(FZLic0;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lz43;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v10}, Lz43;-><init>(Ljava/lang/String;Lg65;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x64171ddd

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const v8, 0x1801b0

    .line 91
    .line 92
    .line 93
    const/16 v9, 0x39

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v0 .. v9}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-instance v0, Lb53;

    .line 113
    .line 114
    invoke-direct {v0, p3, v10, p1, p0}, Lb53;-><init>(IILg65;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;)Lzo1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lz72;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance p0, Lzo1;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lzo1;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    new-instance v1, Lez9;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v1, p0, Lez9;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_2
    check-cast v0, Lzo1;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lm53;->k(Ljava/lang/String;)Lzo1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :array_0
    .array-data 2
        0x7cs
        0x2cs
        0x20s
    .end array-data
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 8
    .line 9
    sget-object v1, Lxx;->A:Lxx;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Lg65;)Ljava/util/List;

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
    instance-of p0, p0, Lez9;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 31
    :goto_2
    return p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string p0, "regua"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p0, "R\u00e9gua"

    .line 21
    .line 22
    sget-object p1, Lemb;->a:Lemb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string p0, "matiz"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const-string p0, "Faixa de matiz"

    .line 40
    .line 41
    sget-object p1, Lemb;->a:Lemb;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string p0, "lista"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const-string p0, "Lista"

    .line 59
    .line 60
    sget-object p1, Lemb;->a:Lemb;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_3
    const-string p0, "chips"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    const-string p0, "Fichas"

    .line 78
    .line 79
    sget-object p1, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_4
    const-string p0, "chave"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string p0, "Chave"

    .line 97
    .line 98
    sget-object p1, Lemb;->a:Lemb;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :sswitch_5
    const-string p0, "caixa"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    const-string p0, "Caixinha"

    .line 116
    .line 117
    sget-object p1, Lemb;->a:Lemb;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_6
    const-string v0, "botao"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    const-string p1, "switch"

    .line 135
    .line 136
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    const-string p0, "Bot\u00e3o"

    .line 143
    .line 144
    sget-object p1, Lemb;->a:Lemb;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    const-string p0, "Bot\u00e3o girat\u00f3rio"

    .line 152
    .line 153
    sget-object p1, Lemb;->a:Lemb;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_7
    const-string p0, "barra"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    const-string p0, "Barra"

    .line 171
    .line 172
    sget-object p1, Lemb;->a:Lemb;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :sswitch_8
    const-string p0, "roda"

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    const-string p0, "Roda de cor"

    .line 190
    .line 191
    sget-object p1, Lemb;->a:Lemb;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :sswitch_9
    const-string p0, "mesa"

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    const-string p0, "Mesa de dedo"

    .line 208
    .line 209
    sget-object p1, Lemb;->a:Lemb;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_a
    const-string p0, "amostra"

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_b

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_b
    const-string p0, "Amostra"

    .line 226
    .line 227
    sget-object p1, Lemb;->a:Lemb;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :sswitch_b
    const-string p0, "quadro"

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_c
    const-string p0, "Quadro"

    .line 244
    .line 245
    sget-object p1, Lemb;->a:Lemb;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :sswitch_c
    const-string p0, "paleta"

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_d

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_d
    const-string p0, "Paleta"

    .line 262
    .line 263
    sget-object p1, Lemb;->a:Lemb;

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :sswitch_d
    const-string p0, "numero"

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_e

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_e
    const-string p0, "N\u00famero com \u2212 e +"

    .line 280
    .line 281
    sget-object p1, Lemb;->a:Lemb;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :sswitch_e
    const-string p0, "botoes"

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_f

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_f
    const-string p0, "Bot\u00f5es lado a lado"

    .line 298
    .line 299
    sget-object p1, Lemb;->a:Lemb;

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :sswitch_f
    const-string p0, "numeros"

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_10

    .line 313
    .line 314
    :goto_0
    return-object p1

    .line 315
    :cond_10
    const-string p0, "Dois n\u00fameros"

    .line 316
    .line 317
    sget-object p1, Lemb;->a:Lemb;

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x773be429 -> :sswitch_f
        -0x527279ca -> :sswitch_e
        -0x3da717e4 -> :sswitch_d
        -0x3b57b0e9 -> :sswitch_c
        -0x388e063c -> :sswitch_b
        -0x3471176d -> :sswitch_a
        0x3315e6 -> :sswitch_9
        0x357f7a -> :sswitch_8
        0x592d182 -> :sswitch_7
        0x5993435 -> :sswitch_6
        0x5a0c7f4 -> :sswitch_5
        0x5a3d84b -> :sswitch_4
        0x5a3f5a7 -> :sswitch_3
        0x6236383 -> :sswitch_2
        0x62dda91 -> :sswitch_1
        0x675f220 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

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
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "selector"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Lista"

    .line 22
    .line 23
    sget-object v0, Lemb;->a:Lemb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v0, "point"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "Ponto"

    .line 40
    .line 41
    sget-object v0, Lemb;->a:Lemb;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v0, "color"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "Cor"

    .line 58
    .line 59
    sget-object v0, Lemb;->a:Lemb;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :sswitch_3
    const-string v0, "xyz"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p0, "XYZ"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_4
    const-string v0, "switch"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string p0, "Chave"

    .line 88
    .line 89
    sget-object v0, Lemb;->a:Lemb;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_5
    const-string v0, "slider"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v0, "spinner"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    :goto_0
    return-object p0

    .line 114
    :cond_5
    const-string p0, "Slider"

    .line 115
    .line 116
    sget-object v0, Lemb;->a:Lemb;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_6
        -0x359f871f -> :sswitch_5
        -0x350448cc -> :sswitch_4
        0x1d199 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
