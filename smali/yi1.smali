.class public abstract Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lk88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Lvz5;->w(FFI)Lk88;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lvz5;->w(FFI)Lk88;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Lyi1;->a:Lk88;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lvz5;->w(FFI)Lk88;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lqu1;Lwbb;JJJFLk88;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x7b6d352a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v1, p11, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Li85;->f(J)Z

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
    or-int/2addr v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/high16 v5, 0x20000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v5, 0x10000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v5

    .line 89
    move-wide/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Li85;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/high16 v7, 0x100000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v7, 0x80000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v7

    .line 103
    move-wide/from16 v7, p6

    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Li85;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    const/high16 v9, 0x800000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v9, 0x400000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    move/from16 v9, p8

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Li85;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    const/high16 v11, 0x4000000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    const/high16 v11, 0x2000000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v11

    .line 131
    move-object/from16 v11, p9

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/high16 v12, 0x20000000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_9
    const/high16 v12, 0x10000000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v12

    .line 145
    const v12, 0x12492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v12, v1

    .line 149
    const v13, 0x12492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v12, v13, :cond_a

    .line 154
    .line 155
    move v12, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    const/4 v12, 0x0

    .line 158
    :goto_a
    and-int/2addr v1, v14

    .line 159
    invoke-virtual {v0, v1, v12}, Li85;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    sget-object v1, Lk42;->a:Lux1;

    .line 166
    .line 167
    new-instance v12, Lzo1;

    .line 168
    .line 169
    invoke-direct {v12, v3, v4}, Lzo1;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v12}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v12, Lbbb;->a:Lux1;

    .line 177
    .line 178
    invoke-virtual {v12, v2}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    filled-new-array {v1, v12}, [Lfl9;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Lwi1;

    .line 187
    .line 188
    move-wide v15, v7

    .line 189
    move-object v7, v11

    .line 190
    move-wide v11, v15

    .line 191
    move v6, v9

    .line 192
    move-wide/from16 v8, p4

    .line 193
    .line 194
    invoke-direct/range {v5 .. v12}, Lwi1;-><init>(FLk88;JLqu1;J)V

    .line 195
    .line 196
    .line 197
    const v6, -0x27d471ea

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v5, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x38

    .line 205
    .line 206
    invoke-static {v1, v5, v0, v6}, Lwec;->e([Lfl9;Lk65;Lpw1;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-virtual {v0}, Li85;->Z()V

    .line 211
    .line 212
    .line 213
    :goto_b
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_c

    .line 218
    .line 219
    new-instance v0, Lvi1;

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-wide/from16 v5, p4

    .line 224
    .line 225
    move-wide/from16 v7, p6

    .line 226
    .line 227
    move/from16 v9, p8

    .line 228
    .line 229
    move-object/from16 v10, p9

    .line 230
    .line 231
    move/from16 v11, p11

    .line 232
    .line 233
    invoke-direct/range {v0 .. v11}, Lvi1;-><init>(Lqu1;Lwbb;JJJFLk88;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 237
    .line 238
    :cond_c
    return-void
.end method

.method public static final b(ZLv55;Lqu1;Lsf7;ZLoia;Lfca;Lgca;Ly21;Lpw1;II)V
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p10

    .line 4
    .line 5
    move-object/from16 v12, p9

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v1, -0x5294a540

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Li85;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v15

    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, p11, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0xc00

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v4, v15, 0xc00

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    :goto_3
    const v5, 0x125b6000

    .line 67
    .line 68
    .line 69
    or-int/2addr v1, v5

    .line 70
    const v5, 0x12492493

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v1

    .line 74
    const v6, 0x12492492

    .line 75
    .line 76
    .line 77
    if-ne v5, v6, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v5, 0x1

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v12, v6, v5}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    invoke-virtual {v12}, Li85;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v5, v15, 0x1

    .line 94
    .line 95
    const v6, -0x7fc00001

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v12}, Li85;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v12}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v1, v6

    .line 111
    move-object v3, v4

    .line 112
    move v4, v1

    .line 113
    move-object v1, v3

    .line 114
    move/from16 v3, p4

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 127
    .line 128
    sget-object v3, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    :cond_8
    sget-object v3, Ld4c;->r:Lvia;

    .line 132
    .line 133
    invoke-static {v3, v12}, Lyia;->b(Lvia;Lpw1;)Loia;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Liq1;->a:Lora;

    .line 138
    .line 139
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lgq1;

    .line 144
    .line 145
    iget-object v8, v5, Lgq1;->b0:Lfca;

    .line 146
    .line 147
    if-nez v8, :cond_9

    .line 148
    .line 149
    new-instance v16, Lfca;

    .line 150
    .line 151
    sget-wide v17, Lzo1;->k:J

    .line 152
    .line 153
    sget-object v8, Ld4c;->F:Lhq1;

    .line 154
    .line 155
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    sget-object v8, Ld4c;->J:Lhq1;

    .line 160
    .line 161
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v21

    .line 165
    sget-object v8, Ld4c;->N:Lhq1;

    .line 166
    .line 167
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    sget-object v8, Ld4c;->s:Lhq1;

    .line 172
    .line 173
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    sget v10, Ld4c;->t:F

    .line 178
    .line 179
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v27

    .line 183
    sget-object v8, Ld4c;->G:Lhq1;

    .line 184
    .line 185
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    sget v10, Ld4c;->H:F

    .line 190
    .line 191
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    sget-object v8, Ld4c;->K:Lhq1;

    .line 196
    .line 197
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    sget v10, Ld4c;->L:F

    .line 202
    .line 203
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v31

    .line 207
    sget-object v8, Ld4c;->z:Lhq1;

    .line 208
    .line 209
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v33

    .line 213
    sget-object v8, Ld4c;->v:Lhq1;

    .line 214
    .line 215
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    sget v10, Ld4c;->w:F

    .line 220
    .line 221
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v35

    .line 225
    sget-object v8, Ld4c;->E:Lhq1;

    .line 226
    .line 227
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v37

    .line 231
    sget-object v8, Ld4c;->I:Lhq1;

    .line 232
    .line 233
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v39

    .line 237
    sget-object v8, Ld4c;->M:Lhq1;

    .line 238
    .line 239
    invoke-static {v5, v8}, Liq1;->d(Lgq1;Lhq1;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v41

    .line 243
    move-wide/from16 v25, v17

    .line 244
    .line 245
    invoke-direct/range {v16 .. v42}, Lfca;-><init>(JJJJJJJJJJJJJ)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v8, v16

    .line 249
    .line 250
    iput-object v8, v5, Lgq1;->b0:Lfca;

    .line 251
    .line 252
    :cond_9
    sget v5, Ld4c;->A:F

    .line 253
    .line 254
    sget v9, Ld4c;->u:F

    .line 255
    .line 256
    new-instance v10, Lgca;

    .line 257
    .line 258
    invoke-direct {v10, v5, v9}, Lgca;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    and-int/2addr v1, v6

    .line 262
    sget-object v5, Ld4c;->B:Lhq1;

    .line 263
    .line 264
    invoke-static {v5, v12}, Liq1;->e(Lhq1;Lpw1;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    sget-wide v13, Lzo1;->k:J

    .line 269
    .line 270
    sget-object v9, Ld4c;->x:Lhq1;

    .line 271
    .line 272
    move-object/from16 p3, v8

    .line 273
    .line 274
    invoke-static {v9, v12}, Liq1;->e(Lhq1;Lpw1;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    sget v9, Ld4c;->y:F

    .line 279
    .line 280
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 281
    .line 282
    .line 283
    sget v7, Ld4c;->C:F

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    move-wide v5, v13

    .line 288
    :cond_a
    if-eqz v0, :cond_b

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    :cond_b
    invoke-static {v5, v6, v7}, Lj31;->c(JF)Ly21;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v6, v4

    .line 296
    move v4, v1

    .line 297
    move-object v1, v6

    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    move-object v6, v3

    .line 301
    move-object v9, v5

    .line 302
    move-object v8, v10

    .line 303
    const/4 v3, 0x1

    .line 304
    :goto_6
    invoke-virtual {v12}, Li85;->s()V

    .line 305
    .line 306
    .line 307
    sget-object v5, Ld4c;->D:Lxpb;

    .line 308
    .line 309
    invoke-static {v5, v12}, Lypb;->a(Lxpb;Lpw1;)Lwbb;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    and-int/lit8 v10, v4, 0xe

    .line 314
    .line 315
    const/high16 v11, 0xc00000

    .line 316
    .line 317
    or-int/2addr v10, v11

    .line 318
    shr-int/lit8 v11, v4, 0x6

    .line 319
    .line 320
    and-int/lit8 v11, v11, 0x70

    .line 321
    .line 322
    or-int/2addr v10, v11

    .line 323
    shl-int/lit8 v4, v4, 0x3

    .line 324
    .line 325
    and-int/lit16 v4, v4, 0x380

    .line 326
    .line 327
    or-int/2addr v4, v10

    .line 328
    const v10, 0x6186c00

    .line 329
    .line 330
    .line 331
    or-int v13, v4, v10

    .line 332
    .line 333
    const v14, 0x36c00

    .line 334
    .line 335
    .line 336
    const/high16 v10, 0x42000000    # 32.0f

    .line 337
    .line 338
    sget-object v11, Lyi1;->a:Lk88;

    .line 339
    .line 340
    move-object/from16 v4, p2

    .line 341
    .line 342
    invoke-static/range {v0 .. v14}, Lyi1;->c(ZLsf7;Lv55;ZLqu1;Lwbb;Loia;Lfca;Lgca;Ly21;FLk88;Lpw1;II)V

    .line 343
    .line 344
    .line 345
    move-object v4, v1

    .line 346
    move v5, v3

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    invoke-virtual {v12}, Li85;->Z()V

    .line 349
    .line 350
    .line 351
    move/from16 v5, p4

    .line 352
    .line 353
    move-object/from16 v6, p5

    .line 354
    .line 355
    move-object/from16 v7, p6

    .line 356
    .line 357
    move-object/from16 v8, p7

    .line 358
    .line 359
    move-object/from16 v9, p8

    .line 360
    .line 361
    :goto_7
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    if-eqz v12, :cond_d

    .line 366
    .line 367
    new-instance v0, Lav0;

    .line 368
    .line 369
    move/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move/from16 v11, p11

    .line 376
    .line 377
    move v10, v15

    .line 378
    invoke-direct/range {v0 .. v11}, Lav0;-><init>(ZLv55;Lqu1;Lsf7;ZLoia;Lfca;Lgca;Ly21;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 382
    .line 383
    :cond_d
    return-void
.end method

.method public static final c(ZLsf7;Lv55;ZLqu1;Lwbb;Loia;Lfca;Lgca;Ly21;FLk88;Lpw1;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move/from16 v15, p13

    move/from16 v9, p14

    .line 1
    move-object/from16 v10, p12

    check-cast v10, Li85;

    const v3, 0x6a811700

    invoke-virtual {v10, v3}, Li85;->h0(I)Li85;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Li85;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v13}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v17

    goto :goto_5

    :cond_6
    move/from16 v4, v16

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v15, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_8

    :cond_a
    move/from16 v24, v22

    :goto_8
    or-int v3, v3, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v24, v15, v24

    const/4 v7, 0x0

    if-nez v24, :cond_d

    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v24, 0x80000

    :goto_9
    or-int v3, v3, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v15, v24

    if-nez v24, :cond_f

    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v24, 0x400000

    :goto_a
    or-int v3, v3, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_11

    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v24, 0x2000000

    :goto_b
    or-int v3, v3, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    move-object/from16 v12, p6

    if-nez v24, :cond_13

    invoke-virtual {v10, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v3, v3, v26

    :cond_13
    and-int/lit8 v26, v9, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_d

    :cond_14
    const/16 v26, 0x2

    :goto_d
    or-int v26, v9, v26

    goto :goto_e

    :cond_15
    move/from16 v26, v9

    :goto_e
    and-int/lit8 v27, v9, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v10, v14}, Li85;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v26, v26, v8

    :cond_17
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v21, 0x100

    goto :goto_10

    :cond_18
    const/16 v21, 0x80

    :goto_10
    or-int v26, v26, v21

    goto :goto_11

    :cond_19
    move-object/from16 v8, p9

    :goto_11
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v10, v5}, Li85;->d(F)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v26, v26, v16

    goto :goto_12

    :cond_1b
    move/from16 v5, p10

    :goto_12
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Li85;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v26, v26, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v7, p11

    :goto_13
    and-int v17, v9, v20

    if-nez v17, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v26, v26, v22

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v17, v3

    const v3, 0x12492492

    const/4 v8, 0x0

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v26, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_20

    goto :goto_14

    :cond_20
    move v1, v8

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v10, v3, v1}, Li85;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x45d2e3b    # 2.5999653E-36f

    .line 2
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 3
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v3, Lnw1;->a:Li91;

    if-ne v1, v3, :cond_22

    .line 5
    invoke-static {v10}, Lrr0;->k(Li85;)Lnm7;

    move-result-object v1

    .line 6
    :cond_22
    check-cast v1, Lnm7;

    .line 7
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 8
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    if-ne v4, v3, :cond_23

    .line 9
    new-instance v4, Leg1;

    invoke-direct {v4, v8}, Leg1;-><init>(I)V

    .line 10
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 11
    :cond_23
    check-cast v4, Lg65;

    move/from16 v20, v8

    const/4 v8, 0x0

    .line 12
    invoke-static {v13, v8, v4}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    move-result-object v21

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    .line 13
    iget-wide v4, v0, Lfca;->j:J

    goto :goto_16

    :cond_24
    iget-wide v4, v0, Lfca;->e:J

    goto :goto_16

    :cond_25
    if-nez p0, :cond_26

    .line 14
    iget-wide v4, v0, Lfca;->a:J

    goto :goto_16

    .line 15
    :cond_26
    iget-wide v4, v0, Lfca;->i:J

    :goto_16
    const/16 v22, 0x0

    if-nez v14, :cond_27

    const v8, 0x461fef6

    .line 16
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    const/4 v8, 0x0

    .line 17
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    move-object/from16 v23, v1

    move-object v0, v3

    move-wide v11, v4

    move v9, v8

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_27
    const v8, -0x31683195

    .line 18
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    shr-int/lit8 v8, v17, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v26, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    .line 19
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_28

    .line 20
    new-instance v8, Leoa;

    invoke-direct {v8}, Leoa;-><init>()V

    .line 21
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_28
    check-cast v8, Leoa;

    move/from16 v17, v0

    .line 23
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v16, 0x0

    .line 24
    invoke-static/range {v16 .. v16}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v0

    .line 25
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 26
    :cond_29
    check-cast v0, Lmn7;

    .line 27
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v0

    .line 28
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_2b

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-wide/from16 v25, v4

    const/4 v5, 0x1

    goto :goto_18

    .line 29
    :cond_2b
    :goto_17
    new-instance v0, Lo61;

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v1, v8, v4, v5}, Lo61;-><init>(Lnm7;Leoa;Li62;I)V

    .line 30
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 31
    :goto_18
    check-cast v0, Lk65;

    invoke-static {v10, v0, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 32
    invoke-static {v8}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky5;

    if-nez v2, :cond_2d

    :cond_2c
    :goto_19
    move/from16 v4, v22

    goto :goto_1a

    .line 33
    :cond_2d
    instance-of v4, v0, Lke9;

    if-eqz v4, :cond_2e

    goto :goto_19

    .line 34
    :cond_2e
    instance-of v4, v0, Lgk5;

    if-eqz v4, :cond_2f

    iget v4, v14, Lgca;->a:F

    goto :goto_1a

    .line 35
    :cond_2f
    instance-of v4, v0, Lrv4;

    if-eqz v4, :cond_30

    goto :goto_19

    .line 36
    :cond_30
    instance-of v4, v0, Lyz2;

    if-eqz v4, :cond_2c

    iget v4, v14, Lgca;->b:F

    .line 37
    :goto_1a
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    .line 38
    new-instance v8, Lb10;

    .line 39
    new-instance v5, Liy2;

    invoke-direct {v5, v4}, Liy2;-><init>(F)V

    move-object/from16 v23, v1

    .line 40
    sget-object v1, Lj31;->Q0:Lepb;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v8, v5, v1, v7, v6}, Lb10;-><init>(Ljava/lang/Object;Lepb;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    move-object/from16 v23, v1

    .line 42
    :goto_1b
    check-cast v8, Lb10;

    .line 43
    new-instance v1, Liy2;

    invoke-direct {v1, v4}, Liy2;-><init>(F)V

    .line 44
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, Li85;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v17, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v17, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    const/16 v18, 0x1

    goto :goto_1c

    :cond_34
    const/16 v18, 0x0

    :goto_1c
    or-int v5, v5, v18

    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 45
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v3, :cond_35

    goto :goto_1d

    :cond_35
    move-object v0, v3

    move-object v3, v8

    move-wide/from16 v11, v25

    const/4 v9, 0x0

    goto :goto_1e

    .line 46
    :cond_36
    :goto_1d
    new-instance v2, Lp61;

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v7, v24

    move-wide/from16 v11, v25

    const/4 v9, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, Lp61;-><init>(Lb10;FZLky5;Lmn7;Li62;)V

    .line 47
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    move-object v6, v2

    .line 48
    :goto_1e
    check-cast v6, Lk65;

    invoke-static {v10, v6, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 49
    iget-object v7, v3, Lb10;->c:Lm30;

    .line 50
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    :goto_1f
    if-eqz v7, :cond_37

    .line 51
    iget-object v1, v7, Lm30;->i:Lin8;

    .line 52
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 53
    check-cast v1, Liy2;

    .line 54
    iget v1, v1, Liy2;->f:F

    move v8, v1

    :goto_20
    move-object v5, v0

    goto :goto_21

    :cond_37
    move/from16 v8, v22

    goto :goto_20

    .line 55
    :goto_21
    new-instance v0, Lxi1;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v9, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lxi1;-><init>(Lfca;ZZLqu1;Lwbb;FLk88;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    .line 56
    sget-object v1, Loua;->a:Lux1;

    .line 57
    invoke-static {v11, v12, v10}, Liq1;->b(JLpw1;)J

    move-result-wide v1

    if-nez v23, :cond_39

    const v3, 0x5b159de8

    .line 58
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 59
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_38

    .line 60
    invoke-static {v10}, Lrr0;->k(Li85;)Lnm7;

    move-result-object v3

    .line 61
    :cond_38
    check-cast v3, Lnm7;

    const/4 v9, 0x0

    .line 62
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    goto :goto_22

    :cond_39
    const/4 v9, 0x0

    const v3, -0xd93f531

    .line 63
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 64
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    move-object/from16 v3, v23

    .line 65
    :goto_22
    sget-object v4, Loua;->a:Lux1;

    .line 66
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liy2;

    .line 67
    iget v5, v5, Liy2;->f:F

    add-float v5, v5, v22

    .line 68
    sget-object v6, Lk42;->a:Lux1;

    .line 69
    new-instance v7, Lzo1;

    invoke-direct {v7, v1, v2}, Lzo1;-><init>(J)V

    .line 70
    invoke-virtual {v6, v7}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    move-result-object v1

    .line 71
    new-instance v2, Liy2;

    invoke-direct {v2, v5}, Liy2;-><init>(F)V

    .line 72
    invoke-virtual {v4, v2}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    move-result-object v2

    .line 73
    filled-new-array {v1, v2}, [Lfl9;

    move-result-object v1

    move-wide/from16 v25, v11

    move-object v12, v0

    .line 74
    new-instance v0, Lnua;

    move/from16 v7, p0

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v14, v1

    move v11, v8

    move-object v13, v10

    move-object/from16 v1, v21

    move-object/from16 v10, p2

    move-object v8, v3

    move-wide/from16 v3, v25

    invoke-direct/range {v0 .. v12}, Lnua;-><init>(Lsf7;Loia;JFLy21;ZLnm7;ZLv55;FLqu1;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    const/16 v1, 0x38

    .line 75
    invoke-static {v14, v0, v13, v1}, Lwec;->e([Lfl9;Lk65;Lpw1;I)V

    goto :goto_23

    :cond_3a
    move-object v13, v10

    .line 76
    invoke-virtual {v13}, Li85;->Z()V

    .line 77
    :goto_23
    invoke-virtual {v13}, Li85;->v()Lir9;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lui1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move v13, v15

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lui1;-><init>(ZLsf7;Lv55;ZLqu1;Lwbb;Loia;Lfca;Lgca;Ly21;FLk88;II)V

    .line 78
    iput-object v0, v15, Lir9;->d:Lk65;

    :cond_3b
    return-void
.end method
