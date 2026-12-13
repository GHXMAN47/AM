.class public abstract Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff3a3a3aL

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
    sput-wide v0, Laa2;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x41900000    # 18.0f

    .line 13
    .line 14
    sput v0, Laa2;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41600000    # 14.0f

    .line 17
    .line 18
    sput v0, Laa2;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x41400000    # 12.0f

    .line 21
    .line 22
    sput v0, Laa2;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    sput v0, Laa2;->e:F

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLqu1;Lpw1;I)V
    .locals 7

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x65de9c7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/2addr v1, v5

    .line 42
    invoke-virtual {p2, v1, v2}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const v1, -0x537929c6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Li85;->f0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Li85;->r(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    new-instance v0, Lw82;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, p3, v4}, Lw82;-><init>(ZLqu1;II)V

    .line 71
    .line 72
    .line 73
    :goto_3
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const v1, -0x53788fdd

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Li85;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, Li85;->r(Z)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lpf7;->a:Lpf7;

    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x3eb33333    # 0.35f

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lnw1;->a:Li91;

    .line 105
    .line 106
    if-ne v2, v3, :cond_4

    .line 107
    .line 108
    sget-object v2, Lv12;->c:Lv12;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 114
    .line 115
    sget-object v3, Lprb;->a:Lprb;

    .line 116
    .line 117
    invoke-static {v1, v3, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lff;->k:Lqy0;

    .line 122
    .line 123
    invoke-static {v2, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, p2, Li85;->T:J

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {p2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v6, Lhw1;->d:Lff;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Li85;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v6, p2, Li85;->S:Z

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    sget-object v6, Lmf6;->Z:Ld16;

    .line 154
    .line 155
    invoke-virtual {p2, v6}, Li85;->l(Lv55;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {p2}, Li85;->s0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v6, Lff;->R:Ltv1;

    .line 163
    .line 164
    invoke-static {p2, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lff;->Q:Ltv1;

    .line 168
    .line 169
    invoke-static {p2, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lff;->S:Ltv1;

    .line 177
    .line 178
    invoke-static {p2, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lff;->P:Ltv1;

    .line 185
    .line 186
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v5}, Li85;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    invoke-virtual {p2}, Li85;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    new-instance v0, Lw82;

    .line 206
    .line 207
    invoke-direct {v0, p0, p1, p3, v5}, Lw82;-><init>(ZLqu1;II)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_7
    return-void
.end method

.method public static final b(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lff4;Le97;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    check-cast v1, Li85;

    .line 16
    .line 17
    const v5, -0x558a1649

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v5}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v11, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    and-int/lit8 v5, v11, 0x8

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    :goto_0
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x2

    .line 45
    :goto_1
    or-int/2addr v5, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v11

    .line 48
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    and-int/lit8 v6, v11, 0x40

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v11, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_8

    .line 76
    .line 77
    and-int/lit16 v6, v11, 0x200

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_5
    if-eqz v6, :cond_7

    .line 91
    .line 92
    const/16 v6, 0x100

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v6, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v5, v6

    .line 98
    :cond_8
    and-int/lit16 v6, v11, 0xc00

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_9

    .line 107
    .line 108
    const/16 v6, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v6, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v5, v6

    .line 114
    :cond_a
    and-int/lit16 v6, v11, 0x6000

    .line 115
    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/16 v6, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v6, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v5, v6

    .line 130
    :cond_c
    move v14, v5

    .line 131
    and-int/lit16 v5, v14, 0x2493

    .line 132
    .line 133
    const/16 v6, 0x2492

    .line 134
    .line 135
    if-eq v5, v6, :cond_d

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    const/4 v5, 0x0

    .line 140
    :goto_9
    and-int/lit8 v6, v14, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v6, v5}, Li85;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2f

    .line 147
    .line 148
    iget-object v5, v4, Lff4;->a:Lgoa;

    .line 149
    .line 150
    const-string v6, "marionete"

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v37

    .line 162
    xor-int/lit8 v5, v37, 0x1

    .line 163
    .line 164
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lnw1;->a:Li91;

    .line 169
    .line 170
    if-ne v8, v9, :cond_e

    .line 171
    .line 172
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    check-cast v8, Lmn7;

    .line 182
    .line 183
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v9, :cond_f

    .line 188
    .line 189
    new-instance v7, Lky2;

    .line 190
    .line 191
    move/from16 v17, v14

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    invoke-direct {v7, v13, v14}, Lky2;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    move/from16 v17, v14

    .line 207
    .line 208
    :goto_a
    check-cast v7, Lmn7;

    .line 209
    .line 210
    sget-object v13, Ljx1;->h:Lora;

    .line 211
    .line 212
    invoke-virtual {v1, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lkr2;

    .line 217
    .line 218
    sget-object v14, Lpf7;->a:Lpf7;

    .line 219
    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v14, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    sget-object v12, Lkc0;->c:Lfc0;

    .line 227
    .line 228
    sget-object v3, Lff;->w:Loy0;

    .line 229
    .line 230
    move/from16 v21, v5

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v12, v3, v1, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v12, v7

    .line 238
    move-object v5, v8

    .line 239
    iget-wide v7, v1, Li85;->T:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v1, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    sget-object v22, Lhw1;->d:Lff;

    .line 254
    .line 255
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Li85;->j0()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v22, v5

    .line 262
    .line 263
    iget-boolean v5, v1, Li85;->S:Z

    .line 264
    .line 265
    sget-object v10, Lmf6;->Z:Ld16;

    .line 266
    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-virtual {v1}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    sget-object v5, Lff;->R:Ltv1;

    .line 277
    .line 278
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lff;->Q:Ltv1;

    .line 282
    .line 283
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Lff;->S:Ltv1;

    .line 291
    .line 292
    invoke-static {v1, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lff;->P:Ltv1;

    .line 299
    .line 300
    invoke-static {v1, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const v15, 0x6ae7f6e4

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v15}, Li85;->f0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v15, Lff;->k:Lqy0;

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static {v15, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    move-object/from16 v23, v12

    .line 317
    .line 318
    iget-wide v11, v1, Li85;->T:J

    .line 319
    .line 320
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-static {v1, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1}, Li85;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v0, v1, Li85;->S:Z

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_11
    invoke-virtual {v1}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_c
    invoke-static {v1, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v11, v1, v8, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v14, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/high16 v0, 0x41a00000    # 20.0f

    .line 365
    .line 366
    invoke-static {v2, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v4}, Lff4;->a()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_12

    .line 379
    .line 380
    sget-wide v11, Laa2;->a:J

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_12
    sget-wide v11, Lzo1;->k:J

    .line 384
    .line 385
    :goto_d
    sget-object v2, Luz5;->A0:Lbk5;

    .line 386
    .line 387
    invoke-static {v0, v11, v12, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v1, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    or-int/2addr v6, v11

    .line 400
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-nez v6, :cond_14

    .line 405
    .line 406
    if-ne v11, v9, :cond_13

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_13
    move-object/from16 v38, v2

    .line 410
    .line 411
    move-object v13, v5

    .line 412
    move-object v15, v8

    .line 413
    move-object v2, v9

    .line 414
    move/from16 v12, v21

    .line 415
    .line 416
    move-object/from16 v8, v22

    .line 417
    .line 418
    move-object v5, v4

    .line 419
    move-object v4, v11

    .line 420
    move-object v11, v7

    .line 421
    move-object/from16 v7, v23

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_14
    :goto_e
    new-instance v4, Le0;

    .line 425
    .line 426
    move-object v6, v9

    .line 427
    const/16 v9, 0x10

    .line 428
    .line 429
    move-object/from16 v38, v2

    .line 430
    .line 431
    move-object v2, v6

    .line 432
    move-object v11, v7

    .line 433
    move-object v15, v8

    .line 434
    move-object v6, v13

    .line 435
    move/from16 v12, v21

    .line 436
    .line 437
    move-object/from16 v8, v22

    .line 438
    .line 439
    move-object/from16 v7, v23

    .line 440
    .line 441
    move-object v13, v5

    .line 442
    move-object/from16 v5, p3

    .line 443
    .line 444
    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_f
    check-cast v4, Lk65;

    .line 451
    .line 452
    invoke-static {v0, v4}, Lvs2;->x(Lsf7;Lk65;)Lsf7;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const/16 v6, 0x1a

    .line 465
    .line 466
    if-nez v0, :cond_15

    .line 467
    .line 468
    if-ne v4, v2, :cond_16

    .line 469
    .line 470
    :cond_15
    new-instance v4, Lu;

    .line 471
    .line 472
    invoke-direct {v4, v5, v7, v8, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_16
    move-object/from16 v25, v4

    .line 479
    .line 480
    check-cast v25, Lv55;

    .line 481
    .line 482
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v0, :cond_17

    .line 491
    .line 492
    if-ne v4, v2, :cond_18

    .line 493
    .line 494
    :cond_17
    new-instance v4, Lo82;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-direct {v4, v5, v0}, Lo82;-><init>(Lff4;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_18
    move-object/from16 v27, v4

    .line 504
    .line 505
    check-cast v27, Lv55;

    .line 506
    .line 507
    const/16 v28, 0xef

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    invoke-static/range {v21 .. v28}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v29

    .line 521
    const/16 v33, 0x0

    .line 522
    .line 523
    const/16 v34, 0xe

    .line 524
    .line 525
    const/high16 v30, 0x40800000    # 4.0f

    .line 526
    .line 527
    const/16 v31, 0x0

    .line 528
    .line 529
    const/16 v32, 0x0

    .line 530
    .line 531
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move/from16 v4, v30

    .line 536
    .line 537
    sget-object v9, Lff;->u:Lpy0;

    .line 538
    .line 539
    sget-object v6, Lkc0;->a:Lec0;

    .line 540
    .line 541
    const/16 v4, 0x30

    .line 542
    .line 543
    invoke-static {v6, v9, v1, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object v9, v7

    .line 548
    iget-wide v6, v1, Li85;->T:J

    .line 549
    .line 550
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v1}, Li85;->j0()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v39, v9

    .line 566
    .line 567
    iget-boolean v9, v1, Li85;->S:Z

    .line 568
    .line 569
    if-eqz v9, :cond_19

    .line 570
    .line 571
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_19
    invoke-virtual {v1}, Li85;->s0()V

    .line 576
    .line 577
    .line 578
    :goto_10
    invoke-static {v1, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v1, v15, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41600000    # 14.0f

    .line 591
    .line 592
    invoke-static {v14, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/high16 v4, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v0, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1, v12}, Li85;->h(Z)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    or-int/2addr v4, v6

    .line 611
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    if-nez v4, :cond_1b

    .line 616
    .line 617
    if-ne v6, v2, :cond_1a

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_1a
    const/4 v4, 0x0

    .line 621
    goto :goto_12

    .line 622
    :cond_1b
    :goto_11
    new-instance v6, Lp82;

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-direct {v6, v12, v5, v4}, Lp82;-><init>(ZLjava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_12
    check-cast v6, Lv55;

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/16 v9, 0xf

    .line 635
    .line 636
    invoke-static {v0, v4, v7, v6, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget-object v6, Lff;->o:Lqy0;

    .line 641
    .line 642
    invoke-static {v6, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    move-object v4, v10

    .line 647
    iget-wide v9, v1, Li85;->T:J

    .line 648
    .line 649
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1}, Li85;->j0()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v21, v4

    .line 665
    .line 666
    iget-boolean v4, v1, Li85;->S:Z

    .line 667
    .line 668
    if-eqz v4, :cond_1c

    .line 669
    .line 670
    move-object/from16 v4, v21

    .line 671
    .line 672
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_1c
    move-object/from16 v4, v21

    .line 677
    .line 678
    invoke-virtual {v1}, Li85;->s0()V

    .line 679
    .line 680
    .line 681
    :goto_13
    invoke-static {v1, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v1, v15, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static {v12, v1, v0}, Laa2;->x(ZLpw1;I)V

    .line 695
    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    const/high16 v7, 0x40800000    # 4.0f

    .line 699
    .line 700
    invoke-static {v1, v0, v14, v7, v1}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 701
    .line 702
    .line 703
    const/high16 v0, 0x41700000    # 15.0f

    .line 704
    .line 705
    invoke-static {v14, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    iget-wide v9, v9, Lzk8;->h:J

    .line 714
    .line 715
    move-object/from16 v12, v38

    .line 716
    .line 717
    const/high16 v7, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v0, v7, v9, v10, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    and-int/lit8 v9, v17, 0xe

    .line 724
    .line 725
    const/4 v10, 0x4

    .line 726
    if-eq v9, v10, :cond_1e

    .line 727
    .line 728
    and-int/lit8 v18, v17, 0x8

    .line 729
    .line 730
    move-object/from16 v7, p0

    .line 731
    .line 732
    if-eqz v18, :cond_1d

    .line 733
    .line 734
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v18

    .line 738
    if-eqz v18, :cond_1d

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_1d
    const/16 v18, 0x0

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_1e
    move-object/from16 v7, p0

    .line 745
    .line 746
    :goto_14
    const/16 v18, 0x1

    .line 747
    .line 748
    :goto_15
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    if-nez v18, :cond_1f

    .line 753
    .line 754
    if-ne v10, v2, :cond_20

    .line 755
    .line 756
    :cond_1f
    new-instance v10, Li72;

    .line 757
    .line 758
    const/16 v5, 0xc

    .line 759
    .line 760
    invoke-direct {v10, v5, v7}, Li72;-><init>(ILxw3;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_20
    check-cast v10, Lv55;

    .line 767
    .line 768
    move-object/from16 v38, v12

    .line 769
    .line 770
    move-object/from16 v18, v14

    .line 771
    .line 772
    const/16 v5, 0xf

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    invoke-static {v0, v14, v12, v10, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    move-object v6, v15

    .line 785
    iget-wide v14, v1, Li85;->T:J

    .line 786
    .line 787
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v1}, Li85;->j0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v14, v1, Li85;->S:Z

    .line 803
    .line 804
    if-eqz v14, :cond_21

    .line 805
    .line 806
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 807
    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_21
    invoke-virtual {v1}, Li85;->s0()V

    .line 811
    .line 812
    .line 813
    :goto_16
    invoke-static {v1, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object v15, v6

    .line 820
    invoke-static {v10, v1, v15, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_22

    .line 831
    .line 832
    const v0, -0x5ea2edd5

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 836
    .line 837
    .line 838
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-wide v13, v0, Lzk8;->g:J

    .line 843
    .line 844
    move-object/from16 v0, v18

    .line 845
    .line 846
    const/16 v18, 0xc06

    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    const/16 v19, 0x4

    .line 850
    .line 851
    sget-object v12, Lup5;->t:Lup5;

    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v3, 0x20

    .line 855
    .line 856
    const/high16 v16, 0x41400000    # 12.0f

    .line 857
    .line 858
    move-object v5, v0

    .line 859
    move/from16 v10, v17

    .line 860
    .line 861
    move-object/from16 v0, v38

    .line 862
    .line 863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 864
    .line 865
    move-object/from16 v17, v1

    .line 866
    .line 867
    const/4 v1, 0x4

    .line 868
    invoke-static/range {v12 .. v19}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v6, v17

    .line 872
    .line 873
    :goto_17
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_18

    .line 877
    :cond_22
    move-object v6, v1

    .line 878
    move/from16 v10, v17

    .line 879
    .line 880
    move-object/from16 v5, v18

    .line 881
    .line 882
    move-object/from16 v0, v38

    .line 883
    .line 884
    const/4 v1, 0x4

    .line 885
    const/16 v3, 0x20

    .line 886
    .line 887
    const/high16 v4, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/4 v11, 0x0

    .line 890
    const v12, -0x75b9fe52

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v12}, Li85;->f0(I)V

    .line 894
    .line 895
    .line 896
    goto :goto_17

    .line 897
    :goto_18
    const/high16 v12, 0x40c00000    # 6.0f

    .line 898
    .line 899
    const/4 v13, 0x1

    .line 900
    invoke-static {v6, v13, v5, v12, v6}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 901
    .line 902
    .line 903
    sget-object v12, Lemb;->a:Lemb;

    .line 904
    .line 905
    const-string v13, "Marionete"

    .line 906
    .line 907
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    if-eqz v14, :cond_23

    .line 916
    .line 917
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    iget-wide v14, v14, Lzk8;->j:J

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_23
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    iget-wide v14, v14, Lzk8;->h:J

    .line 929
    .line 930
    :goto_19
    const/16 v38, 0xb

    .line 931
    .line 932
    invoke-static/range {v38 .. v38}, Lyma;->v(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v16

    .line 936
    move-object/from16 v18, v12

    .line 937
    .line 938
    move-object v12, v13

    .line 939
    new-instance v13, Lbg6;

    .line 940
    .line 941
    const/4 v11, 0x1

    .line 942
    invoke-direct {v13, v4, v11}, Lbg6;-><init>(FZ)V

    .line 943
    .line 944
    .line 945
    const/16 v35, 0x6180

    .line 946
    .line 947
    const v36, 0x3afe8

    .line 948
    .line 949
    .line 950
    move-object/from16 v4, v18

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const-wide/16 v21, 0x0

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const-wide/16 v25, 0x0

    .line 965
    .line 966
    const/16 v27, 0x2

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x1

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    const/16 v34, 0x6000

    .line 979
    .line 980
    move-object v11, v4

    .line 981
    move-object/from16 v33, v6

    .line 982
    .line 983
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 984
    .line 985
    .line 986
    const-string v4, "Redefinir"

    .line 987
    .line 988
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    iget-wide v14, v4, Lzk8;->k:J

    .line 997
    .line 998
    invoke-static/range {v38 .. v38}, Lyma;->v(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v16

    .line 1002
    if-eq v9, v1, :cond_25

    .line 1003
    .line 1004
    and-int/lit8 v1, v10, 0x8

    .line 1005
    .line 1006
    if-eqz v1, :cond_24

    .line 1007
    .line 1008
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_24

    .line 1013
    .line 1014
    goto :goto_1a

    .line 1015
    :cond_24
    const/4 v1, 0x0

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_25
    :goto_1a
    const/4 v1, 0x1

    .line 1018
    :goto_1b
    and-int/lit8 v4, v10, 0x70

    .line 1019
    .line 1020
    if-eq v4, v3, :cond_27

    .line 1021
    .line 1022
    and-int/lit8 v3, v10, 0x40

    .line 1023
    .line 1024
    move-object/from16 v4, p1

    .line 1025
    .line 1026
    if-eqz v3, :cond_26

    .line 1027
    .line 1028
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_26

    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :cond_26
    const/4 v3, 0x0

    .line 1036
    goto :goto_1d

    .line 1037
    :cond_27
    move-object/from16 v4, p1

    .line 1038
    .line 1039
    :goto_1c
    const/4 v3, 0x1

    .line 1040
    :goto_1d
    or-int/2addr v1, v3

    .line 1041
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    if-nez v1, :cond_28

    .line 1046
    .line 1047
    if-ne v3, v2, :cond_29

    .line 1048
    .line 1049
    :cond_28
    new-instance v3, Lyj0;

    .line 1050
    .line 1051
    const/16 v1, 0x1a

    .line 1052
    .line 1053
    invoke-direct {v3, v7, v4, v1}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_29
    check-cast v3, Lv55;

    .line 1060
    .line 1061
    const/16 v1, 0xf

    .line 1062
    .line 1063
    const/4 v4, 0x0

    .line 1064
    const/4 v13, 0x0

    .line 1065
    invoke-static {v5, v4, v13, v3, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v21

    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0xa

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const/high16 v24, 0x41000000    # 8.0f

    .line 1076
    .line 1077
    const/high16 v22, 0x40800000    # 4.0f

    .line 1078
    .line 1079
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    const/16 v35, 0x0

    .line 1084
    .line 1085
    const v36, 0x3ffe8

    .line 1086
    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    const-wide/16 v21, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    const/16 v24, 0x0

    .line 1099
    .line 1100
    const-wide/16 v25, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/16 v31, 0x0

    .line 1111
    .line 1112
    const/16 v32, 0x0

    .line 1113
    .line 1114
    const/16 v34, 0x6000

    .line 1115
    .line 1116
    move-object/from16 v33, v6

    .line 1117
    .line 1118
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v12, v33

    .line 1122
    .line 1123
    const/4 v13, 0x1

    .line 1124
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Ljava/lang/Boolean;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v13

    .line 1137
    invoke-interface/range {v39 .. v39}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Lky2;

    .line 1142
    .line 1143
    iget-wide v14, v1, Lky2;->a:J

    .line 1144
    .line 1145
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    iget-wide v3, v1, Lzk8;->f:J

    .line 1150
    .line 1151
    invoke-static {v5, v3, v4, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v16

    .line 1155
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-ne v0, v2, :cond_2a

    .line 1160
    .line 1161
    new-instance v0, Lnp1;

    .line 1162
    .line 1163
    const/16 v1, 0x17

    .line 1164
    .line 1165
    invoke-direct {v0, v1, v8}, Lnp1;-><init>(ILmn7;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_2a
    move-object/from16 v17, v0

    .line 1172
    .line 1173
    check-cast v17, Lv55;

    .line 1174
    .line 1175
    new-instance v0, Lo00;

    .line 1176
    .line 1177
    const/4 v6, 0x1

    .line 1178
    move-object/from16 v3, p2

    .line 1179
    .line 1180
    move-object/from16 v4, p3

    .line 1181
    .line 1182
    move-object v1, v7

    .line 1183
    move-object v5, v8

    .line 1184
    move-object v7, v2

    .line 1185
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    invoke-direct/range {v0 .. v6}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1188
    .line 1189
    .line 1190
    move-object v2, v3

    .line 1191
    move-object v3, v0

    .line 1192
    move-object v0, v1

    .line 1193
    move-object v1, v2

    .line 1194
    move-object v2, v4

    .line 1195
    const v4, -0x4057f868

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v4, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v23

    .line 1202
    const/16 v25, 0x30

    .line 1203
    .line 1204
    const/16 v26, 0x7f0

    .line 1205
    .line 1206
    move-object/from16 v33, v12

    .line 1207
    .line 1208
    move v12, v13

    .line 1209
    move-object/from16 v13, v17

    .line 1210
    .line 1211
    const/16 v17, 0x0

    .line 1212
    .line 1213
    const/16 v18, 0x0

    .line 1214
    .line 1215
    const/16 v19, 0x0

    .line 1216
    .line 1217
    const-wide/16 v20, 0x0

    .line 1218
    .line 1219
    const/16 v22, 0x0

    .line 1220
    .line 1221
    move-wide/from16 v40, v14

    .line 1222
    .line 1223
    move-object/from16 v14, v16

    .line 1224
    .line 1225
    move-wide/from16 v15, v40

    .line 1226
    .line 1227
    move-object/from16 v24, v33

    .line 1228
    .line 1229
    invoke-static/range {v12 .. v26}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v6, v24

    .line 1233
    .line 1234
    const/4 v13, 0x1

    .line 1235
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v37, :cond_2b

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v10, p4

    .line 1245
    .line 1246
    const/4 v13, 0x1

    .line 1247
    goto/16 :goto_1e

    .line 1248
    .line 1249
    :cond_2b
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    if-nez v3, :cond_2c

    .line 1258
    .line 1259
    if-ne v4, v7, :cond_2d

    .line 1260
    .line 1261
    :cond_2c
    new-instance v4, Lo82;

    .line 1262
    .line 1263
    const/4 v13, 0x1

    .line 1264
    invoke-direct {v4, v2, v13}, Lo82;-><init>(Lff4;I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_2d
    check-cast v4, Lv55;

    .line 1271
    .line 1272
    const-string v3, "Mecanismo de marionetes"

    .line 1273
    .line 1274
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    if-ne v5, v7, :cond_2e

    .line 1283
    .line 1284
    new-instance v5, Lq42;

    .line 1285
    .line 1286
    const/4 v7, 0x3

    .line 1287
    invoke-direct {v5, v7}, Lq42;-><init>(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_2e
    check-cast v5, Lv55;

    .line 1294
    .line 1295
    new-instance v7, Li1;

    .line 1296
    .line 1297
    const/16 v8, 0xa

    .line 1298
    .line 1299
    invoke-direct {v7, v1, v4, v0, v8}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1300
    .line 1301
    .line 1302
    const v8, 0x5d35ea0f

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v8, v7, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 1310
    .line 1311
    const v7, 0x61b6188

    .line 1312
    .line 1313
    .line 1314
    or-int/2addr v7, v9

    .line 1315
    shr-int/lit8 v9, v10, 0x9

    .line 1316
    .line 1317
    and-int/lit8 v9, v9, 0x70

    .line 1318
    .line 1319
    or-int v10, v7, v9

    .line 1320
    .line 1321
    const/4 v2, 0x0

    .line 1322
    move-object v7, v4

    .line 1323
    const/4 v4, 0x0

    .line 1324
    move-object/from16 v33, v6

    .line 1325
    .line 1326
    move-object v6, v5

    .line 1327
    const/4 v5, 0x0

    .line 1328
    move-object/from16 v1, p4

    .line 1329
    .line 1330
    move-object/from16 v9, v33

    .line 1331
    .line 1332
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 1333
    .line 1334
    .line 1335
    move-object v10, v1

    .line 1336
    move-object v6, v9

    .line 1337
    new-instance v1, Ln82;

    .line 1338
    .line 1339
    const/4 v11, 0x0

    .line 1340
    invoke-direct {v1, v0, v10, v11}, Ln82;-><init>(Lxw3;Le97;I)V

    .line 1341
    .line 1342
    .line 1343
    const v2, 0x4e192ed8    # 6.42496E8f

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v2, v1, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    const/16 v2, 0x36

    .line 1351
    .line 1352
    invoke-static {v11, v1, v6, v2}, Laa2;->a(ZLqu1;Lpw1;I)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v1, Ln82;

    .line 1356
    .line 1357
    const/4 v13, 0x1

    .line 1358
    invoke-direct {v1, v0, v10, v13}, Ln82;-><init>(Lxw3;Le97;I)V

    .line 1359
    .line 1360
    .line 1361
    const v3, 0x447c1ecf

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v3, v1, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-static {v11, v1, v6, v2}, Laa2;->a(ZLqu1;Lpw1;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 1372
    .line 1373
    .line 1374
    :goto_1e
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1f

    .line 1378
    :cond_2f
    move-object v6, v1

    .line 1379
    invoke-virtual {v6}, Li85;->Z()V

    .line 1380
    .line 1381
    .line 1382
    :goto_1f
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    if-eqz v8, :cond_30

    .line 1387
    .line 1388
    new-instance v0, Ll1;

    .line 1389
    .line 1390
    const/4 v2, 0x7

    .line 1391
    move-object/from16 v3, p0

    .line 1392
    .line 1393
    move-object/from16 v4, p1

    .line 1394
    .line 1395
    move-object/from16 v5, p2

    .line 1396
    .line 1397
    move-object/from16 v6, p3

    .line 1398
    .line 1399
    move/from16 v1, p6

    .line 1400
    .line 1401
    move-object v7, v10

    .line 1402
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1406
    .line 1407
    :cond_30
    return-void
.end method

.method public static final c(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILff4;Le97;Lpw1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v12, p8

    .line 10
    .line 11
    sget-object v13, Lff;->P:Ltv1;

    .line 12
    .line 13
    sget-object v14, Lff;->S:Ltv1;

    .line 14
    .line 15
    sget-object v15, Lff;->Q:Ltv1;

    .line 16
    .line 17
    sget-object v10, Lff;->R:Ltv1;

    .line 18
    .line 19
    iget-object v11, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    check-cast v8, Li85;

    .line 24
    .line 25
    const v1, 0x4a8dbdd2    # 4644585.0f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v1}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v12, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    and-int/lit8 v1, v12, 0x8

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x2

    .line 53
    :goto_1
    or-int/2addr v1, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v12

    .line 56
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    and-int/lit8 v5, v12, 0x40

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_3
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v5

    .line 81
    :cond_5
    and-int/lit16 v5, v12, 0x180

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    and-int/lit16 v5, v12, 0x200

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_5
    if-eqz v5, :cond_7

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v5

    .line 106
    :cond_8
    and-int/lit16 v5, v12, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_a

    .line 109
    .line 110
    move/from16 v5, p3

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Li85;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_9

    .line 117
    .line 118
    const/16 v16, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v16, 0x400

    .line 122
    .line 123
    :goto_7
    or-int v1, v1, v16

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move/from16 v5, p3

    .line 127
    .line 128
    :goto_8
    and-int/lit16 v4, v12, 0x6000

    .line 129
    .line 130
    if-nez v4, :cond_c

    .line 131
    .line 132
    move/from16 v4, p4

    .line 133
    .line 134
    invoke-virtual {v8, v4}, Li85;->e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_b

    .line 139
    .line 140
    const/16 v16, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    const/16 v16, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int v1, v1, v16

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move/from16 v4, p4

    .line 149
    .line 150
    :goto_a
    const/high16 v16, 0x30000

    .line 151
    .line 152
    and-int v16, v12, v16

    .line 153
    .line 154
    if-nez v16, :cond_e

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_d

    .line 161
    .line 162
    const/high16 v16, 0x20000

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_d
    const/high16 v16, 0x10000

    .line 166
    .line 167
    :goto_b
    or-int v1, v1, v16

    .line 168
    .line 169
    :cond_e
    const/high16 v16, 0x180000

    .line 170
    .line 171
    and-int v16, v12, v16

    .line 172
    .line 173
    move-object/from16 v12, p6

    .line 174
    .line 175
    if-nez v16, :cond_10

    .line 176
    .line 177
    invoke-virtual {v8, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_f

    .line 182
    .line 183
    const/high16 v16, 0x100000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_f
    const/high16 v16, 0x80000

    .line 187
    .line 188
    :goto_c
    or-int v1, v1, v16

    .line 189
    .line 190
    :cond_10
    const v16, 0x92493

    .line 191
    .line 192
    .line 193
    and-int v6, v1, v16

    .line 194
    .line 195
    const v9, 0x92492

    .line 196
    .line 197
    .line 198
    if-eq v6, v9, :cond_11

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    goto :goto_d

    .line 202
    :cond_11
    const/4 v6, 0x0

    .line 203
    :goto_d
    and-int/lit8 v9, v1, 0x1

    .line 204
    .line 205
    invoke-virtual {v8, v9, v6}, Li85;->W(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_43

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v11, v6}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-object v9, v7, Lff4;->a:Lgoa;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v9, v12}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v9, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    move-object v3, v6

    .line 236
    xor-int/lit8 v6, v12, 0x1

    .line 237
    .line 238
    sget-object v9, Lpf7;->a:Lpf7;

    .line 239
    .line 240
    move/from16 v18, v12

    .line 241
    .line 242
    const/high16 v12, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v9, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v12, Lkc0;->c:Lfc0;

    .line 249
    .line 250
    sget-object v2, Lff;->w:Loy0;

    .line 251
    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v12, v2, v8, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-wide v3, v8, Li85;->T:J

    .line 260
    .line 261
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v12, Lhw1;->d:Lff;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Li85;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v12, v8, Li85;->S:Z

    .line 282
    .line 283
    move/from16 v20, v12

    .line 284
    .line 285
    sget-object v12, Lmf6;->Z:Ld16;

    .line 286
    .line 287
    if-eqz v20, :cond_12

    .line 288
    .line 289
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 290
    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_12
    invoke-virtual {v8}, Li85;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_e
    invoke-static {v8, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v8, v14, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v0, 0x5a4c09ef

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 315
    .line 316
    and-int/lit8 v0, v1, 0xe

    .line 317
    .line 318
    const/16 v20, 0x8

    .line 319
    .line 320
    or-int v21, v20, v0

    .line 321
    .line 322
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 323
    .line 324
    shl-int/lit8 v2, v2, 0x3

    .line 325
    .line 326
    or-int v2, v21, v2

    .line 327
    .line 328
    and-int/lit8 v3, v1, 0x70

    .line 329
    .line 330
    or-int/2addr v2, v3

    .line 331
    sget v22, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 332
    .line 333
    shl-int/lit8 v4, v22, 0x6

    .line 334
    .line 335
    or-int/2addr v2, v4

    .line 336
    and-int/lit16 v4, v1, 0x380

    .line 337
    .line 338
    or-int/2addr v2, v4

    .line 339
    sget v23, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 340
    .line 341
    shl-int/lit8 v24, v23, 0x9

    .line 342
    .line 343
    or-int v2, v2, v24

    .line 344
    .line 345
    shl-int/lit8 v24, v1, 0x3

    .line 346
    .line 347
    const v25, 0xe000

    .line 348
    .line 349
    .line 350
    and-int v25, v24, v25

    .line 351
    .line 352
    or-int v2, v2, v25

    .line 353
    .line 354
    const/high16 v25, 0x70000

    .line 355
    .line 356
    and-int v24, v24, v25

    .line 357
    .line 358
    or-int v2, v2, v24

    .line 359
    .line 360
    shl-int/lit8 v24, v1, 0x6

    .line 361
    .line 362
    const/high16 v25, 0x1c00000

    .line 363
    .line 364
    and-int v24, v24, v25

    .line 365
    .line 366
    or-int v2, v2, v24

    .line 367
    .line 368
    move/from16 v45, v1

    .line 369
    .line 370
    move-object/from16 v24, v10

    .line 371
    .line 372
    move-object/from16 p7, v12

    .line 373
    .line 374
    move-object/from16 v42, v13

    .line 375
    .line 376
    move-object/from16 v43, v14

    .line 377
    .line 378
    move-object/from16 v44, v15

    .line 379
    .line 380
    const/4 v10, 0x4

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move v13, v0

    .line 384
    move v14, v3

    .line 385
    move v15, v4

    .line 386
    move v4, v5

    .line 387
    move-object v12, v9

    .line 388
    move-object/from16 v3, v19

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move/from16 v5, p4

    .line 393
    .line 394
    move v9, v2

    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    invoke-static/range {v0 .. v9}, Laa2;->t(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLff4;Lpw1;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v52, v2

    .line 401
    .line 402
    move-object v2, v1

    .line 403
    move-object v1, v3

    .line 404
    move-object/from16 v3, v52

    .line 405
    .line 406
    if-eqz v18, :cond_13

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    :goto_f
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 410
    .line 411
    .line 412
    :goto_10
    const/4 v0, 0x1

    .line 413
    goto/16 :goto_39

    .line 414
    .line 415
    :cond_13
    const/high16 v4, 0x40800000    # 4.0f

    .line 416
    .line 417
    sget-object v5, Lnw1;->a:Li91;

    .line 418
    .line 419
    const/16 v48, 0xb

    .line 420
    .line 421
    if-nez v1, :cond_1e

    .line 422
    .line 423
    const v1, 0x5a4d36ba

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 427
    .line 428
    .line 429
    const-string v1, "O Nova ainda n\u00e3o tem este efeito. Ele veio no projeto e ficou na camada, mas n\u00e3o desenha nada."

    .line 430
    .line 431
    sget-object v6, Lemb;->a:Lemb;

    .line 432
    .line 433
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-wide v9, v1, Lzk8;->h:J

    .line 442
    .line 443
    const/16 v1, 0xa

    .line 444
    .line 445
    invoke-static {v1}, Lyma;->v(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    sget v1, Laa2;->b:F

    .line 450
    .line 451
    sget v17, Laa2;->d:F

    .line 452
    .line 453
    add-float v1, v1, v17

    .line 454
    .line 455
    const/high16 v6, 0x40000000    # 2.0f

    .line 456
    .line 457
    move-object/from16 v37, v8

    .line 458
    .line 459
    const/high16 v8, 0x41000000    # 8.0f

    .line 460
    .line 461
    invoke-static {v12, v1, v6, v8, v4}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v17

    .line 465
    const/16 v39, 0x0

    .line 466
    .line 467
    const v40, 0x3ffe8

    .line 468
    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const-wide/16 v25, 0x0

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    const-wide/16 v29, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const/16 v33, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const/16 v36, 0x0

    .line 495
    .line 496
    const/16 v38, 0x6000

    .line 497
    .line 498
    move-wide/from16 v18, v9

    .line 499
    .line 500
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v6, v37

    .line 504
    .line 505
    sget-object v4, Lcom/novaeditor/effects/ParecidoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/ParecidoDoEfeito;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v4, v9}, Lcom/novaeditor/effects/ParecidoDoEfeito;->para(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-eqz v4, :cond_14

    .line 516
    .line 517
    invoke-virtual {v11, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    goto :goto_11

    .line 522
    :cond_14
    const/4 v4, 0x0

    .line 523
    :goto_11
    if-nez v4, :cond_15

    .line 524
    .line 525
    const v1, 0x5a55a49d

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 529
    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 533
    .line 534
    .line 535
    move v2, v4

    .line 536
    move-object v8, v6

    .line 537
    goto/16 :goto_19

    .line 538
    .line 539
    :cond_15
    const v9, 0x5a55a49e

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lxw3;->h9()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-virtual {v4, v9}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    const-string v10, "Trocar por {0}"

    .line 558
    .line 559
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget-wide v9, v9, Lzk8;->k:J

    .line 568
    .line 569
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v24

    .line 573
    const/high16 v22, 0x40c00000    # 6.0f

    .line 574
    .line 575
    const/16 v23, 0x2

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    move/from16 v19, v1

    .line 580
    .line 581
    move/from16 v21, v8

    .line 582
    .line 583
    move-object/from16 v18, v12

    .line 584
    .line 585
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    const/4 v1, 0x4

    .line 590
    if-eq v13, v1, :cond_17

    .line 591
    .line 592
    and-int/lit8 v1, v45, 0x8

    .line 593
    .line 594
    if-eqz v1, :cond_16

    .line 595
    .line 596
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_16

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_16
    const/4 v1, 0x0

    .line 604
    :goto_12
    const/16 v11, 0x20

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_17
    :goto_13
    const/4 v1, 0x1

    .line 608
    goto :goto_12

    .line 609
    :goto_14
    if-eq v14, v11, :cond_19

    .line 610
    .line 611
    and-int/lit8 v11, v45, 0x40

    .line 612
    .line 613
    if-eqz v11, :cond_18

    .line 614
    .line 615
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eqz v11, :cond_18

    .line 620
    .line 621
    goto :goto_15

    .line 622
    :cond_18
    const/4 v11, 0x0

    .line 623
    goto :goto_16

    .line 624
    :cond_19
    :goto_15
    const/4 v11, 0x1

    .line 625
    :goto_16
    or-int/2addr v1, v11

    .line 626
    const/16 v11, 0x100

    .line 627
    .line 628
    if-eq v15, v11, :cond_1b

    .line 629
    .line 630
    move/from16 v12, v45

    .line 631
    .line 632
    and-int/lit16 v11, v12, 0x200

    .line 633
    .line 634
    if-eqz v11, :cond_1a

    .line 635
    .line 636
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_1a

    .line 641
    .line 642
    goto :goto_17

    .line 643
    :cond_1a
    const/4 v11, 0x0

    .line 644
    goto :goto_18

    .line 645
    :cond_1b
    :goto_17
    const/4 v11, 0x1

    .line 646
    :goto_18
    or-int/2addr v1, v11

    .line 647
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    or-int/2addr v1, v11

    .line 652
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-nez v1, :cond_1c

    .line 657
    .line 658
    if-ne v11, v5, :cond_1d

    .line 659
    .line 660
    :cond_1c
    new-instance v0, Lr82;

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v5}, Lr82;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v11, v0

    .line 672
    :cond_1d
    check-cast v11, Lv55;

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    const/4 v4, 0x0

    .line 676
    const/16 v14, 0xf

    .line 677
    .line 678
    invoke-static {v8, v4, v0, v11, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    const/16 v39, 0x0

    .line 683
    .line 684
    const v40, 0x3ffe8

    .line 685
    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    move-wide/from16 v20, v24

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const-wide/16 v25, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const-wide/16 v29, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    const/16 v34, 0x0

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    const/16 v36, 0x0

    .line 714
    .line 715
    const/16 v38, 0x6000

    .line 716
    .line 717
    move-object/from16 v37, v6

    .line 718
    .line 719
    move-wide/from16 v18, v9

    .line 720
    .line 721
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v8, v37

    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 728
    .line 729
    .line 730
    :goto_19
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_10

    .line 737
    .line 738
    :cond_1e
    move-object/from16 v18, v12

    .line 739
    .line 740
    move/from16 v12, v45

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    const/4 v2, 0x0

    .line 744
    const/16 v11, 0x100

    .line 745
    .line 746
    const/16 v14, 0xf

    .line 747
    .line 748
    const v9, 0x5a5d2afa

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eq v15, v11, :cond_20

    .line 762
    .line 763
    and-int/lit16 v9, v12, 0x200

    .line 764
    .line 765
    if-eqz v9, :cond_1f

    .line 766
    .line 767
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_1f

    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_1f
    const/4 v9, 0x0

    .line 775
    goto :goto_1b

    .line 776
    :cond_20
    :goto_1a
    const/4 v9, 0x1

    .line 777
    :goto_1b
    or-int/2addr v2, v9

    .line 778
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    if-nez v2, :cond_21

    .line 783
    .line 784
    if-ne v9, v5, :cond_22

    .line 785
    .line 786
    :cond_21
    new-instance v9, Ls82;

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-direct {v9, v7, v3, v2}, Ls82;-><init>(Lff4;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_22
    check-cast v9, Lv55;

    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_23

    .line 806
    .line 807
    const v2, -0x4faa5d1c

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 811
    .line 812
    .line 813
    shl-int/lit8 v2, v22, 0x3

    .line 814
    .line 815
    or-int v2, v21, v2

    .line 816
    .line 817
    shr-int/lit8 v10, v12, 0x3

    .line 818
    .line 819
    and-int/lit8 v10, v10, 0x70

    .line 820
    .line 821
    or-int/2addr v2, v10

    .line 822
    shl-int/lit8 v10, v23, 0x6

    .line 823
    .line 824
    or-int/2addr v2, v10

    .line 825
    shr-int/lit8 v10, v12, 0x9

    .line 826
    .line 827
    and-int/lit16 v10, v10, 0x1c00

    .line 828
    .line 829
    or-int/2addr v2, v10

    .line 830
    move-object/from16 v50, v0

    .line 831
    .line 832
    move/from16 v45, v4

    .line 833
    .line 834
    move-object v4, v8

    .line 835
    move-object/from16 v0, p0

    .line 836
    .line 837
    move-object v8, v5

    .line 838
    move v5, v2

    .line 839
    move-object v2, v1

    .line 840
    move-object v1, v3

    .line 841
    move-object/from16 v3, p6

    .line 842
    .line 843
    invoke-static/range {v0 .. v5}, Laa2;->q(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Le97;Lpw1;I)V

    .line 844
    .line 845
    .line 846
    move-object v3, v1

    .line 847
    move-object v1, v2

    .line 848
    const/4 v2, 0x0

    .line 849
    :goto_1c
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_1d

    .line 853
    :cond_23
    const/4 v2, 0x0

    .line 854
    move-object/from16 v50, v0

    .line 855
    .line 856
    move/from16 v45, v4

    .line 857
    .line 858
    move-object v4, v8

    .line 859
    move-object/from16 v0, p0

    .line 860
    .line 861
    move-object v8, v5

    .line 862
    const v5, 0x5a5f9ada

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :goto_1d
    if-eq v15, v11, :cond_25

    .line 870
    .line 871
    and-int/lit16 v2, v12, 0x200

    .line 872
    .line 873
    if-eqz v2, :cond_24

    .line 874
    .line 875
    invoke-virtual {v4, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_24

    .line 880
    .line 881
    goto :goto_1f

    .line 882
    :cond_24
    const/4 v2, 0x0

    .line 883
    :goto_1e
    const/4 v6, 0x4

    .line 884
    goto :goto_20

    .line 885
    :cond_25
    :goto_1f
    const/4 v2, 0x1

    .line 886
    goto :goto_1e

    .line 887
    :goto_20
    if-eq v13, v6, :cond_27

    .line 888
    .line 889
    and-int/lit8 v5, v12, 0x8

    .line 890
    .line 891
    if-eqz v5, :cond_26

    .line 892
    .line 893
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-eqz v5, :cond_26

    .line 898
    .line 899
    goto :goto_21

    .line 900
    :cond_26
    const/4 v5, 0x0

    .line 901
    goto :goto_22

    .line 902
    :cond_27
    :goto_21
    const/4 v5, 0x1

    .line 903
    :goto_22
    or-int/2addr v2, v5

    .line 904
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    if-nez v2, :cond_29

    .line 909
    .line 910
    if-ne v5, v8, :cond_28

    .line 911
    .line 912
    goto :goto_23

    .line 913
    :cond_28
    move/from16 v2, v48

    .line 914
    .line 915
    goto :goto_24

    .line 916
    :cond_29
    :goto_23
    new-instance v5, Li41;

    .line 917
    .line 918
    move/from16 v2, v48

    .line 919
    .line 920
    invoke-direct {v5, v2, v3, v0}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :goto_24
    check-cast v5, Lg65;

    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamsVisiveis()Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    new-instance v15, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    check-cast v10, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    const/4 v2, 0x0

    .line 944
    :goto_25
    if-ge v2, v11, :cond_2b

    .line 945
    .line 946
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    add-int/lit8 v2, v2, 0x1

    .line 951
    .line 952
    move-object/from16 v17, v6

    .line 953
    .line 954
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 955
    .line 956
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v14

    .line 960
    invoke-virtual {v1, v14, v5}, Lcom/novaeditor/effects/EffectManifest;->aparece(Ljava/lang/String;Lg65;)Z

    .line 961
    .line 962
    .line 963
    move-result v14

    .line 964
    if-eqz v14, :cond_2a

    .line 965
    .line 966
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_2a
    const/16 v14, 0xf

    .line 970
    .line 971
    goto :goto_25

    .line 972
    :cond_2b
    const/4 v6, 0x4

    .line 973
    if-eq v13, v6, :cond_2d

    .line 974
    .line 975
    and-int/lit8 v2, v12, 0x8

    .line 976
    .line 977
    if-eqz v2, :cond_2c

    .line 978
    .line 979
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-eqz v2, :cond_2c

    .line 984
    .line 985
    goto :goto_26

    .line 986
    :cond_2c
    const/4 v2, 0x0

    .line 987
    goto :goto_27

    .line 988
    :cond_2d
    :goto_26
    const/4 v2, 0x1

    .line 989
    :goto_27
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    or-int/2addr v2, v6

    .line 994
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    if-nez v2, :cond_2e

    .line 999
    .line 1000
    if-ne v6, v8, :cond_2f

    .line 1001
    .line 1002
    :cond_2e
    new-instance v6, Lt82;

    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    invoke-direct {v6, v0, v1, v2}, Lt82;-><init>(Lxw3;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2f
    check-cast v6, Lg65;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    new-instance v10, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    if-eqz v11, :cond_30

    .line 1031
    .line 1032
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v11

    .line 1036
    check-cast v11, Lcom/novaeditor/effects/ParamGroup;

    .line 1037
    .line 1038
    invoke-virtual {v11}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    invoke-static {v10, v11}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_28

    .line 1046
    :cond_30
    invoke-static {v10}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const v10, -0x4fa9df5d

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v10}, Li85;->f0(I)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v12, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    const/4 v11, 0x0

    .line 1066
    :cond_31
    :goto_29
    if-ge v11, v10, :cond_32

    .line 1067
    .line 1068
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    add-int/lit8 v11, v11, 0x1

    .line 1073
    .line 1074
    move-object v14, v13

    .line 1075
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 1076
    .line 1077
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v14

    .line 1081
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v14

    .line 1085
    if-nez v14, :cond_31

    .line 1086
    .line 1087
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    goto :goto_29

    .line 1091
    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    const/4 v2, 0x0

    .line 1096
    :goto_2a
    if-ge v2, v13, :cond_33

    .line 1097
    .line 1098
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    add-int/lit8 v14, v2, 0x1

    .line 1103
    .line 1104
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 1105
    .line 1106
    move-object v2, v8

    .line 1107
    move-object v8, v9

    .line 1108
    move-object v9, v10

    .line 1109
    const/4 v10, 0x0

    .line 1110
    move-object v11, v4

    .line 1111
    move-object/from16 v16, v12

    .line 1112
    .line 1113
    move/from16 v17, v13

    .line 1114
    .line 1115
    move-object/from16 v12, v18

    .line 1116
    .line 1117
    move-object/from16 v51, v24

    .line 1118
    .line 1119
    const/16 v48, 0xb

    .line 1120
    .line 1121
    move-object v4, v0

    .line 1122
    move-object v13, v2

    .line 1123
    move-object v2, v5

    .line 1124
    move-object v0, v6

    .line 1125
    move-object/from16 v5, p1

    .line 1126
    .line 1127
    move-object v6, v3

    .line 1128
    move-object/from16 v3, p6

    .line 1129
    .line 1130
    invoke-static/range {v0 .. v11}, Laa2;->e(Lg65;Lcom/novaeditor/effects/EffectManifest;Lg65;Le97;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lff4;Lv55;Lcom/novaeditor/effects/EffectParam;ILpw1;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v3, p2

    .line 1134
    .line 1135
    move-object v6, v0

    .line 1136
    move-object v5, v2

    .line 1137
    move-object v9, v8

    .line 1138
    move-object v4, v11

    .line 1139
    move-object v8, v13

    .line 1140
    move v2, v14

    .line 1141
    move-object/from16 v12, v16

    .line 1142
    .line 1143
    move/from16 v13, v17

    .line 1144
    .line 1145
    const/16 v50, 0x0

    .line 1146
    .line 1147
    move-object/from16 v0, p0

    .line 1148
    .line 1149
    goto :goto_2a

    .line 1150
    :cond_33
    move-object v2, v5

    .line 1151
    move-object v0, v6

    .line 1152
    move-object v13, v8

    .line 1153
    move-object/from16 v12, v18

    .line 1154
    .line 1155
    move-object/from16 v51, v24

    .line 1156
    .line 1157
    const/16 v48, 0xb

    .line 1158
    .line 1159
    move-object v8, v4

    .line 1160
    const/4 v4, 0x0

    .line 1161
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    const v3, -0x4fa9d4c7

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    const/4 v3, 0x0

    .line 1179
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_41

    .line 1184
    .line 1185
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    add-int/lit8 v46, v3, 0x1

    .line 1190
    .line 1191
    if-ltz v3, :cond_40

    .line 1192
    .line 1193
    check-cast v4, Lcom/novaeditor/effects/ParamGroup;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    new-instance v6, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v10

    .line 1212
    if-eqz v10, :cond_37

    .line 1213
    .line 1214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    check-cast v10, Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v11

    .line 1224
    move-object/from16 v47, v0

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    :goto_2d
    if-ge v0, v11, :cond_35

    .line 1228
    .line 1229
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v16

    .line 1233
    add-int/lit8 v0, v0, 0x1

    .line 1234
    .line 1235
    move-object/from16 v17, v16

    .line 1236
    .line 1237
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 1238
    .line 1239
    move/from16 v18, v0

    .line 1240
    .line 1241
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_34

    .line 1250
    .line 1251
    goto :goto_2e

    .line 1252
    :cond_34
    move/from16 v0, v18

    .line 1253
    .line 1254
    goto :goto_2d

    .line 1255
    :cond_35
    const/16 v16, 0x0

    .line 1256
    .line 1257
    :goto_2e
    move-object/from16 v0, v16

    .line 1258
    .line 1259
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1260
    .line 1261
    if-eqz v0, :cond_36

    .line 1262
    .line 1263
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    :cond_36
    move-object/from16 v0, v47

    .line 1267
    .line 1268
    goto :goto_2c

    .line 1269
    :cond_37
    move-object/from16 v47, v0

    .line 1270
    .line 1271
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_3f

    .line 1276
    .line 1277
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    const-string v10, "/"

    .line 1286
    .line 1287
    invoke-static {v0, v10, v5}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iget-object v5, v7, Lff4;->b:Lgoa;

    .line 1292
    .line 1293
    invoke-virtual {v5, v0}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/lang/Boolean;

    .line 1298
    .line 1299
    if-eqz v5, :cond_38

    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    :goto_2f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    goto :goto_30

    .line 1308
    :cond_38
    if-nez v3, :cond_39

    .line 1309
    .line 1310
    const/4 v3, 0x1

    .line 1311
    goto :goto_2f

    .line 1312
    :cond_39
    const/4 v3, 0x0

    .line 1313
    goto :goto_2f

    .line 1314
    :goto_30
    invoke-static {v12, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v10

    .line 1318
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1319
    .line 1320
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v10

    .line 1324
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v16

    .line 1332
    or-int v11, v11, v16

    .line 1333
    .line 1334
    invoke-virtual {v8, v3}, Li85;->h(Z)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v16

    .line 1338
    or-int v11, v11, v16

    .line 1339
    .line 1340
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    if-nez v11, :cond_3b

    .line 1345
    .line 1346
    if-ne v5, v13, :cond_3a

    .line 1347
    .line 1348
    goto :goto_31

    .line 1349
    :cond_3a
    const/4 v11, 0x0

    .line 1350
    goto :goto_32

    .line 1351
    :cond_3b
    :goto_31
    new-instance v5, Lu82;

    .line 1352
    .line 1353
    const/4 v11, 0x0

    .line 1354
    invoke-direct {v5, v7, v0, v3, v11}, Lu82;-><init>(Lff4;Ljava/lang/String;ZI)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_32
    check-cast v5, Lv55;

    .line 1361
    .line 1362
    move-object/from16 v49, v1

    .line 1363
    .line 1364
    const/16 v0, 0xf

    .line 1365
    .line 1366
    const/4 v1, 0x0

    .line 1367
    invoke-static {v10, v11, v1, v5, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v16

    .line 1371
    invoke-static {v11}, Le97;->b(I)F

    .line 1372
    .line 1373
    .line 1374
    move-result v17

    .line 1375
    const/16 v20, 0x0

    .line 1376
    .line 1377
    const/16 v21, 0xe

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const/16 v19, 0x0

    .line 1382
    .line 1383
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    sget-object v5, Lff;->u:Lpy0;

    .line 1388
    .line 1389
    sget-object v10, Lkc0;->a:Lec0;

    .line 1390
    .line 1391
    const/16 v11, 0x30

    .line 1392
    .line 1393
    invoke-static {v10, v5, v8, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    iget-wide v10, v8, Li85;->T:J

    .line 1398
    .line 1399
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1400
    .line 1401
    .line 1402
    move-result v10

    .line 1403
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    sget-object v16, Lhw1;->d:Lff;

    .line 1412
    .line 1413
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v8}, Li85;->j0()V

    .line 1417
    .line 1418
    .line 1419
    iget-boolean v0, v8, Li85;->S:Z

    .line 1420
    .line 1421
    if-eqz v0, :cond_3c

    .line 1422
    .line 1423
    move-object/from16 v0, p7

    .line 1424
    .line 1425
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_33
    move-object/from16 p7, v13

    .line 1429
    .line 1430
    move-object/from16 v13, v51

    .line 1431
    .line 1432
    goto :goto_34

    .line 1433
    :cond_3c
    move-object/from16 v0, p7

    .line 1434
    .line 1435
    invoke-virtual {v8}, Li85;->s0()V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_33

    .line 1439
    :goto_34
    invoke-static {v8, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v5, v44

    .line 1443
    .line 1444
    invoke-static {v8, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v11, v43

    .line 1448
    .line 1449
    invoke-static {v10, v8, v11, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v10, v42

    .line 1453
    .line 1454
    invoke-static {v8, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v1, 0x0

    .line 1458
    invoke-static {v3, v8, v1}, Laa2;->x(ZLpw1;I)V

    .line 1459
    .line 1460
    .line 1461
    sget v1, Laa2;->e:F

    .line 1462
    .line 1463
    add-float v1, v1, v45

    .line 1464
    .line 1465
    invoke-static {v12, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-static {v8, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v16

    .line 1480
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    move-object v4, v0

    .line 1485
    iget-wide v0, v1, Lzk8;->g:J

    .line 1486
    .line 1487
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v20

    .line 1491
    const/16 v39, 0x6180

    .line 1492
    .line 1493
    const v40, 0x3afea

    .line 1494
    .line 1495
    .line 1496
    const/16 v17, 0x0

    .line 1497
    .line 1498
    const/16 v22, 0x0

    .line 1499
    .line 1500
    const/16 v23, 0x0

    .line 1501
    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const-wide/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v27, 0x0

    .line 1507
    .line 1508
    const/16 v28, 0x0

    .line 1509
    .line 1510
    const-wide/16 v29, 0x0

    .line 1511
    .line 1512
    const/16 v31, 0x2

    .line 1513
    .line 1514
    const/16 v32, 0x0

    .line 1515
    .line 1516
    const/16 v33, 0x1

    .line 1517
    .line 1518
    const/16 v34, 0x0

    .line 1519
    .line 1520
    const/16 v35, 0x0

    .line 1521
    .line 1522
    const/16 v36, 0x0

    .line 1523
    .line 1524
    const/16 v38, 0x6000

    .line 1525
    .line 1526
    move-wide/from16 v18, v0

    .line 1527
    .line 1528
    move-object/from16 v37, v8

    .line 1529
    .line 1530
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1531
    .line 1532
    .line 1533
    const/4 v0, 0x1

    .line 1534
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1535
    .line 1536
    .line 1537
    if-eqz v3, :cond_3e

    .line 1538
    .line 1539
    const v0, -0x50c32766

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    const/4 v3, 0x0

    .line 1550
    :goto_35
    if-ge v3, v0, :cond_3d

    .line 1551
    .line 1552
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    add-int/lit8 v16, v3, 0x1

    .line 1557
    .line 1558
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 1559
    .line 1560
    move-object/from16 v42, v10

    .line 1561
    .line 1562
    const/4 v10, 0x1

    .line 1563
    move-object/from16 v3, p6

    .line 1564
    .line 1565
    move/from16 v18, v0

    .line 1566
    .line 1567
    move-object/from16 v19, v4

    .line 1568
    .line 1569
    move-object/from16 v44, v5

    .line 1570
    .line 1571
    move-object/from16 v17, v6

    .line 1572
    .line 1573
    move-object/from16 v43, v11

    .line 1574
    .line 1575
    move-object/from16 v0, v47

    .line 1576
    .line 1577
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1578
    .line 1579
    move-object/from16 v4, p0

    .line 1580
    .line 1581
    move-object/from16 v5, p1

    .line 1582
    .line 1583
    move-object/from16 v6, p2

    .line 1584
    .line 1585
    move-object v11, v8

    .line 1586
    move-object v8, v9

    .line 1587
    move-object v9, v1

    .line 1588
    move-object/from16 v1, v49

    .line 1589
    .line 1590
    const/16 v49, 0xf

    .line 1591
    .line 1592
    invoke-static/range {v0 .. v11}, Laa2;->e(Lg65;Lcom/novaeditor/effects/EffectManifest;Lg65;Le97;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lff4;Lv55;Lcom/novaeditor/effects/EffectParam;ILpw1;)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v7, p5

    .line 1596
    .line 1597
    move-object/from16 v49, v1

    .line 1598
    .line 1599
    move-object v9, v8

    .line 1600
    move-object v8, v11

    .line 1601
    move/from16 v3, v16

    .line 1602
    .line 1603
    move-object/from16 v6, v17

    .line 1604
    .line 1605
    move/from16 v0, v18

    .line 1606
    .line 1607
    move-object/from16 v4, v19

    .line 1608
    .line 1609
    move-object/from16 v10, v42

    .line 1610
    .line 1611
    move-object/from16 v11, v43

    .line 1612
    .line 1613
    move-object/from16 v5, v44

    .line 1614
    .line 1615
    goto :goto_35

    .line 1616
    :cond_3d
    move-object/from16 v19, v4

    .line 1617
    .line 1618
    move-object/from16 v44, v5

    .line 1619
    .line 1620
    move-object/from16 v42, v10

    .line 1621
    .line 1622
    move-object/from16 v43, v11

    .line 1623
    .line 1624
    move-object/from16 v0, v47

    .line 1625
    .line 1626
    move-object/from16 v1, v49

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1630
    .line 1631
    const/16 v49, 0xf

    .line 1632
    .line 1633
    :goto_36
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_37

    .line 1637
    :cond_3e
    move-object/from16 v19, v4

    .line 1638
    .line 1639
    move-object/from16 v44, v5

    .line 1640
    .line 1641
    move-object/from16 v42, v10

    .line 1642
    .line 1643
    move-object/from16 v43, v11

    .line 1644
    .line 1645
    move-object/from16 v0, v47

    .line 1646
    .line 1647
    move-object/from16 v1, v49

    .line 1648
    .line 1649
    const/4 v4, 0x0

    .line 1650
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1651
    .line 1652
    const/16 v49, 0xf

    .line 1653
    .line 1654
    const v3, -0x50c2c20b

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_36

    .line 1661
    :cond_3f
    move-object/from16 v19, p7

    .line 1662
    .line 1663
    move-object/from16 p7, v13

    .line 1664
    .line 1665
    move-object/from16 v0, v47

    .line 1666
    .line 1667
    move-object/from16 v13, v51

    .line 1668
    .line 1669
    const/4 v4, 0x0

    .line 1670
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    const/16 v49, 0xf

    .line 1673
    .line 1674
    :goto_37
    move-object/from16 v7, p5

    .line 1675
    .line 1676
    move-object/from16 v51, v13

    .line 1677
    .line 1678
    move/from16 v3, v46

    .line 1679
    .line 1680
    move-object/from16 v13, p7

    .line 1681
    .line 1682
    move-object/from16 p7, v19

    .line 1683
    .line 1684
    goto/16 :goto_2b

    .line 1685
    .line 1686
    :cond_40
    invoke-static {}, Lto1;->w0()V

    .line 1687
    .line 1688
    .line 1689
    const/16 v50, 0x0

    .line 1690
    .line 1691
    throw v50

    .line 1692
    :cond_41
    const/4 v4, 0x0

    .line 1693
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    const-string v1, ""

    .line 1697
    .line 1698
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Ljava/lang/String;

    .line 1703
    .line 1704
    if-nez v0, :cond_42

    .line 1705
    .line 1706
    const v0, 0x5a7c7553

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1710
    .line 1711
    .line 1712
    :goto_38
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_f

    .line 1716
    .line 1717
    :cond_42
    const v1, 0x5a7c7554

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v4}, Le97;->b(I)F

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    invoke-static {v0, v1, v8, v4}, Laa2;->p(Ljava/lang/String;FLpw1;I)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_38

    .line 1731
    :goto_39
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_3a

    .line 1735
    :cond_43
    invoke-virtual {v8}, Li85;->Z()V

    .line 1736
    .line 1737
    .line 1738
    :goto_3a
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v9

    .line 1742
    if-eqz v9, :cond_44

    .line 1743
    .line 1744
    new-instance v0, Lv82;

    .line 1745
    .line 1746
    move-object/from16 v1, p0

    .line 1747
    .line 1748
    move-object/from16 v2, p1

    .line 1749
    .line 1750
    move-object/from16 v3, p2

    .line 1751
    .line 1752
    move/from16 v4, p3

    .line 1753
    .line 1754
    move/from16 v5, p4

    .line 1755
    .line 1756
    move-object/from16 v6, p5

    .line 1757
    .line 1758
    move-object/from16 v7, p6

    .line 1759
    .line 1760
    move/from16 v8, p8

    .line 1761
    .line 1762
    invoke-direct/range {v0 .. v8}, Lv82;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILff4;Le97;I)V

    .line 1763
    .line 1764
    .line 1765
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1766
    .line 1767
    :cond_44
    return-void
.end method

.method public static final e(Lg65;Lcom/novaeditor/effects/EffectManifest;Lg65;Le97;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lff4;Lv55;Lcom/novaeditor/effects/EffectParam;ILpw1;)V
    .locals 3

    .line 1
    invoke-interface {p9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move-object p0, p11

    .line 15
    check-cast p0, Li85;

    .line 16
    .line 17
    const v1, 0x4706223e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Li85;->f0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li85;->r(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p11

    .line 28
    check-cast v1, Li85;

    .line 29
    .line 30
    const v2, 0x4706223f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p10}, Le97;->b(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p0, v2, v1, v0}, Laa2;->p(Ljava/lang/String;FLpw1;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lg65;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance p1, Lx3;

    .line 55
    .line 56
    move-object p2, p8

    .line 57
    move-object p8, p3

    .line 58
    move-object p3, p5

    .line 59
    move-object p5, p9

    .line 60
    move-object p9, p2

    .line 61
    move-object p2, p4

    .line 62
    move-object p4, p6

    .line 63
    move p6, p10

    .line 64
    invoke-direct/range {p1 .. p9}, Lx3;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;)V

    .line 65
    .line 66
    .line 67
    const p2, -0x748193c

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1, p11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x30

    .line 75
    .line 76
    invoke-static {p0, p1, p11, p2}, Laa2;->a(ZLqu1;Lpw1;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final f(Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v1, 0x75c4abd6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v7

    .line 28
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit8 v5, v1, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v10

    .line 51
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v6, v5}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_12

    .line 58
    .line 59
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v12, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-ne v5, v12, :cond_3

    .line 66
    .line 67
    new-instance v5, Lqab;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v10, v6}, Lrla;->b(II)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-direct {v5, v13, v14, v2, v0}, Lqab;-><init>(JILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v5, Lmn7;

    .line 88
    .line 89
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v12, :cond_4

    .line 94
    .line 95
    invoke-static {v8}, Lus1;->i(Li85;)Lew4;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    move-object v13, v2

    .line 100
    check-cast v13, Lew4;

    .line 101
    .line 102
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v12, :cond_5

    .line 107
    .line 108
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v2, Lmn7;

    .line 118
    .line 119
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-ne v6, v12, :cond_6

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v6, Lmn7;

    .line 135
    .line 136
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lqab;

    .line 141
    .line 142
    new-instance v15, Lwbb;

    .line 143
    .line 144
    sget-wide v16, Lzo1;->d:J

    .line 145
    .line 146
    const/16 v18, 0xb

    .line 147
    .line 148
    invoke-static/range {v18 .. v18}, Lyma;->v(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const v33, 0xfffffc

    .line 155
    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const-wide/16 v23, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const-wide/16 v29, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    invoke-direct/range {v15 .. v33}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v3, v16

    .line 181
    .line 182
    move-object/from16 v16, v6

    .line 183
    .line 184
    new-instance v6, Lroa;

    .line 185
    .line 186
    invoke-direct {v6, v3, v4}, Lroa;-><init>(J)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljb6;

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    const/16 v11, 0x73

    .line 193
    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const/16 v6, 0x9

    .line 197
    .line 198
    invoke-direct {v3, v10, v6, v4, v11}, Ljb6;-><init>(IIII)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v11, v1, 0x70

    .line 202
    .line 203
    if-ne v11, v9, :cond_7

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move v1, v10

    .line 208
    :goto_3
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    if-ne v4, v12, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object/from16 v1, p1

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    :goto_4
    new-instance v4, Lyw0;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-direct {v4, v5, v1, v2, v10}, Lyw0;-><init>(Lmn7;Lg65;Lmn7;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    move-object/from16 v23, v4

    .line 233
    .line 234
    check-cast v23, Lg65;

    .line 235
    .line 236
    new-instance v22, Lhb6;

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x3e

    .line 247
    .line 248
    invoke-direct/range {v22 .. v28}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x42600000    # 56.0f

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    sget-object v10, Lpf7;->a:Lpf7;

    .line 255
    .line 256
    const/4 v9, 0x2

    .line 257
    invoke-static {v10, v4, v6, v9}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/high16 v6, 0x42900000    # 72.0f

    .line 262
    .line 263
    invoke-static {v4, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-wide v9, v6, Lzk8;->b:J

    .line 272
    .line 273
    sget-object v6, Luz5;->A0:Lbk5;

    .line 274
    .line 275
    invoke-static {v4, v9, v10, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-wide v9, v9, Lzk8;->k:J

    .line 284
    .line 285
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v4, v1, v9, v10, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/high16 v6, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-static {v4, v6, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1, v13}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v1, 0x20

    .line 302
    .line 303
    if-ne v11, v1, :cond_a

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    const/4 v1, 0x0

    .line 308
    :goto_6
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v1, :cond_c

    .line 313
    .line 314
    if-ne v4, v12, :cond_b

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move-object v1, v4

    .line 318
    move-object/from16 p2, v13

    .line 319
    .line 320
    const/16 v10, 0x9

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    move-object v13, v3

    .line 325
    move-object v3, v5

    .line 326
    move-object v5, v2

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    :goto_7
    new-instance v1, Ll82;

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    move-object/from16 v4, p1

    .line 332
    .line 333
    move-object/from16 p2, v13

    .line 334
    .line 335
    const/16 v10, 0x9

    .line 336
    .line 337
    move-object v13, v3

    .line 338
    move-object v3, v5

    .line 339
    move-object v5, v2

    .line 340
    move-object/from16 v2, v16

    .line 341
    .line 342
    invoke-direct/range {v1 .. v6}, Ll82;-><init>(Lmn7;Lmn7;Lg65;Lmn7;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    check-cast v1, Lg65;

    .line 349
    .line 350
    invoke-static {v9, v1}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v2, 0x20

    .line 355
    .line 356
    if-ne v11, v2, :cond_d

    .line 357
    .line 358
    const/4 v2, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_d
    const/4 v2, 0x0

    .line 361
    :goto_9
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v2, :cond_f

    .line 366
    .line 367
    if-ne v6, v12, :cond_e

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    const/4 v2, 0x0

    .line 371
    goto :goto_b

    .line 372
    :cond_f
    :goto_a
    new-instance v6, Lo92;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v6, v3, v4, v5, v2}, Lo92;-><init>(Lmn7;Lg65;Lmn7;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_b
    check-cast v6, Lg65;

    .line 382
    .line 383
    invoke-static {v1, v6}, Lqx5;->B(Lsf7;Lg65;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-ne v5, v12, :cond_10

    .line 392
    .line 393
    new-instance v5, Lvq1;

    .line 394
    .line 395
    invoke-direct {v5, v10, v3}, Lvq1;-><init>(ILmn7;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_10
    move-object v9, v5

    .line 402
    check-cast v9, Lg65;

    .line 403
    .line 404
    const/16 v25, 0x6000

    .line 405
    .line 406
    const v26, 0xbe18

    .line 407
    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    move-object v3, v12

    .line 411
    move-object v12, v15

    .line 412
    const/4 v15, 0x1

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move-object/from16 v23, v8

    .line 425
    .line 426
    move-object v8, v14

    .line 427
    move-object/from16 v14, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const v24, 0x61b0030

    .line 432
    .line 433
    .line 434
    move-object v5, v3

    .line 435
    move v3, v10

    .line 436
    move-object v10, v1

    .line 437
    move v1, v2

    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    invoke-static/range {v8 .. v26}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v6, v23

    .line 444
    .line 445
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-ne v8, v5, :cond_11

    .line 450
    .line 451
    new-instance v8, Lsu0;

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-direct {v8, v2, v5, v3}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    check-cast v8, Lk65;

    .line 461
    .line 462
    sget-object v2, Lprb;->a:Lprb;

    .line 463
    .line 464
    invoke-static {v6, v8, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_12
    move-object v6, v8

    .line 469
    move v1, v10

    .line 470
    invoke-virtual {v6}, Li85;->Z()V

    .line 471
    .line 472
    .line 473
    :goto_c
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_13

    .line 478
    .line 479
    new-instance v3, Lm82;

    .line 480
    .line 481
    invoke-direct {v3, v7, v1, v4, v0}, Lm82;-><init>(IILg65;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 485
    .line 486
    :cond_13
    return-void
.end method

.method public static final g(Lg65;Lmn7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final h(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    check-cast v7, Li85;

    .line 18
    .line 19
    const v1, -0x16909ae7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v1}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v9, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_8

    .line 78
    .line 79
    and-int/lit16 v5, v9, 0x200

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_5
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_b

    .line 103
    .line 104
    and-int/lit16 v5, v9, 0x1000

    .line 105
    .line 106
    if-nez v5, :cond_9

    .line 107
    .line 108
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :goto_7
    if-eqz v5, :cond_a

    .line 118
    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v5, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v1, v5

    .line 125
    :cond_b
    and-int/lit16 v5, v9, 0x6000

    .line 126
    .line 127
    if-nez v5, :cond_d

    .line 128
    .line 129
    move/from16 v5, p4

    .line 130
    .line 131
    invoke-virtual {v7, v5}, Li85;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    const/16 v10, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/16 v10, 0x2000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v1, v10

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move/from16 v5, p4

    .line 145
    .line 146
    :goto_a
    const/high16 v10, 0x30000

    .line 147
    .line 148
    and-int/2addr v10, v9

    .line 149
    if-nez v10, :cond_f

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/high16 v10, 0x20000

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/high16 v10, 0x10000

    .line 161
    .line 162
    :goto_b
    or-int/2addr v1, v10

    .line 163
    :cond_f
    const/high16 v10, 0x180000

    .line 164
    .line 165
    and-int/2addr v10, v9

    .line 166
    if-nez v10, :cond_11

    .line 167
    .line 168
    move-object/from16 v10, p6

    .line 169
    .line 170
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_10

    .line 175
    .line 176
    const/high16 v14, 0x100000

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    const/high16 v14, 0x80000

    .line 180
    .line 181
    :goto_c
    or-int/2addr v1, v14

    .line 182
    goto :goto_d

    .line 183
    :cond_11
    move-object/from16 v10, p6

    .line 184
    .line 185
    :goto_d
    const/high16 v14, 0xc00000

    .line 186
    .line 187
    and-int/2addr v14, v9

    .line 188
    if-nez v14, :cond_13

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_12

    .line 195
    .line 196
    const/high16 v14, 0x800000

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_12
    const/high16 v14, 0x400000

    .line 200
    .line 201
    :goto_e
    or-int/2addr v1, v14

    .line 202
    :cond_13
    move v14, v1

    .line 203
    const v1, 0x492493

    .line 204
    .line 205
    .line 206
    and-int/2addr v1, v14

    .line 207
    const v15, 0x492492

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    if-eq v1, v15, :cond_14

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    goto :goto_f

    .line 215
    :cond_14
    move v1, v11

    .line 216
    :goto_f
    and-int/lit8 v15, v14, 0x1

    .line 217
    .line 218
    invoke-virtual {v7, v15, v1}, Li85;->W(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5b

    .line 223
    .line 224
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-string v13, "/"

    .line 238
    .line 239
    invoke-static {v15, v13, v12}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    instance-of v15, v4, Lcom/novaeditor/effects/SliderParam;

    .line 244
    .line 245
    const/high16 v19, 0x1c00000

    .line 246
    .line 247
    sget-object v6, Lnw1;->a:Li91;

    .line 248
    .line 249
    if-eqz v15, :cond_28

    .line 250
    .line 251
    const v1, 0x1a2e008c

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 255
    .line 256
    .line 257
    move-object v13, v4

    .line 258
    check-cast v13, Lcom/novaeditor/effects/SliderParam;

    .line 259
    .line 260
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_15

    .line 269
    .line 270
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-eqz v11, :cond_5c

    .line 278
    .line 279
    new-instance v0, Ld92;

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v6, p5

    .line 285
    .line 286
    move-object/from16 v7, p6

    .line 287
    .line 288
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 289
    .line 290
    .line 291
    :goto_10
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 292
    .line 293
    return-void

    .line 294
    :cond_15
    move-object/from16 v8, p5

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v3, v8, Lff4;->c:Lgoa;

    .line 311
    .line 312
    invoke-virtual {v3, v12}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "angle"

    .line 327
    .line 328
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v7, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    or-int/2addr v3, v4

    .line 353
    invoke-virtual {v7, v9}, Li85;->h(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    or-int/2addr v3, v4

    .line 358
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v3, :cond_16

    .line 363
    .line 364
    if-ne v4, v6, :cond_17

    .line 365
    .line 366
    :cond_16
    new-instance v4, Lu82;

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-direct {v4, v8, v12, v9, v3}, Lu82;-><init>(Lff4;Ljava/lang/String;ZI)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_17
    move-object v12, v4

    .line 376
    check-cast v12, Lv55;

    .line 377
    .line 378
    new-instance v0, Lxs0;

    .line 379
    .line 380
    move-object v3, v6

    .line 381
    const/4 v6, 0x1

    .line 382
    move-object/from16 v5, p7

    .line 383
    .line 384
    move-object v4, v1

    .line 385
    move-object v11, v3

    .line 386
    move-object/from16 v3, p0

    .line 387
    .line 388
    move-object/from16 v1, p3

    .line 389
    .line 390
    invoke-direct/range {v0 .. v6}, Lxs0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    move/from16 v23, v2

    .line 394
    .line 395
    const v1, -0x7fdf4401

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 403
    .line 404
    and-int/lit8 v1, v14, 0xe

    .line 405
    .line 406
    const v2, 0x6000008

    .line 407
    .line 408
    .line 409
    or-int/2addr v2, v1

    .line 410
    shr-int/lit8 v3, v14, 0xf

    .line 411
    .line 412
    and-int/lit8 v3, v3, 0x70

    .line 413
    .line 414
    or-int/2addr v2, v3

    .line 415
    shr-int/lit8 v3, v14, 0x6

    .line 416
    .line 417
    and-int/lit16 v3, v3, 0x380

    .line 418
    .line 419
    or-int/2addr v2, v3

    .line 420
    sget v24, Lcom/novaeditor/model/Animated;->$stable:I

    .line 421
    .line 422
    shl-int/lit8 v3, v24, 0xc

    .line 423
    .line 424
    or-int/2addr v2, v3

    .line 425
    and-int v3, v14, v19

    .line 426
    .line 427
    or-int/2addr v2, v3

    .line 428
    move-object v8, v0

    .line 429
    move v15, v1

    .line 430
    move/from16 v19, v9

    .line 431
    .line 432
    move-object v3, v10

    .line 433
    move-object v6, v12

    .line 434
    move-object/from16 v5, v21

    .line 435
    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-object/from16 v12, p3

    .line 439
    .line 440
    move-object/from16 v1, p6

    .line 441
    .line 442
    move v10, v2

    .line 443
    move-object v9, v7

    .line 444
    move/from16 v2, p4

    .line 445
    .line 446
    move-object/from16 v7, p7

    .line 447
    .line 448
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 449
    .line 450
    .line 451
    move-object v10, v4

    .line 452
    const/high16 v21, 0x40800000    # 4.0f

    .line 453
    .line 454
    sget v25, Laa2;->e:F

    .line 455
    .line 456
    sget v26, Laa2;->d:F

    .line 457
    .line 458
    const/16 v6, 0x200

    .line 459
    .line 460
    if-eqz v19, :cond_25

    .line 461
    .line 462
    const v1, 0x1a3f025a

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 466
    .line 467
    .line 468
    if-eqz v20, :cond_1e

    .line 469
    .line 470
    const v1, 0x1a3f2fc3

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    mul-float v1, v1, v23

    .line 481
    .line 482
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static/range {p4 .. p4}, Le97;->b(I)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    add-float v2, v2, v26

    .line 490
    .line 491
    add-float v2, v2, v25

    .line 492
    .line 493
    add-float v2, v2, v21

    .line 494
    .line 495
    const/4 v3, 0x4

    .line 496
    if-eq v15, v3, :cond_19

    .line 497
    .line 498
    and-int/lit8 v3, v14, 0x8

    .line 499
    .line 500
    if-eqz v3, :cond_18

    .line 501
    .line 502
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_18

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_18
    const/4 v3, 0x0

    .line 510
    goto :goto_12

    .line 511
    :cond_19
    :goto_11
    const/4 v3, 0x1

    .line 512
    :goto_12
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    or-int/2addr v3, v4

    .line 517
    and-int/lit16 v4, v14, 0x1c00

    .line 518
    .line 519
    const/16 v5, 0x800

    .line 520
    .line 521
    if-eq v4, v5, :cond_1b

    .line 522
    .line 523
    and-int/lit16 v4, v14, 0x1000

    .line 524
    .line 525
    if-eqz v4, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_1a

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_1a
    const/4 v4, 0x0

    .line 535
    goto :goto_14

    .line 536
    :cond_1b
    :goto_13
    const/4 v4, 0x1

    .line 537
    :goto_14
    or-int/2addr v3, v4

    .line 538
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-nez v3, :cond_1c

    .line 543
    .line 544
    if-ne v4, v11, :cond_1d

    .line 545
    .line 546
    :cond_1c
    new-instance v4, Ld82;

    .line 547
    .line 548
    const/4 v3, 0x2

    .line 549
    invoke-direct {v4, v0, v10, v12, v3}, Ld82;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_1d
    move-object v3, v4

    .line 556
    check-cast v3, Lg65;

    .line 557
    .line 558
    shl-int/lit8 v4, v14, 0x6

    .line 559
    .line 560
    and-int/lit16 v4, v4, 0x380

    .line 561
    .line 562
    or-int v5, v6, v4

    .line 563
    .line 564
    move v4, v2

    .line 565
    move-object v2, v0

    .line 566
    move v0, v1

    .line 567
    move v1, v4

    .line 568
    move-object v4, v9

    .line 569
    invoke-static/range {v0 .. v5}, Laa2;->v(FFLxw3;Lg65;Lpw1;I)V

    .line 570
    .line 571
    .line 572
    move-object v0, v2

    .line 573
    const/4 v1, 0x0

    .line 574
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 575
    .line 576
    .line 577
    move v11, v6

    .line 578
    const/4 v15, 0x3

    .line 579
    goto/16 :goto_1b

    .line 580
    .line 581
    :cond_1e
    const v1, 0x1a453fd2

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v13, v3}, Laa2;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-static {v13, v4}, Laa2;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static/range {p4 .. p4}, Le97;->b(I)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    add-float v5, v5, v26

    .line 619
    .line 620
    add-float v5, v5, v25

    .line 621
    .line 622
    add-float v5, v5, v21

    .line 623
    .line 624
    const/4 v7, 0x4

    .line 625
    if-eq v15, v7, :cond_20

    .line 626
    .line 627
    and-int/lit8 v7, v14, 0x8

    .line 628
    .line 629
    if-eqz v7, :cond_1f

    .line 630
    .line 631
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_1f

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_1f
    const/4 v7, 0x0

    .line 639
    goto :goto_16

    .line 640
    :cond_20
    :goto_15
    const/4 v7, 0x1

    .line 641
    :goto_16
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    or-int/2addr v7, v8

    .line 646
    and-int/lit16 v8, v14, 0x1c00

    .line 647
    .line 648
    const/16 v15, 0x800

    .line 649
    .line 650
    if-eq v8, v15, :cond_22

    .line 651
    .line 652
    and-int/lit16 v8, v14, 0x1000

    .line 653
    .line 654
    if-eqz v8, :cond_21

    .line 655
    .line 656
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_21

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_21
    const/4 v8, 0x0

    .line 664
    goto :goto_18

    .line 665
    :cond_22
    :goto_17
    const/4 v8, 0x1

    .line 666
    :goto_18
    or-int/2addr v7, v8

    .line 667
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-nez v7, :cond_24

    .line 672
    .line 673
    if-ne v8, v11, :cond_23

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_23
    const/4 v15, 0x3

    .line 677
    goto :goto_1a

    .line 678
    :cond_24
    :goto_19
    new-instance v8, Ld82;

    .line 679
    .line 680
    const/4 v15, 0x3

    .line 681
    invoke-direct {v8, v0, v10, v12, v15}, Ld82;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    move-object v7, v8

    .line 688
    check-cast v7, Lg65;

    .line 689
    .line 690
    shl-int/lit8 v8, v14, 0x12

    .line 691
    .line 692
    const/high16 v11, 0x380000

    .line 693
    .line 694
    and-int/2addr v8, v11

    .line 695
    const/high16 v11, 0x200000

    .line 696
    .line 697
    or-int/2addr v8, v11

    .line 698
    move-object v11, v9

    .line 699
    move v9, v8

    .line 700
    move-object v8, v11

    .line 701
    move v11, v6

    .line 702
    move-object v6, v0

    .line 703
    move/from16 v0, v23

    .line 704
    .line 705
    invoke-static/range {v0 .. v9}, Laa2;->o(FFFLjava/lang/String;Ljava/lang/String;FLxw3;Lg65;Lpw1;I)V

    .line 706
    .line 707
    .line 708
    move-object v0, v6

    .line 709
    move-object v9, v8

    .line 710
    const/4 v1, 0x0

    .line 711
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 712
    .line 713
    .line 714
    :goto_1b
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_1c

    .line 718
    :cond_25
    move v11, v6

    .line 719
    const/4 v1, 0x0

    .line 720
    const/4 v15, 0x3

    .line 721
    const v2, 0x1a4d4e69

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 728
    .line 729
    .line 730
    :goto_1c
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getGaleria()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-eqz v1, :cond_27

    .line 735
    .line 736
    const v1, 0x1a5038f4

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static/range {p4 .. p4}, Le97;->b(I)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-float v1, v1, v26

    .line 750
    .line 751
    add-float v1, v1, v25

    .line 752
    .line 753
    add-float v3, v1, v21

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    const/16 v7, 0xa

    .line 757
    .line 758
    sget-object v2, Lpf7;->a:Lpf7;

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    const/high16 v5, 0x40c00000    # 6.0f

    .line 762
    .line 763
    invoke-static/range {v2 .. v7}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v2, Lff;->k:Lqy0;

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    invoke-static {v2, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iget-wide v3, v9, Li85;->T:J

    .line 775
    .line 776
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    sget-object v5, Lhw1;->d:Lff;

    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Li85;->j0()V

    .line 794
    .line 795
    .line 796
    iget-boolean v5, v9, Li85;->S:Z

    .line 797
    .line 798
    if-eqz v5, :cond_26

    .line 799
    .line 800
    sget-object v5, Lmf6;->Z:Ld16;

    .line 801
    .line 802
    invoke-virtual {v9, v5}, Li85;->l(Lv55;)V

    .line 803
    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :cond_26
    invoke-virtual {v9}, Li85;->s0()V

    .line 807
    .line 808
    .line 809
    :goto_1d
    sget-object v5, Lff;->R:Ltv1;

    .line 810
    .line 811
    invoke-static {v9, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object v2, Lff;->Q:Ltv1;

    .line 815
    .line 816
    invoke-static {v9, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Lff;->S:Ltv1;

    .line 824
    .line 825
    invoke-static {v9, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 829
    .line 830
    .line 831
    sget-object v2, Lff;->P:Ltv1;

    .line 832
    .line 833
    invoke-static {v9, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 837
    .line 838
    shr-int/lit8 v2, v14, 0x9

    .line 839
    .line 840
    and-int/lit8 v2, v2, 0xe

    .line 841
    .line 842
    or-int/2addr v1, v2

    .line 843
    shl-int/lit8 v2, v24, 0x3

    .line 844
    .line 845
    or-int/2addr v1, v2

    .line 846
    or-int/2addr v1, v11

    .line 847
    shl-int/lit8 v2, v14, 0x6

    .line 848
    .line 849
    and-int/lit16 v2, v2, 0x380

    .line 850
    .line 851
    or-int/2addr v1, v2

    .line 852
    invoke-static {v13, v10, v0, v9, v1}, Lzl2;->g(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 853
    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 857
    .line 858
    .line 859
    const/4 v1, 0x0

    .line 860
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_27
    const/4 v1, 0x0

    .line 865
    const v2, 0x1a53d0a9

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    :goto_1e
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_34

    .line 878
    .line 879
    :cond_28
    move-object v12, v4

    .line 880
    move-object v11, v6

    .line 881
    move-object v9, v7

    .line 882
    const/4 v7, 0x1

    .line 883
    const/4 v15, 0x3

    .line 884
    instance-of v2, v12, Lcom/novaeditor/effects/ColorParam;

    .line 885
    .line 886
    const v10, 0x61b0008

    .line 887
    .line 888
    .line 889
    const/16 v16, 0x8

    .line 890
    .line 891
    if-eqz v2, :cond_39

    .line 892
    .line 893
    const v1, 0x1a556aed

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 897
    .line 898
    .line 899
    move-object v13, v12

    .line 900
    check-cast v13, Lcom/novaeditor/effects/ColorParam;

    .line 901
    .line 902
    invoke-virtual {v13}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move-object/from16 v3, p2

    .line 907
    .line 908
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-nez v4, :cond_29

    .line 913
    .line 914
    const/4 v1, 0x0

    .line 915
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    if-eqz v11, :cond_5c

    .line 923
    .line 924
    new-instance v0, Ld92;

    .line 925
    .line 926
    const/4 v10, 0x7

    .line 927
    move-object/from16 v1, p0

    .line 928
    .line 929
    move-object/from16 v2, p1

    .line 930
    .line 931
    move/from16 v5, p4

    .line 932
    .line 933
    move-object/from16 v6, p5

    .line 934
    .line 935
    move-object/from16 v7, p6

    .line 936
    .line 937
    move-object/from16 v8, p7

    .line 938
    .line 939
    move/from16 v9, p9

    .line 940
    .line 941
    move-object v4, v12

    .line 942
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_10

    .line 946
    .line 947
    :cond_29
    move-object v12, v3

    .line 948
    invoke-virtual {v0, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 957
    .line 958
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-ne v2, v11, :cond_2a

    .line 963
    .line 964
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_2a
    move-object v5, v2

    .line 974
    check-cast v5, Lmn7;

    .line 975
    .line 976
    invoke-virtual {v13}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-ne v2, v11, :cond_2b

    .line 989
    .line 990
    new-instance v2, Lq42;

    .line 991
    .line 992
    invoke-direct {v2, v15}, Lq42;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_2b
    move-object/from16 v17, v2

    .line 999
    .line 1000
    check-cast v17, Lv55;

    .line 1001
    .line 1002
    new-instance v0, Lo00;

    .line 1003
    .line 1004
    const/4 v6, 0x2

    .line 1005
    move-object/from16 v3, p0

    .line 1006
    .line 1007
    move-object/from16 v2, p7

    .line 1008
    .line 1009
    invoke-direct/range {v0 .. v6}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v18, v1

    .line 1013
    .line 1014
    const v1, 0x7d9b2936

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1022
    .line 1023
    and-int/lit8 v1, v14, 0xe

    .line 1024
    .line 1025
    or-int v2, v10, v1

    .line 1026
    .line 1027
    shr-int/lit8 v3, v14, 0xf

    .line 1028
    .line 1029
    and-int/lit8 v3, v3, 0x70

    .line 1030
    .line 1031
    or-int/2addr v2, v3

    .line 1032
    shr-int/lit8 v3, v14, 0x6

    .line 1033
    .line 1034
    and-int/lit16 v3, v3, 0x380

    .line 1035
    .line 1036
    or-int/2addr v2, v3

    .line 1037
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1038
    .line 1039
    sget v20, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1040
    .line 1041
    or-int v3, v3, v20

    .line 1042
    .line 1043
    shl-int/lit8 v3, v3, 0xc

    .line 1044
    .line 1045
    or-int/2addr v2, v3

    .line 1046
    and-int v3, v14, v19

    .line 1047
    .line 1048
    or-int v10, v2, v3

    .line 1049
    .line 1050
    move-object v2, v5

    .line 1051
    const/4 v5, 0x0

    .line 1052
    move-object/from16 p8, v2

    .line 1053
    .line 1054
    move/from16 v21, v7

    .line 1055
    .line 1056
    move-object v3, v8

    .line 1057
    move/from16 v22, v15

    .line 1058
    .line 1059
    move-object/from16 v6, v17

    .line 1060
    .line 1061
    move-object/from16 v15, p3

    .line 1062
    .line 1063
    move/from16 v2, p4

    .line 1064
    .line 1065
    move-object/from16 v7, p7

    .line 1066
    .line 1067
    move-object v8, v0

    .line 1068
    move-object/from16 v17, v13

    .line 1069
    .line 1070
    move-object/from16 v0, p0

    .line 1071
    .line 1072
    move v13, v1

    .line 1073
    move-object/from16 v1, p6

    .line 1074
    .line 1075
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 1076
    .line 1077
    .line 1078
    move-object v7, v0

    .line 1079
    invoke-interface/range {p8 .. p8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_38

    .line 1090
    .line 1091
    const v0, 0x1a6c2806

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    const/4 v3, 0x4

    .line 1106
    if-eq v13, v3, :cond_2d

    .line 1107
    .line 1108
    and-int/lit8 v0, v14, 0x8

    .line 1109
    .line 1110
    if-eqz v0, :cond_2c

    .line 1111
    .line 1112
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_2c

    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_2c
    const/4 v3, 0x0

    .line 1120
    goto :goto_20

    .line 1121
    :cond_2d
    :goto_1f
    move/from16 v3, v21

    .line 1122
    .line 1123
    :goto_20
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    or-int/2addr v0, v3

    .line 1128
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-nez v0, :cond_2f

    .line 1133
    .line 1134
    if-ne v1, v11, :cond_2e

    .line 1135
    .line 1136
    goto :goto_21

    .line 1137
    :cond_2e
    const/4 v3, 0x4

    .line 1138
    goto :goto_22

    .line 1139
    :cond_2f
    :goto_21
    new-instance v1, Lkr1;

    .line 1140
    .line 1141
    const/4 v3, 0x4

    .line 1142
    invoke-direct {v1, v7, v4, v3}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_22
    check-cast v1, Lg65;

    .line 1149
    .line 1150
    if-eq v13, v3, :cond_31

    .line 1151
    .line 1152
    and-int/lit8 v0, v14, 0x8

    .line 1153
    .line 1154
    if-eqz v0, :cond_30

    .line 1155
    .line 1156
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_30

    .line 1161
    .line 1162
    goto :goto_23

    .line 1163
    :cond_30
    const/4 v3, 0x0

    .line 1164
    goto :goto_24

    .line 1165
    :cond_31
    :goto_23
    move/from16 v3, v21

    .line 1166
    .line 1167
    :goto_24
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-nez v3, :cond_33

    .line 1172
    .line 1173
    if-ne v0, v11, :cond_32

    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_32
    move-object/from16 v5, p8

    .line 1177
    .line 1178
    const/4 v3, 0x4

    .line 1179
    goto :goto_26

    .line 1180
    :cond_33
    :goto_25
    new-instance v0, Ldc1;

    .line 1181
    .line 1182
    move-object/from16 v5, p8

    .line 1183
    .line 1184
    const/4 v3, 0x4

    .line 1185
    invoke-direct {v0, v7, v5, v3}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_26
    move-object v2, v0

    .line 1192
    check-cast v2, Lv55;

    .line 1193
    .line 1194
    if-eq v13, v3, :cond_35

    .line 1195
    .line 1196
    and-int/lit8 v0, v14, 0x8

    .line 1197
    .line 1198
    if-eqz v0, :cond_34

    .line 1199
    .line 1200
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_34

    .line 1205
    .line 1206
    goto :goto_27

    .line 1207
    :cond_34
    const/4 v13, 0x0

    .line 1208
    goto :goto_28

    .line 1209
    :cond_35
    :goto_27
    move/from16 v13, v21

    .line 1210
    .line 1211
    :goto_28
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    or-int/2addr v0, v13

    .line 1216
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    if-nez v0, :cond_37

    .line 1221
    .line 1222
    if-ne v3, v11, :cond_36

    .line 1223
    .line 1224
    goto :goto_29

    .line 1225
    :cond_36
    const/4 v8, 0x0

    .line 1226
    goto :goto_2a

    .line 1227
    :cond_37
    :goto_29
    new-instance v3, Le92;

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    invoke-direct {v3, v7, v4, v5, v8}, Le92;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_2a
    move-object v4, v3

    .line 1237
    check-cast v4, Lg65;

    .line 1238
    .line 1239
    shl-int/lit8 v0, v20, 0x3

    .line 1240
    .line 1241
    move-object v3, v1

    .line 1242
    move-object v1, v9

    .line 1243
    move-object/from16 v5, v18

    .line 1244
    .line 1245
    invoke-static/range {v0 .. v6}, Lgea;->e(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v0, v1

    .line 1249
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_2b

    .line 1253
    :cond_38
    move-object v0, v9

    .line 1254
    const/4 v8, 0x0

    .line 1255
    const v1, 0x1a7595c9

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_2b
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    move-object v9, v0

    .line 1268
    goto/16 :goto_34

    .line 1269
    .line 1270
    :cond_39
    move/from16 v21, v7

    .line 1271
    .line 1272
    move/from16 v22, v15

    .line 1273
    .line 1274
    move-object v7, v0

    .line 1275
    move-object v0, v9

    .line 1276
    move-object v15, v12

    .line 1277
    move-object/from16 v12, p2

    .line 1278
    .line 1279
    instance-of v2, v15, Lcom/novaeditor/effects/PointParam;

    .line 1280
    .line 1281
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    const/4 v4, 0x0

    .line 1284
    if-eqz v2, :cond_47

    .line 1285
    .line 1286
    const v2, 0x1a77607d

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 1290
    .line 1291
    .line 1292
    move-object v2, v15

    .line 1293
    check-cast v2, Lcom/novaeditor/effects/PointParam;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-virtual {v12, v5}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-nez v5, :cond_3a

    .line 1304
    .line 1305
    const/4 v8, 0x0

    .line 1306
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    if-eqz v11, :cond_5c

    .line 1314
    .line 1315
    new-instance v0, Ld92;

    .line 1316
    .line 1317
    const/4 v10, 0x1

    .line 1318
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    move/from16 v5, p4

    .line 1321
    .line 1322
    move-object/from16 v6, p5

    .line 1323
    .line 1324
    move-object/from16 v8, p7

    .line 1325
    .line 1326
    move/from16 v9, p9

    .line 1327
    .line 1328
    move-object v1, v7

    .line 1329
    move-object v3, v12

    .line 1330
    move-object v4, v15

    .line 1331
    move-object/from16 v7, p6

    .line 1332
    .line 1333
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_10

    .line 1337
    .line 1338
    :cond_3a
    move-object v6, v7

    .line 1339
    move-object v12, v15

    .line 1340
    move-object/from16 v15, p7

    .line 1341
    .line 1342
    invoke-virtual {v6, v5}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v7

    .line 1346
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    move-object v9, v1

    .line 1357
    xor-int/lit8 v1, v8, 0x1

    .line 1358
    .line 1359
    if-nez v8, :cond_3b

    .line 1360
    .line 1361
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v13

    .line 1365
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1366
    .line 1367
    .line 1368
    move-result v13

    .line 1369
    int-to-float v13, v13

    .line 1370
    goto :goto_2c

    .line 1371
    :cond_3b
    move v13, v3

    .line 1372
    :goto_2c
    if-nez v8, :cond_3c

    .line 1373
    .line 1374
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    int-to-float v3, v3

    .line 1383
    :cond_3c
    move v9, v3

    .line 1384
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v16

    .line 1392
    const/16 v17, 0x0

    .line 1393
    .line 1394
    cmpl-float v3, v3, v17

    .line 1395
    .line 1396
    if-lez v3, :cond_3d

    .line 1397
    .line 1398
    move/from16 v3, v21

    .line 1399
    .line 1400
    goto :goto_2d

    .line 1401
    :cond_3d
    const/4 v3, 0x0

    .line 1402
    :goto_2d
    if-eqz v3, :cond_3e

    .line 1403
    .line 1404
    move-object/from16 v4, v16

    .line 1405
    .line 1406
    :cond_3e
    if-eqz v4, :cond_3f

    .line 1407
    .line 1408
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    goto :goto_2e

    .line 1413
    :cond_3f
    const v3, 0x3c23d70a    # 0.01f

    .line 1414
    .line 1415
    .line 1416
    :goto_2e
    if-nez v8, :cond_40

    .line 1417
    .line 1418
    move/from16 v4, v21

    .line 1419
    .line 1420
    goto :goto_2f

    .line 1421
    :cond_40
    invoke-static {v3}, Lnhb;->x0(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    :goto_2f
    and-int v8, v14, v19

    .line 1426
    .line 1427
    move/from16 v17, v10

    .line 1428
    .line 1429
    const/high16 v10, 0x800000

    .line 1430
    .line 1431
    if-ne v8, v10, :cond_41

    .line 1432
    .line 1433
    move/from16 v8, v21

    .line 1434
    .line 1435
    goto :goto_30

    .line 1436
    :cond_41
    const/4 v8, 0x0

    .line 1437
    :goto_30
    invoke-virtual {v0, v1}, Li85;->h(Z)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    or-int/2addr v8, v10

    .line 1442
    and-int/lit8 v10, v14, 0xe

    .line 1443
    .line 1444
    move-object/from16 p8, v2

    .line 1445
    .line 1446
    const/4 v2, 0x4

    .line 1447
    if-eq v10, v2, :cond_43

    .line 1448
    .line 1449
    and-int/lit8 v2, v14, 0x8

    .line 1450
    .line 1451
    if-eqz v2, :cond_42

    .line 1452
    .line 1453
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-eqz v2, :cond_42

    .line 1458
    .line 1459
    goto :goto_31

    .line 1460
    :cond_42
    const/16 v21, 0x0

    .line 1461
    .line 1462
    :cond_43
    :goto_31
    or-int v2, v8, v21

    .line 1463
    .line 1464
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    or-int/2addr v2, v8

    .line 1469
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    if-nez v2, :cond_44

    .line 1474
    .line 1475
    if-ne v8, v11, :cond_45

    .line 1476
    .line 1477
    :cond_44
    new-instance v8, Lj72;

    .line 1478
    .line 1479
    invoke-direct {v8, v15, v1, v6, v5}, Lj72;-><init>(Lv55;ZLxw3;Lcom/novaeditor/model/Animated;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_45
    move-object v2, v8

    .line 1486
    check-cast v2, Lv55;

    .line 1487
    .line 1488
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v16

    .line 1496
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    if-ne v8, v11, :cond_46

    .line 1501
    .line 1502
    new-instance v8, Lq42;

    .line 1503
    .line 1504
    move/from16 v11, v22

    .line 1505
    .line 1506
    invoke-direct {v8, v11}, Lq42;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_46
    move-object v11, v8

    .line 1513
    check-cast v11, Lv55;

    .line 1514
    .line 1515
    move-object v8, v0

    .line 1516
    new-instance v0, Lf92;

    .line 1517
    .line 1518
    move-object/from16 v27, v8

    .line 1519
    .line 1520
    move v8, v3

    .line 1521
    move-object v3, v7

    .line 1522
    move-object v7, v5

    .line 1523
    move-object v5, v6

    .line 1524
    move v6, v4

    .line 1525
    move v4, v13

    .line 1526
    move-object/from16 v13, v27

    .line 1527
    .line 1528
    invoke-direct/range {v0 .. v9}, Lf92;-><init>(ZLv55;Lcom/novaeditor/model/Vec2;FLxw3;ILcom/novaeditor/model/Animated;FF)V

    .line 1529
    .line 1530
    .line 1531
    const v1, -0x52bc4cc9

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1539
    .line 1540
    or-int v0, v17, v10

    .line 1541
    .line 1542
    shr-int/lit8 v1, v14, 0xf

    .line 1543
    .line 1544
    and-int/lit8 v1, v1, 0x70

    .line 1545
    .line 1546
    or-int/2addr v0, v1

    .line 1547
    shr-int/lit8 v1, v14, 0x6

    .line 1548
    .line 1549
    and-int/lit16 v1, v1, 0x380

    .line 1550
    .line 1551
    or-int/2addr v0, v1

    .line 1552
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1553
    .line 1554
    sget v3, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1555
    .line 1556
    or-int/2addr v1, v3

    .line 1557
    shl-int/lit8 v1, v1, 0xc

    .line 1558
    .line 1559
    or-int v10, v0, v1

    .line 1560
    .line 1561
    const/4 v5, 0x0

    .line 1562
    move-object/from16 v0, p0

    .line 1563
    .line 1564
    move-object/from16 v1, p6

    .line 1565
    .line 1566
    move-object v4, v7

    .line 1567
    move-object v6, v11

    .line 1568
    move-object v9, v13

    .line 1569
    move-object/from16 v3, v16

    .line 1570
    .line 1571
    move-object v7, v2

    .line 1572
    move/from16 v2, p4

    .line 1573
    .line 1574
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 1575
    .line 1576
    .line 1577
    const/4 v1, 0x0

    .line 1578
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto/16 :goto_34

    .line 1582
    .line 1583
    :cond_47
    move-object v9, v0

    .line 1584
    move/from16 v17, v10

    .line 1585
    .line 1586
    move-object v12, v15

    .line 1587
    move-object/from16 v15, p7

    .line 1588
    .line 1589
    instance-of v0, v12, Lcom/novaeditor/effects/SwitchParam;

    .line 1590
    .line 1591
    if-eqz v0, :cond_4b

    .line 1592
    .line 1593
    const v0, 0x1a9e53b6

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    move-object v1, v12

    .line 1604
    check-cast v1, Lcom/novaeditor/effects/SwitchParam;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1615
    .line 1616
    if-eqz v2, :cond_48

    .line 1617
    .line 1618
    move-object v4, v0

    .line 1619
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1620
    .line 1621
    :cond_48
    if-nez v4, :cond_49

    .line 1622
    .line 1623
    const/4 v8, 0x0

    .line 1624
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v11

    .line 1631
    if-eqz v11, :cond_5c

    .line 1632
    .line 1633
    new-instance v0, Ld92;

    .line 1634
    .line 1635
    const/4 v10, 0x2

    .line 1636
    move-object/from16 v1, p0

    .line 1637
    .line 1638
    move-object/from16 v2, p1

    .line 1639
    .line 1640
    move-object/from16 v3, p2

    .line 1641
    .line 1642
    move/from16 v5, p4

    .line 1643
    .line 1644
    move-object/from16 v6, p5

    .line 1645
    .line 1646
    move-object/from16 v7, p6

    .line 1647
    .line 1648
    move/from16 v9, p9

    .line 1649
    .line 1650
    move-object v4, v12

    .line 1651
    move-object v8, v15

    .line 1652
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_10

    .line 1656
    .line 1657
    :cond_49
    move-object/from16 v0, p0

    .line 1658
    .line 1659
    invoke-virtual {v0, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v2

    .line 1663
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    check-cast v2, Ljava/lang/Boolean;

    .line 1668
    .line 1669
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    if-ne v1, v11, :cond_4a

    .line 1686
    .line 1687
    new-instance v1, Lq42;

    .line 1688
    .line 1689
    const/4 v11, 0x3

    .line 1690
    invoke-direct {v1, v11}, Lq42;-><init>(I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    :cond_4a
    move-object v7, v1

    .line 1697
    check-cast v7, Lv55;

    .line 1698
    .line 1699
    new-instance v0, Lg92;

    .line 1700
    .line 1701
    move-object/from16 v3, p7

    .line 1702
    .line 1703
    move v1, v2

    .line 1704
    move-object v5, v4

    .line 1705
    move-object/from16 v4, p0

    .line 1706
    .line 1707
    move-object/from16 v2, p3

    .line 1708
    .line 1709
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(ZLcom/novaeditor/effects/EffectParam;Lv55;Lxw3;Lcom/novaeditor/model/Animated;)V

    .line 1710
    .line 1711
    .line 1712
    move-object v12, v2

    .line 1713
    move-object v4, v5

    .line 1714
    const v1, -0x2313c2c8

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1722
    .line 1723
    and-int/lit8 v0, v14, 0xe

    .line 1724
    .line 1725
    or-int v0, v17, v0

    .line 1726
    .line 1727
    shr-int/lit8 v1, v14, 0xf

    .line 1728
    .line 1729
    and-int/lit8 v1, v1, 0x70

    .line 1730
    .line 1731
    or-int/2addr v0, v1

    .line 1732
    shr-int/lit8 v1, v14, 0x6

    .line 1733
    .line 1734
    and-int/lit16 v1, v1, 0x380

    .line 1735
    .line 1736
    or-int/2addr v0, v1

    .line 1737
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1738
    .line 1739
    shl-int/lit8 v1, v1, 0xc

    .line 1740
    .line 1741
    or-int/2addr v0, v1

    .line 1742
    and-int v1, v14, v19

    .line 1743
    .line 1744
    or-int v10, v0, v1

    .line 1745
    .line 1746
    const/4 v5, 0x0

    .line 1747
    move-object/from16 v0, p0

    .line 1748
    .line 1749
    move/from16 v2, p4

    .line 1750
    .line 1751
    move-object/from16 v1, p6

    .line 1752
    .line 1753
    move-object v3, v6

    .line 1754
    move-object v6, v7

    .line 1755
    move-object/from16 v7, p7

    .line 1756
    .line 1757
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v1, 0x0

    .line 1761
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_34

    .line 1765
    .line 1766
    :cond_4b
    instance-of v0, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 1767
    .line 1768
    if-eqz v0, :cond_4f

    .line 1769
    .line 1770
    const v0, 0x1aa9bc02

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    move-object v1, v12

    .line 1781
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1792
    .line 1793
    if-eqz v2, :cond_4c

    .line 1794
    .line 1795
    move-object v4, v0

    .line 1796
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1797
    .line 1798
    :cond_4c
    if-nez v4, :cond_4d

    .line 1799
    .line 1800
    const/4 v8, 0x0

    .line 1801
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    if-eqz v11, :cond_5c

    .line 1809
    .line 1810
    new-instance v0, Ld92;

    .line 1811
    .line 1812
    const/4 v10, 0x3

    .line 1813
    move-object/from16 v1, p0

    .line 1814
    .line 1815
    move-object/from16 v2, p1

    .line 1816
    .line 1817
    move-object/from16 v3, p2

    .line 1818
    .line 1819
    move/from16 v5, p4

    .line 1820
    .line 1821
    move-object/from16 v6, p5

    .line 1822
    .line 1823
    move-object/from16 v7, p6

    .line 1824
    .line 1825
    move-object/from16 v8, p7

    .line 1826
    .line 1827
    move/from16 v9, p9

    .line 1828
    .line 1829
    move-object v4, v12

    .line 1830
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_10

    .line 1834
    .line 1835
    :cond_4d
    move-object/from16 v0, p0

    .line 1836
    .line 1837
    invoke-virtual {v0, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v2

    .line 1841
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    check-cast v2, Ljava/lang/Number;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    if-ne v1, v11, :cond_4e

    .line 1868
    .line 1869
    new-instance v1, Lq42;

    .line 1870
    .line 1871
    const/4 v11, 0x3

    .line 1872
    invoke-direct {v1, v11}, Lq42;-><init>(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_4e
    move-object v7, v1

    .line 1879
    check-cast v7, Lv55;

    .line 1880
    .line 1881
    new-instance v0, Lh92;

    .line 1882
    .line 1883
    move-object/from16 v3, p7

    .line 1884
    .line 1885
    move v1, v2

    .line 1886
    move-object v5, v4

    .line 1887
    move-object/from16 v2, p0

    .line 1888
    .line 1889
    move-object/from16 v4, p3

    .line 1890
    .line 1891
    invoke-direct/range {v0 .. v5}, Lh92;-><init>(ILxw3;Lv55;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1892
    .line 1893
    .line 1894
    move-object v12, v4

    .line 1895
    move-object v4, v5

    .line 1896
    const v1, 0xc94c739

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1904
    .line 1905
    and-int/lit8 v0, v14, 0xe

    .line 1906
    .line 1907
    or-int v0, v17, v0

    .line 1908
    .line 1909
    shr-int/lit8 v1, v14, 0xf

    .line 1910
    .line 1911
    and-int/lit8 v1, v1, 0x70

    .line 1912
    .line 1913
    or-int/2addr v0, v1

    .line 1914
    shr-int/lit8 v1, v14, 0x6

    .line 1915
    .line 1916
    and-int/lit16 v1, v1, 0x380

    .line 1917
    .line 1918
    or-int/2addr v0, v1

    .line 1919
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1920
    .line 1921
    shl-int/lit8 v1, v1, 0xc

    .line 1922
    .line 1923
    or-int/2addr v0, v1

    .line 1924
    and-int v1, v14, v19

    .line 1925
    .line 1926
    or-int v10, v0, v1

    .line 1927
    .line 1928
    const/4 v5, 0x0

    .line 1929
    move-object/from16 v0, p0

    .line 1930
    .line 1931
    move/from16 v2, p4

    .line 1932
    .line 1933
    move-object/from16 v1, p6

    .line 1934
    .line 1935
    move-object v3, v6

    .line 1936
    move-object v6, v7

    .line 1937
    move-object/from16 v7, p7

    .line 1938
    .line 1939
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v1, 0x0

    .line 1943
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_34

    .line 1947
    .line 1948
    :cond_4f
    move-object/from16 v0, p0

    .line 1949
    .line 1950
    instance-of v1, v12, Lcom/novaeditor/effects/XyzParam;

    .line 1951
    .line 1952
    const/high16 v2, 0x70000

    .line 1953
    .line 1954
    if-eqz v1, :cond_55

    .line 1955
    .line 1956
    const v1, 0x1ab5d387

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    move-object v5, v12

    .line 1967
    check-cast v5, Lcom/novaeditor/effects/XyzParam;

    .line 1968
    .line 1969
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    instance-of v6, v1, Lcom/novaeditor/model/Animated;

    .line 1978
    .line 1979
    if-eqz v6, :cond_50

    .line 1980
    .line 1981
    move-object v4, v1

    .line 1982
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1983
    .line 1984
    :cond_50
    if-eqz v4, :cond_54

    .line 1985
    .line 1986
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    if-eqz v1, :cond_51

    .line 1991
    .line 1992
    goto/16 :goto_33

    .line 1993
    .line 1994
    :cond_51
    const v1, 0x1ab93f09

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1998
    .line 1999
    .line 2000
    const/4 v1, 0x0

    .line 2001
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v1

    .line 2008
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 2013
    .line 2014
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 2019
    .line 2020
    .line 2021
    move-result v6

    .line 2022
    sub-float/2addr v2, v6

    .line 2023
    const/high16 v6, 0x43960000    # 300.0f

    .line 2024
    .line 2025
    cmpl-float v2, v2, v6

    .line 2026
    .line 2027
    if-lez v2, :cond_52

    .line 2028
    .line 2029
    goto :goto_32

    .line 2030
    :cond_52
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    sub-float/2addr v2, v3

    .line 2039
    div-float v3, v2, v6

    .line 2040
    .line 2041
    :goto_32
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    if-ne v2, v11, :cond_53

    .line 2054
    .line 2055
    new-instance v2, Lq42;

    .line 2056
    .line 2057
    const/4 v11, 0x3

    .line 2058
    invoke-direct {v2, v11}, Lq42;-><init>(I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_53
    move-object v8, v2

    .line 2065
    check-cast v8, Lv55;

    .line 2066
    .line 2067
    new-instance v0, Li92;

    .line 2068
    .line 2069
    move-object/from16 v2, p0

    .line 2070
    .line 2071
    move v5, v3

    .line 2072
    move-object v3, v4

    .line 2073
    move-object v6, v12

    .line 2074
    move-object/from16 v4, p7

    .line 2075
    .line 2076
    invoke-direct/range {v0 .. v6}, Li92;-><init>(Lcom/novaeditor/model/Vec3;Lxw3;Lcom/novaeditor/model/Animated;Lv55;FLcom/novaeditor/effects/EffectParam;)V

    .line 2077
    .line 2078
    .line 2079
    const v1, 0x3c3d513a

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2087
    .line 2088
    and-int/lit8 v1, v14, 0xe

    .line 2089
    .line 2090
    or-int v1, v17, v1

    .line 2091
    .line 2092
    shr-int/lit8 v2, v14, 0xf

    .line 2093
    .line 2094
    and-int/lit8 v2, v2, 0x70

    .line 2095
    .line 2096
    or-int/2addr v1, v2

    .line 2097
    shr-int/lit8 v2, v14, 0x6

    .line 2098
    .line 2099
    and-int/lit16 v2, v2, 0x380

    .line 2100
    .line 2101
    or-int/2addr v1, v2

    .line 2102
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2103
    .line 2104
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 2105
    .line 2106
    or-int/2addr v2, v4

    .line 2107
    shl-int/lit8 v2, v2, 0xc

    .line 2108
    .line 2109
    or-int/2addr v1, v2

    .line 2110
    and-int v2, v14, v19

    .line 2111
    .line 2112
    or-int v10, v1, v2

    .line 2113
    .line 2114
    const/4 v5, 0x0

    .line 2115
    move/from16 v2, p4

    .line 2116
    .line 2117
    move-object/from16 v1, p6

    .line 2118
    .line 2119
    move-object v4, v3

    .line 2120
    move-object v3, v7

    .line 2121
    move-object v6, v8

    .line 2122
    move-object/from16 v7, p7

    .line 2123
    .line 2124
    move-object v8, v0

    .line 2125
    move-object/from16 v0, p0

    .line 2126
    .line 2127
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 2128
    .line 2129
    .line 2130
    const/4 v1, 0x0

    .line 2131
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2132
    .line 2133
    .line 2134
    goto/16 :goto_34

    .line 2135
    .line 2136
    :cond_54
    :goto_33
    const v0, 0x1ab75ac8

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    invoke-static/range {p4 .. p4}, Le97;->b(I)F

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2150
    .line 2151
    and-int/lit8 v0, v14, 0xe

    .line 2152
    .line 2153
    or-int v0, v16, v0

    .line 2154
    .line 2155
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2156
    .line 2157
    const/16 v22, 0x3

    .line 2158
    .line 2159
    shl-int/lit8 v1, v1, 0x3

    .line 2160
    .line 2161
    or-int/2addr v0, v1

    .line 2162
    and-int/lit8 v1, v14, 0x70

    .line 2163
    .line 2164
    or-int/2addr v0, v1

    .line 2165
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2166
    .line 2167
    shl-int/lit8 v1, v1, 0x6

    .line 2168
    .line 2169
    or-int/2addr v0, v1

    .line 2170
    and-int/lit16 v1, v14, 0x380

    .line 2171
    .line 2172
    or-int/2addr v0, v1

    .line 2173
    sget v1, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 2174
    .line 2175
    shl-int/lit8 v1, v1, 0x9

    .line 2176
    .line 2177
    or-int/2addr v0, v1

    .line 2178
    and-int/lit16 v1, v14, 0x1c00

    .line 2179
    .line 2180
    or-int/2addr v0, v1

    .line 2181
    shr-int/lit8 v1, v14, 0x6

    .line 2182
    .line 2183
    and-int/2addr v1, v2

    .line 2184
    or-int v7, v0, v1

    .line 2185
    .line 2186
    move-object/from16 v0, p0

    .line 2187
    .line 2188
    move-object/from16 v1, p1

    .line 2189
    .line 2190
    move-object/from16 v2, p2

    .line 2191
    .line 2192
    move-object/from16 v3, p3

    .line 2193
    .line 2194
    move-object/from16 v5, p7

    .line 2195
    .line 2196
    move-object v6, v9

    .line 2197
    invoke-static/range {v0 .. v7}, Laa2;->m(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLv55;Lpw1;I)V

    .line 2198
    .line 2199
    .line 2200
    const/4 v1, 0x0

    .line 2201
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v11

    .line 2211
    if-eqz v11, :cond_5c

    .line 2212
    .line 2213
    new-instance v0, Ld92;

    .line 2214
    .line 2215
    const/4 v10, 0x4

    .line 2216
    move-object/from16 v1, p0

    .line 2217
    .line 2218
    move-object/from16 v2, p1

    .line 2219
    .line 2220
    move-object/from16 v3, p2

    .line 2221
    .line 2222
    move-object/from16 v4, p3

    .line 2223
    .line 2224
    move/from16 v5, p4

    .line 2225
    .line 2226
    move-object/from16 v6, p5

    .line 2227
    .line 2228
    move-object/from16 v7, p6

    .line 2229
    .line 2230
    move-object/from16 v8, p7

    .line 2231
    .line 2232
    move/from16 v9, p9

    .line 2233
    .line 2234
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 2235
    .line 2236
    .line 2237
    goto/16 :goto_10

    .line 2238
    .line 2239
    :cond_55
    instance-of v0, v12, Lcom/novaeditor/effects/OrientParam;

    .line 2240
    .line 2241
    if-eqz v0, :cond_5a

    .line 2242
    .line 2243
    const v0, 0x1ad57818

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    move-object v1, v12

    .line 2254
    check-cast v1, Lcom/novaeditor/effects/OrientParam;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 2265
    .line 2266
    if-eqz v2, :cond_56

    .line 2267
    .line 2268
    move-object v4, v0

    .line 2269
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 2270
    .line 2271
    :cond_56
    if-nez v4, :cond_57

    .line 2272
    .line 2273
    const/4 v8, 0x0

    .line 2274
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v11

    .line 2281
    if-eqz v11, :cond_5c

    .line 2282
    .line 2283
    new-instance v0, Ld92;

    .line 2284
    .line 2285
    const/4 v10, 0x5

    .line 2286
    move-object/from16 v1, p0

    .line 2287
    .line 2288
    move-object/from16 v2, p1

    .line 2289
    .line 2290
    move-object/from16 v3, p2

    .line 2291
    .line 2292
    move/from16 v5, p4

    .line 2293
    .line 2294
    move-object/from16 v6, p5

    .line 2295
    .line 2296
    move-object/from16 v7, p6

    .line 2297
    .line 2298
    move-object/from16 v8, p7

    .line 2299
    .line 2300
    move/from16 v9, p9

    .line 2301
    .line 2302
    move-object v4, v12

    .line 2303
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_10

    .line 2307
    .line 2308
    :cond_57
    move-object/from16 v0, p0

    .line 2309
    .line 2310
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    invoke-static {v2, v13, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    move-object v2, v1

    .line 2323
    invoke-virtual {v0, v4, v3}, Lxw3;->X2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    if-ne v5, v11, :cond_58

    .line 2332
    .line 2333
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_58
    move-object v6, v5

    .line 2341
    check-cast v6, Lmn7;

    .line 2342
    .line 2343
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v7

    .line 2351
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    if-ne v2, v11, :cond_59

    .line 2356
    .line 2357
    new-instance v2, Lq42;

    .line 2358
    .line 2359
    const/4 v11, 0x3

    .line 2360
    invoke-direct {v2, v11}, Lq42;-><init>(I)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_59
    move-object v8, v2

    .line 2367
    check-cast v8, Lv55;

    .line 2368
    .line 2369
    new-instance v0, Lo10;

    .line 2370
    .line 2371
    move-object/from16 v2, p0

    .line 2372
    .line 2373
    move-object/from16 v5, p7

    .line 2374
    .line 2375
    invoke-direct/range {v0 .. v6}, Lo10;-><init>([DLxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lv55;Lmn7;)V

    .line 2376
    .line 2377
    .line 2378
    const v1, 0x6be5db3b

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2386
    .line 2387
    and-int/lit8 v1, v14, 0xe

    .line 2388
    .line 2389
    or-int v1, v17, v1

    .line 2390
    .line 2391
    shr-int/lit8 v2, v14, 0xf

    .line 2392
    .line 2393
    and-int/lit8 v2, v2, 0x70

    .line 2394
    .line 2395
    or-int/2addr v1, v2

    .line 2396
    shr-int/lit8 v2, v14, 0x6

    .line 2397
    .line 2398
    and-int/lit16 v2, v2, 0x380

    .line 2399
    .line 2400
    or-int/2addr v1, v2

    .line 2401
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2402
    .line 2403
    sget v3, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 2404
    .line 2405
    or-int/2addr v2, v3

    .line 2406
    shl-int/lit8 v2, v2, 0xc

    .line 2407
    .line 2408
    or-int/2addr v1, v2

    .line 2409
    and-int v2, v14, v19

    .line 2410
    .line 2411
    or-int v10, v1, v2

    .line 2412
    .line 2413
    const/4 v5, 0x0

    .line 2414
    move/from16 v2, p4

    .line 2415
    .line 2416
    move-object/from16 v1, p6

    .line 2417
    .line 2418
    move-object v3, v7

    .line 2419
    move-object v6, v8

    .line 2420
    move-object/from16 v7, p7

    .line 2421
    .line 2422
    move-object v8, v0

    .line 2423
    move-object/from16 v0, p0

    .line 2424
    .line 2425
    invoke-static/range {v0 .. v10}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 2426
    .line 2427
    .line 2428
    const/4 v1, 0x0

    .line 2429
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_34

    .line 2433
    :cond_5a
    const v0, 0x4b310343    # 1.1600707E7f

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    invoke-static/range {p4 .. p4}, Le97;->b(I)F

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2447
    .line 2448
    and-int/lit8 v0, v14, 0xe

    .line 2449
    .line 2450
    or-int v0, v16, v0

    .line 2451
    .line 2452
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2453
    .line 2454
    const/16 v22, 0x3

    .line 2455
    .line 2456
    shl-int/lit8 v1, v1, 0x3

    .line 2457
    .line 2458
    or-int/2addr v0, v1

    .line 2459
    and-int/lit8 v1, v14, 0x70

    .line 2460
    .line 2461
    or-int/2addr v0, v1

    .line 2462
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2463
    .line 2464
    shl-int/lit8 v1, v1, 0x6

    .line 2465
    .line 2466
    or-int/2addr v0, v1

    .line 2467
    and-int/lit16 v1, v14, 0x380

    .line 2468
    .line 2469
    or-int/2addr v0, v1

    .line 2470
    and-int/lit16 v1, v14, 0x1c00

    .line 2471
    .line 2472
    or-int/2addr v0, v1

    .line 2473
    shr-int/lit8 v1, v14, 0x6

    .line 2474
    .line 2475
    and-int/2addr v1, v2

    .line 2476
    or-int v7, v0, v1

    .line 2477
    .line 2478
    move-object/from16 v0, p0

    .line 2479
    .line 2480
    move-object/from16 v1, p1

    .line 2481
    .line 2482
    move-object/from16 v2, p2

    .line 2483
    .line 2484
    move-object/from16 v3, p3

    .line 2485
    .line 2486
    move-object/from16 v5, p7

    .line 2487
    .line 2488
    move-object v6, v9

    .line 2489
    invoke-static/range {v0 .. v7}, Laa2;->m(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLv55;Lpw1;I)V

    .line 2490
    .line 2491
    .line 2492
    const/4 v1, 0x0

    .line 2493
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_34

    .line 2497
    :cond_5b
    move-object v9, v7

    .line 2498
    invoke-virtual {v9}, Li85;->Z()V

    .line 2499
    .line 2500
    .line 2501
    :goto_34
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v11

    .line 2505
    if-eqz v11, :cond_5c

    .line 2506
    .line 2507
    new-instance v0, Ld92;

    .line 2508
    .line 2509
    const/4 v10, 0x6

    .line 2510
    move-object/from16 v1, p0

    .line 2511
    .line 2512
    move-object/from16 v2, p1

    .line 2513
    .line 2514
    move-object/from16 v3, p2

    .line 2515
    .line 2516
    move-object/from16 v4, p3

    .line 2517
    .line 2518
    move/from16 v5, p4

    .line 2519
    .line 2520
    move-object/from16 v6, p5

    .line 2521
    .line 2522
    move-object/from16 v7, p6

    .line 2523
    .line 2524
    move-object/from16 v8, p7

    .line 2525
    .line 2526
    move/from16 v9, p9

    .line 2527
    .line 2528
    invoke-direct/range {v0 .. v10}, Ld92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILff4;Le97;Lv55;II)V

    .line 2529
    .line 2530
    .line 2531
    goto/16 :goto_10

    .line 2532
    .line 2533
    :cond_5c
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectParam;F)F
    .locals 2

    .line 1
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v0, v1}, Lfv2;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0, v0}, Lum8;->z(FFZ)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final j(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "%."

    .line 6
    .line 7
    const-string v2, "f"

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x3

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    move v1, p0

    .line 18
    move-object v0, p2

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move v1, p0

    .line 30
    move-object v0, p2

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final l(ILcom/novaeditor/model/Vec3;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final m(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLv55;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v2, -0x4fdf2193

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v11, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v11, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    and-int/lit8 v4, v11, 0x40

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_8

    .line 78
    .line 79
    and-int/lit16 v4, v11, 0x200

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_5
    if-eqz v4, :cond_7

    .line 93
    .line 94
    const/16 v4, 0x100

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v4, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v4

    .line 100
    :cond_8
    and-int/lit16 v4, v11, 0xc00

    .line 101
    .line 102
    if-nez v4, :cond_b

    .line 103
    .line 104
    and-int/lit16 v4, v11, 0x1000

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :goto_7
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/16 v4, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v4, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v2, v4

    .line 125
    :cond_b
    and-int/lit16 v4, v11, 0x6000

    .line 126
    .line 127
    if-nez v4, :cond_d

    .line 128
    .line 129
    invoke-virtual {v5, v9}, Li85;->d(F)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    const/16 v4, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/16 v4, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v2, v4

    .line 141
    :cond_d
    const/high16 v4, 0x30000

    .line 142
    .line 143
    and-int/2addr v4, v11

    .line 144
    const/high16 v6, 0x20000

    .line 145
    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_e

    .line 153
    .line 154
    move v4, v6

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/high16 v4, 0x10000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v2, v4

    .line 159
    :cond_f
    const v4, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v2

    .line 163
    const v7, 0x12492

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    if-eq v4, v7, :cond_10

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move v4, v12

    .line 172
    :goto_b
    and-int/lit8 v7, v2, 0x1

    .line 173
    .line 174
    invoke-virtual {v5, v7, v4}, Li85;->W(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_15

    .line 179
    .line 180
    sget-object v4, Lpf7;->a:Lpf7;

    .line 181
    .line 182
    const/high16 v7, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget v7, Laa2;->d:F

    .line 189
    .line 190
    add-float/2addr v7, v9

    .line 191
    const/high16 v14, 0x41000000    # 8.0f

    .line 192
    .line 193
    const/high16 v15, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-static {v4, v7, v15, v14, v15}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/high16 v14, 0x70000

    .line 204
    .line 205
    and-int/2addr v14, v2

    .line 206
    if-ne v14, v6, :cond_11

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_c

    .line 210
    :cond_11
    move v6, v12

    .line 211
    :goto_c
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/4 v15, 0x3

    .line 216
    if-nez v6, :cond_12

    .line 217
    .line 218
    sget-object v6, Lnw1;->a:Li91;

    .line 219
    .line 220
    if-ne v14, v6, :cond_13

    .line 221
    .line 222
    :cond_12
    new-instance v14, Lot0;

    .line 223
    .line 224
    invoke-direct {v14, v10, v15}, Lot0;-><init>(Lv55;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 231
    .line 232
    invoke-static {v4, v7, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v6, Lff;->k:Lqy0;

    .line 237
    .line 238
    invoke-static {v6, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-wide v13, v5, Li85;->T:J

    .line 243
    .line 244
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v13, Lhw1;->d:Lff;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Li85;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v13, v5, Li85;->S:Z

    .line 265
    .line 266
    if-eqz v13, :cond_14

    .line 267
    .line 268
    sget-object v13, Lmf6;->Z:Ld16;

    .line 269
    .line 270
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_14
    invoke-virtual {v5}, Li85;->s0()V

    .line 275
    .line 276
    .line 277
    :goto_d
    sget-object v13, Lff;->R:Ltv1;

    .line 278
    .line 279
    invoke-static {v5, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lff;->Q:Ltv1;

    .line 283
    .line 284
    invoke-static {v5, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v7, Lff;->S:Ltv1;

    .line 292
    .line 293
    invoke-static {v5, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 297
    .line 298
    .line 299
    sget-object v6, Lff;->P:Ltv1;

    .line 300
    .line 301
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    shr-int/lit8 v4, v2, 0x9

    .line 309
    .line 310
    and-int/lit8 v4, v4, 0xe

    .line 311
    .line 312
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 313
    .line 314
    shl-int/2addr v6, v15

    .line 315
    or-int/2addr v4, v6

    .line 316
    shr-int/lit8 v6, v2, 0x3

    .line 317
    .line 318
    and-int/lit8 v6, v6, 0x70

    .line 319
    .line 320
    or-int/2addr v4, v6

    .line 321
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 322
    .line 323
    or-int/lit16 v4, v4, 0x200

    .line 324
    .line 325
    shl-int/lit8 v2, v2, 0x6

    .line 326
    .line 327
    and-int/lit16 v2, v2, 0x380

    .line 328
    .line 329
    or-int v6, v4, v2

    .line 330
    .line 331
    const/16 v7, 0x10

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    move-object v2, v1

    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    invoke-static/range {v0 .. v7}, Lum8;->v(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_15
    invoke-virtual {v5}, Li85;->Z()V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    if-eqz v12, :cond_16

    .line 353
    .line 354
    new-instance v0, Lf82;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    move-object/from16 v4, p3

    .line 361
    .line 362
    move-object v2, v8

    .line 363
    move v5, v9

    .line 364
    move-object v6, v10

    .line 365
    move v7, v11

    .line 366
    invoke-direct/range {v0 .. v7}, Lf82;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLv55;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 370
    .line 371
    :cond_16
    return-void
.end method

.method public static final n(Lxw3;Lsf7;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    sget-object v11, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v12, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v13, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v14, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v15, Luz5;->A0:Lbk5;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Li85;

    .line 20
    .line 21
    const v0, -0x44b39ce2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    and-int/lit8 v4, v0, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v8

    .line 60
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v5, v6, v4}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_44

    .line 67
    .line 68
    invoke-virtual {v3}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Lmf6;->Z:Ld16;

    .line 73
    .line 74
    const/16 v41, 0xb

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    const v0, 0x1e44c635

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v0, v0, Lzk8;->a:J

    .line 90
    .line 91
    invoke-static {v9, v0, v1, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lff;->o:Lqy0;

    .line 96
    .line 97
    invoke-static {v1, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v8, v5, Li85;->T:J

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v9, Lhw1;->d:Lff;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Li85;->j0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v9, v5, Li85;->S:Z

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v5}, Li85;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-static {v5, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5, v12, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Escolha uma camada para ver os efeitos dela."

    .line 147
    .line 148
    sget-object v1, Lemb;->a:Lemb;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-wide v0, v0, Lzk8;->h:J

    .line 159
    .line 160
    invoke-static/range {v41 .. v41}, Lyma;->v(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v20

    .line 164
    new-instance v4, Ll7b;

    .line 165
    .line 166
    invoke-direct {v4, v2}, Ll7b;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const/16 v39, 0x0

    .line 170
    .line 171
    const v40, 0x3fbea

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const-wide/16 v25, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const-wide/16 v29, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    const/16 v35, 0x0

    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const/16 v38, 0x6000

    .line 201
    .line 202
    move-wide/from16 v18, v0

    .line 203
    .line 204
    move-object/from16 v28, v4

    .line 205
    .line 206
    move-object/from16 v37, v5

    .line 207
    .line 208
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v9, v37

    .line 212
    .line 213
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_45

    .line 225
    .line 226
    new-instance v1, Lft0;

    .line 227
    .line 228
    const/16 v2, 0x9

    .line 229
    .line 230
    move-object/from16 v8, p1

    .line 231
    .line 232
    invoke-direct {v1, v3, v8, v10, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 233
    .line 234
    .line 235
    :goto_4
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    move-object/from16 v50, v9

    .line 239
    .line 240
    move-object v9, v5

    .line 241
    move v5, v8

    .line 242
    move-object/from16 v8, v50

    .line 243
    .line 244
    const v1, 0x1e48bf84

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lxw3;->kb()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v8, Lnw1;->a:Li91;

    .line 269
    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    if-ne v2, v8, :cond_6

    .line 273
    .line 274
    :cond_5
    new-instance v2, Lff4;

    .line 275
    .line 276
    invoke-direct {v2}, Lff4;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    check-cast v2, Lff4;

    .line 283
    .line 284
    invoke-static {v9}, Lpj6;->a(Lpw1;)Loj6;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    if-eqz v7, :cond_7

    .line 297
    .line 298
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    move-object/from16 v5, v19

    .line 302
    .line 303
    :goto_5
    if-eqz v5, :cond_a

    .line 304
    .line 305
    sget-object v7, Lc24;->f:Ljava/util/List;

    .line 306
    .line 307
    move/from16 v20, v0

    .line 308
    .line 309
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    if-eqz v21, :cond_9

    .line 323
    .line 324
    move-object/from16 v21, v6

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v22, v7

    .line 331
    .line 332
    move-object v7, v6

    .line 333
    check-cast v7, Lx7b;

    .line 334
    .line 335
    iget-object v7, v7, Lx7b;->e:Lg65;

    .line 336
    .line 337
    invoke-interface {v7, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_8
    move-object/from16 v6, v21

    .line 353
    .line 354
    move-object/from16 v7, v22

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    :goto_7
    move-object/from16 v21, v6

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_a
    move/from16 v20, v0

    .line 361
    .line 362
    move-object/from16 v0, v19

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_8
    if-nez v0, :cond_b

    .line 366
    .line 367
    sget-object v0, Lb64;->f:Lb64;

    .line 368
    .line 369
    :cond_b
    move-object v6, v0

    .line 370
    invoke-virtual {v3, v4}, Lxw3;->L6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_d

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 394
    .line 395
    invoke-virtual {v7}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v7}, Lqj0;->g(Ljava/lang/String;)Lkj0;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_d
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v43

    .line 417
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 418
    .line 419
    .line 420
    move-result-object v44

    .line 421
    iget-object v0, v3, Lxw3;->ka:Lin8;

    .line 422
    .line 423
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v22

    .line 437
    and-int/lit8 v10, v20, 0xe

    .line 438
    .line 439
    move-object/from16 v20, v0

    .line 440
    .line 441
    const/4 v0, 0x4

    .line 442
    if-eq v10, v0, :cond_f

    .line 443
    .line 444
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v23

    .line 448
    if-eqz v23, :cond_e

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_e
    const/16 v23, 0x0

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_f
    :goto_a
    const/16 v23, 0x1

    .line 455
    .line 456
    :goto_b
    or-int v22, v22, v23

    .line 457
    .line 458
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v23

    .line 462
    or-int v22, v22, v23

    .line 463
    .line 464
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v23

    .line 468
    or-int v22, v22, v23

    .line 469
    .line 470
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    or-int v22, v22, v23

    .line 475
    .line 476
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v23

    .line 480
    or-int v22, v22, v23

    .line 481
    .line 482
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v23

    .line 486
    or-int v22, v22, v23

    .line 487
    .line 488
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-nez v22, :cond_11

    .line 493
    .line 494
    if-ne v0, v8, :cond_10

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_10
    move-object/from16 v48, v5

    .line 498
    .line 499
    move-object/from16 v47, v6

    .line 500
    .line 501
    move-object/from16 v46, v8

    .line 502
    .line 503
    move-object/from16 v16, v11

    .line 504
    .line 505
    move-object/from16 v17, v12

    .line 506
    .line 507
    move-object/from16 v18, v13

    .line 508
    .line 509
    move-object/from16 v12, v21

    .line 510
    .line 511
    const/4 v13, 0x4

    .line 512
    const/16 v45, 0x3

    .line 513
    .line 514
    move-object v8, v1

    .line 515
    move-object v11, v7

    .line 516
    move-object/from16 v1, v20

    .line 517
    .line 518
    move-object v7, v4

    .line 519
    goto :goto_d

    .line 520
    :cond_11
    :goto_c
    new-instance v0, Lyn;

    .line 521
    .line 522
    move-object/from16 v22, v8

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    move-object/from16 v16, v4

    .line 526
    .line 527
    move-object v4, v2

    .line 528
    move-object v2, v3

    .line 529
    move-object/from16 v3, v16

    .line 530
    .line 531
    move-object/from16 v16, v11

    .line 532
    .line 533
    move-object/from16 v17, v12

    .line 534
    .line 535
    move-object/from16 v18, v13

    .line 536
    .line 537
    move-object/from16 v12, v21

    .line 538
    .line 539
    move-object/from16 v46, v22

    .line 540
    .line 541
    const/4 v13, 0x4

    .line 542
    const/16 v45, 0x3

    .line 543
    .line 544
    move-object v11, v7

    .line 545
    move-object v7, v5

    .line 546
    move-object v5, v1

    .line 547
    move-object/from16 v1, v20

    .line 548
    .line 549
    invoke-direct/range {v0 .. v8}, Lyn;-><init>(Ljava/lang/String;Lxw3;Lcom/novaeditor/model/Layer;Lff4;Loj6;Ljava/util/List;Ljava/util/ArrayList;Li62;)V

    .line 550
    .line 551
    .line 552
    move-object v8, v5

    .line 553
    move-object/from16 v47, v6

    .line 554
    .line 555
    move-object/from16 v48, v7

    .line 556
    .line 557
    move-object v7, v3

    .line 558
    move-object v3, v2

    .line 559
    move-object v2, v4

    .line 560
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_d
    check-cast v0, Lk65;

    .line 564
    .line 565
    invoke-static {v1, v11, v0, v9}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v3, Lxw3;->Cb:Lin8;

    .line 569
    .line 570
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v1, v0

    .line 575
    check-cast v1, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    or-int/2addr v0, v4

    .line 586
    if-eq v10, v13, :cond_13

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_12

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_12
    const/4 v4, 0x0

    .line 596
    goto :goto_f

    .line 597
    :cond_13
    :goto_e
    const/4 v4, 0x1

    .line 598
    :goto_f
    or-int/2addr v0, v4

    .line 599
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    move-object/from16 v6, v46

    .line 604
    .line 605
    if-nez v0, :cond_15

    .line 606
    .line 607
    if-ne v4, v6, :cond_14

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_14
    move-object v0, v4

    .line 611
    move-object/from16 v4, v19

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_15
    :goto_10
    new-instance v0, Lp92;

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    move-object/from16 v4, v19

    .line 618
    .line 619
    invoke-direct/range {v0 .. v5}, Lp92;-><init>(Ljava/lang/String;Lff4;Lxw3;Li62;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :goto_11
    check-cast v0, Lk65;

    .line 626
    .line 627
    invoke-static {v9, v0, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v3, Lxw3;->Db:Lin8;

    .line 631
    .line 632
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object v1, v0

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    or-int/2addr v0, v5

    .line 648
    if-eq v10, v13, :cond_17

    .line 649
    .line 650
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_16

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_16
    const/4 v5, 0x0

    .line 658
    goto :goto_13

    .line 659
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 660
    :goto_13
    or-int/2addr v0, v5

    .line 661
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    if-nez v0, :cond_19

    .line 666
    .line 667
    if-ne v5, v6, :cond_18

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_18
    move-object v11, v4

    .line 671
    goto :goto_15

    .line 672
    :cond_19
    :goto_14
    new-instance v0, Lp92;

    .line 673
    .line 674
    const/4 v5, 0x1

    .line 675
    invoke-direct/range {v0 .. v5}, Lp92;-><init>(Ljava/lang/String;Lff4;Lxw3;Li62;I)V

    .line 676
    .line 677
    .line 678
    move-object v11, v4

    .line 679
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v5, v0

    .line 683
    :goto_15
    check-cast v5, Lk65;

    .line 684
    .line 685
    invoke-static {v9, v5, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_1b

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    move-object/from16 v1, v19

    .line 703
    .line 704
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v2}, Lff4;->a()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1a

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    move-object/from16 v19, v11

    .line 722
    .line 723
    :goto_16
    move-object/from16 v4, v19

    .line 724
    .line 725
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 726
    .line 727
    if-eqz v44, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v2}, Lff4;->a()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v1, "marionete"

    .line 734
    .line 735
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_1c

    .line 740
    .line 741
    move-object v0, v2

    .line 742
    const/4 v2, 0x1

    .line 743
    goto :goto_17

    .line 744
    :cond_1c
    move-object v0, v2

    .line 745
    const/4 v2, 0x0

    .line 746
    :goto_17
    if-eqz v4, :cond_1d

    .line 747
    .line 748
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v19

    .line 752
    goto :goto_18

    .line 753
    :cond_1d
    move-object/from16 v19, v11

    .line 754
    .line 755
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-eq v10, v13, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v20

    .line 769
    if-eqz v20, :cond_1e

    .line 770
    .line 771
    goto :goto_19

    .line 772
    :cond_1e
    const/16 v20, 0x0

    .line 773
    .line 774
    goto :goto_1a

    .line 775
    :cond_1f
    :goto_19
    const/16 v20, 0x1

    .line 776
    .line 777
    :goto_1a
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 778
    .line 779
    .line 780
    move-result v21

    .line 781
    or-int v20, v20, v21

    .line 782
    .line 783
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v21

    .line 787
    or-int v20, v20, v21

    .line 788
    .line 789
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v21

    .line 793
    or-int v20, v20, v21

    .line 794
    .line 795
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    if-nez v20, :cond_20

    .line 800
    .line 801
    if-ne v11, v6, :cond_21

    .line 802
    .line 803
    :cond_20
    move-object v11, v0

    .line 804
    goto :goto_1b

    .line 805
    :cond_21
    move-object v13, v11

    .line 806
    move-object v11, v0

    .line 807
    move-object v0, v13

    .line 808
    move-object v13, v1

    .line 809
    move-object v1, v7

    .line 810
    move-object/from16 v49, v8

    .line 811
    .line 812
    move-object/from16 v7, v19

    .line 813
    .line 814
    move-object v8, v5

    .line 815
    goto :goto_1c

    .line 816
    :goto_1b
    new-instance v0, Lq92;

    .line 817
    .line 818
    move-object/from16 v20, v5

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    move-object v13, v1

    .line 822
    move-object v1, v3

    .line 823
    move-object v3, v7

    .line 824
    move-object/from16 v49, v8

    .line 825
    .line 826
    move-object/from16 v7, v19

    .line 827
    .line 828
    move-object/from16 v8, v20

    .line 829
    .line 830
    invoke-direct/range {v0 .. v5}, Lq92;-><init>(Lxw3;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Li62;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v50, v3

    .line 834
    .line 835
    move-object v3, v1

    .line 836
    move-object/from16 v1, v50

    .line 837
    .line 838
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :goto_1c
    check-cast v0, Lk65;

    .line 842
    .line 843
    invoke-static {v7, v13, v8, v0, v9}, Luz5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    const/4 v13, 0x4

    .line 851
    if-eq v10, v13, :cond_23

    .line 852
    .line 853
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_22

    .line 858
    .line 859
    goto :goto_1d

    .line 860
    :cond_22
    const/4 v7, 0x0

    .line 861
    goto :goto_1e

    .line 862
    :cond_23
    :goto_1d
    const/4 v7, 0x1

    .line 863
    :goto_1e
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-nez v7, :cond_24

    .line 868
    .line 869
    if-ne v2, v6, :cond_25

    .line 870
    .line 871
    :cond_24
    new-instance v2, Lt;

    .line 872
    .line 873
    const/16 v5, 0x1b

    .line 874
    .line 875
    invoke-direct {v2, v5, v3}, Lt;-><init>(ILxw3;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_25
    check-cast v2, Lg65;

    .line 882
    .line 883
    invoke-static {v0, v2, v9}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 884
    .line 885
    .line 886
    if-eqz v4, :cond_26

    .line 887
    .line 888
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v19

    .line 892
    move-object/from16 v0, v19

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_26
    const/4 v0, 0x0

    .line 896
    :goto_1f
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    const/4 v13, 0x4

    .line 901
    if-eq v10, v13, :cond_28

    .line 902
    .line 903
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_27

    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_27
    const/4 v7, 0x0

    .line 911
    goto :goto_21

    .line 912
    :cond_28
    :goto_20
    const/4 v7, 0x1

    .line 913
    :goto_21
    or-int/2addr v2, v7

    .line 914
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    if-nez v2, :cond_2a

    .line 919
    .line 920
    if-ne v5, v6, :cond_29

    .line 921
    .line 922
    goto :goto_22

    .line 923
    :cond_29
    const/4 v2, 0x0

    .line 924
    const/4 v13, 0x4

    .line 925
    goto :goto_23

    .line 926
    :cond_2a
    :goto_22
    new-instance v5, Lzn;

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v13, 0x4

    .line 930
    invoke-direct {v5, v4, v3, v2, v13}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_23
    check-cast v5, Lk65;

    .line 937
    .line 938
    invoke-static {v9, v5, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eq v10, v13, :cond_2c

    .line 946
    .line 947
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_2b

    .line 952
    .line 953
    goto :goto_24

    .line 954
    :cond_2b
    const/4 v7, 0x0

    .line 955
    goto :goto_25

    .line 956
    :cond_2c
    :goto_24
    const/4 v7, 0x1

    .line 957
    :goto_25
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-nez v7, :cond_2d

    .line 962
    .line 963
    if-ne v4, v6, :cond_2e

    .line 964
    .line 965
    :cond_2d
    new-instance v4, Lt;

    .line 966
    .line 967
    const/16 v5, 0x1c

    .line 968
    .line 969
    invoke-direct {v4, v5, v3}, Lt;-><init>(ILxw3;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_2e
    check-cast v4, Lg65;

    .line 976
    .line 977
    invoke-static {v0, v4, v9}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v3, Lxw3;->pa:Lin8;

    .line 981
    .line 982
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lba3;

    .line 987
    .line 988
    const/16 v4, 0x8

    .line 989
    .line 990
    if-nez v0, :cond_2f

    .line 991
    .line 992
    const v0, 0x1e7ca94f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 996
    .line 997
    .line 998
    const/4 v5, 0x0

    .line 999
    :goto_26
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_27

    .line 1003
    :cond_2f
    const/4 v5, 0x0

    .line 1004
    const v7, 0x1e7ca950

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 1011
    .line 1012
    or-int v7, v4, v10

    .line 1013
    .line 1014
    sget v8, Lba3;->e:I

    .line 1015
    .line 1016
    shl-int/lit8 v8, v8, 0x3

    .line 1017
    .line 1018
    or-int/2addr v7, v8

    .line 1019
    invoke-static {v3, v0, v9, v7}, Lug1;->g(Lxw3;Lba3;Lpw1;I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_26

    .line 1023
    :goto_27
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iget-wide v7, v0, Lzk8;->a:J

    .line 1028
    .line 1029
    move-object/from16 v13, p1

    .line 1030
    .line 1031
    invoke-static {v13, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sget-object v7, Lkc0;->c:Lfc0;

    .line 1036
    .line 1037
    sget-object v8, Lff;->w:Loy0;

    .line 1038
    .line 1039
    invoke-static {v7, v8, v9, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    move/from16 p2, v4

    .line 1044
    .line 1045
    iget-wide v4, v9, Li85;->T:J

    .line 1046
    .line 1047
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget-object v8, Lhw1;->d:Lff;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9}, Li85;->j0()V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v8, v9, Li85;->S:Z

    .line 1068
    .line 1069
    if-eqz v8, :cond_30

    .line 1070
    .line 1071
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_28

    .line 1075
    :cond_30
    invoke-virtual {v9}, Li85;->s0()V

    .line 1076
    .line 1077
    .line 1078
    :goto_28
    invoke-static {v9, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v7, v18

    .line 1082
    .line 1083
    invoke-static {v9, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v5, v17

    .line 1087
    .line 1088
    invoke-static {v4, v9, v5, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v4, v16

    .line 1092
    .line 1093
    invoke-static {v9, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    const v0, 0x75aa7e3c

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    const-string v5, " \u2022 "

    .line 1117
    .line 1118
    invoke-static {v0, v5, v4}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v16

    .line 1122
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iget-wide v4, v0, Lzk8;->g:J

    .line 1127
    .line 1128
    invoke-static/range {v41 .. v41}, Lyma;->v(I)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v20

    .line 1132
    const/high16 v0, 0x40400000    # 3.0f

    .line 1133
    .line 1134
    sget-object v7, Lpf7;->a:Lpf7;

    .line 1135
    .line 1136
    const/high16 v8, 0x41000000    # 8.0f

    .line 1137
    .line 1138
    invoke-static {v7, v8, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v17

    .line 1142
    const/16 v39, 0x6180

    .line 1143
    .line 1144
    const v40, 0x3afe8

    .line 1145
    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    const/16 v23, 0x0

    .line 1150
    .line 1151
    const/16 v24, 0x0

    .line 1152
    .line 1153
    const-wide/16 v25, 0x0

    .line 1154
    .line 1155
    const/16 v27, 0x0

    .line 1156
    .line 1157
    const/16 v28, 0x0

    .line 1158
    .line 1159
    const-wide/16 v29, 0x0

    .line 1160
    .line 1161
    const/16 v31, 0x2

    .line 1162
    .line 1163
    const/16 v32, 0x0

    .line 1164
    .line 1165
    const/16 v33, 0x1

    .line 1166
    .line 1167
    const/16 v34, 0x0

    .line 1168
    .line 1169
    const/16 v35, 0x0

    .line 1170
    .line 1171
    const/16 v36, 0x0

    .line 1172
    .line 1173
    const/16 v38, 0x6030

    .line 1174
    .line 1175
    move-wide/from16 v18, v4

    .line 1176
    .line 1177
    move-object/from16 v37, v9

    .line 1178
    .line 1179
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v5, v37

    .line 1183
    .line 1184
    iget-object v0, v11, Lff4;->e:Lin8;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Ljava/lang/String;

    .line 1191
    .line 1192
    const-string v12, "invalid weight; must be greater than zero"

    .line 1193
    .line 1194
    const-wide/16 v14, 0x0

    .line 1195
    .line 1196
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    if-eqz v0, :cond_3f

    .line 1199
    .line 1200
    const v2, 0x566076a6    # 6.170005E13f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v7, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    move/from16 v16, v10

    .line 1211
    .line 1212
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 1213
    .line 1214
    .line 1215
    float-to-double v9, v4

    .line 1216
    cmpl-double v9, v9, v14

    .line 1217
    .line 1218
    if-lez v9, :cond_31

    .line 1219
    .line 1220
    goto :goto_29

    .line 1221
    :cond_31
    invoke-static {v12}, Lnw5;->a(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_29
    new-instance v9, Lbg6;

    .line 1225
    .line 1226
    cmpl-float v10, v4, v17

    .line 1227
    .line 1228
    if-lez v10, :cond_32

    .line 1229
    .line 1230
    move/from16 v10, v17

    .line 1231
    .line 1232
    :goto_2a
    move-wide/from16 v18, v14

    .line 1233
    .line 1234
    const/4 v14, 0x1

    .line 1235
    goto :goto_2b

    .line 1236
    :cond_32
    move v10, v4

    .line 1237
    goto :goto_2a

    .line 1238
    :goto_2b
    invoke-direct {v9, v10, v14}, Lbg6;-><init>(FZ)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v2, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v5, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v9

    .line 1249
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    if-nez v9, :cond_34

    .line 1254
    .line 1255
    if-ne v10, v6, :cond_33

    .line 1256
    .line 1257
    goto :goto_2c

    .line 1258
    :cond_33
    const/4 v6, 0x2

    .line 1259
    goto :goto_2d

    .line 1260
    :cond_34
    :goto_2c
    new-instance v10, Lo82;

    .line 1261
    .line 1262
    const/4 v6, 0x2

    .line 1263
    invoke-direct {v10, v11, v6}, Lo82;-><init>(Lff4;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_2d
    check-cast v10, Lv55;

    .line 1270
    .line 1271
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 1272
    .line 1273
    or-int v9, p2, v16

    .line 1274
    .line 1275
    sget v15, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1276
    .line 1277
    shl-int/lit8 v15, v15, 0x3

    .line 1278
    .line 1279
    or-int/2addr v9, v15

    .line 1280
    const v4, -0x5768b0c3

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1284
    .line 1285
    .line 1286
    const-string v4, ":"

    .line 1287
    .line 1288
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-static {v0, v4, v6}, Lmsa;->x0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    const/4 v4, 0x0

    .line 1297
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-ge v14, v4, :cond_35

    .line 1306
    .line 1307
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    goto :goto_2e

    .line 1312
    :cond_35
    const-string v0, ""

    .line 1313
    .line 1314
    :goto_2e
    check-cast v6, Ljava/lang/String;

    .line 1315
    .line 1316
    check-cast v0, Ljava/lang/String;

    .line 1317
    .line 1318
    const-string v4, "preset"

    .line 1319
    .line 1320
    invoke-static {v6, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    const v20, 0xe000

    .line 1325
    .line 1326
    .line 1327
    if-eqz v4, :cond_3b

    .line 1328
    .line 1329
    const v4, 0x2011f87b

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 1340
    .line 1341
    if-eqz v6, :cond_36

    .line 1342
    .line 1343
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 1344
    .line 1345
    goto :goto_2f

    .line 1346
    :cond_36
    const/4 v4, 0x0

    .line 1347
    :goto_2f
    if-nez v4, :cond_37

    .line 1348
    .line 1349
    const/4 v6, 0x0

    .line 1350
    invoke-virtual {v5, v6}, Li85;->r(Z)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5, v6}, Li85;->r(Z)V

    .line 1354
    .line 1355
    .line 1356
    :goto_30
    const/4 v4, 0x0

    .line 1357
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1358
    .line 1359
    :goto_31
    const/16 v42, 0x0

    .line 1360
    .line 1361
    goto/16 :goto_36

    .line 1362
    .line 1363
    :cond_37
    sget-object v6, Lc24;->f:Ljava/util/List;

    .line 1364
    .line 1365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v15

    .line 1373
    if-eqz v15, :cond_39

    .line 1374
    .line 1375
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v15

    .line 1379
    move-object v14, v15

    .line 1380
    check-cast v14, Lx7b;

    .line 1381
    .line 1382
    iget-object v8, v14, Lx7b;->a:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    if-eqz v8, :cond_38

    .line 1389
    .line 1390
    iget-object v8, v14, Lx7b;->e:Lg65;

    .line 1391
    .line 1392
    invoke-interface {v8, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    check-cast v8, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    if-eqz v8, :cond_38

    .line 1403
    .line 1404
    goto :goto_33

    .line 1405
    :cond_38
    const/high16 v8, 0x41000000    # 8.0f

    .line 1406
    .line 1407
    const/4 v14, 0x1

    .line 1408
    goto :goto_32

    .line 1409
    :cond_39
    const/4 v15, 0x0

    .line 1410
    :goto_33
    check-cast v15, Lx7b;

    .line 1411
    .line 1412
    if-nez v15, :cond_3a

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_30

    .line 1422
    :cond_3a
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1423
    .line 1424
    and-int/lit8 v0, v9, 0xe

    .line 1425
    .line 1426
    or-int v0, p2, v0

    .line 1427
    .line 1428
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1429
    .line 1430
    shl-int/lit8 v4, v4, 0x3

    .line 1431
    .line 1432
    or-int/2addr v0, v4

    .line 1433
    and-int/lit8 v4, v9, 0x70

    .line 1434
    .line 1435
    or-int/2addr v0, v4

    .line 1436
    shr-int/lit8 v4, v9, 0x3

    .line 1437
    .line 1438
    and-int/lit16 v4, v4, 0x1c00

    .line 1439
    .line 1440
    or-int/2addr v0, v4

    .line 1441
    shl-int/lit8 v4, v9, 0x3

    .line 1442
    .line 1443
    and-int v4, v4, v20

    .line 1444
    .line 1445
    or-int v6, v0, v4

    .line 1446
    .line 1447
    move-object v4, v2

    .line 1448
    move-object v0, v3

    .line 1449
    move-object v3, v10

    .line 1450
    move-object v2, v15

    .line 1451
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1452
    .line 1453
    invoke-static/range {v0 .. v6}, Le44;->l(Lxw3;Lcom/novaeditor/model/Layer;Lx7b;Lv55;Lsf7;Lpw1;I)V

    .line 1454
    .line 1455
    .line 1456
    move-object v3, v0

    .line 1457
    const/4 v4, 0x0

    .line 1458
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_3b
    const/4 v4, 0x0

    .line 1463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1464
    .line 1465
    const-string v14, "audio"

    .line 1466
    .line 1467
    invoke-static {v6, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    if-eqz v6, :cond_3e

    .line 1472
    .line 1473
    const v6, 0x20173df3

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v0}, Lqj0;->g(Ljava/lang/String;)Lkj0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    if-nez v0, :cond_3c

    .line 1484
    .line 1485
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    :goto_34
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1489
    .line 1490
    .line 1491
    move/from16 v42, v4

    .line 1492
    .line 1493
    goto :goto_36

    .line 1494
    :cond_3c
    iget-object v6, v0, Lkj0;->a:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v3, v1, v6}, Lxw3;->Bj(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    if-nez v6, :cond_3d

    .line 1501
    .line 1502
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    goto/16 :goto_31

    .line 1510
    .line 1511
    :cond_3d
    and-int/lit8 v4, v9, 0xe

    .line 1512
    .line 1513
    or-int v4, p2, v4

    .line 1514
    .line 1515
    or-int/2addr v4, v15

    .line 1516
    and-int/lit8 v6, v9, 0x70

    .line 1517
    .line 1518
    or-int/2addr v4, v6

    .line 1519
    or-int/lit16 v4, v4, 0x200

    .line 1520
    .line 1521
    shr-int/lit8 v6, v9, 0x3

    .line 1522
    .line 1523
    and-int/lit16 v6, v6, 0x1c00

    .line 1524
    .line 1525
    or-int/2addr v4, v6

    .line 1526
    shl-int/lit8 v6, v9, 0x3

    .line 1527
    .line 1528
    and-int v6, v6, v20

    .line 1529
    .line 1530
    or-int/2addr v6, v4

    .line 1531
    move-object v4, v2

    .line 1532
    move-object v2, v0

    .line 1533
    move-object v0, v3

    .line 1534
    move-object v3, v10

    .line 1535
    invoke-static/range {v0 .. v6}, Lqj0;->e(Lxw3;Lcom/novaeditor/model/Layer;Lkj0;Lv55;Lsf7;Lpw1;I)V

    .line 1536
    .line 1537
    .line 1538
    const/4 v4, 0x0

    .line 1539
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    :goto_35
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    const/16 v42, 0x1

    .line 1546
    .line 1547
    goto :goto_36

    .line 1548
    :cond_3e
    const v0, 0x201b85d9

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_34

    .line 1558
    :goto_36
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_37

    .line 1562
    :cond_3f
    move v8, v4

    .line 1563
    move-wide/from16 v18, v14

    .line 1564
    .line 1565
    const/4 v4, 0x0

    .line 1566
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 1567
    .line 1568
    .line 1569
    const v0, 0x75ae62ef

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    move/from16 v42, v4

    .line 1579
    .line 1580
    :goto_37
    if-eqz v42, :cond_40

    .line 1581
    .line 1582
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v14, 0x1

    .line 1586
    move-object/from16 v6, p0

    .line 1587
    .line 1588
    goto/16 :goto_39

    .line 1589
    .line 1590
    :cond_40
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_41

    .line 1595
    .line 1596
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_41

    .line 1601
    .line 1602
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_41

    .line 1607
    .line 1608
    if-nez v44, :cond_41

    .line 1609
    .line 1610
    const v0, 0x75b20459

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1614
    .line 1615
    .line 1616
    const-string v0, "Nenhum efeito nesta camada. Aplique um pelo menu Efeito, pelo painel Efeitos e predefini\u00e7\u00f5es ou com Ctrl+Espa\u00e7o."

    .line 1617
    .line 1618
    sget-object v1, Lemb;->a:Lemb;

    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v16

    .line 1624
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    iget-wide v0, v0, Lzk8;->h:J

    .line 1629
    .line 1630
    invoke-static/range {v41 .. v41}, Lyma;->v(I)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v2

    .line 1634
    const/high16 v4, 0x41200000    # 10.0f

    .line 1635
    .line 1636
    const/high16 v6, 0x41000000    # 8.0f

    .line 1637
    .line 1638
    invoke-static {v7, v4, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v17

    .line 1642
    const/16 v39, 0x0

    .line 1643
    .line 1644
    const v40, 0x3ffe8

    .line 1645
    .line 1646
    .line 1647
    const/16 v22, 0x0

    .line 1648
    .line 1649
    const/16 v23, 0x0

    .line 1650
    .line 1651
    const/16 v24, 0x0

    .line 1652
    .line 1653
    const-wide/16 v25, 0x0

    .line 1654
    .line 1655
    const/16 v27, 0x0

    .line 1656
    .line 1657
    const/16 v28, 0x0

    .line 1658
    .line 1659
    const-wide/16 v29, 0x0

    .line 1660
    .line 1661
    const/16 v31, 0x0

    .line 1662
    .line 1663
    const/16 v32, 0x0

    .line 1664
    .line 1665
    const/16 v33, 0x0

    .line 1666
    .line 1667
    const/16 v34, 0x0

    .line 1668
    .line 1669
    const/16 v35, 0x0

    .line 1670
    .line 1671
    const/16 v36, 0x0

    .line 1672
    .line 1673
    const/16 v38, 0x6030

    .line 1674
    .line 1675
    move-wide/from16 v18, v0

    .line 1676
    .line 1677
    move-wide/from16 v20, v2

    .line 1678
    .line 1679
    move-object/from16 v37, v5

    .line 1680
    .line 1681
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v9, v37

    .line 1685
    .line 1686
    const/4 v4, 0x0

    .line 1687
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v14, 0x1

    .line 1694
    move-object/from16 v6, p0

    .line 1695
    .line 1696
    move-object v5, v9

    .line 1697
    goto :goto_39

    .line 1698
    :cond_41
    move-object v9, v5

    .line 1699
    const/4 v4, 0x0

    .line 1700
    const v0, 0x75b7317a

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    float-to-double v2, v8

    .line 1714
    cmpl-double v2, v2, v18

    .line 1715
    .line 1716
    if-lez v2, :cond_42

    .line 1717
    .line 1718
    goto :goto_38

    .line 1719
    :cond_42
    invoke-static {v12}, Lnw5;->a(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    :goto_38
    new-instance v2, Lbg6;

    .line 1723
    .line 1724
    cmpl-float v3, v8, v17

    .line 1725
    .line 1726
    if-lez v3, :cond_43

    .line 1727
    .line 1728
    move/from16 v8, v17

    .line 1729
    .line 1730
    :cond_43
    const/4 v14, 0x1

    .line 1731
    invoke-direct {v2, v8, v14}, Lbg6;-><init>(FZ)V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v0, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v10

    .line 1738
    new-instance v0, La92;

    .line 1739
    .line 1740
    move-object/from16 v3, p0

    .line 1741
    .line 1742
    move-object v7, v1

    .line 1743
    move-object v4, v11

    .line 1744
    move-object/from16 v8, v43

    .line 1745
    .line 1746
    move-object/from16 v6, v44

    .line 1747
    .line 1748
    move-object/from16 v2, v47

    .line 1749
    .line 1750
    move-object/from16 v5, v48

    .line 1751
    .line 1752
    move-object/from16 v1, v49

    .line 1753
    .line 1754
    invoke-direct/range {v0 .. v8}, La92;-><init>(Loj6;Ljava/util/List;Lxw3;Lff4;Ljava/util/ArrayList;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/Layer;Ljava/util/List;)V

    .line 1755
    .line 1756
    .line 1757
    move-object v6, v3

    .line 1758
    const v1, 0x13bcc0d2

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    const/16 v4, 0xc00

    .line 1766
    .line 1767
    const/4 v5, 0x6

    .line 1768
    const/4 v1, 0x0

    .line 1769
    move-object v3, v9

    .line 1770
    move-object v0, v10

    .line 1771
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 1772
    .line 1773
    .line 1774
    move-object v5, v3

    .line 1775
    const/4 v4, 0x0

    .line 1776
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v14, 0x1

    .line 1780
    :goto_39
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_3a

    .line 1784
    :cond_44
    move-object v6, v3

    .line 1785
    move-object v13, v9

    .line 1786
    invoke-virtual {v5}, Li85;->Z()V

    .line 1787
    .line 1788
    .line 1789
    :goto_3a
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    if-eqz v0, :cond_45

    .line 1794
    .line 1795
    new-instance v1, Lft0;

    .line 1796
    .line 1797
    const/16 v2, 0xa

    .line 1798
    .line 1799
    move/from16 v10, p3

    .line 1800
    .line 1801
    invoke-direct {v1, v6, v13, v10, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_4

    .line 1805
    .line 1806
    :cond_45
    return-void
.end method

.method public static final o(FFFLjava/lang/String;Ljava/lang/String;FLxw3;Lg65;Lpw1;I)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    move/from16 v4, p9

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v7, -0x3a3d5453

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v7}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v7, v4, 0x6

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Li85;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v4

    .line 41
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Li85;->d(F)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Li85;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v4, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_6

    .line 84
    .line 85
    const/16 v13, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v13, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v7, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v10, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v13, v4, 0x6000

    .line 95
    .line 96
    if-nez v13, :cond_9

    .line 97
    .line 98
    move-object/from16 v13, p4

    .line 99
    .line 100
    invoke-virtual {v5, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_8

    .line 105
    .line 106
    const/16 v14, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v14, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v13, p4

    .line 114
    .line 115
    :goto_7
    const/high16 v14, 0x30000

    .line 116
    .line 117
    and-int/2addr v14, v4

    .line 118
    if-nez v14, :cond_b

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Li85;->d(F)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    const/high16 v14, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v14, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v7, v14

    .line 132
    :cond_b
    const/high16 v14, 0x180000

    .line 133
    .line 134
    and-int/2addr v14, v4

    .line 135
    const/high16 v35, 0x200000

    .line 136
    .line 137
    if-nez v14, :cond_e

    .line 138
    .line 139
    and-int v14, v4, v35

    .line 140
    .line 141
    if-nez v14, :cond_c

    .line 142
    .line 143
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    :goto_9
    if-eqz v14, :cond_d

    .line 153
    .line 154
    const/high16 v14, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    const/high16 v14, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v7, v14

    .line 160
    :cond_e
    const/high16 v14, 0xc00000

    .line 161
    .line 162
    and-int/2addr v14, v4

    .line 163
    if-nez v14, :cond_10

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_f

    .line 170
    .line 171
    const/high16 v14, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    const/high16 v14, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v7, v14

    .line 177
    :cond_10
    const v14, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v14, v7

    .line 181
    const v8, 0x492492

    .line 182
    .line 183
    .line 184
    if-eq v14, v8, :cond_11

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    const/4 v8, 0x0

    .line 189
    :goto_c
    and-int/lit8 v14, v7, 0x1

    .line 190
    .line 191
    invoke-virtual {v5, v14, v8}, Li85;->W(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_21

    .line 196
    .line 197
    invoke-static {v0, v5}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v14, v5}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11, v5}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object/from16 v19, v11

    .line 218
    .line 219
    sget-object v11, Lpf7;->a:Lpf7;

    .line 220
    .line 221
    const/high16 v0, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v11, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/high16 v15, 0x41600000    # 14.0f

    .line 228
    .line 229
    const/high16 v4, 0x40800000    # 4.0f

    .line 230
    .line 231
    invoke-static {v12, v6, v0, v15, v4}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v12, Lkc0;->c:Lfc0;

    .line 236
    .line 237
    sget-object v15, Lff;->w:Loy0;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {v12, v15, v5, v0}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move v0, v7

    .line 245
    iget-wide v6, v5, Li85;->T:J

    .line 246
    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v15, Lhw1;->d:Lff;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Li85;->j0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v15, v5, Li85;->S:Z

    .line 268
    .line 269
    move/from16 v36, v0

    .line 270
    .line 271
    sget-object v0, Lmf6;->Z:Ld16;

    .line 272
    .line 273
    if-eqz v15, :cond_12

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Li85;->l(Lv55;)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_12
    invoke-virtual {v5}, Li85;->s0()V

    .line 280
    .line 281
    .line 282
    :goto_d
    sget-object v15, Lff;->R:Ltv1;

    .line 283
    .line 284
    invoke-static {v5, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v12, Lff;->Q:Ltv1;

    .line 288
    .line 289
    invoke-static {v5, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v7, Lff;->S:Ltv1;

    .line 297
    .line 298
    invoke-static {v5, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lff;->P:Ltv1;

    .line 305
    .line 306
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v11, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v4, Lkc0;->a:Lec0;

    .line 316
    .line 317
    move-object/from16 v22, v11

    .line 318
    .line 319
    sget-object v11, Lff;->t:Lpy0;

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static {v4, v11, v5, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object v11, v14

    .line 327
    iget-wide v13, v5, Li85;->T:J

    .line 328
    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-static {v5, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v5}, Li85;->j0()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v23, v11

    .line 345
    .line 346
    iget-boolean v11, v5, Li85;->S:Z

    .line 347
    .line 348
    if-eqz v11, :cond_13

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Li85;->l(Lv55;)V

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_13
    invoke-virtual {v5}, Li85;->s0()V

    .line 355
    .line 356
    .line 357
    :goto_e
    invoke-static {v5, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v5, v7, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-wide v12, v0, Lzk8;->h:J

    .line 374
    .line 375
    const/16 v0, 0x9

    .line 376
    .line 377
    invoke-static {v0}, Lyma;->v(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    shr-int/lit8 v4, v36, 0x9

    .line 382
    .line 383
    and-int/lit8 v4, v4, 0xe

    .line 384
    .line 385
    or-int/lit16 v4, v4, 0x6000

    .line 386
    .line 387
    const/16 v33, 0x6000

    .line 388
    .line 389
    const v34, 0x3bfea

    .line 390
    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    const/16 v6, 0x20

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/4 v10, 0x1

    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object/from16 v24, v19

    .line 404
    .line 405
    const/16 v25, 0x100

    .line 406
    .line 407
    const-wide/16 v19, 0x0

    .line 408
    .line 409
    const/high16 v26, 0x100000

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move-object/from16 v27, v22

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    move-object/from16 v28, v23

    .line 418
    .line 419
    move-object/from16 v29, v24

    .line 420
    .line 421
    const-wide/16 v23, 0x0

    .line 422
    .line 423
    move/from16 v30, v25

    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    move/from16 v31, v26

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    move-object/from16 v32, v27

    .line 432
    .line 433
    const/16 v27, 0x1

    .line 434
    .line 435
    move-object/from16 v37, v28

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    move-object/from16 v38, v29

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    move/from16 v39, v30

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    move-object/from16 v6, v37

    .line 448
    .line 449
    move/from16 v37, v0

    .line 450
    .line 451
    move/from16 v0, v31

    .line 452
    .line 453
    move-object/from16 v31, v5

    .line 454
    .line 455
    move-object v5, v6

    .line 456
    move-object/from16 v7, v32

    .line 457
    .line 458
    move-object/from16 v6, v38

    .line 459
    .line 460
    move/from16 v32, v4

    .line 461
    .line 462
    move v4, v10

    .line 463
    move-object/from16 v10, p3

    .line 464
    .line 465
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v10, v31

    .line 469
    .line 470
    new-instance v11, Lbg6;

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-direct {v11, v12, v4}, Lbg6;-><init>(FZ)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-wide v12, v11, Lzk8;->h:J

    .line 485
    .line 486
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    shr-int/lit8 v11, v36, 0xc

    .line 491
    .line 492
    and-int/lit8 v11, v11, 0xe

    .line 493
    .line 494
    or-int/lit16 v11, v11, 0x6000

    .line 495
    .line 496
    move/from16 v32, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v10, p4

    .line 500
    .line 501
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v13, v31

    .line 505
    .line 506
    const/high16 v10, 0x41800000    # 16.0f

    .line 507
    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v13, v4, v7, v12, v10}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    or-int/2addr v7, v10

    .line 523
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    or-int/2addr v7, v10

    .line 528
    const/high16 v10, 0x380000

    .line 529
    .line 530
    and-int v15, v36, v10

    .line 531
    .line 532
    if-eq v15, v0, :cond_15

    .line 533
    .line 534
    and-int v10, v36, v35

    .line 535
    .line 536
    if-eqz v10, :cond_14

    .line 537
    .line 538
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-eqz v10, :cond_14

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_14
    const/4 v11, 0x0

    .line 546
    goto :goto_10

    .line 547
    :cond_15
    :goto_f
    move v11, v4

    .line 548
    :goto_10
    or-int/2addr v7, v11

    .line 549
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    sget-object v11, Lnw1;->a:Li91;

    .line 554
    .line 555
    if-nez v7, :cond_17

    .line 556
    .line 557
    if-ne v10, v11, :cond_16

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_16
    move-object v12, v6

    .line 561
    move-object v7, v10

    .line 562
    move-object v4, v11

    .line 563
    move/from16 v6, v39

    .line 564
    .line 565
    move-object v11, v5

    .line 566
    move-object v10, v8

    .line 567
    move/from16 v5, v36

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_17
    :goto_11
    new-instance v7, Ls92;

    .line 571
    .line 572
    move-object v10, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    move-object v12, v6

    .line 575
    move-object v4, v11

    .line 576
    move/from16 v6, v39

    .line 577
    .line 578
    move-object v11, v5

    .line 579
    move/from16 v5, v36

    .line 580
    .line 581
    invoke-direct/range {v7 .. v12}, Ls92;-><init>(ILxw3;Lmn7;Lmn7;Lmn7;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 588
    .line 589
    sget-object v8, Lprb;->a:Lprb;

    .line 590
    .line 591
    invoke-static {v14, v8, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v17

    .line 603
    or-int v7, v7, v17

    .line 604
    .line 605
    if-eq v15, v0, :cond_19

    .line 606
    .line 607
    and-int v0, v5, v35

    .line 608
    .line 609
    if-eqz v0, :cond_18

    .line 610
    .line 611
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_18

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_18
    const/4 v0, 0x0

    .line 619
    goto :goto_14

    .line 620
    :cond_19
    :goto_13
    const/4 v0, 0x1

    .line 621
    :goto_14
    or-int/2addr v0, v7

    .line 622
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    or-int/2addr v0, v7

    .line 627
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-nez v0, :cond_1b

    .line 632
    .line 633
    if-ne v7, v4, :cond_1a

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_1a
    move-object v0, v8

    .line 637
    goto :goto_16

    .line 638
    :cond_1b
    :goto_15
    new-instance v7, Ls92;

    .line 639
    .line 640
    move-object v0, v8

    .line 641
    const/4 v8, 0x1

    .line 642
    invoke-direct/range {v7 .. v12}, Ls92;-><init>(ILxw3;Lmn7;Lmn7;Lmn7;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_16
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 649
    .line 650
    invoke-static {v14, v0, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    and-int/lit16 v7, v5, 0x380

    .line 655
    .line 656
    if-ne v7, v6, :cond_1c

    .line 657
    .line 658
    const/4 v11, 0x1

    .line 659
    goto :goto_17

    .line 660
    :cond_1c
    const/4 v11, 0x0

    .line 661
    :goto_17
    and-int/lit8 v6, v5, 0x70

    .line 662
    .line 663
    const/16 v7, 0x20

    .line 664
    .line 665
    if-ne v6, v7, :cond_1d

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    goto :goto_18

    .line 669
    :cond_1d
    const/4 v6, 0x0

    .line 670
    :goto_18
    or-int/2addr v6, v11

    .line 671
    and-int/lit8 v5, v5, 0xe

    .line 672
    .line 673
    const/4 v7, 0x4

    .line 674
    if-ne v5, v7, :cond_1e

    .line 675
    .line 676
    const/4 v11, 0x1

    .line 677
    goto :goto_19

    .line 678
    :cond_1e
    const/4 v11, 0x0

    .line 679
    :goto_19
    or-int v5, v6, v11

    .line 680
    .line 681
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-nez v5, :cond_1f

    .line 686
    .line 687
    if-ne v6, v4, :cond_20

    .line 688
    .line 689
    :cond_1f
    new-instance v6, Ll92;

    .line 690
    .line 691
    invoke-direct {v6, v3, v2, v1}, Ll92;-><init>(FFF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_20
    check-cast v6, Lg65;

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-static {v7, v13, v6, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 701
    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_21
    move-object v13, v5

    .line 709
    invoke-virtual {v13}, Li85;->Z()V

    .line 710
    .line 711
    .line 712
    :goto_1a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    if-eqz v10, :cond_22

    .line 717
    .line 718
    new-instance v0, Lm92;

    .line 719
    .line 720
    move-object/from16 v4, p3

    .line 721
    .line 722
    move-object/from16 v5, p4

    .line 723
    .line 724
    move/from16 v6, p5

    .line 725
    .line 726
    move-object/from16 v7, p6

    .line 727
    .line 728
    move-object/from16 v8, p7

    .line 729
    .line 730
    move/from16 v9, p9

    .line 731
    .line 732
    invoke-direct/range {v0 .. v9}, Lm92;-><init>(FFFLjava/lang/String;Ljava/lang/String;FLxw3;Lg65;I)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 736
    .line 737
    :cond_22
    return-void
.end method

.method public static final p(Ljava/lang/String;FLpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x2931e7f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Li85;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v4, v4, Lzk8;->h:J

    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    invoke-static {v7}, Lyma;->v(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const/16 v9, 0xd

    .line 69
    .line 70
    invoke-static {v9}, Lyma;->v(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    sget-object v9, Lpf7;->a:Lpf7;

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget v10, Laa2;->d:F

    .line 83
    .line 84
    add-float/2addr v10, v1

    .line 85
    sget v11, Laa2;->e:F

    .line 86
    .line 87
    add-float/2addr v10, v11

    .line 88
    const/high16 v11, 0x40800000    # 4.0f

    .line 89
    .line 90
    add-float/2addr v10, v11

    .line 91
    const/high16 v11, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v12, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-static {v9, v10, v12, v11, v12}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    and-int/lit8 v3, v3, 0xe

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0x6000

    .line 102
    .line 103
    const/16 v23, 0x30

    .line 104
    .line 105
    const v24, 0x3f7e8

    .line 106
    .line 107
    .line 108
    move v10, v6

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object/from16 v21, v2

    .line 111
    .line 112
    move/from16 v22, v3

    .line 113
    .line 114
    move-wide v2, v4

    .line 115
    move-wide v4, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v1, v9

    .line 119
    move v11, v10

    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    move v12, v11

    .line 123
    const/4 v11, 0x0

    .line 124
    move v15, v12

    .line 125
    const/4 v12, 0x0

    .line 126
    move/from16 v16, v15

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move/from16 v17, v16

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move/from16 v18, v17

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move/from16 v19, v18

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move/from16 v20, v19

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    move/from16 v25, v20

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object/from16 v21, v2

    .line 154
    .line 155
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    new-instance v2, Ly82;

    .line 165
    .line 166
    move/from16 v3, p1

    .line 167
    .line 168
    move/from16 v4, p3

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-direct {v2, v4, v12, v0, v3}, Ly82;-><init>(IILjava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method public static final q(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Le97;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, 0x1b40519e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v1, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_8

    .line 74
    .line 75
    and-int/lit16 v7, v1, 0x200

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :goto_5
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v1, 0xc00

    .line 97
    .line 98
    if-nez v7, :cond_a

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v7

    .line 112
    :cond_a
    and-int/lit16 v7, v0, 0x493

    .line 113
    .line 114
    const/16 v10, 0x492

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-eq v7, v10, :cond_b

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move v7, v11

    .line 122
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v13, v10, v7}, Li85;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1a

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_d

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v14, v10

    .line 149
    check-cast v14, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 150
    .line 151
    invoke-static {v4, v5, v14, v3}, Lum8;->B(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;Lxw3;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_c

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/4 v10, 0x0

    .line 159
    :goto_9
    check-cast v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 160
    .line 161
    sget-object v7, Lpf7;->a:Lpf7;

    .line 162
    .line 163
    const/high16 v14, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v7, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/high16 v8, 0x41a00000    # 20.0f

    .line 170
    .line 171
    invoke-static {v15, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-static {v11}, Le97;->b(I)F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sget v15, Laa2;->d:F

    .line 180
    .line 181
    add-float/2addr v8, v15

    .line 182
    sget v15, Laa2;->e:F

    .line 183
    .line 184
    add-float/2addr v8, v15

    .line 185
    const/high16 v15, 0x40800000    # 4.0f

    .line 186
    .line 187
    add-float v17, v8, v15

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0xe

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v15, Lff;->u:Lpy0;

    .line 202
    .line 203
    sget-object v9, Lkc0;->a:Lec0;

    .line 204
    .line 205
    const/16 v12, 0x30

    .line 206
    .line 207
    invoke-static {v9, v15, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-wide v14, v13, Li85;->T:J

    .line 212
    .line 213
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v18, Lhw1;->d:Lff;

    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Li85;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v12, v13, Li85;->S:Z

    .line 234
    .line 235
    if-eqz v12, :cond_e

    .line 236
    .line 237
    sget-object v12, Lmf6;->Z:Ld16;

    .line 238
    .line 239
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 244
    .line 245
    .line 246
    :goto_a
    sget-object v12, Lff;->R:Ltv1;

    .line 247
    .line 248
    invoke-static {v13, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lff;->Q:Ltv1;

    .line 252
    .line 253
    invoke-static {v13, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v12, Lff;->S:Ltv1;

    .line 261
    .line 262
    invoke-static {v13, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lff;->P:Ltv1;

    .line 269
    .line 270
    invoke-static {v13, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lemb;->a:Lemb;

    .line 274
    .line 275
    const-string v9, "Predefini\u00e7\u00f5es"

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    iget-wide v14, v12, Lzk8;->g:J

    .line 286
    .line 287
    const/16 v12, 0xb

    .line 288
    .line 289
    invoke-static {v12}, Lyma;->v(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    invoke-virtual {v6, v11}, Le97;->a(I)F

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-static {v7, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/16 v30, 0x6000

    .line 302
    .line 303
    const v31, 0x3bfe8

    .line 304
    .line 305
    .line 306
    move-object/from16 v28, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    move-object v12, v10

    .line 310
    move-object/from16 v38, v8

    .line 311
    .line 312
    move-object v8, v7

    .line 313
    move-object v7, v9

    .line 314
    move-wide v9, v14

    .line 315
    move-object/from16 v15, v38

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v21, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v22, 0x100

    .line 322
    .line 323
    const/16 v23, 0x1

    .line 324
    .line 325
    const-wide/16 v16, 0x0

    .line 326
    .line 327
    const/high16 v24, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move/from16 v25, v11

    .line 332
    .line 333
    move-wide/from16 v38, v19

    .line 334
    .line 335
    move-object/from16 v20, v12

    .line 336
    .line 337
    move-wide/from16 v11, v38

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move-object/from16 v26, v20

    .line 342
    .line 343
    move-object/from16 v27, v21

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v29, v22

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    move/from16 v32, v23

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move/from16 v33, v24

    .line 356
    .line 357
    const/16 v24, 0x1

    .line 358
    .line 359
    move/from16 v34, v25

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    move-object/from16 v35, v26

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    move-object/from16 v36, v27

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    move/from16 v37, v29

    .line 372
    .line 373
    const/16 v29, 0x6000

    .line 374
    .line 375
    move/from16 v6, v32

    .line 376
    .line 377
    move-object/from16 v2, v35

    .line 378
    .line 379
    move-object/from16 v1, v36

    .line 380
    .line 381
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v13, v28

    .line 385
    .line 386
    if-eqz v2, :cond_10

    .line 387
    .line 388
    invoke-virtual {v3}, Lxw3;->h9()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {v2, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_f

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    :goto_b
    move-object v7, v2

    .line 400
    goto :goto_d

    .line 401
    :cond_10
    :goto_c
    const-string v2, "Nenhuma"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_b

    .line 408
    :goto_d
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v8, Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v2, 0xa

    .line 415
    .line 416
    invoke-static {v1, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_11

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 438
    .line 439
    new-instance v9, Lo18;

    .line 440
    .line 441
    invoke-virtual {v3}, Lxw3;->h9()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v9, v2, v6}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_11
    new-instance v14, Lbg6;

    .line 457
    .line 458
    const/high16 v12, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-direct {v14, v12, v6}, Lbg6;-><init>(FZ)V

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0xb

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/high16 v17, 0x41000000    # 8.0f

    .line 471
    .line 472
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    and-int/lit8 v1, v0, 0xe

    .line 477
    .line 478
    const/4 v2, 0x4

    .line 479
    if-eq v1, v2, :cond_13

    .line 480
    .line 481
    and-int/lit8 v1, v0, 0x8

    .line 482
    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_12

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_12
    move/from16 v11, v34

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_13
    :goto_f
    move v11, v6

    .line 496
    :goto_10
    and-int/lit8 v1, v0, 0x70

    .line 497
    .line 498
    const/16 v2, 0x20

    .line 499
    .line 500
    if-eq v1, v2, :cond_15

    .line 501
    .line 502
    and-int/lit8 v1, v0, 0x40

    .line 503
    .line 504
    if-eqz v1, :cond_14

    .line 505
    .line 506
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_14
    move/from16 v1, v34

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_15
    :goto_11
    move v1, v6

    .line 517
    :goto_12
    or-int/2addr v1, v11

    .line 518
    and-int/lit16 v2, v0, 0x380

    .line 519
    .line 520
    const/16 v10, 0x100

    .line 521
    .line 522
    if-eq v2, v10, :cond_17

    .line 523
    .line 524
    and-int/lit16 v0, v0, 0x200

    .line 525
    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_16

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_16
    move/from16 v11, v34

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_17
    :goto_13
    move v11, v6

    .line 539
    :goto_14
    or-int v0, v1, v11

    .line 540
    .line 541
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v0, :cond_18

    .line 546
    .line 547
    sget-object v0, Lnw1;->a:Li91;

    .line 548
    .line 549
    if-ne v1, v0, :cond_19

    .line 550
    .line 551
    :cond_18
    new-instance v1, Lc92;

    .line 552
    .line 553
    invoke-direct {v1, v3, v4, v5}, Lc92;-><init>(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_19
    move-object v12, v1

    .line 560
    check-cast v12, Lg65;

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const/16 v15, 0x18

    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    invoke-static/range {v7 .. v15}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1a
    invoke-virtual {v13}, Li85;->Z()V

    .line 575
    .line 576
    .line 577
    :goto_15
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-eqz v7, :cond_1b

    .line 582
    .line 583
    new-instance v0, Ljc;

    .line 584
    .line 585
    const/4 v2, 0x6

    .line 586
    move-object/from16 v6, p3

    .line 587
    .line 588
    move/from16 v1, p5

    .line 589
    .line 590
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 594
    .line 595
    :cond_1b
    return-void
.end method

.method public static final r(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x3e59ba9e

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
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v13, Lpf7;->a:Lpf7;

    .line 61
    .line 62
    invoke-static {v13, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/high16 v3, 0x41a00000    # 20.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-static {v2, v11, v3, v1, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0xe

    .line 82
    .line 83
    const/high16 v15, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lff;->u:Lpy0;

    .line 94
    .line 95
    sget-object v4, Lkc0;->a:Lec0;

    .line 96
    .line 97
    const/16 v5, 0x30

    .line 98
    .line 99
    invoke-static {v4, v3, v7, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-wide v4, v7, Li85;->T:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v6, Lhw1;->d:Lff;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Li85;->j0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v7, Li85;->S:Z

    .line 126
    .line 127
    sget-object v8, Lmf6;->Z:Ld16;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v6, Lff;->R:Ltv1;

    .line 139
    .line 140
    invoke-static {v7, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lff;->Q:Ltv1;

    .line 144
    .line 145
    invoke-static {v7, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lff;->S:Ltv1;

    .line 153
    .line 154
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lff;->P:Ltv1;

    .line 161
    .line 162
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v13, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v9, Lff;->o:Lqy0;

    .line 172
    .line 173
    invoke-static {v9, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-wide v14, v7, Li85;->T:J

    .line 178
    .line 179
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v7}, Li85;->j0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v11, v7, Li85;->S:Z

    .line 195
    .line 196
    if-eqz v11, :cond_4

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-static {v7, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v7, v5, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-wide v3, v2, Lzk8;->h:J

    .line 222
    .line 223
    const/16 v8, 0xc06

    .line 224
    .line 225
    const/4 v9, 0x4

    .line 226
    sget-object v2, Lup5;->F0:Lup5;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/high16 v6, 0x41100000    # 9.0f

    .line 230
    .line 231
    invoke-static/range {v2 .. v9}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x41c00000    # 24.0f

    .line 238
    .line 239
    invoke-static {v13, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v7, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-wide v2, v2, Lzk8;->g:J

    .line 251
    .line 252
    const/16 v4, 0xb

    .line 253
    .line 254
    invoke-static {v4}, Lyma;->v(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    and-int/lit8 v6, v10, 0xe

    .line 259
    .line 260
    or-int/lit16 v6, v6, 0x6000

    .line 261
    .line 262
    const/16 v23, 0x6180

    .line 263
    .line 264
    const v24, 0x3afea

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    move/from16 v22, v6

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object/from16 v21, v7

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move/from16 v16, v15

    .line 284
    .line 285
    const/4 v15, 0x2

    .line 286
    move/from16 v17, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move/from16 v18, v17

    .line 291
    .line 292
    const/16 v17, 0x1

    .line 293
    .line 294
    move/from16 v19, v18

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move/from16 v20, v19

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v25, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v7, v21

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    new-instance v2, Lq82;

    .line 326
    .line 327
    move-object/from16 v3, p1

    .line 328
    .line 329
    move/from16 v4, p3

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct {v2, v0, v3, v4, v5}, Lq82;-><init>(Ljava/lang/String;Lv55;II)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 336
    .line 337
    :cond_6
    return-void
.end method

.method public static final s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Li85;

    .line 18
    .line 19
    const v2, -0x64234a26

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v10, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v11, v10, 0x30

    .line 51
    .line 52
    if-nez v11, :cond_4

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_3

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v12

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v11, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v12, v10, 0x180

    .line 72
    .line 73
    if-nez v12, :cond_6

    .line 74
    .line 75
    move/from16 v12, p2

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Li85;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_5

    .line 82
    .line 83
    const/16 v13, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v13, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v13

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move/from16 v12, p2

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v13, v10, 0xc00

    .line 93
    .line 94
    if-nez v13, :cond_8

    .line 95
    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 103
    .line 104
    const/16 v14, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/16 v14, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v2, v14

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move-object/from16 v13, p3

    .line 112
    .line 113
    :goto_8
    and-int/lit16 v14, v10, 0x6000

    .line 114
    .line 115
    if-nez v14, :cond_b

    .line 116
    .line 117
    const v14, 0x8000

    .line 118
    .line 119
    .line 120
    and-int/2addr v14, v10

    .line 121
    if-nez v14, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    :goto_9
    if-eqz v14, :cond_a

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_a
    or-int/2addr v2, v14

    .line 140
    :cond_b
    const/high16 v14, 0x30000

    .line 141
    .line 142
    and-int/2addr v14, v10

    .line 143
    if-nez v14, :cond_d

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_c

    .line 150
    .line 151
    const/high16 v14, 0x20000

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_c
    const/high16 v14, 0x10000

    .line 155
    .line 156
    :goto_b
    or-int/2addr v2, v14

    .line 157
    :cond_d
    const/high16 v14, 0x180000

    .line 158
    .line 159
    and-int/2addr v14, v10

    .line 160
    if-nez v14, :cond_f

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_e

    .line 167
    .line 168
    const/high16 v14, 0x100000

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const/high16 v14, 0x80000

    .line 172
    .line 173
    :goto_c
    or-int/2addr v2, v14

    .line 174
    :cond_f
    const/high16 v14, 0xc00000

    .line 175
    .line 176
    and-int/2addr v14, v10

    .line 177
    if-nez v14, :cond_11

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_10

    .line 184
    .line 185
    const/high16 v14, 0x800000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/high16 v14, 0x400000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v2, v14

    .line 191
    :cond_11
    const/high16 v14, 0x6000000

    .line 192
    .line 193
    and-int/2addr v14, v10

    .line 194
    if-nez v14, :cond_13

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_12

    .line 201
    .line 202
    const/high16 v14, 0x4000000

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_12
    const/high16 v14, 0x2000000

    .line 206
    .line 207
    :goto_e
    or-int/2addr v2, v14

    .line 208
    :cond_13
    const v14, 0x2492493

    .line 209
    .line 210
    .line 211
    and-int/2addr v14, v2

    .line 212
    const v3, 0x2492492

    .line 213
    .line 214
    .line 215
    if-eq v14, v3, :cond_14

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    goto :goto_f

    .line 219
    :cond_14
    const/4 v3, 0x0

    .line 220
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 221
    .line 222
    invoke-virtual {v0, v14, v3}, Li85;->W(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_22

    .line 227
    .line 228
    sget-object v3, Lpf7;->a:Lpf7;

    .line 229
    .line 230
    const/high16 v14, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v3, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/high16 v15, 0x41a00000    # 20.0f

    .line 237
    .line 238
    invoke-static {v4, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Le97;->b(I)F

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0xe

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v15, Lff;->u:Lpy0;

    .line 262
    .line 263
    sget-object v14, Lkc0;->a:Lec0;

    .line 264
    .line 265
    move/from16 v36, v2

    .line 266
    .line 267
    const/16 v2, 0x30

    .line 268
    .line 269
    invoke-static {v14, v15, v0, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-wide v14, v0, Li85;->T:J

    .line 274
    .line 275
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v20, Lhw1;->d:Lff;

    .line 288
    .line 289
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Li85;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v6, v0, Li85;->S:Z

    .line 296
    .line 297
    move/from16 v20, v6

    .line 298
    .line 299
    sget-object v6, Lmf6;->Z:Ld16;

    .line 300
    .line 301
    if-eqz v20, :cond_15

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 304
    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_15
    invoke-virtual {v0}, Li85;->s0()V

    .line 308
    .line 309
    .line 310
    :goto_10
    sget-object v10, Lff;->R:Ltv1;

    .line 311
    .line 312
    invoke-static {v0, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lff;->Q:Ltv1;

    .line 316
    .line 317
    invoke-static {v0, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    sget-object v15, Lff;->S:Ltv1;

    .line 325
    .line 326
    invoke-static {v0, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 330
    .line 331
    .line 332
    sget-object v14, Lff;->P:Ltv1;

    .line 333
    .line 334
    invoke-static {v0, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget v4, Laa2;->d:F

    .line 338
    .line 339
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/high16 v11, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v4, v11}, Lnla;->c(Lsf7;F)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v11, 0x0

    .line 350
    const/16 v9, 0xf

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    if-eqz p5, :cond_16

    .line 354
    .line 355
    invoke-static {v3, v12, v11, v7, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    move-object/from16 v9, v18

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_16
    move-object v9, v3

    .line 363
    :goto_11
    invoke-interface {v4, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v9, Lff;->o:Lqy0;

    .line 368
    .line 369
    invoke-static {v9, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    iget-wide v12, v0, Li85;->T:J

    .line 374
    .line 375
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v0}, Li85;->j0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v7, v0, Li85;->S:Z

    .line 391
    .line 392
    if-eqz v7, :cond_17

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 395
    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_17
    invoke-virtual {v0}, Li85;->s0()V

    .line 399
    .line 400
    .line 401
    :goto_12
    invoke-static {v0, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v0, v15, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    if-eqz p5, :cond_18

    .line 414
    .line 415
    const v4, 0x2d58e3f8

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    shr-int/lit8 v7, v36, 0xf

    .line 426
    .line 427
    and-int/lit8 v7, v7, 0xe

    .line 428
    .line 429
    invoke-static {v4, v0, v7}, Laa2;->x(ZLpw1;I)V

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    :goto_13
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 434
    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    goto :goto_14

    .line 438
    :cond_18
    const/4 v12, 0x0

    .line 439
    const v4, 0x7dc3e61e

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_13

    .line 446
    :goto_14
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 447
    .line 448
    .line 449
    sget v4, Laa2;->e:F

    .line 450
    .line 451
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/high16 v11, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v4, v11}, Lnla;->c(Lsf7;F)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v5, :cond_1e

    .line 462
    .line 463
    const v7, 0x8ed4390

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 467
    .line 468
    .line 469
    const/high16 v7, 0x1c00000

    .line 470
    .line 471
    and-int v7, v36, v7

    .line 472
    .line 473
    const/high16 v11, 0x800000

    .line 474
    .line 475
    if-ne v7, v11, :cond_19

    .line 476
    .line 477
    const/4 v7, 0x1

    .line 478
    goto :goto_15

    .line 479
    :cond_19
    const/4 v7, 0x0

    .line 480
    :goto_15
    and-int/lit8 v11, v36, 0xe

    .line 481
    .line 482
    const/4 v12, 0x4

    .line 483
    if-eq v11, v12, :cond_1b

    .line 484
    .line 485
    and-int/lit8 v11, v36, 0x8

    .line 486
    .line 487
    if-eqz v11, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_1a

    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_1a
    const/4 v11, 0x0

    .line 497
    goto :goto_17

    .line 498
    :cond_1b
    :goto_16
    const/4 v11, 0x1

    .line 499
    :goto_17
    or-int/2addr v7, v11

    .line 500
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    or-int/2addr v7, v11

    .line 505
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-nez v7, :cond_1c

    .line 510
    .line 511
    sget-object v7, Lnw1;->a:Li91;

    .line 512
    .line 513
    if-ne v11, v7, :cond_1d

    .line 514
    .line 515
    :cond_1c
    new-instance v11, Lb82;

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    invoke-direct {v11, v8, v1, v5, v7}, Lb82;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1d
    check-cast v11, Lv55;

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const/16 v12, 0xf

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    invoke-static {v3, v13, v7, v11, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_18

    .line 538
    :cond_1e
    const/4 v7, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const v11, 0x8f0f494

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    move-object v11, v3

    .line 550
    :goto_18
    invoke-interface {v4, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v9, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    iget-wide v11, v0, Li85;->T:J

    .line 559
    .line 560
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v0}, Li85;->j0()V

    .line 573
    .line 574
    .line 575
    iget-boolean v7, v0, Li85;->S:Z

    .line 576
    .line 577
    if-eqz v7, :cond_1f

    .line 578
    .line 579
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 580
    .line 581
    .line 582
    goto :goto_19

    .line 583
    :cond_1f
    invoke-virtual {v0}, Li85;->s0()V

    .line 584
    .line 585
    .line 586
    :goto_19
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v11, v0, v15, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    if-eqz v5, :cond_21

    .line 599
    .line 600
    const v2, -0x72312d0b

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_20

    .line 611
    .line 612
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-wide v6, v2, Lzk8;->k:J

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_20
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-wide v6, v2, Lzk8;->h:J

    .line 624
    .line 625
    :goto_1a
    const/16 v17, 0xc06

    .line 626
    .line 627
    const/16 v18, 0x4

    .line 628
    .line 629
    sget-object v11, Lup5;->z:Lup5;

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/high16 v15, 0x41400000    # 12.0f

    .line 633
    .line 634
    move-object/from16 v16, v0

    .line 635
    .line 636
    move v0, v13

    .line 637
    move-wide v12, v6

    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-static/range {v11 .. v18}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v2, v16

    .line 643
    .line 644
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 645
    .line 646
    .line 647
    :goto_1b
    const/4 v4, 0x1

    .line 648
    goto :goto_1c

    .line 649
    :cond_21
    move-object v2, v0

    .line 650
    move v0, v13

    .line 651
    const/4 v7, 0x0

    .line 652
    const v4, -0x722f08f9

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :goto_1c
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 663
    .line 664
    .line 665
    const/high16 v4, 0x40800000    # 4.0f

    .line 666
    .line 667
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v2, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 672
    .line 673
    .line 674
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iget-wide v13, v4, Lzk8;->g:J

    .line 679
    .line 680
    const/16 v4, 0xb

    .line 681
    .line 682
    invoke-static {v4}, Lyma;->v(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v15

    .line 686
    invoke-virtual/range {p1 .. p2}, Le97;->a(I)F

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    const/16 v12, 0xf

    .line 695
    .line 696
    invoke-static {v3, v0, v7, v8, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    shr-int/lit8 v0, v36, 0x9

    .line 701
    .line 702
    and-int/lit8 v0, v0, 0xe

    .line 703
    .line 704
    or-int/lit16 v0, v0, 0x6000

    .line 705
    .line 706
    const/16 v34, 0x6180

    .line 707
    .line 708
    const v35, 0x3afe8

    .line 709
    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const-wide/16 v20, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const-wide/16 v24, 0x0

    .line 724
    .line 725
    const/16 v26, 0x2

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    const/16 v28, 0x1

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const/16 v30, 0x0

    .line 734
    .line 735
    const/16 v31, 0x0

    .line 736
    .line 737
    move-object/from16 v11, p3

    .line 738
    .line 739
    move/from16 v33, v0

    .line 740
    .line 741
    move-object/from16 v32, v2

    .line 742
    .line 743
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 744
    .line 745
    .line 746
    shr-int/lit8 v0, v36, 0x15

    .line 747
    .line 748
    and-int/lit8 v0, v0, 0x70

    .line 749
    .line 750
    const/4 v3, 0x6

    .line 751
    or-int/2addr v0, v3

    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget-object v3, Lj4a;->a:Lj4a;

    .line 757
    .line 758
    move-object/from16 v9, p8

    .line 759
    .line 760
    invoke-virtual {v9, v3, v2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    const/4 v4, 0x1

    .line 764
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_1d

    .line 768
    :cond_22
    move-object v2, v0

    .line 769
    invoke-virtual {v2}, Li85;->Z()V

    .line 770
    .line 771
    .line 772
    :goto_1d
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    if-eqz v11, :cond_23

    .line 777
    .line 778
    new-instance v0, Lz82;

    .line 779
    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    move/from16 v3, p2

    .line 783
    .line 784
    move-object/from16 v4, p3

    .line 785
    .line 786
    move-object/from16 v6, p5

    .line 787
    .line 788
    move-object/from16 v7, p6

    .line 789
    .line 790
    move/from16 v10, p10

    .line 791
    .line 792
    invoke-direct/range {v0 .. v10}, Lz82;-><init>(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;I)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 796
    .line 797
    :cond_23
    return-void
.end method

.method public static final t(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLff4;Lpw1;I)V
    .locals 51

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
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move/from16 v13, p9

    .line 16
    .line 17
    iget-object v14, v4, Lff4;->g:Lin8;

    .line 18
    .line 19
    move-object/from16 v0, p8

    .line 20
    .line 21
    check-cast v0, Li85;

    .line 22
    .line 23
    const v5, 0x6eb68bb5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, v13, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    and-int/lit8 v5, v13, 0x8

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int/2addr v5, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v13

    .line 54
    :goto_2
    and-int/lit8 v7, v13, 0x30

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    and-int/lit8 v7, v13, 0x40

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v7

    .line 79
    :cond_5
    and-int/lit16 v7, v13, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_8

    .line 82
    .line 83
    and-int/lit16 v7, v13, 0x200

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_5
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const/16 v7, 0x100

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v7, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v5, v7

    .line 104
    :cond_8
    and-int/lit16 v7, v13, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_b

    .line 107
    .line 108
    and-int/lit16 v7, v13, 0x1000

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_7
    if-eqz v7, :cond_a

    .line 122
    .line 123
    const/16 v7, 0x800

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/16 v7, 0x400

    .line 127
    .line 128
    :goto_8
    or-int/2addr v5, v7

    .line 129
    :cond_b
    and-int/lit16 v7, v13, 0x6000

    .line 130
    .line 131
    if-nez v7, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Li85;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_c

    .line 138
    .line 139
    const/16 v7, 0x4000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/16 v7, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v5, v7

    .line 145
    :cond_d
    const/high16 v7, 0x30000

    .line 146
    .line 147
    and-int/2addr v7, v13

    .line 148
    if-nez v7, :cond_f

    .line 149
    .line 150
    move/from16 v7, p5

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Li85;->e(I)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v16, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int v5, v5, v16

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move/from16 v7, p5

    .line 167
    .line 168
    :goto_b
    const/high16 v16, 0x180000

    .line 169
    .line 170
    and-int v16, v13, v16

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Li85;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_10

    .line 179
    .line 180
    const/high16 v16, 0x100000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    const/high16 v16, 0x80000

    .line 184
    .line 185
    :goto_c
    or-int v5, v5, v16

    .line 186
    .line 187
    :cond_11
    const/high16 v16, 0xc00000

    .line 188
    .line 189
    and-int v16, v13, v16

    .line 190
    .line 191
    if-nez v16, :cond_13

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_12

    .line 198
    .line 199
    const/high16 v16, 0x800000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_12
    const/high16 v16, 0x400000

    .line 203
    .line 204
    :goto_d
    or-int v5, v5, v16

    .line 205
    .line 206
    :cond_13
    const v16, 0x492493

    .line 207
    .line 208
    .line 209
    and-int v6, v5, v16

    .line 210
    .line 211
    const v8, 0x492492

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    if-eq v6, v8, :cond_14

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    move v6, v15

    .line 220
    :goto_e
    and-int/lit8 v8, v5, 0x1

    .line 221
    .line 222
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_59

    .line 227
    .line 228
    if-eqz v10, :cond_16

    .line 229
    .line 230
    invoke-virtual {v1}, Lxw3;->h9()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v10, v6}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v6, :cond_15

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_15
    :goto_f
    move-object/from16 v23, v6

    .line 242
    .line 243
    goto :goto_11

    .line 244
    :cond_16
    :goto_10
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v6, :cond_15

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    goto :goto_f

    .line 255
    :goto_11
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v8, Lnw1;->a:Li91;

    .line 260
    .line 261
    if-ne v6, v8, :cond_17

    .line 262
    .line 263
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_17
    check-cast v6, Lmn7;

    .line 273
    .line 274
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-ne v9, v8, :cond_18

    .line 279
    .line 280
    new-instance v9, Lky2;

    .line 281
    .line 282
    move-object/from16 v21, v6

    .line 283
    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    invoke-direct {v9, v6, v7}, Lky2;-><init>(J)V

    .line 287
    .line 288
    .line 289
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_18
    move-object/from16 v21, v6

    .line 298
    .line 299
    :goto_12
    move-object v6, v9

    .line 300
    check-cast v6, Lmn7;

    .line 301
    .line 302
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-ne v7, v8, :cond_19

    .line 307
    .line 308
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    check-cast v7, Lmn7;

    .line 318
    .line 319
    sget-object v9, Ljx1;->h:Lora;

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lkr2;

    .line 326
    .line 327
    sget-object v10, Lff;->k:Lqy0;

    .line 328
    .line 329
    move-object/from16 v22, v6

    .line 330
    .line 331
    invoke-static {v10, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    move-object/from16 v40, v14

    .line 336
    .line 337
    iget-wide v13, v0, Li85;->T:J

    .line 338
    .line 339
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    sget-object v15, Lpf7;->a:Lpf7;

    .line 348
    .line 349
    move-object/from16 v25, v7

    .line 350
    .line 351
    invoke-static {v0, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v26, Lhw1;->d:Lff;

    .line 356
    .line 357
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Li85;->j0()V

    .line 361
    .line 362
    .line 363
    move/from16 v26, v13

    .line 364
    .line 365
    iget-boolean v13, v0, Li85;->S:Z

    .line 366
    .line 367
    move/from16 v27, v13

    .line 368
    .line 369
    sget-object v13, Lmf6;->Z:Ld16;

    .line 370
    .line 371
    if-eqz v27, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 374
    .line 375
    .line 376
    :goto_13
    move-object/from16 v41, v10

    .line 377
    .line 378
    goto :goto_14

    .line 379
    :cond_1a
    invoke-virtual {v0}, Li85;->s0()V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :goto_14
    sget-object v10, Lff;->R:Ltv1;

    .line 384
    .line 385
    invoke-static {v0, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lff;->Q:Ltv1;

    .line 389
    .line 390
    invoke-static {v0, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    sget-object v11, Lff;->S:Ltv1;

    .line 398
    .line 399
    invoke-static {v0, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 403
    .line 404
    .line 405
    sget-object v14, Lff;->P:Ltv1;

    .line 406
    .line 407
    invoke-static {v0, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const/high16 v7, 0x3f800000    # 1.0f

    .line 411
    .line 412
    move-object/from16 v26, v6

    .line 413
    .line 414
    invoke-static {v15, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    const/high16 v2, 0x41a00000    # 20.0f

    .line 419
    .line 420
    invoke-static {v6, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v27

    .line 428
    and-int/lit16 v2, v5, 0x380

    .line 429
    .line 430
    const/16 v7, 0x100

    .line 431
    .line 432
    if-eq v2, v7, :cond_1c

    .line 433
    .line 434
    and-int/lit16 v7, v5, 0x200

    .line 435
    .line 436
    if-eqz v7, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_1b

    .line 443
    .line 444
    goto :goto_15

    .line 445
    :cond_1b
    const/4 v7, 0x0

    .line 446
    goto :goto_16

    .line 447
    :cond_1c
    :goto_15
    const/4 v7, 0x1

    .line 448
    :goto_16
    or-int v7, v27, v7

    .line 449
    .line 450
    move/from16 v27, v7

    .line 451
    .line 452
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-nez v27, :cond_1d

    .line 457
    .line 458
    if-ne v7, v8, :cond_1e

    .line 459
    .line 460
    :cond_1d
    new-instance v7, Li41;

    .line 461
    .line 462
    const/16 v1, 0xc

    .line 463
    .line 464
    invoke-direct {v7, v1, v4, v3}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_1e
    check-cast v7, Lg65;

    .line 471
    .line 472
    invoke-static {v6, v7}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v4}, Lff4;->a()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_1f

    .line 489
    .line 490
    sget-wide v6, Laa2;->a:J

    .line 491
    .line 492
    goto :goto_17

    .line 493
    :cond_1f
    sget v6, Lzo1;->m:I

    .line 494
    .line 495
    sget-wide v6, Lzo1;->k:J

    .line 496
    .line 497
    :goto_17
    sget-object v12, Luz5;->A0:Lbk5;

    .line 498
    .line 499
    invoke-static {v1, v6, v7, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    const/16 v7, 0x100

    .line 508
    .line 509
    if-eq v2, v7, :cond_21

    .line 510
    .line 511
    and-int/lit16 v7, v5, 0x200

    .line 512
    .line 513
    if-eqz v7, :cond_20

    .line 514
    .line 515
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_20

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :cond_20
    const/4 v7, 0x0

    .line 523
    goto :goto_19

    .line 524
    :cond_21
    :goto_18
    const/4 v7, 0x1

    .line 525
    :goto_19
    or-int/2addr v6, v7

    .line 526
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    or-int/2addr v6, v7

    .line 531
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v6, :cond_23

    .line 536
    .line 537
    if-ne v7, v8, :cond_22

    .line 538
    .line 539
    goto :goto_1a

    .line 540
    :cond_22
    move-object/from16 v44, v8

    .line 541
    .line 542
    move-object/from16 v42, v12

    .line 543
    .line 544
    move-object/from16 v17, v14

    .line 545
    .line 546
    move-object/from16 v16, v15

    .line 547
    .line 548
    move-object/from16 v8, v21

    .line 549
    .line 550
    move-object/from16 v6, v22

    .line 551
    .line 552
    move-object/from16 v43, v25

    .line 553
    .line 554
    move-object/from16 v15, v26

    .line 555
    .line 556
    const/16 v14, 0x100

    .line 557
    .line 558
    move v12, v5

    .line 559
    move-object v5, v3

    .line 560
    goto :goto_1b

    .line 561
    :cond_23
    :goto_1a
    new-instance v3, Lx;

    .line 562
    .line 563
    move-object v6, v9

    .line 564
    const/16 v9, 0x8

    .line 565
    .line 566
    move-object/from16 v44, v8

    .line 567
    .line 568
    move-object/from16 v42, v12

    .line 569
    .line 570
    move-object/from16 v17, v14

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object/from16 v8, v21

    .line 575
    .line 576
    move-object/from16 v7, v22

    .line 577
    .line 578
    move-object/from16 v43, v25

    .line 579
    .line 580
    move-object/from16 v15, v26

    .line 581
    .line 582
    const/16 v14, 0x100

    .line 583
    .line 584
    move v12, v5

    .line 585
    move-object/from16 v5, p2

    .line 586
    .line 587
    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    move-object v9, v6

    .line 591
    move-object v6, v7

    .line 592
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object v7, v3

    .line 596
    :goto_1b
    check-cast v7, Lk65;

    .line 597
    .line 598
    invoke-static {v1, v7}, Lvs2;->x(Lsf7;Lk65;)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v29

    .line 602
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eq v2, v14, :cond_25

    .line 607
    .line 608
    and-int/lit16 v3, v12, 0x200

    .line 609
    .line 610
    if-eqz v3, :cond_24

    .line 611
    .line 612
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_24

    .line 617
    .line 618
    goto :goto_1c

    .line 619
    :cond_24
    const/4 v3, 0x0

    .line 620
    goto :goto_1d

    .line 621
    :cond_25
    :goto_1c
    const/4 v3, 0x1

    .line 622
    :goto_1d
    or-int/2addr v1, v3

    .line 623
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v1, :cond_27

    .line 628
    .line 629
    move-object/from16 v1, v44

    .line 630
    .line 631
    if-ne v3, v1, :cond_26

    .line 632
    .line 633
    goto :goto_1e

    .line 634
    :cond_26
    move-object v7, v6

    .line 635
    goto :goto_1f

    .line 636
    :cond_27
    move-object/from16 v1, v44

    .line 637
    .line 638
    :goto_1e
    new-instance v3, Ln3;

    .line 639
    .line 640
    move-object v7, v8

    .line 641
    const/16 v8, 0x11

    .line 642
    .line 643
    invoke-direct/range {v3 .. v8}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    move-object v8, v7

    .line 647
    move-object v7, v6

    .line 648
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_1f
    move-object/from16 v33, v3

    .line 652
    .line 653
    check-cast v33, Lv55;

    .line 654
    .line 655
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eq v2, v14, :cond_29

    .line 660
    .line 661
    and-int/lit16 v6, v12, 0x200

    .line 662
    .line 663
    if-eqz v6, :cond_28

    .line 664
    .line 665
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_28

    .line 670
    .line 671
    goto :goto_20

    .line 672
    :cond_28
    const/4 v6, 0x0

    .line 673
    goto :goto_21

    .line 674
    :cond_29
    :goto_20
    const/4 v6, 0x1

    .line 675
    :goto_21
    or-int/2addr v3, v6

    .line 676
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    if-nez v3, :cond_2a

    .line 681
    .line 682
    if-ne v6, v1, :cond_2b

    .line 683
    .line 684
    :cond_2a
    new-instance v6, Ls82;

    .line 685
    .line 686
    const/4 v3, 0x1

    .line 687
    invoke-direct {v6, v4, v5, v3}, Ls82;-><init>(Lff4;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_2b
    move-object/from16 v35, v6

    .line 694
    .line 695
    check-cast v35, Lv55;

    .line 696
    .line 697
    const/16 v36, 0xef

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    const/16 v31, 0x0

    .line 702
    .line 703
    const/16 v32, 0x0

    .line 704
    .line 705
    const/16 v34, 0x0

    .line 706
    .line 707
    invoke-static/range {v29 .. v36}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 708
    .line 709
    .line 710
    move-result-object v44

    .line 711
    const/16 v48, 0x0

    .line 712
    .line 713
    const/16 v49, 0xe

    .line 714
    .line 715
    const/high16 v30, 0x40800000    # 4.0f

    .line 716
    .line 717
    const/16 v46, 0x0

    .line 718
    .line 719
    const/16 v47, 0x0

    .line 720
    .line 721
    move/from16 v45, v30

    .line 722
    .line 723
    invoke-static/range {v44 .. v49}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    sget-object v6, Lff;->u:Lpy0;

    .line 728
    .line 729
    sget-object v14, Lkc0;->a:Lec0;

    .line 730
    .line 731
    move-object/from16 v46, v7

    .line 732
    .line 733
    const/16 v7, 0x30

    .line 734
    .line 735
    invoke-static {v14, v6, v0, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    move-object v14, v8

    .line 740
    iget-wide v7, v0, Li85;->T:J

    .line 741
    .line 742
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v0}, Li85;->j0()V

    .line 755
    .line 756
    .line 757
    move-object/from16 v47, v14

    .line 758
    .line 759
    iget-boolean v14, v0, Li85;->S:Z

    .line 760
    .line 761
    if-eqz v14, :cond_2c

    .line 762
    .line 763
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 764
    .line 765
    .line 766
    goto :goto_22

    .line 767
    :cond_2c
    invoke-virtual {v0}, Li85;->s0()V

    .line 768
    .line 769
    .line 770
    :goto_22
    invoke-static {v0, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v7, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v6, v17

    .line 780
    .line 781
    invoke-static {v0, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const/high16 v3, 0x41600000    # 14.0f

    .line 785
    .line 786
    move-object/from16 v7, v16

    .line 787
    .line 788
    invoke-static {v7, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const/high16 v8, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-static {v3, v8}, Lnla;->c(Lsf7;F)Lsf7;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const/high16 v14, 0x380000

    .line 799
    .line 800
    and-int/2addr v14, v12

    .line 801
    const/high16 v8, 0x100000

    .line 802
    .line 803
    if-ne v14, v8, :cond_2d

    .line 804
    .line 805
    const/4 v8, 0x1

    .line 806
    goto :goto_23

    .line 807
    :cond_2d
    const/4 v8, 0x0

    .line 808
    :goto_23
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v14

    .line 812
    or-int/2addr v8, v14

    .line 813
    const/16 v14, 0x100

    .line 814
    .line 815
    if-eq v2, v14, :cond_2f

    .line 816
    .line 817
    and-int/lit16 v14, v12, 0x200

    .line 818
    .line 819
    if-eqz v14, :cond_2e

    .line 820
    .line 821
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_2e

    .line 826
    .line 827
    goto :goto_24

    .line 828
    :cond_2e
    const/4 v14, 0x0

    .line 829
    goto :goto_25

    .line 830
    :cond_2f
    :goto_24
    const/4 v14, 0x1

    .line 831
    :goto_25
    or-int/2addr v8, v14

    .line 832
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    if-nez v8, :cond_31

    .line 837
    .line 838
    if-ne v14, v1, :cond_30

    .line 839
    .line 840
    goto :goto_26

    .line 841
    :cond_30
    move/from16 v8, p6

    .line 842
    .line 843
    move-object/from16 v25, v9

    .line 844
    .line 845
    goto :goto_27

    .line 846
    :cond_31
    :goto_26
    new-instance v14, Lvu0;

    .line 847
    .line 848
    move/from16 v8, p6

    .line 849
    .line 850
    move-object/from16 v25, v9

    .line 851
    .line 852
    const/4 v9, 0x1

    .line 853
    invoke-direct {v14, v8, v4, v5, v9}, Lvu0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :goto_27
    check-cast v14, Lv55;

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    const/16 v4, 0xf

    .line 863
    .line 864
    move-object/from16 v26, v1

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    invoke-static {v3, v1, v9, v14, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    sget-object v14, Lff;->o:Lqy0;

    .line 872
    .line 873
    invoke-static {v14, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    move-object v1, v10

    .line 878
    iget-wide v9, v0, Li85;->T:J

    .line 879
    .line 880
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v0}, Li85;->j0()V

    .line 893
    .line 894
    .line 895
    move-object/from16 v16, v1

    .line 896
    .line 897
    iget-boolean v1, v0, Li85;->S:Z

    .line 898
    .line 899
    if-eqz v1, :cond_32

    .line 900
    .line 901
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 902
    .line 903
    .line 904
    :goto_28
    move-object/from16 v1, v16

    .line 905
    .line 906
    goto :goto_29

    .line 907
    :cond_32
    invoke-virtual {v0}, Li85;->s0()V

    .line 908
    .line 909
    .line 910
    goto :goto_28

    .line 911
    :goto_29
    invoke-static {v0, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v9, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v0, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    shr-int/lit8 v3, v12, 0x12

    .line 924
    .line 925
    and-int/lit8 v3, v3, 0xe

    .line 926
    .line 927
    invoke-static {v8, v0, v3}, Laa2;->x(ZLpw1;I)V

    .line 928
    .line 929
    .line 930
    const/high16 v3, 0x40800000    # 4.0f

    .line 931
    .line 932
    const/4 v9, 0x1

    .line 933
    invoke-static {v0, v9, v7, v3, v0}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 934
    .line 935
    .line 936
    const/high16 v4, 0x41700000    # 15.0f

    .line 937
    .line 938
    invoke-static {v7, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    iget-wide v9, v9, Lzk8;->h:J

    .line 947
    .line 948
    move-object/from16 v16, v7

    .line 949
    .line 950
    move-object/from16 v7, v42

    .line 951
    .line 952
    const/high16 v3, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-static {v4, v3, v9, v10, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    and-int/lit8 v9, v12, 0xe

    .line 959
    .line 960
    const/4 v3, 0x4

    .line 961
    if-eq v9, v3, :cond_35

    .line 962
    .line 963
    and-int/lit8 v10, v12, 0x8

    .line 964
    .line 965
    if-eqz v10, :cond_33

    .line 966
    .line 967
    move-object/from16 v10, p0

    .line 968
    .line 969
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v17

    .line 973
    if-eqz v17, :cond_34

    .line 974
    .line 975
    goto :goto_2a

    .line 976
    :cond_33
    move-object/from16 v10, p0

    .line 977
    .line 978
    :cond_34
    const/16 v17, 0x0

    .line 979
    .line 980
    goto :goto_2b

    .line 981
    :cond_35
    move-object/from16 v10, p0

    .line 982
    .line 983
    :goto_2a
    const/16 v17, 0x1

    .line 984
    .line 985
    :goto_2b
    and-int/lit8 v8, v12, 0x70

    .line 986
    .line 987
    move-object/from16 v42, v7

    .line 988
    .line 989
    const/16 v7, 0x20

    .line 990
    .line 991
    if-eq v8, v7, :cond_37

    .line 992
    .line 993
    and-int/lit8 v18, v12, 0x40

    .line 994
    .line 995
    move-object/from16 v3, p1

    .line 996
    .line 997
    if-eqz v18, :cond_36

    .line 998
    .line 999
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v18

    .line 1003
    if-eqz v18, :cond_36

    .line 1004
    .line 1005
    goto :goto_2c

    .line 1006
    :cond_36
    const/16 v18, 0x0

    .line 1007
    .line 1008
    goto :goto_2d

    .line 1009
    :cond_37
    move-object/from16 v3, p1

    .line 1010
    .line 1011
    :goto_2c
    const/16 v18, 0x1

    .line 1012
    .line 1013
    :goto_2d
    or-int v17, v17, v18

    .line 1014
    .line 1015
    const/16 v7, 0x100

    .line 1016
    .line 1017
    if-eq v2, v7, :cond_39

    .line 1018
    .line 1019
    and-int/lit16 v7, v12, 0x200

    .line 1020
    .line 1021
    if-eqz v7, :cond_38

    .line 1022
    .line 1023
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-eqz v7, :cond_38

    .line 1028
    .line 1029
    goto :goto_2e

    .line 1030
    :cond_38
    const/4 v7, 0x0

    .line 1031
    goto :goto_2f

    .line 1032
    :cond_39
    :goto_2e
    const/4 v7, 0x1

    .line 1033
    :goto_2f
    or-int v7, v17, v7

    .line 1034
    .line 1035
    move/from16 v17, v7

    .line 1036
    .line 1037
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    move/from16 v49, v9

    .line 1042
    .line 1043
    move-object/from16 v9, v26

    .line 1044
    .line 1045
    if-nez v17, :cond_3b

    .line 1046
    .line 1047
    if-ne v7, v9, :cond_3a

    .line 1048
    .line 1049
    goto :goto_30

    .line 1050
    :cond_3a
    move-object/from16 v26, v9

    .line 1051
    .line 1052
    goto :goto_31

    .line 1053
    :cond_3b
    :goto_30
    new-instance v7, Lwu0;

    .line 1054
    .line 1055
    move-object/from16 v26, v9

    .line 1056
    .line 1057
    const/4 v9, 0x1

    .line 1058
    invoke-direct {v7, v10, v3, v5, v9}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_31
    check-cast v7, Lv55;

    .line 1065
    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/16 v9, 0xf

    .line 1068
    .line 1069
    const/4 v10, 0x0

    .line 1070
    invoke-static {v4, v5, v10, v7, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-static {v14, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    iget-wide v9, v0, Li85;->T:J

    .line 1079
    .line 1080
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-virtual {v0}, Li85;->j0()V

    .line 1093
    .line 1094
    .line 1095
    iget-boolean v14, v0, Li85;->S:Z

    .line 1096
    .line 1097
    if-eqz v14, :cond_3c

    .line 1098
    .line 1099
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_32

    .line 1103
    :cond_3c
    invoke-virtual {v0}, Li85;->s0()V

    .line 1104
    .line 1105
    .line 1106
    :goto_32
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v9, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_3d

    .line 1123
    .line 1124
    const v1, -0x55e65e5b

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget-wide v6, v1, Lzk8;->g:J

    .line 1135
    .line 1136
    const/16 v21, 0xc06

    .line 1137
    .line 1138
    const/16 v22, 0x4

    .line 1139
    .line 1140
    sget-object v15, Lup5;->t:Lup5;

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    const/high16 v19, 0x41400000    # 12.0f

    .line 1145
    .line 1146
    move-object/from16 v20, v0

    .line 1147
    .line 1148
    move v9, v5

    .line 1149
    move-object/from16 v10, v16

    .line 1150
    .line 1151
    move-wide/from16 v16, v6

    .line 1152
    .line 1153
    const/4 v7, 0x4

    .line 1154
    invoke-static/range {v15 .. v22}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v11, v20

    .line 1158
    .line 1159
    :goto_33
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_34

    .line 1163
    :cond_3d
    move-object v11, v0

    .line 1164
    move v9, v5

    .line 1165
    move-object/from16 v10, v16

    .line 1166
    .line 1167
    const/4 v7, 0x4

    .line 1168
    const v0, -0x66e49e8c

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_33

    .line 1175
    :goto_34
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1176
    .line 1177
    const/4 v1, 0x1

    .line 1178
    invoke-static {v11, v1, v10, v0, v11}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v6, v25

    .line 1182
    .line 1183
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1184
    .line 1185
    invoke-interface {v6, v0}, Lkr2;->l0(F)F

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/high16 v13, 0x40000000    # 2.0f

    .line 1190
    .line 1191
    div-float/2addr v0, v13

    .line 1192
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_3e

    .line 1197
    .line 1198
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iget-wide v4, v1, Lzk8;->j:J

    .line 1203
    .line 1204
    :goto_35
    move-wide/from16 v17, v4

    .line 1205
    .line 1206
    goto :goto_36

    .line 1207
    :cond_3e
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    iget-wide v4, v1, Lzk8;->h:J

    .line 1212
    .line 1213
    goto :goto_35

    .line 1214
    :goto_36
    const/16 v14, 0xb

    .line 1215
    .line 1216
    invoke-static {v14}, Lyma;->v(I)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v19

    .line 1220
    new-instance v15, Lbg6;

    .line 1221
    .line 1222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    const/4 v4, 0x1

    .line 1225
    invoke-direct {v15, v1, v4}, Lbg6;-><init>(FZ)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const/16 v4, 0x20

    .line 1233
    .line 1234
    if-eq v8, v4, :cond_40

    .line 1235
    .line 1236
    and-int/lit8 v4, v12, 0x40

    .line 1237
    .line 1238
    if-eqz v4, :cond_3f

    .line 1239
    .line 1240
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_3f

    .line 1245
    .line 1246
    goto :goto_38

    .line 1247
    :cond_3f
    move v4, v9

    .line 1248
    :goto_37
    move-object v5, v1

    .line 1249
    move-object/from16 v1, p7

    .line 1250
    .line 1251
    goto :goto_39

    .line 1252
    :cond_40
    :goto_38
    const/4 v4, 0x1

    .line 1253
    goto :goto_37

    .line 1254
    :goto_39
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    or-int/2addr v4, v6

    .line 1259
    invoke-virtual {v11, v0}, Li85;->d(F)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    or-int/2addr v4, v6

    .line 1264
    const/16 v6, 0x100

    .line 1265
    .line 1266
    if-eq v2, v6, :cond_43

    .line 1267
    .line 1268
    and-int/lit16 v6, v12, 0x200

    .line 1269
    .line 1270
    if-eqz v6, :cond_41

    .line 1271
    .line 1272
    move-object/from16 v6, p2

    .line 1273
    .line 1274
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v16

    .line 1278
    if-eqz v16, :cond_42

    .line 1279
    .line 1280
    goto :goto_3a

    .line 1281
    :cond_41
    move-object/from16 v6, p2

    .line 1282
    .line 1283
    :cond_42
    move/from16 v16, v9

    .line 1284
    .line 1285
    goto :goto_3b

    .line 1286
    :cond_43
    move-object/from16 v6, p2

    .line 1287
    .line 1288
    :goto_3a
    const/16 v16, 0x1

    .line 1289
    .line 1290
    :goto_3b
    or-int v4, v4, v16

    .line 1291
    .line 1292
    move/from16 p8, v14

    .line 1293
    .line 1294
    move/from16 v14, v49

    .line 1295
    .line 1296
    if-eq v14, v7, :cond_45

    .line 1297
    .line 1298
    and-int/lit8 v16, v12, 0x8

    .line 1299
    .line 1300
    move-object/from16 v13, p0

    .line 1301
    .line 1302
    if-eqz v16, :cond_44

    .line 1303
    .line 1304
    invoke-virtual {v11, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v16

    .line 1308
    if-eqz v16, :cond_44

    .line 1309
    .line 1310
    goto :goto_3c

    .line 1311
    :cond_44
    move/from16 v16, v9

    .line 1312
    .line 1313
    goto :goto_3d

    .line 1314
    :cond_45
    move-object/from16 v13, p0

    .line 1315
    .line 1316
    :goto_3c
    const/16 v16, 0x1

    .line 1317
    .line 1318
    :goto_3d
    or-int v4, v4, v16

    .line 1319
    .line 1320
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    if-nez v4, :cond_47

    .line 1325
    .line 1326
    move-object/from16 v4, v26

    .line 1327
    .line 1328
    if-ne v9, v4, :cond_46

    .line 1329
    .line 1330
    :goto_3e
    move v9, v2

    .line 1331
    move v2, v0

    .line 1332
    goto :goto_3f

    .line 1333
    :cond_46
    move-object/from16 v50, v4

    .line 1334
    .line 1335
    move-object v13, v5

    .line 1336
    move-object v5, v6

    .line 1337
    move-object v0, v9

    .line 1338
    move-object v4, v1

    .line 1339
    move v9, v2

    .line 1340
    move-object v2, v3

    .line 1341
    goto :goto_40

    .line 1342
    :cond_47
    move-object/from16 v4, v26

    .line 1343
    .line 1344
    goto :goto_3e

    .line 1345
    :goto_3f
    new-instance v0, Lv92;

    .line 1346
    .line 1347
    const/4 v6, 0x0

    .line 1348
    move-object/from16 v50, v13

    .line 1349
    .line 1350
    move-object v13, v5

    .line 1351
    move-object/from16 v5, v50

    .line 1352
    .line 1353
    move-object/from16 v50, v4

    .line 1354
    .line 1355
    move-object v4, v3

    .line 1356
    move-object/from16 v3, p2

    .line 1357
    .line 1358
    invoke-direct/range {v0 .. v6}, Lv92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1359
    .line 1360
    .line 1361
    move-object v5, v3

    .line 1362
    move-object v2, v4

    .line 1363
    move-object v4, v1

    .line 1364
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :goto_40
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1368
    .line 1369
    invoke-static {v15, v13, v0}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v16

    .line 1373
    const/16 v38, 0x6180

    .line 1374
    .line 1375
    const v39, 0x3afe8

    .line 1376
    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    move-object/from16 v15, v23

    .line 1383
    .line 1384
    const/16 v23, 0x0

    .line 1385
    .line 1386
    const-wide/16 v24, 0x0

    .line 1387
    .line 1388
    const/16 v26, 0x0

    .line 1389
    .line 1390
    const/16 v27, 0x0

    .line 1391
    .line 1392
    const-wide/16 v28, 0x0

    .line 1393
    .line 1394
    const/16 v30, 0x2

    .line 1395
    .line 1396
    const/16 v31, 0x0

    .line 1397
    .line 1398
    const/16 v32, 0x1

    .line 1399
    .line 1400
    const/16 v33, 0x0

    .line 1401
    .line 1402
    const/16 v34, 0x0

    .line 1403
    .line 1404
    const/16 v35, 0x0

    .line 1405
    .line 1406
    const/16 v37, 0x6000

    .line 1407
    .line 1408
    move-object/from16 v36, v11

    .line 1409
    .line 1410
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1411
    .line 1412
    .line 1413
    move-object v13, v15

    .line 1414
    if-eqz p3, :cond_52

    .line 1415
    .line 1416
    const v3, 0x3fd473c2

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v3, Lemb;->a:Lemb;

    .line 1423
    .line 1424
    const-string v6, "Redefinir"

    .line 1425
    .line 1426
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v15

    .line 1430
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    iget-wide v0, v6, Lzk8;->k:J

    .line 1435
    .line 1436
    invoke-static/range {p8 .. p8}, Lyma;->v(I)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v19

    .line 1440
    if-eq v14, v7, :cond_4a

    .line 1441
    .line 1442
    and-int/lit8 v6, v12, 0x8

    .line 1443
    .line 1444
    if-eqz v6, :cond_48

    .line 1445
    .line 1446
    move-object/from16 v6, p0

    .line 1447
    .line 1448
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    if-eqz v7, :cond_49

    .line 1453
    .line 1454
    goto :goto_42

    .line 1455
    :cond_48
    move-object/from16 v6, p0

    .line 1456
    .line 1457
    :cond_49
    const/4 v7, 0x0

    .line 1458
    :goto_41
    const/16 v14, 0x20

    .line 1459
    .line 1460
    goto :goto_43

    .line 1461
    :cond_4a
    move-object/from16 v6, p0

    .line 1462
    .line 1463
    :goto_42
    const/4 v7, 0x1

    .line 1464
    goto :goto_41

    .line 1465
    :goto_43
    if-eq v8, v14, :cond_4c

    .line 1466
    .line 1467
    and-int/lit8 v8, v12, 0x40

    .line 1468
    .line 1469
    if-eqz v8, :cond_4b

    .line 1470
    .line 1471
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v8

    .line 1475
    if-eqz v8, :cond_4b

    .line 1476
    .line 1477
    goto :goto_44

    .line 1478
    :cond_4b
    const/4 v8, 0x0

    .line 1479
    goto :goto_45

    .line 1480
    :cond_4c
    :goto_44
    const/4 v8, 0x1

    .line 1481
    :goto_45
    or-int/2addr v7, v8

    .line 1482
    const/16 v14, 0x100

    .line 1483
    .line 1484
    if-eq v9, v14, :cond_4e

    .line 1485
    .line 1486
    and-int/lit16 v8, v12, 0x200

    .line 1487
    .line 1488
    if-eqz v8, :cond_4d

    .line 1489
    .line 1490
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v8

    .line 1494
    if-eqz v8, :cond_4d

    .line 1495
    .line 1496
    goto :goto_46

    .line 1497
    :cond_4d
    const/4 v8, 0x0

    .line 1498
    goto :goto_47

    .line 1499
    :cond_4e
    :goto_46
    const/4 v8, 0x1

    .line 1500
    :goto_47
    or-int/2addr v7, v8

    .line 1501
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    move-object/from16 v9, v50

    .line 1506
    .line 1507
    if-nez v7, :cond_50

    .line 1508
    .line 1509
    if-ne v8, v9, :cond_4f

    .line 1510
    .line 1511
    goto :goto_48

    .line 1512
    :cond_4f
    const/4 v7, 0x2

    .line 1513
    goto :goto_49

    .line 1514
    :cond_50
    :goto_48
    new-instance v8, Lwu0;

    .line 1515
    .line 1516
    const/4 v7, 0x2

    .line 1517
    invoke-direct {v8, v6, v2, v5, v7}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_49
    check-cast v8, Lv55;

    .line 1524
    .line 1525
    const/4 v7, 0x0

    .line 1526
    const/16 v12, 0xf

    .line 1527
    .line 1528
    const/4 v14, 0x0

    .line 1529
    invoke-static {v10, v7, v14, v8, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    const/4 v7, 0x0

    .line 1534
    const/high16 v12, 0x40800000    # 4.0f

    .line 1535
    .line 1536
    const/4 v14, 0x2

    .line 1537
    invoke-static {v8, v12, v7, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v16

    .line 1541
    const/16 v38, 0x0

    .line 1542
    .line 1543
    const v39, 0x3ffe8

    .line 1544
    .line 1545
    .line 1546
    const/16 v21, 0x0

    .line 1547
    .line 1548
    const/16 v22, 0x0

    .line 1549
    .line 1550
    const/16 v23, 0x0

    .line 1551
    .line 1552
    const-wide/16 v24, 0x0

    .line 1553
    .line 1554
    const/16 v26, 0x0

    .line 1555
    .line 1556
    const/16 v27, 0x0

    .line 1557
    .line 1558
    const-wide/16 v28, 0x0

    .line 1559
    .line 1560
    const/16 v30, 0x0

    .line 1561
    .line 1562
    const/16 v31, 0x0

    .line 1563
    .line 1564
    const/16 v32, 0x0

    .line 1565
    .line 1566
    const/16 v33, 0x0

    .line 1567
    .line 1568
    const/16 v34, 0x0

    .line 1569
    .line 1570
    const/16 v35, 0x0

    .line 1571
    .line 1572
    const/16 v37, 0x6000

    .line 1573
    .line 1574
    move-wide/from16 v17, v0

    .line 1575
    .line 1576
    move-object/from16 v36, v11

    .line 1577
    .line 1578
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1579
    .line 1580
    .line 1581
    const-string v0, "Sobre\u2026"

    .line 1582
    .line 1583
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v15

    .line 1587
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    iget-wide v0, v0, Lzk8;->k:J

    .line 1592
    .line 1593
    invoke-static/range {p8 .. p8}, Lyma;->v(I)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v19

    .line 1597
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    if-ne v3, v9, :cond_51

    .line 1602
    .line 1603
    new-instance v3, Lnp1;

    .line 1604
    .line 1605
    move-object/from16 v14, v43

    .line 1606
    .line 1607
    const/16 v7, 0x19

    .line 1608
    .line 1609
    invoke-direct {v3, v7, v14}, Lnp1;-><init>(ILmn7;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_4a

    .line 1616
    :cond_51
    move-object/from16 v14, v43

    .line 1617
    .line 1618
    const/16 v7, 0x19

    .line 1619
    .line 1620
    :goto_4a
    check-cast v3, Lv55;

    .line 1621
    .line 1622
    const/4 v7, 0x0

    .line 1623
    const/16 v8, 0xf

    .line 1624
    .line 1625
    const/4 v12, 0x0

    .line 1626
    invoke-static {v10, v12, v7, v3, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v29

    .line 1630
    const/16 v33, 0x0

    .line 1631
    .line 1632
    const/16 v34, 0xa

    .line 1633
    .line 1634
    const/16 v31, 0x0

    .line 1635
    .line 1636
    const/high16 v32, 0x41000000    # 8.0f

    .line 1637
    .line 1638
    const/high16 v30, 0x40800000    # 4.0f

    .line 1639
    .line 1640
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v16

    .line 1644
    const/16 v38, 0x0

    .line 1645
    .line 1646
    const v39, 0x3ffe8

    .line 1647
    .line 1648
    .line 1649
    const/16 v21, 0x0

    .line 1650
    .line 1651
    const/16 v22, 0x0

    .line 1652
    .line 1653
    const/16 v23, 0x0

    .line 1654
    .line 1655
    const-wide/16 v24, 0x0

    .line 1656
    .line 1657
    const/16 v26, 0x0

    .line 1658
    .line 1659
    const/16 v27, 0x0

    .line 1660
    .line 1661
    const-wide/16 v28, 0x0

    .line 1662
    .line 1663
    const/16 v30, 0x0

    .line 1664
    .line 1665
    const/16 v31, 0x0

    .line 1666
    .line 1667
    const/16 v32, 0x0

    .line 1668
    .line 1669
    const/16 v33, 0x0

    .line 1670
    .line 1671
    const/16 v34, 0x0

    .line 1672
    .line 1673
    const/16 v35, 0x0

    .line 1674
    .line 1675
    const/16 v37, 0x6000

    .line 1676
    .line 1677
    move-wide/from16 v17, v0

    .line 1678
    .line 1679
    move-object/from16 v36, v11

    .line 1680
    .line 1681
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v7, 0x0

    .line 1685
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 1686
    .line 1687
    .line 1688
    :goto_4b
    const/4 v1, 0x1

    .line 1689
    goto :goto_4c

    .line 1690
    :cond_52
    const/4 v7, 0x0

    .line 1691
    move-object/from16 v6, p0

    .line 1692
    .line 1693
    move-object/from16 v14, v43

    .line 1694
    .line 1695
    move-object/from16 v9, v50

    .line 1696
    .line 1697
    const v0, 0x3fdcbcb7

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_4b

    .line 1707
    :goto_4c
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual/range {v40 .. v40}, Lin8;->getValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Ljava/lang/String;

    .line 1715
    .line 1716
    if-eqz v0, :cond_53

    .line 1717
    .line 1718
    invoke-virtual/range {v40 .. v40}, Lin8;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    check-cast v0, Ljava/lang/String;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    if-nez v0, :cond_53

    .line 1733
    .line 1734
    iget-object v0, v4, Lff4;->h:Lin8;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v0, Ljava/lang/Integer;

    .line 1741
    .line 1742
    if-nez v0, :cond_55

    .line 1743
    .line 1744
    :cond_53
    move/from16 v1, p4

    .line 1745
    .line 1746
    :cond_54
    move-object/from16 v3, v42

    .line 1747
    .line 1748
    const/4 v7, 0x0

    .line 1749
    goto :goto_4d

    .line 1750
    :cond_55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    move/from16 v1, p4

    .line 1755
    .line 1756
    if-ne v0, v1, :cond_54

    .line 1757
    .line 1758
    const v0, 0x54a4621d

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v0, Lb41;->a:Lb41;

    .line 1765
    .line 1766
    move-object/from16 v3, v41

    .line 1767
    .line 1768
    invoke-virtual {v0, v10, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    invoke-static {v0, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    const/high16 v3, 0x40000000    # 2.0f

    .line 1779
    .line 1780
    invoke-static {v0, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    iget-wide v7, v3, Lzk8;->k:J

    .line 1789
    .line 1790
    move-object/from16 v3, v42

    .line 1791
    .line 1792
    invoke-static {v0, v7, v8, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    const/4 v7, 0x0

    .line 1797
    invoke-static {v7, v11, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_4e

    .line 1804
    :goto_4d
    const v0, 0x54a61d13

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 1811
    .line 1812
    .line 1813
    :goto_4e
    invoke-interface/range {v47 .. v47}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    check-cast v0, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v15

    .line 1823
    invoke-interface/range {v46 .. v46}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    check-cast v0, Lky2;

    .line 1828
    .line 1829
    iget-wide v7, v0, Lky2;->a:J

    .line 1830
    .line 1831
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    iget-wide v0, v0, Lzk8;->f:J

    .line 1836
    .line 1837
    invoke-static {v10, v0, v1, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v17

    .line 1841
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    if-ne v0, v9, :cond_56

    .line 1846
    .line 1847
    new-instance v0, Lnp1;

    .line 1848
    .line 1849
    const/16 v1, 0x1a

    .line 1850
    .line 1851
    move-object/from16 v3, v47

    .line 1852
    .line 1853
    invoke-direct {v0, v1, v3}, Lnp1;-><init>(ILmn7;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_4f

    .line 1860
    :cond_56
    move-object/from16 v3, v47

    .line 1861
    .line 1862
    :goto_4f
    move-object/from16 v16, v0

    .line 1863
    .line 1864
    check-cast v16, Lv55;

    .line 1865
    .line 1866
    new-instance v0, Lb92;

    .line 1867
    .line 1868
    move-object/from16 v1, p3

    .line 1869
    .line 1870
    move-wide/from16 v18, v7

    .line 1871
    .line 1872
    const/16 v10, 0x19

    .line 1873
    .line 1874
    move-object v8, v3

    .line 1875
    move-object v7, v4

    .line 1876
    move-object v4, v5

    .line 1877
    move/from16 v5, p4

    .line 1878
    .line 1879
    move-object v3, v2

    .line 1880
    move-object v2, v6

    .line 1881
    move/from16 v6, p5

    .line 1882
    .line 1883
    invoke-direct/range {v0 .. v8}, Lb92;-><init>(Lcom/novaeditor/effects/EffectManifest;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILff4;Lmn7;)V

    .line 1884
    .line 1885
    .line 1886
    move-object v4, v1

    .line 1887
    move-object v1, v2

    .line 1888
    const v2, 0x15d0f6a

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v2, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v26

    .line 1895
    const/16 v28, 0x30

    .line 1896
    .line 1897
    const/16 v29, 0x7f0

    .line 1898
    .line 1899
    const/16 v20, 0x0

    .line 1900
    .line 1901
    const/16 v21, 0x0

    .line 1902
    .line 1903
    const/16 v22, 0x0

    .line 1904
    .line 1905
    const-wide/16 v23, 0x0

    .line 1906
    .line 1907
    const/16 v25, 0x0

    .line 1908
    .line 1909
    move-object/from16 v27, v11

    .line 1910
    .line 1911
    invoke-static/range {v15 .. v29}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1912
    .line 1913
    .line 1914
    const/4 v3, 0x1

    .line 1915
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    check-cast v0, Ljava/lang/Boolean;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    if-eqz v0, :cond_58

    .line 1929
    .line 1930
    if-eqz v4, :cond_58

    .line 1931
    .line 1932
    const v0, -0x3282e76f

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    if-ne v0, v9, :cond_57

    .line 1943
    .line 1944
    new-instance v0, Lnp1;

    .line 1945
    .line 1946
    const/16 v2, 0x18

    .line 1947
    .line 1948
    invoke-direct {v0, v2, v14}, Lnp1;-><init>(ILmn7;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_57
    move-object v15, v0

    .line 1955
    check-cast v15, Lv55;

    .line 1956
    .line 1957
    new-instance v0, Lq4;

    .line 1958
    .line 1959
    const/16 v2, 0xa

    .line 1960
    .line 1961
    invoke-direct {v0, v2, v14}, Lq4;-><init>(ILmn7;)V

    .line 1962
    .line 1963
    .line 1964
    const v2, 0x34b7e442

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v2, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v16

    .line 1971
    new-instance v0, Lj0;

    .line 1972
    .line 1973
    invoke-direct {v0, v13, v10}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 1974
    .line 1975
    .line 1976
    const v2, 0x3cb18446

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v2, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v20

    .line 1983
    new-instance v0, Lq0;

    .line 1984
    .line 1985
    invoke-direct {v0, v10, v4, v1}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    const v2, -0x15013b9

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v2, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v21

    .line 1995
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    iget-wide v2, v0, Lzk8;->f:J

    .line 2000
    .line 2001
    const v33, 0x1b0036

    .line 2002
    .line 2003
    .line 2004
    const/16 v34, 0x3e9c

    .line 2005
    .line 2006
    const/16 v17, 0x0

    .line 2007
    .line 2008
    const/16 v18, 0x0

    .line 2009
    .line 2010
    const/16 v19, 0x0

    .line 2011
    .line 2012
    const/16 v22, 0x0

    .line 2013
    .line 2014
    const-wide/16 v25, 0x0

    .line 2015
    .line 2016
    const-wide/16 v27, 0x0

    .line 2017
    .line 2018
    const-wide/16 v29, 0x0

    .line 2019
    .line 2020
    const/16 v31, 0x0

    .line 2021
    .line 2022
    move-wide/from16 v23, v2

    .line 2023
    .line 2024
    move-object/from16 v32, v11

    .line 2025
    .line 2026
    invoke-static/range {v15 .. v34}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 2027
    .line 2028
    .line 2029
    const/4 v7, 0x0

    .line 2030
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_50

    .line 2034
    :cond_58
    const/4 v7, 0x0

    .line 2035
    const v0, -0x327c64b3    # -2.7599914E8f

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_50

    .line 2045
    :cond_59
    move-object v11, v0

    .line 2046
    move-object v4, v10

    .line 2047
    invoke-virtual {v11}, Li85;->Z()V

    .line 2048
    .line 2049
    .line 2050
    :goto_50
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    if-eqz v10, :cond_5a

    .line 2055
    .line 2056
    new-instance v0, Lz11;

    .line 2057
    .line 2058
    move-object/from16 v2, p1

    .line 2059
    .line 2060
    move-object/from16 v3, p2

    .line 2061
    .line 2062
    move/from16 v5, p4

    .line 2063
    .line 2064
    move/from16 v6, p5

    .line 2065
    .line 2066
    move/from16 v7, p6

    .line 2067
    .line 2068
    move-object/from16 v8, p7

    .line 2069
    .line 2070
    move/from16 v9, p9

    .line 2071
    .line 2072
    invoke-direct/range {v0 .. v9}, Lz11;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLff4;I)V

    .line 2073
    .line 2074
    .line 2075
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 2076
    .line 2077
    :cond_5a
    return-void
.end method

.method public static final u(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final v(FFLxw3;Lg65;Lpw1;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v2, -0x3c18d4dd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v5, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 36
    .line 37
    move/from16 v10, p1

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Li85;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 54
    .line 55
    const/16 v15, 0x100

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    and-int/lit16 v8, v5, 0x200

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    :goto_3
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v2, 0x493

    .line 96
    .line 97
    const/16 v9, 0x492

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v8, v9, :cond_9

    .line 102
    .line 103
    move v8, v12

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v8, v11

    .line 106
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v9, v8}, Li85;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_12

    .line 113
    .line 114
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    and-int/lit8 v13, v2, 0xe

    .line 123
    .line 124
    invoke-static {v9, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/high16 v14, 0x3f800000    # 1.0f

    .line 129
    .line 130
    sget-object v7, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    invoke-static {v7, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move/from16 v16, v13

    .line 137
    .line 138
    const/high16 v13, 0x40c00000    # 6.0f

    .line 139
    .line 140
    move-object/from16 v17, v9

    .line 141
    .line 142
    move-object v9, v14

    .line 143
    const/4 v14, 0x4

    .line 144
    move/from16 v18, v11

    .line 145
    .line 146
    const/high16 v11, 0x40000000    # 2.0f

    .line 147
    .line 148
    move/from16 v19, v12

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    move/from16 v20, v16

    .line 152
    .line 153
    move-object/from16 v21, v17

    .line 154
    .line 155
    move/from16 v6, v18

    .line 156
    .line 157
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lff;->k:Lqy0;

    .line 162
    .line 163
    invoke-static {v10, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget-wide v11, v0, Li85;->T:J

    .line 168
    .line 169
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v13, Lhw1;->d:Lff;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Li85;->j0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v13, v0, Li85;->S:Z

    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    sget-object v13, Lmf6;->Z:Ld16;

    .line 194
    .line 195
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-virtual {v0}, Li85;->s0()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v13, Lff;->R:Ltv1;

    .line 203
    .line 204
    invoke-static {v0, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lff;->Q:Ltv1;

    .line 208
    .line 209
    invoke-static {v0, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Lff;->S:Ltv1;

    .line 217
    .line 218
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lff;->P:Ltv1;

    .line 225
    .line 226
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x42380000    # 46.0f

    .line 230
    .line 231
    invoke-static {v7, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    and-int/lit16 v9, v2, 0x380

    .line 236
    .line 237
    if-eq v9, v15, :cond_c

    .line 238
    .line 239
    and-int/lit16 v2, v2, 0x200

    .line 240
    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    move v11, v6

    .line 251
    :goto_8
    move-object/from16 v2, v21

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_c
    :goto_9
    const/4 v11, 0x1

    .line 255
    goto :goto_8

    .line 256
    :goto_a
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    or-int/2addr v9, v11

    .line 261
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    or-int/2addr v9, v10

    .line 266
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    sget-object v11, Lnw1;->a:Li91;

    .line 271
    .line 272
    if-nez v9, :cond_d

    .line 273
    .line 274
    if-ne v10, v11, :cond_e

    .line 275
    .line 276
    :cond_d
    new-instance v10, Lmr1;

    .line 277
    .line 278
    const/4 v9, 0x2

    .line 279
    invoke-direct {v10, v3, v2, v8, v9}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 286
    .line 287
    sget-object v2, Lprb;->a:Lprb;

    .line 288
    .line 289
    invoke-static {v7, v2, v10}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move/from16 v7, v20

    .line 294
    .line 295
    const/4 v8, 0x4

    .line 296
    if-ne v7, v8, :cond_f

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_f
    move v7, v6

    .line 301
    :goto_b
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-nez v7, :cond_10

    .line 306
    .line 307
    if-ne v8, v11, :cond_11

    .line 308
    .line 309
    :cond_10
    new-instance v8, Lz2;

    .line 310
    .line 311
    const/16 v7, 0xe

    .line 312
    .line 313
    invoke-direct {v8, v1, v7}, Lz2;-><init>(FI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    check-cast v8, Lg65;

    .line 320
    .line 321
    invoke-static {v6, v0, v8, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_12
    invoke-virtual {v0}, Li85;->Z()V

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_13

    .line 337
    .line 338
    new-instance v0, Lu91;

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    move/from16 v2, p1

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Lu91;-><init>(FFLjava/lang/Object;Ls65;II)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 347
    .line 348
    :cond_13
    return-void
.end method

.method public static final w(Ljava/lang/String;Lxw3;Lv55;Lv55;FLg65;Lg65;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    check-cast v9, Li85;

    .line 14
    .line 15
    const v0, -0x7bd61c7d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v8

    .line 33
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v10

    .line 59
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v10, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v10

    .line 71
    and-int/lit16 v10, v8, 0x6000

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    move/from16 v10, p4

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Li85;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v11, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move/from16 v10, p4

    .line 91
    .line 92
    :goto_5
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    const/high16 v11, 0x20000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v11, 0x10000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v11

    .line 104
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/high16 v12, 0x100000

    .line 109
    .line 110
    if-eqz v11, :cond_7

    .line 111
    .line 112
    move v11, v12

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v11, 0x80000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v11, v0

    .line 117
    const v0, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v0, v11

    .line 121
    const v13, 0x92492

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v0, v13, :cond_8

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v0, v15

    .line 130
    :goto_8
    and-int/lit8 v13, v11, 0x1

    .line 131
    .line 132
    invoke-virtual {v9, v13, v0}, Li85;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_14

    .line 137
    .line 138
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v13, Lnw1;->a:Li91;

    .line 143
    .line 144
    if-ne v0, v13, :cond_9

    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v0, Lmn7;

    .line 156
    .line 157
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    const/4 v14, 0x3

    .line 168
    if-eqz v16, :cond_d

    .line 169
    .line 170
    const v5, 0x6a732b3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    const/high16 v16, 0x380000

    .line 183
    .line 184
    and-int v11, v11, v16

    .line 185
    .line 186
    if-ne v11, v12, :cond_a

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    move v11, v15

    .line 191
    :goto_9
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-nez v11, :cond_b

    .line 196
    .line 197
    if-ne v12, v13, :cond_c

    .line 198
    .line 199
    :cond_b
    new-instance v12, Lst0;

    .line 200
    .line 201
    invoke-direct {v12, v7, v0, v14}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    check-cast v12, Lg65;

    .line 208
    .line 209
    invoke-static {v5, v12, v9, v15}, Laa2;->f(Ljava/lang/String;Lg65;Lpw1;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-eqz v11, :cond_15

    .line 220
    .line 221
    new-instance v0, Lk82;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move v5, v10

    .line 225
    invoke-direct/range {v0 .. v9}, Lk82;-><init>(Ljava/lang/String;Lxw3;Lv55;Lv55;FLg65;Lg65;II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    move-object v7, v4

    .line 232
    move-object v8, v6

    .line 233
    const v1, 0x6a9b85f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Ljx1;->h:Lora;

    .line 243
    .line 244
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lkr2;

    .line 249
    .line 250
    invoke-interface {v1}, Lkr2;->a()F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v7, v9}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v8, v9}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v9}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-ne v10, v13, :cond_e

    .line 275
    .line 276
    new-instance v10, Lco4;

    .line 277
    .line 278
    invoke-direct {v10}, Lco4;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    check-cast v10, Lco4;

    .line 285
    .line 286
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move-object/from16 v17, v6

    .line 291
    .line 292
    iget-wide v5, v12, Lzk8;->k:J

    .line 293
    .line 294
    const/16 v12, 0xb

    .line 295
    .line 296
    invoke-static {v12}, Lyma;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v18

    .line 300
    new-instance v12, Lrx;

    .line 301
    .line 302
    const/16 v15, 0x3f6

    .line 303
    .line 304
    invoke-direct {v12, v15}, Lrx;-><init>(I)V

    .line 305
    .line 306
    .line 307
    sget-object v15, Lpf7;->a:Lpf7;

    .line 308
    .line 309
    invoke-static {v15, v12}, Lvt2;->C0(Lsf7;Lrx;)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v12, v10}, Laub;->B(Lsf7;Lco4;)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-ne v15, v13, :cond_f

    .line 322
    .line 323
    new-instance v15, Lcw0;

    .line 324
    .line 325
    invoke-direct {v15, v14, v0}, Lcw0;-><init>(ILmn7;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 332
    .line 333
    sget-object v14, Lprb;->a:Lprb;

    .line 334
    .line 335
    invoke-static {v12, v14, v15}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    and-int/lit8 v15, v11, 0x70

    .line 344
    .line 345
    move/from16 v21, v0

    .line 346
    .line 347
    const/16 v0, 0x20

    .line 348
    .line 349
    if-eq v15, v0, :cond_11

    .line 350
    .line 351
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_10
    const/16 v20, 0x0

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_11
    :goto_a
    const/16 v20, 0x1

    .line 362
    .line 363
    :goto_b
    or-int v0, v21, v20

    .line 364
    .line 365
    invoke-virtual {v9, v3}, Li85;->d(F)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    or-int/2addr v0, v15

    .line 370
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    or-int/2addr v0, v15

    .line 375
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    or-int/2addr v0, v15

    .line 380
    move-object/from16 v15, v17

    .line 381
    .line 382
    invoke-virtual {v9, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    or-int v0, v0, v16

    .line 387
    .line 388
    move/from16 p7, v0

    .line 389
    .line 390
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-nez p7, :cond_13

    .line 395
    .line 396
    if-ne v0, v13, :cond_12

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_12
    move-wide v15, v5

    .line 400
    goto :goto_d

    .line 401
    :cond_13
    :goto_c
    new-instance v0, Lz92;

    .line 402
    .line 403
    move-object/from16 v16, v2

    .line 404
    .line 405
    move-object v2, v1

    .line 406
    move-object/from16 v1, v16

    .line 407
    .line 408
    move-wide/from16 v25, v5

    .line 409
    .line 410
    move-object v6, v15

    .line 411
    move-wide/from16 v15, v25

    .line 412
    .line 413
    move-object v5, v4

    .line 414
    move-object v4, v10

    .line 415
    invoke-direct/range {v0 .. v6}, Lz92;-><init>(Lxw3;Lmn7;FLco4;Lmn7;Lmn7;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 422
    .line 423
    invoke-static {v12, v14, v0}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    and-int/lit8 v0, v11, 0xe

    .line 428
    .line 429
    or-int/lit16 v0, v0, 0x6000

    .line 430
    .line 431
    const/16 v23, 0x6000

    .line 432
    .line 433
    const v24, 0x3bfe8

    .line 434
    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    move-object/from16 v21, v9

    .line 440
    .line 441
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    move-wide v2, v15

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    move-wide/from16 v4, v18

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move/from16 v22, v0

    .line 462
    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_14
    move-object/from16 v21, v9

    .line 470
    .line 471
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 472
    .line 473
    .line 474
    :goto_e
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_15

    .line 479
    .line 480
    new-instance v0, Lk82;

    .line 481
    .line 482
    const/4 v9, 0x1

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    move-object/from16 v4, p3

    .line 490
    .line 491
    move/from16 v5, p4

    .line 492
    .line 493
    move-object/from16 v6, p5

    .line 494
    .line 495
    move-object/from16 v7, p6

    .line 496
    .line 497
    move/from16 v8, p8

    .line 498
    .line 499
    invoke-direct/range {v0 .. v9}, Lk82;-><init>(Ljava/lang/String;Lxw3;Lv55;Lv55;FLg65;Lg65;II)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 503
    .line 504
    :cond_15
    return-void
.end method

.method public static final x(ZLpw1;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, -0x17cbb8ee

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, p0}, Li85;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    move v0, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p1, v8

    .line 36
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    sget-object p1, Lup5;->G0:Lup5;

    .line 45
    .line 46
    :goto_3
    move-object v0, p1

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    sget-object p1, Lup5;->F0:Lup5;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_4
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide v1, p1, Lzk8;->h:J

    .line 56
    .line 57
    const/16 v6, 0xc00

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v3, 0x0

    .line 61
    const/high16 v4, 0x41100000    # 9.0f

    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    invoke-virtual {v5}, Li85;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_5
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    new-instance v0, Lit0;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2, v8}, Lit0;-><init>(ZII)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public static final y(Lcom/novaeditor/effects/SliderParam;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x43a74f77

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const v2, -0x28779bbb    # -2.9992847E14f

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const v2, 0x50ffb644

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "relative-percent"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "percent"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :cond_2
    const/high16 p0, 0x42c80000    # 100.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    const-string v1, "kelvin"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_5
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 59
    .line 60
    return p0
.end method

.method public static final z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v2, "seconds"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "%.2f s"

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :sswitch_1
    const-string v2, "relative-percent"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_2
    const-string v2, "angle"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    mul-float/2addr p1, v0

    .line 75
    const/high16 p0, 0x43b40000    # 360.0f

    .line 76
    .line 77
    div-float v0, p1, p0

    .line 78
    .line 79
    float-to-int v0, v0

    .line 80
    int-to-float v1, v0

    .line 81
    mul-float/2addr v1, p0

    .line 82
    sub-float/2addr p1, v1

    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "%dx%+.1f\u00b0"

    .line 105
    .line 106
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :sswitch_3
    const-string v2, "hz"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "%.2f Hz"

    .line 137
    .line 138
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :sswitch_4
    const-string v2, "percent"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/high16 v0, 0x42c80000    # 100.0f

    .line 157
    .line 158
    mul-float/2addr p1, v0

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v0, "%.1f%%"

    .line 172
    .line 173
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_5
    const-string v2, "kelvin"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    mul-float/2addr p1, v0

    .line 193
    invoke-static {p1}, Ln77;->a0(F)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    mul-float/2addr p0, v0

    .line 211
    invoke-static {p0}, Lnhb;->x0(F)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const-string v2, "%."

    .line 220
    .line 221
    const-string v4, "f"

    .line 222
    .line 223
    invoke-static {p0, v2, v4}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    mul-float/2addr p1, v0

    .line 228
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_5
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 246
    .line 247
    mul-float/2addr p1, p0

    .line 248
    invoke-static {p1}, Ln77;->a0(F)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    const-string p1, "K"

    .line 253
    .line 254
    invoke-static {p0, p1}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x43a74f77 -> :sswitch_5
        -0x28779bbb -> :sswitch_4
        0xd12 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x50ffb644 -> :sswitch_1
        0x756d4a7f -> :sswitch_0
    .end sparse-switch
.end method
