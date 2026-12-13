.class public abstract Lxkb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lk88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk88;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lk88;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxkb;->a:Lk88;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lzkb;Lsf7;FLoia;JJLqu1;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v2, -0x147d586e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v10

    .line 42
    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    .line 43
    .line 44
    and-int/lit16 v4, v10, 0x6000

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v3, v2, 0x2db0

    .line 49
    .line 50
    :cond_3
    const/high16 v2, 0x30000

    .line 51
    .line 52
    and-int/2addr v2, v10

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    const/high16 v2, 0x10000

    .line 56
    .line 57
    or-int/2addr v3, v2

    .line 58
    :cond_4
    const/high16 v2, 0x180000

    .line 59
    .line 60
    and-int/2addr v2, v10

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    const/high16 v2, 0x80000

    .line 64
    .line 65
    or-int/2addr v3, v2

    .line 66
    :cond_5
    const/high16 v2, 0x6c00000

    .line 67
    .line 68
    or-int/2addr v2, v3

    .line 69
    const/high16 v3, 0x30000000

    .line 70
    .line 71
    and-int/2addr v3, v10

    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/high16 v3, 0x20000000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/high16 v3, 0x10000000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v2, v3

    .line 86
    :cond_7
    const v3, 0x12492493

    .line 87
    .line 88
    .line 89
    and-int/2addr v3, v2

    .line 90
    const v4, 0x12492492

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eq v3, v4, :cond_8

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move v3, v5

    .line 99
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Li85;->b0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v3, v10, 0x1

    .line 111
    .line 112
    const v4, -0x3fe001

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Li85;->C()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 125
    .line 126
    .line 127
    and-int/2addr v2, v4

    .line 128
    move-object/from16 v11, p1

    .line 129
    .line 130
    move/from16 v3, p2

    .line 131
    .line 132
    move-object/from16 v12, p3

    .line 133
    .line 134
    move-wide/from16 v7, p4

    .line 135
    .line 136
    move-wide/from16 v13, p6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    :goto_5
    sget v3, Lvkb;->a:F

    .line 140
    .line 141
    sget-object v6, Leq9;->q0:Lvia;

    .line 142
    .line 143
    invoke-static {v6, v0}, Lyia;->b(Lvia;Lpw1;)Loia;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Leq9;->r0:Lhq1;

    .line 148
    .line 149
    invoke-static {v7, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    sget-object v11, Leq9;->p0:Lhq1;

    .line 154
    .line 155
    invoke-static {v11, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    and-int/2addr v2, v4

    .line 160
    sget-object v4, Lpf7;->a:Lpf7;

    .line 161
    .line 162
    move-wide v13, v11

    .line 163
    move-object v11, v4

    .line 164
    move-object v12, v6

    .line 165
    :goto_6
    invoke-virtual {v0}, Li85;->s()V

    .line 166
    .line 167
    .line 168
    const v4, -0x66828db7

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lwkb;

    .line 178
    .line 179
    invoke-direct {v4, v3, v7, v8, v9}, Lwkb;-><init>(FJLqu1;)V

    .line 180
    .line 181
    .line 182
    const v5, -0x5dd15193

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v4, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    shr-int/lit8 v2, v2, 0x9

    .line 190
    .line 191
    const v4, 0xe000

    .line 192
    .line 193
    .line 194
    and-int/2addr v4, v2

    .line 195
    const/high16 v5, 0xc00000

    .line 196
    .line 197
    or-int/2addr v4, v5

    .line 198
    const/high16 v5, 0x70000

    .line 199
    .line 200
    and-int/2addr v2, v5

    .line 201
    or-int v21, v4, v2

    .line 202
    .line 203
    const/16 v22, 0x48

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object/from16 v20, v0

    .line 212
    .line 213
    invoke-static/range {v11 .. v22}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 214
    .line 215
    .line 216
    move-wide v5, v7

    .line 217
    move-object v2, v11

    .line 218
    move-object v4, v12

    .line 219
    move-wide v7, v13

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move-object/from16 v20, v0

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move/from16 v3, p2

    .line 229
    .line 230
    move-object/from16 v4, p3

    .line 231
    .line 232
    move-wide/from16 v5, p4

    .line 233
    .line 234
    move-wide/from16 v7, p6

    .line 235
    .line 236
    :goto_7
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_c

    .line 241
    .line 242
    new-instance v0, Lh0b;

    .line 243
    .line 244
    invoke-direct/range {v0 .. v10}, Lh0b;-><init>(Lzkb;Lsf7;FLoia;JJLqu1;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 248
    .line 249
    :cond_c
    return-void
.end method

.method public static final b(Lp89;Lqu1;Lalb;Lsf7;ZLqu1;Lpw1;I)V
    .locals 7

    .line 1
    move-object v4, p6

    .line 2
    check-cast v4, Li85;

    .line 3
    .line 4
    const p6, -0x11825480

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p6}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p6, p7, 0x6

    .line 11
    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    const/4 p6, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p6, 0x2

    .line 23
    :goto_0
    or-int/2addr p6, p7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p6, p7

    .line 26
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr p6, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p7, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    and-int/lit16 v0, p7, 0x200

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {v4, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_3
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v0, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr p6, v0

    .line 67
    :cond_6
    const v0, 0xdb6c00

    .line 68
    .line 69
    .line 70
    or-int/2addr p6, v0

    .line 71
    const/high16 v0, 0x6000000

    .line 72
    .line 73
    and-int/2addr v0, p7

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4, p5}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    const/high16 v0, 0x4000000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/high16 v0, 0x2000000

    .line 86
    .line 87
    :goto_5
    or-int/2addr p6, v0

    .line 88
    :cond_8
    const v0, 0x2492493

    .line 89
    .line 90
    .line 91
    and-int/2addr v0, p6

    .line 92
    const v1, 0x2492492

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eq v0, v1, :cond_9

    .line 97
    .line 98
    move v0, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/4 v0, 0x0

    .line 101
    :goto_6
    and-int/lit8 v1, p6, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    iget-object p3, p2, Lalb;->b:Lnn7;

    .line 110
    .line 111
    const-string p4, "tooltip transition"

    .line 112
    .line 113
    const/16 v0, 0x30

    .line 114
    .line 115
    invoke-static {p3, p4, v4, v0}, Lcna;->Q(Lnn7;Ljava/lang/String;Lpw1;I)Ldnb;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    sget-object v0, Lnw1;->a:Li91;

    .line 124
    .line 125
    if-ne p4, v0, :cond_a

    .line 126
    .line 127
    const/4 p4, 0x0

    .line 128
    invoke-static {p4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {v4, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast p4, Lmn7;

    .line 136
    .line 137
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_b

    .line 142
    .line 143
    new-instance v1, Lzkb;

    .line 144
    .line 145
    new-instance v0, Lqfb;

    .line 146
    .line 147
    const/16 v2, 0x11

    .line 148
    .line 149
    invoke-direct {v0, v2, p4}, Lqfb;-><init>(ILmn7;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v1, Lzkb;

    .line 159
    .line 160
    new-instance v0, Lzp;

    .line 161
    .line 162
    const/4 v2, 0x7

    .line 163
    invoke-direct {v0, v2, p4, p5}, Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const p4, -0x16cb6ae

    .line 167
    .line 168
    .line 169
    invoke-static {p4, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance p4, Lla7;

    .line 174
    .line 175
    invoke-direct {p4, p3, p1, v1}, Lla7;-><init>(Ldnb;Lqu1;Lzkb;)V

    .line 176
    .line 177
    .line 178
    const p3, -0x1f6f824a

    .line 179
    .line 180
    .line 181
    invoke-static {p3, p4, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    and-int/lit8 p3, p6, 0xe

    .line 186
    .line 187
    const p4, 0x6000030

    .line 188
    .line 189
    .line 190
    or-int/2addr p3, p4

    .line 191
    and-int/lit16 p4, p6, 0x380

    .line 192
    .line 193
    or-int/2addr p3, p4

    .line 194
    and-int/lit16 p4, p6, 0x1c00

    .line 195
    .line 196
    or-int/2addr p3, p4

    .line 197
    const p4, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr p4, p6

    .line 201
    or-int/2addr p3, p4

    .line 202
    const/high16 p4, 0x70000

    .line 203
    .line 204
    and-int/2addr p4, p6

    .line 205
    or-int/2addr p3, p4

    .line 206
    const/high16 p4, 0x380000

    .line 207
    .line 208
    and-int/2addr p4, p6

    .line 209
    or-int/2addr p3, p4

    .line 210
    const/high16 p4, 0x1c00000

    .line 211
    .line 212
    and-int/2addr p4, p6

    .line 213
    or-int v5, p3, p4

    .line 214
    .line 215
    move-object v0, p0

    .line 216
    move-object v2, p2

    .line 217
    invoke-static/range {v0 .. v5}, Lwec;->b(Lp89;Lqu1;Lalb;Lqu1;Lpw1;I)V

    .line 218
    .line 219
    .line 220
    sget-object p3, Lpf7;->a:Lpf7;

    .line 221
    .line 222
    move-object p6, p5

    .line 223
    move p5, v6

    .line 224
    :goto_7
    move-object p4, p3

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    move-object v0, p0

    .line 227
    move-object v2, p2

    .line 228
    invoke-virtual {v4}, Li85;->Z()V

    .line 229
    .line 230
    .line 231
    move-object p6, p5

    .line 232
    move p5, p4

    .line 233
    goto :goto_7

    .line 234
    :goto_8
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    new-instance p0, Lb4;

    .line 241
    .line 242
    move-object p2, p1

    .line 243
    move-object p1, v0

    .line 244
    move-object p3, v2

    .line 245
    invoke-direct/range {p0 .. p7}, Lb4;-><init>(Lp89;Lqu1;Lalb;Lsf7;ZLqu1;I)V

    .line 246
    .line 247
    .line 248
    iput-object p0, v1, Lir9;->d:Lk65;

    .line 249
    .line 250
    :cond_d
    return-void
.end method
