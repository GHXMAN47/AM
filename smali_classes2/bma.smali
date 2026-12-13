.class public abstract Lbma;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;


# direct methods
.method public static final a(FLg65;Lsf7;Lpw1;I)V
    .locals 10

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, -0x7239b4d1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Li85;->d(F)Z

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
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p3, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v3, v1}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lnw1;->a:Li91;

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v1, Lmn7;

    .line 80
    .line 81
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v6, p0

    .line 95
    :goto_4
    const/high16 v7, 0x42100000    # 36.0f

    .line 96
    .line 97
    invoke-static {p2, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    and-int/lit8 v0, v0, 0x70

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    move v8, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v8, v4

    .line 108
    :goto_5
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    if-ne v9, v3, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v9, Lyp1;

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-direct {v9, p1, v8}, Lyp1;-><init>(Lg65;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    sget-object v8, Lprb;->a:Lprb;

    .line 129
    .line 130
    invoke-static {v7, v8, v9}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v0, v2, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v5, v4

    .line 138
    :goto_6
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    if-ne v0, v3, :cond_b

    .line 145
    .line 146
    :cond_a
    new-instance v0, Lb2;

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    invoke-direct {v0, v2, v1, p1}, Lb2;-><init>(ILmn7;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v7, v8, v0}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p3, v6}, Li85;->d(F)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    if-ne v2, v3, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v2, Lt99;

    .line 175
    .line 176
    const/4 v1, 0x7

    .line 177
    invoke-direct {v2, v6, v1}, Lt99;-><init>(FI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v2, Lg65;

    .line 184
    .line 185
    invoke-static {v4, p3, v2, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    invoke-virtual {p3}, Li85;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_f

    .line 197
    .line 198
    new-instance v0, Lpxa;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move v4, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Lpxa;-><init>(FLg65;Lsf7;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public static final b(Lxw3;Lsf7;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v3, 0x2e64e8b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 59
    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 61
    .line 62
    const/16 v13, 0x12

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v3, v13, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v14

    .line 70
    :goto_4
    and-int/lit8 v5, v28, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v5, v3}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v5, 0xe

    .line 77
    .line 78
    if-eqz v3, :cond_19

    .line 79
    .line 80
    iget-object v3, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const-wide/16 v10, 0x1

    .line 91
    .line 92
    cmp-long v3, v6, v10

    .line 93
    .line 94
    if-gez v3, :cond_6

    .line 95
    .line 96
    move-wide v6, v10

    .line 97
    :cond_6
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-wide v12, Lzo1;->k:J

    .line 108
    .line 109
    new-instance v15, Lzo1;

    .line 110
    .line 111
    invoke-direct {v15, v12, v13}, Lzo1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const-wide v12, 0x99000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    new-instance v4, Lzo1;

    .line 124
    .line 125
    invoke-direct {v4, v12, v13}, Lzo1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v15, v4}, [Lzo1;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-static {v4, v12, v12, v5}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v15, 0x6

    .line 143
    invoke-static {v8, v4, v13, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    const/high16 v23, 0x41b00000    # 22.0f

    .line 148
    .line 149
    const/16 v24, 0x5

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/high16 v21, 0x41a00000    # 20.0f

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v8, Lff;->k:Lqy0;

    .line 162
    .line 163
    invoke-static {v8, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-wide/from16 v19, v6

    .line 168
    .line 169
    iget-wide v5, v9, Li85;->T:J

    .line 170
    .line 171
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v7, Lhw1;->d:Lff;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Li85;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v7, v9, Li85;->S:Z

    .line 192
    .line 193
    sget-object v15, Lmf6;->Z:Ld16;

    .line 194
    .line 195
    if-eqz v7, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {v9}, Li85;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v7, Lff;->R:Ltv1;

    .line 205
    .line 206
    invoke-static {v9, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lff;->Q:Ltv1;

    .line 210
    .line 211
    invoke-static {v9, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lff;->S:Ltv1;

    .line 219
    .line 220
    invoke-static {v9, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lff;->P:Ltv1;

    .line 227
    .line 228
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lpf7;->a:Lpf7;

    .line 232
    .line 233
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/high16 v3, 0x42100000    # 36.0f

    .line 238
    .line 239
    invoke-static {v13, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/high16 v13, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/4 v14, 0x2

    .line 246
    invoke-static {v3, v13, v12, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v14, Lff;->u:Lpy0;

    .line 251
    .line 252
    sget-object v12, Lkc0;->a:Lec0;

    .line 253
    .line 254
    const/16 v13, 0x30

    .line 255
    .line 256
    invoke-static {v12, v14, v9, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-wide v13, v9, Li85;->T:J

    .line 261
    .line 262
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v9, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v9}, Li85;->j0()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v25, v4

    .line 278
    .line 279
    iget-boolean v4, v9, Li85;->S:Z

    .line 280
    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-static {v9, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v9, v6, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_9

    .line 307
    .line 308
    sget-object v3, Lrq5;->a:Lrva;

    .line 309
    .line 310
    sget-object v3, Lrq5;->f:Lrva;

    .line 311
    .line 312
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljr5;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    sget-object v3, Lrq5;->a:Lrva;

    .line 320
    .line 321
    sget-object v3, Lrq5;->e:Lrva;

    .line 322
    .line 323
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljr5;

    .line 328
    .line 329
    :goto_7
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_a

    .line 334
    .line 335
    const-string v4, "Pausar"

    .line 336
    .line 337
    :goto_8
    sget-object v5, Lemb;->a:Lemb;

    .line 338
    .line 339
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    goto :goto_9

    .line 344
    :cond_a
    const-string v4, "Reproduzir"

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    and-int/lit8 v12, v28, 0xe

    .line 348
    .line 349
    const/4 v13, 0x4

    .line 350
    if-eq v12, v13, :cond_c

    .line 351
    .line 352
    and-int/lit8 v5, v28, 0x8

    .line 353
    .line 354
    if-eqz v5, :cond_b

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_b

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_b
    const/4 v5, 0x0

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    :goto_a
    const/4 v5, 0x1

    .line 366
    :goto_b
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v14, Lnw1;->a:Li91;

    .line 371
    .line 372
    if-nez v5, :cond_d

    .line 373
    .line 374
    if-ne v6, v14, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance v6, Lfta;

    .line 377
    .line 378
    const/16 v5, 0x11

    .line 379
    .line 380
    invoke-direct {v6, v5, v0}, Lfta;-><init>(ILxw3;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    move-object v8, v6

    .line 387
    check-cast v8, Lv55;

    .line 388
    .line 389
    move-wide v5, v10

    .line 390
    const/4 v10, 0x0

    .line 391
    const/16 v11, 0x1c

    .line 392
    .line 393
    move-wide v6, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move-wide/from16 v26, v6

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    move-wide/from16 v29, v19

    .line 400
    .line 401
    move-object/from16 v15, v25

    .line 402
    .line 403
    move-wide/from16 v31, v26

    .line 404
    .line 405
    const/16 v21, 0xe

    .line 406
    .line 407
    const/high16 v22, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static/range {v3 .. v11}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 410
    .line 411
    .line 412
    const/high16 v3, 0x41200000    # 10.0f

    .line 413
    .line 414
    invoke-static {v15, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v9, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 419
    .line 420
    .line 421
    move v4, v3

    .line 422
    invoke-static/range {v31 .. v32}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-wide v5, Lzo1;->d:J

    .line 427
    .line 428
    const/16 v33, 0xc

    .line 429
    .line 430
    invoke-static/range {v33 .. v33}, Lyma;->v(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const v27, 0x3ffea

    .line 437
    .line 438
    .line 439
    move v10, v4

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object/from16 v24, v9

    .line 442
    .line 443
    const/high16 v11, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    move/from16 v19, v10

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move/from16 v20, v11

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    move/from16 v25, v12

    .line 453
    .line 454
    move/from16 v34, v13

    .line 455
    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    move-object/from16 v35, v14

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    move-object/from16 v36, v15

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v37, 0x12

    .line 465
    .line 466
    const/16 v38, 0x1

    .line 467
    .line 468
    const-wide/16 v16, 0x0

    .line 469
    .line 470
    const/16 v39, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    move/from16 v40, v19

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    move/from16 v41, v20

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    move/from16 v42, v21

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    move/from16 v43, v22

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v44, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move/from16 v45, v25

    .line 495
    .line 496
    const/16 v25, 0x6180

    .line 497
    .line 498
    move-object/from16 v46, v35

    .line 499
    .line 500
    move-object/from16 v0, v36

    .line 501
    .line 502
    move/from16 v2, v41

    .line 503
    .line 504
    move/from16 v1, v45

    .line 505
    .line 506
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v9, v24

    .line 510
    .line 511
    invoke-static {v0, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v9, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 516
    .line 517
    .line 518
    move-wide/from16 v3, v31

    .line 519
    .line 520
    long-to-double v3, v3

    .line 521
    move-wide/from16 v10, v29

    .line 522
    .line 523
    long-to-double v7, v10

    .line 524
    div-double/2addr v3, v7

    .line 525
    double-to-float v3, v3

    .line 526
    const/high16 v4, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static {v3, v7, v4}, Lfv2;->A(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    const/4 v4, 0x4

    .line 534
    if-eq v1, v4, :cond_11

    .line 535
    .line 536
    and-int/lit8 v7, v28, 0x8

    .line 537
    .line 538
    if-eqz v7, :cond_f

    .line 539
    .line 540
    move-object/from16 v7, p0

    .line 541
    .line 542
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_10

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_f
    move-object/from16 v7, p0

    .line 550
    .line 551
    :cond_10
    const/4 v14, 0x0

    .line 552
    goto :goto_d

    .line 553
    :cond_11
    move-object/from16 v7, p0

    .line 554
    .line 555
    :goto_c
    const/4 v14, 0x1

    .line 556
    :goto_d
    invoke-virtual {v9, v10, v11}, Li85;->f(J)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    or-int/2addr v8, v14

    .line 561
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    if-nez v8, :cond_13

    .line 566
    .line 567
    move-object/from16 v8, v46

    .line 568
    .line 569
    if-ne v12, v8, :cond_12

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_12
    const/4 v13, 0x1

    .line 573
    goto :goto_f

    .line 574
    :cond_13
    move-object/from16 v8, v46

    .line 575
    .line 576
    :goto_e
    new-instance v12, Lh73;

    .line 577
    .line 578
    const/4 v13, 0x1

    .line 579
    invoke-direct {v12, v7, v10, v11, v13}, Lh73;-><init>(Lxw3;JI)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_f
    check-cast v12, Lg65;

    .line 586
    .line 587
    new-instance v14, Lbg6;

    .line 588
    .line 589
    const/high16 v15, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-direct {v14, v15, v13}, Lbg6;-><init>(FZ)V

    .line 592
    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-static {v3, v12, v14, v9, v15}, Lbma;->a(FLg65;Lsf7;Lpw1;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v9, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v11}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static/range {v33 .. v33}, Lyma;->v(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const v27, 0x3ffea

    .line 616
    .line 617
    .line 618
    move/from16 v47, v4

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    move-object/from16 v24, v9

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    move-object/from16 v46, v8

    .line 625
    .line 626
    move-wide v7, v10

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v11, 0x0

    .line 629
    move/from16 v17, v13

    .line 630
    .line 631
    const-wide/16 v12, 0x0

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    move/from16 v44, v15

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    move/from16 v48, v17

    .line 638
    .line 639
    const-wide/16 v16, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v25, 0x6180

    .line 654
    .line 655
    move-object/from16 v49, v46

    .line 656
    .line 657
    move/from16 v2, v47

    .line 658
    .line 659
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v9, v24

    .line 663
    .line 664
    const/high16 v4, 0x41200000    # 10.0f

    .line 665
    .line 666
    invoke-static {v0, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v9, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lrq5;->d:Lrva;

    .line 674
    .line 675
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object v3, v0

    .line 680
    check-cast v3, Ljr5;

    .line 681
    .line 682
    const-string v0, "Sair da tela cheia"

    .line 683
    .line 684
    sget-object v4, Lemb;->a:Lemb;

    .line 685
    .line 686
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-eq v1, v2, :cond_16

    .line 691
    .line 692
    and-int/lit8 v0, v28, 0x8

    .line 693
    .line 694
    if-eqz v0, :cond_14

    .line 695
    .line 696
    move-object/from16 v0, p0

    .line 697
    .line 698
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_15

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_14
    move-object/from16 v0, p0

    .line 706
    .line 707
    :cond_15
    move/from16 v14, v44

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_16
    move-object/from16 v0, p0

    .line 711
    .line 712
    :goto_10
    const/4 v14, 0x1

    .line 713
    :goto_11
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-nez v14, :cond_17

    .line 718
    .line 719
    move-object/from16 v8, v49

    .line 720
    .line 721
    if-ne v1, v8, :cond_18

    .line 722
    .line 723
    :cond_17
    new-instance v1, Lfta;

    .line 724
    .line 725
    const/16 v2, 0x12

    .line 726
    .line 727
    invoke-direct {v1, v2, v0}, Lfta;-><init>(ILxw3;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_18
    move-object v8, v1

    .line 734
    check-cast v8, Lv55;

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    const/16 v11, 0x1c

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-static/range {v3 .. v11}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 743
    .line 744
    .line 745
    const/4 v13, 0x1

    .line 746
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_19
    invoke-virtual {v9}, Li85;->Z()V

    .line 754
    .line 755
    .line 756
    :goto_12
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_1a

    .line 761
    .line 762
    new-instance v2, Leu0;

    .line 763
    .line 764
    move-object/from16 v3, p1

    .line 765
    .line 766
    move/from16 v4, p3

    .line 767
    .line 768
    const/16 v13, 0xe

    .line 769
    .line 770
    invoke-direct {v2, v0, v3, v4, v13}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 771
    .line 772
    .line 773
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 774
    .line 775
    :cond_1a
    return-void
.end method

.method public static final c(FLg65;Lv55;Lsf7;JJFLpw1;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Li85;

    .line 18
    .line 19
    const v5, -0x1403d4f6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p10, v5

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v7

    .line 60
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    const/high16 v7, 0x30000

    .line 73
    .line 74
    or-int/2addr v5, v7

    .line 75
    const v7, 0x92493

    .line 76
    .line 77
    .line 78
    and-int/2addr v7, v5

    .line 79
    const v8, 0x92492

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v7, v8, :cond_4

    .line 85
    .line 86
    move v7, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v9

    .line 89
    :goto_4
    and-int/2addr v5, v10

    .line 90
    invoke-virtual {v0, v5, v7}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    sget-wide v7, Lzo1;->d:J

    .line 97
    .line 98
    const v5, 0x3e6147ae    # 0.22f

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    invoke-static {v2, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v1, v13, v10}, Lfv2;->A(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    :goto_5
    invoke-static {v4, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move/from16 v10, p8

    .line 132
    .line 133
    invoke-static {v8, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string v14, "slider-de-previa-da-curva"

    .line 138
    .line 139
    invoke-static {v8, v14}, Laub;->J(Lsf7;Ljava/lang/String;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v0, v13}, Li85;->d(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    or-int/2addr v14, v15

    .line 152
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    or-int/2addr v14, v15

    .line 157
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v6, Lnw1;->a:Li91;

    .line 162
    .line 163
    if-nez v14, :cond_6

    .line 164
    .line 165
    if-ne v15, v6, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v15, Lyla;

    .line 168
    .line 169
    invoke-direct {v15, v13, v5, v7}, Lyla;-><init>(FLmn7;Lmn7;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v15, Lg65;

    .line 176
    .line 177
    invoke-static {v8, v9, v15}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    or-int/2addr v14, v15

    .line 190
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v14, :cond_8

    .line 195
    .line 196
    if-ne v15, v6, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance v15, Lup1;

    .line 199
    .line 200
    const/4 v14, 0x4

    .line 201
    invoke-direct {v15, v5, v7, v14}, Lup1;-><init>(Lmn7;Lmn7;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 208
    .line 209
    sget-object v5, Lprb;->a:Lprb;

    .line 210
    .line 211
    invoke-static {v8, v5, v15}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v0, v13}, Li85;->d(F)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v7, :cond_a

    .line 224
    .line 225
    if-ne v8, v6, :cond_b

    .line 226
    .line 227
    :cond_a
    new-instance v10, Lnm8;

    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    move-wide/from16 v14, p4

    .line 232
    .line 233
    invoke-direct/range {v10 .. v16}, Lnm8;-><init>(JFJI)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v8, v10

    .line 240
    :cond_b
    check-cast v8, Lg65;

    .line 241
    .line 242
    invoke-static {v9, v0, v8, v5}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 243
    .line 244
    .line 245
    move-wide v7, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v0}, Li85;->Z()V

    .line 248
    .line 249
    .line 250
    move-wide/from16 v7, p6

    .line 251
    .line 252
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_d

    .line 257
    .line 258
    new-instance v0, Lzla;

    .line 259
    .line 260
    move-wide/from16 v5, p4

    .line 261
    .line 262
    move/from16 v9, p8

    .line 263
    .line 264
    move/from16 v10, p10

    .line 265
    .line 266
    invoke-direct/range {v0 .. v10}, Lzla;-><init>(FLg65;Lv55;Lsf7;JJFI)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 270
    .line 271
    :cond_d
    return-void
.end method

.method public static d(Ljava/util/List;Lcom/novaeditor/effects/EffectManifest;FFLg65;)Ljmb;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_1
    const-string v5, "nova.effect.transform"

    .line 41
    .line 42
    if-ge v4, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v3, -0x1

    .line 67
    :goto_2
    const/4 v1, 0x0

    .line 68
    if-ltz v3, :cond_c

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v6, "nova.effect.am-tiles"

    .line 81
    .line 82
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    move v6, v4

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_6
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/16 v4, 0x10

    .line 145
    .line 146
    new-array v5, v4, [F

    .line 147
    .line 148
    new-array v4, v4, [F

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v9, v2

    .line 157
    move v8, v7

    .line 158
    :goto_4
    if-ge v9, v6, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 167
    .line 168
    move-object/from16 v11, p4

    .line 169
    .line 170
    invoke-interface {v11, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    move-object/from16 v14, p1

    .line 181
    .line 182
    invoke-virtual {v10, v14, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ln47;

    .line 187
    .line 188
    move/from16 v12, p2

    .line 189
    .line 190
    move/from16 v13, p3

    .line 191
    .line 192
    invoke-static {v10, v12, v13, v5}, Lbma;->k(Ln47;FF[F)V

    .line 193
    .line 194
    .line 195
    sget-object v15, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 196
    .line 197
    invoke-virtual {v15, v4, v5, v3}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 198
    .line 199
    .line 200
    const/16 v15, 0xe

    .line 201
    .line 202
    invoke-static {v2, v15, v4, v3}, Ldd0;->T(II[F[F)V

    .line 203
    .line 204
    .line 205
    const-string v15, "opacity"

    .line 206
    .line 207
    invoke-virtual {v10, v15}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    instance-of v15, v10, Ljava/lang/Float;

    .line 212
    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    check-cast v10, Ljava/lang/Float;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object v10, v1

    .line 219
    :goto_5
    if-eqz v10, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move v10, v7

    .line 227
    :goto_6
    const/4 v15, 0x0

    .line 228
    invoke-static {v10, v15, v7}, Lfv2;->A(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    mul-float/2addr v8, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {v0}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 259
    .line 260
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    new-instance v0, Ljmb;

    .line 271
    .line 272
    invoke-direct {v0, v8, v1, v3}, Ljmb;-><init>(FLjava/util/ArrayList;[F)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_c
    :goto_8
    return-object v1
.end method

.method public static final e(Ljava/io/BufferedReader;Lg65;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lyo1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lyo1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lega;->W(Lcga;)Lcga;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le22;

    .line 15
    .line 16
    invoke-virtual {v0}, Le22;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final f()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lbma;->a:Ljr5;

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
    const-string v2, "Filled.Videocam"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v2, 0x41280000    # 10.5f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40e00000    # 7.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/high16 v11, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40f33333    # -0.55f

    .line 59
    .line 60
    .line 61
    const v8, -0x4119999a    # -0.45f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const v6, -0x40f33333    # -0.55f

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v9, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    const v8, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v11, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v6, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const v9, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, -0x3f800000    # -4.0f

    .line 140
    .line 141
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lxu8;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lbma;->a:Ljr5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final g()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lbma;->b:Ljr5;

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
    const-string v2, "AutoMirrored.Filled.VolumeUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-virtual {v5, v6, v6}, Lxu8;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Lxu8;->h(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v6}, Lxu8;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 79
    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 85
    .line 86
    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 88
    .line 89
    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 103
    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 105
    .line 106
    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 108
    .line 109
    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 114
    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lxu8;->c()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 124
    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 138
    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 140
    .line 141
    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 143
    .line 144
    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 149
    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 157
    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 159
    .line 160
    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 162
    .line 163
    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lxu8;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 176
    .line 177
    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 179
    .line 180
    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 193
    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 195
    .line 196
    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 198
    .line 199
    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lxu8;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v10, 0x3800

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lbma;->b:Ljr5;

    .line 229
    .line 230
    return-object v0
.end method

.method public static final h(Lz30;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz30;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lz30;->f:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ly30;

    .line 24
    .line 25
    iget-object v5, v4, Ly30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lyx6;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Ly30;->b:I

    .line 32
    .line 33
    iget v4, v4, Ly30;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Lb40;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final i(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static j(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "nova.effect.am-tiles"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v0, p0

    .line 26
    :goto_0
    if-lez v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "nova.effect.transform"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return v0

    .line 81
    :cond_4
    :goto_2
    return p0
.end method

.method public static k(Ln47;FF[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v2, "anchorPoint"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v4

    .line 21
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v5, "position"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {v5, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string v6, "uniformScale"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v6, 0x1

    .line 73
    :goto_3
    const-string v8, "scaleHeight"

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    instance-of v9, v8, Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    check-cast v8, Ljava/lang/Float;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v8, v4

    .line 87
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v8, v9

    .line 97
    :goto_5
    if-eqz v6, :cond_8

    .line 98
    .line 99
    move v9, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const-string v6, "scaleWidth"

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v10, v6, Ljava/lang/Float;

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Float;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v6, v4

    .line 115
    :goto_6
    if-eqz v6, :cond_a

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :cond_a
    :goto_7
    const-string v6, "skew"

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    instance-of v10, v6, Ljava/lang/Float;

    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    check-cast v6, Ljava/lang/Float;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object v6, v4

    .line 135
    :goto_8
    const/4 v10, 0x0

    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move v6, v10

    .line 144
    :goto_9
    const/high16 v11, -0x3d560000    # -85.0f

    .line 145
    .line 146
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 147
    .line 148
    invoke-static {v6, v11, v12}, Lfv2;->A(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    float-to-double v11, v6

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    const-string v6, "skewAxis"

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    instance-of v13, v6, Ljava/lang/Float;

    .line 164
    .line 165
    if-eqz v13, :cond_d

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Float;

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move-object v6, v4

    .line 171
    :goto_a
    if-eqz v6, :cond_e

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move v6, v10

    .line 179
    :goto_b
    float-to-double v13, v6

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    const-string v6, "rotation"

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    instance-of v6, v0, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v6, :cond_f

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    check-cast v4, Ljava/lang/Float;

    .line 196
    .line 197
    :cond_f
    if-eqz v4, :cond_10

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :cond_10
    move v0, v3

    .line 204
    float-to-double v3, v10

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    add-double/2addr v3, v13

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    float-to-double v9, v9

    .line 219
    mul-double v17, v15, v9

    .line 220
    .line 221
    move/from16 p0, v0

    .line 222
    .line 223
    neg-double v0, v3

    .line 224
    const/4 v6, 0x1

    .line 225
    float-to-double v7, v8

    .line 226
    mul-double/2addr v0, v7

    .line 227
    mul-double/2addr v3, v9

    .line 228
    mul-double/2addr v15, v7

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    mul-double v9, v7, v17

    .line 234
    .line 235
    add-double/2addr v9, v3

    .line 236
    mul-double/2addr v7, v0

    .line 237
    add-double/2addr v7, v15

    .line 238
    neg-double v3, v13

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    mul-double v13, v11, v17

    .line 248
    .line 249
    mul-double v15, v3, v9

    .line 250
    .line 251
    sub-double/2addr v13, v15

    .line 252
    mul-double v15, v11, v0

    .line 253
    .line 254
    mul-double v19, v3, v7

    .line 255
    .line 256
    move/from16 v21, v6

    .line 257
    .line 258
    move-wide/from16 v22, v7

    .line 259
    .line 260
    sub-double v6, v15, v19

    .line 261
    .line 262
    mul-double v17, v17, v3

    .line 263
    .line 264
    mul-double/2addr v9, v11

    .line 265
    add-double v9, v9, v17

    .line 266
    .line 267
    mul-double/2addr v3, v0

    .line 268
    mul-double v11, v11, v22

    .line 269
    .line 270
    add-double/2addr v11, v3

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float v0, v0, p0

    .line 276
    .line 277
    mul-float v0, v0, p1

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sub-float v1, v1, p0

    .line 284
    .line 285
    mul-float v1, v1, p2

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-float v2, v2, p0

    .line 292
    .line 293
    mul-float v2, v2, p1

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float v3, v3, p0

    .line 300
    .line 301
    mul-float v3, v3, p2

    .line 302
    .line 303
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 304
    .line 305
    move-object/from16 v5, p3

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    double-to-float v8, v13

    .line 312
    aput v8, v5, v4

    .line 313
    .line 314
    double-to-float v4, v9

    .line 315
    aput v4, v5, v21

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    double-to-float v8, v6

    .line 319
    aput v8, v5, v4

    .line 320
    .line 321
    const/4 v4, 0x5

    .line 322
    double-to-float v8, v11

    .line 323
    aput v8, v5, v4

    .line 324
    .line 325
    float-to-double v4, v2

    .line 326
    move-wide/from16 v27, v4

    .line 327
    .line 328
    float-to-double v4, v0

    .line 329
    mul-double v25, v13, v4

    .line 330
    .line 331
    float-to-double v0, v1

    .line 332
    move-wide/from16 v23, v0

    .line 333
    .line 334
    move-wide/from16 v21, v6

    .line 335
    .line 336
    invoke-static/range {v21 .. v28}, Lw38;->c(DDDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    double-to-float v0, v0

    .line 341
    const/16 v1, 0xc

    .line 342
    .line 343
    aput v0, p3, v1

    .line 344
    .line 345
    float-to-double v0, v3

    .line 346
    mul-double v26, v9, v4

    .line 347
    .line 348
    move-wide/from16 v28, v0

    .line 349
    .line 350
    move-wide/from16 v24, v23

    .line 351
    .line 352
    move-wide/from16 v22, v11

    .line 353
    .line 354
    invoke-static/range {v22 .. v29}, Lw38;->c(DDDD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    double-to-float v0, v0

    .line 359
    const/16 v1, 0xd

    .line 360
    .line 361
    aput v0, p3, v1

    .line 362
    .line 363
    return-void
.end method

.method public static final l(Lmpa;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lmpa;->P(J)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v1, p0, Lf51;->j:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v0, Lf51;->f:Lnba;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lnba;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    cmp-long v3, v3, v1

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lnba;->a:[B

    .line 45
    .line 46
    iget v4, p0, Lnba;->b:I

    .line 47
    .line 48
    iget p0, p0, Lnba;->c:I

    .line 49
    .line 50
    long-to-int v5, v1

    .line 51
    add-int/2addr v5, v4

    .line 52
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v4, p0, v3}, Ldna;->A(II[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, v2}, Lf51;->skip(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    long-to-int p0, v1

    .line 65
    invoke-static {v0, p0}, Lqla;->m(Lf51;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x0

    .line 70
    array-length v1, p0

    .line 71
    invoke-static {v0, v1, p0}, Ldna;->A(II[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p0, "Unreacheable"

    .line 77
    .line 78
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    :goto_0
    return-object p0
.end method

.method public static final m(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static n(Lmpa;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lbma;->l(Lmpa;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, Lhha;->G(Ljava/nio/charset/CharsetDecoder;Lmpa;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;
    .locals 1

    .line 1
    new-instance v0, Lrk8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v2, p1, v1}, Lqhc;->d(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v2, p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    array-length v0, v0

    .line 73
    if-ne p1, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array p1, p1, [B

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, p0, v2, v0}, Lwec;->w(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static q(Lf51;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v2, v1

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    int-to-long v6, v0

    .line 28
    invoke-static/range {v2 .. v7}, Lvz5;->S(JJJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x80

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lf51;->e(I)Lnba;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v6, Lnba;->a:[B

    .line 49
    .line 50
    neg-int v8, v2

    .line 51
    invoke-virtual {v6}, Lnba;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    add-int/2addr v9, v2

    .line 56
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/lit8 v10, v2, 0x1

    .line 61
    .line 62
    add-int/2addr v2, v8

    .line 63
    int-to-byte v3, v3

    .line 64
    iget v11, v6, Lnba;->c:I

    .line 65
    .line 66
    add-int/2addr v11, v2

    .line 67
    aput-byte v3, v7, v11

    .line 68
    .line 69
    :goto_1
    move v2, v10

    .line 70
    if-ge v2, v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v3, v4, :cond_1

    .line 77
    .line 78
    add-int/lit8 v10, v2, 0x1

    .line 79
    .line 80
    add-int/2addr v2, v8

    .line 81
    int-to-byte v3, v3

    .line 82
    iget v11, v6, Lnba;->c:I

    .line 83
    .line 84
    add-int/2addr v11, v2

    .line 85
    aput-byte v3, v7, v11

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v8, v2

    .line 89
    if-ne v8, v5, :cond_2

    .line 90
    .line 91
    iget v3, v6, Lnba;->c:I

    .line 92
    .line 93
    add-int/2addr v3, v8

    .line 94
    iput v3, v6, Lnba;->c:I

    .line 95
    .line 96
    iget-wide v3, p0, Lf51;->j:J

    .line 97
    .line 98
    int-to-long v5, v8

    .line 99
    add-long/2addr v3, v5

    .line 100
    iput-wide v3, p0, Lf51;->j:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-ltz v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Lnba;->a()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-gt v8, v3, :cond_4

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    iget v3, v6, Lnba;->c:I

    .line 114
    .line 115
    add-int/2addr v3, v8

    .line 116
    iput v3, v6, Lnba;->c:I

    .line 117
    .line 118
    iget-wide v3, p0, Lf51;->j:J

    .line 119
    .line 120
    int-to-long v5, v8

    .line 121
    add-long/2addr v3, v5

    .line 122
    iput-wide v3, p0, Lf51;->j:J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v6}, Lds2;->W(Lnba;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lf51;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 136
    .line 137
    const-string p1, ". Should be in 0.."

    .line 138
    .line 139
    invoke-static {v8, p0, p1}, Lak7;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v6}, Lnba;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    const/16 v6, 0x800

    .line 165
    .line 166
    if-ge v3, v6, :cond_6

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-virtual {p0, v5}, Lf51;->e(I)Lnba;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    shr-int/lit8 v7, v3, 0x6

    .line 174
    .line 175
    or-int/lit16 v7, v7, 0xc0

    .line 176
    .line 177
    int-to-byte v7, v7

    .line 178
    and-int/lit8 v3, v3, 0x3f

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    int-to-byte v3, v3

    .line 182
    iget-object v4, v6, Lnba;->a:[B

    .line 183
    .line 184
    iget v8, v6, Lnba;->c:I

    .line 185
    .line 186
    aput-byte v7, v4, v8

    .line 187
    .line 188
    add-int/lit8 v7, v8, 0x1

    .line 189
    .line 190
    aput-byte v3, v4, v7

    .line 191
    .line 192
    add-int/2addr v8, v5

    .line 193
    iput v8, v6, Lnba;->c:I

    .line 194
    .line 195
    iget-wide v3, p0, Lf51;->j:J

    .line 196
    .line 197
    const-wide/16 v5, 0x2

    .line 198
    .line 199
    :goto_2
    add-long/2addr v3, v5

    .line 200
    iput-wide v3, p0, Lf51;->j:J

    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    const v6, 0xd800

    .line 207
    .line 208
    .line 209
    const/16 v7, 0x3f

    .line 210
    .line 211
    if-lt v3, v6, :cond_a

    .line 212
    .line 213
    const v6, 0xdfff

    .line 214
    .line 215
    .line 216
    if-le v3, v6, :cond_7

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_7
    add-int/lit8 v6, v2, 0x1

    .line 221
    .line 222
    if-ge v6, v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v8, v1

    .line 230
    :goto_3
    const v9, 0xdbff

    .line 231
    .line 232
    .line 233
    if-gt v3, v9, :cond_9

    .line 234
    .line 235
    const v9, 0xdc00

    .line 236
    .line 237
    .line 238
    if-gt v9, v8, :cond_9

    .line 239
    .line 240
    const v9, 0xe000

    .line 241
    .line 242
    .line 243
    if-ge v8, v9, :cond_9

    .line 244
    .line 245
    and-int/lit16 v3, v3, 0x3ff

    .line 246
    .line 247
    shl-int/lit8 v3, v3, 0xa

    .line 248
    .line 249
    and-int/lit16 v5, v8, 0x3ff

    .line 250
    .line 251
    or-int/2addr v3, v5

    .line 252
    const/high16 v5, 0x10000

    .line 253
    .line 254
    add-int/2addr v3, v5

    .line 255
    const/4 v5, 0x4

    .line 256
    invoke-virtual {p0, v5}, Lf51;->e(I)Lnba;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    shr-int/lit8 v8, v3, 0x12

    .line 261
    .line 262
    or-int/lit16 v8, v8, 0xf0

    .line 263
    .line 264
    int-to-byte v8, v8

    .line 265
    shr-int/lit8 v9, v3, 0xc

    .line 266
    .line 267
    and-int/2addr v9, v7

    .line 268
    or-int/2addr v9, v4

    .line 269
    int-to-byte v9, v9

    .line 270
    shr-int/lit8 v10, v3, 0x6

    .line 271
    .line 272
    and-int/2addr v10, v7

    .line 273
    or-int/2addr v10, v4

    .line 274
    int-to-byte v10, v10

    .line 275
    and-int/2addr v3, v7

    .line 276
    or-int/2addr v3, v4

    .line 277
    int-to-byte v3, v3

    .line 278
    iget-object v4, v6, Lnba;->a:[B

    .line 279
    .line 280
    iget v7, v6, Lnba;->c:I

    .line 281
    .line 282
    aput-byte v8, v4, v7

    .line 283
    .line 284
    add-int/lit8 v8, v7, 0x1

    .line 285
    .line 286
    aput-byte v9, v4, v8

    .line 287
    .line 288
    add-int/lit8 v8, v7, 0x2

    .line 289
    .line 290
    aput-byte v10, v4, v8

    .line 291
    .line 292
    add-int/lit8 v8, v7, 0x3

    .line 293
    .line 294
    aput-byte v3, v4, v8

    .line 295
    .line 296
    add-int/2addr v7, v5

    .line 297
    iput v7, v6, Lnba;->c:I

    .line 298
    .line 299
    iget-wide v3, p0, Lf51;->j:J

    .line 300
    .line 301
    const-wide/16 v5, 0x4

    .line 302
    .line 303
    add-long/2addr v3, v5

    .line 304
    iput-wide v3, p0, Lf51;->j:J

    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x2

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_9
    invoke-virtual {p0, v5}, Lf51;->e(I)Lnba;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v3, v2, Lnba;->a:[B

    .line 315
    .line 316
    iget v4, v2, Lnba;->c:I

    .line 317
    .line 318
    add-int/lit8 v5, v4, 0x1

    .line 319
    .line 320
    iput v5, v2, Lnba;->c:I

    .line 321
    .line 322
    aput-byte v7, v3, v4

    .line 323
    .line 324
    iget-wide v2, p0, Lf51;->j:J

    .line 325
    .line 326
    const-wide/16 v4, 0x1

    .line 327
    .line 328
    add-long/2addr v2, v4

    .line 329
    iput-wide v2, p0, Lf51;->j:J

    .line 330
    .line 331
    move v2, v6

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_a
    :goto_4
    const/4 v5, 0x3

    .line 335
    invoke-virtual {p0, v5}, Lf51;->e(I)Lnba;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    shr-int/lit8 v8, v3, 0xc

    .line 340
    .line 341
    or-int/lit16 v8, v8, 0xe0

    .line 342
    .line 343
    int-to-byte v8, v8

    .line 344
    shr-int/lit8 v9, v3, 0x6

    .line 345
    .line 346
    and-int/2addr v7, v9

    .line 347
    or-int/2addr v7, v4

    .line 348
    int-to-byte v7, v7

    .line 349
    and-int/lit8 v3, v3, 0x3f

    .line 350
    .line 351
    or-int/2addr v3, v4

    .line 352
    int-to-byte v3, v3

    .line 353
    iget-object v4, v6, Lnba;->a:[B

    .line 354
    .line 355
    iget v9, v6, Lnba;->c:I

    .line 356
    .line 357
    aput-byte v8, v4, v9

    .line 358
    .line 359
    add-int/lit8 v8, v9, 0x1

    .line 360
    .line 361
    aput-byte v7, v4, v8

    .line 362
    .line 363
    add-int/lit8 v7, v9, 0x2

    .line 364
    .line 365
    aput-byte v3, v4, v7

    .line 366
    .line 367
    add-int/2addr v9, v5

    .line 368
    iput v9, v6, Lnba;->c:I

    .line 369
    .line 370
    iget-wide v3, p0, Lf51;->j:J

    .line 371
    .line 372
    const-wide/16 v5, 0x3

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_b
    return-void
.end method

.method public static final r(Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Li62;->getContext()Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lug1;->E(Ltf2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lor2;->I(Li62;)Li62;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lpw2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lpw2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Ldg2;->f:Ldg2;

    .line 21
    .line 22
    sget-object v2, Lprb;->a:Lprb;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lpw2;->k:Lvf2;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lvf2;->h(Ltf2;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v2, p0, Lpw2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Lsw2;->j:I

    .line 41
    .line 42
    invoke-virtual {v3, v0, p0}, Lvf2;->e(Ltf2;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    new-instance v4, Lt5c;

    .line 47
    .line 48
    sget-object v6, Lt5c;->j:Lu4c;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lq6;-><init>(Lsf2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Ltf2;->V(Ltf2;)Ltf2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v2, p0, Lpw2;->m:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Lsw2;->j:I

    .line 60
    .line 61
    invoke-virtual {v3, v0, p0}, Lvf2;->e(Ltf2;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v4, Lt5c;->i:Z

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lgeb;->a()Lxh4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v0, Lxh4;->l:Ltc0;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Ltc0;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v5

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, v0, Lxh4;->j:J

    .line 86
    .line 87
    const-wide v6, 0x100000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v3, v3, v6

    .line 93
    .line 94
    if-ltz v3, :cond_5

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v3, 0x0

    .line 99
    :goto_3
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iput-object v2, p0, Lpw2;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, p0, Lsw2;->j:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lxh4;->t(Lsw2;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    move-object p0, v1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v0, v5}, Lxh4;->x(Z)V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p0}, Lsw2;->run()V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v0}, Lxh4;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v0, v5}, Lxh4;->q(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v3

    .line 127
    :try_start_1
    invoke-virtual {p0, v3}, Lsw2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-virtual {v0, v5}, Lxh4;->q(Z)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :goto_6
    if-ne p0, v1, :cond_9

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    return-object v2
.end method

.method public static u(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "negative size: "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "%s (%s) must not be negative"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static w(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lbma;->y(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lbma;->y(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static y(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0xf

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p2, "negative size: "

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method public abstract A(Lpfc;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract B(Lpfc;Lnfc;Lnfc;)Z
.end method

.method public abstract s(Lugc;)Lifc;
.end method

.method public abstract t(Lugc;)Lnfc;
.end method

.method public abstract v(Lnfc;Lnfc;)V
.end method

.method public abstract x(Lnfc;Ljava/lang/Thread;)V
.end method

.method public abstract z(Lugc;Lifc;Lifc;)Z
.end method
