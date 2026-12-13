.class public abstract Luhb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(FLg65;Lg65;Lv55;Lpw1;I)V
    .locals 21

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
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, -0x678ee912

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->d(F)Z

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
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_b

    .line 68
    .line 69
    const-wide v6, 0xff303030L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-string v10, "risco"

    .line 79
    .line 80
    invoke-static {v6, v7, v10}, Lhla;->m(JLjava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    const-wide v6, 0xff888888L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const-string v10, "rolagem"

    .line 94
    .line 95
    invoke-static {v6, v7, v10}, Lhla;->m(JLjava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v2, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    invoke-static {v12, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v8, Lpf7;->a:Lpf7;

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/high16 v9, 0x41c00000    # 24.0f

    .line 122
    .line 123
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-wide v17, 0xff242424L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    move-wide/from16 v19, v6

    .line 133
    .line 134
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    const-string v7, "painel"

    .line 139
    .line 140
    invoke-static {v5, v6, v7}, Lhla;->m(JLjava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sget-object v7, Luz5;->A0:Lbk5;

    .line 145
    .line 146
    invoke-static {v8, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lnw1;->a:Li91;

    .line 159
    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    if-ne v7, v8, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v7, Lcw0;

    .line 165
    .line 166
    const/16 v6, 0x16

    .line 167
    .line 168
    invoke-direct {v7, v6, v15}, Lcw0;-><init>(ILmn7;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 175
    .line 176
    sget-object v6, Lprb;->a:Lprb;

    .line 177
    .line 178
    invoke-static {v5, v6, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    and-int/lit8 v4, v4, 0xe

    .line 183
    .line 184
    const/4 v9, 0x4

    .line 185
    if-ne v4, v9, :cond_6

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const/4 v4, 0x0

    .line 190
    :goto_4
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v4, v7

    .line 195
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr v4, v7

    .line 200
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    if-ne v7, v8, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v7, Lrgb;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-direct {v7, v1, v11, v10, v4}, Lrgb;-><init>(FLmn7;Lmn7;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v5, v6, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v13, v14}, Li85;->f(J)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    move-wide/from16 v6, v19

    .line 228
    .line 229
    invoke-virtual {v0, v6, v7}, Li85;->f(J)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    or-int/2addr v5, v9

    .line 234
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v5, :cond_9

    .line 239
    .line 240
    if-ne v9, v8, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v11, Lx9;

    .line 243
    .line 244
    const/4 v12, 0x5

    .line 245
    move-wide v15, v6

    .line 246
    invoke-direct/range {v11 .. v16}, Lx9;-><init>(IJJ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v9, v11

    .line 253
    :cond_a
    check-cast v9, Lg65;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static {v5, v0, v9, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    invoke-virtual {v0}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    new-instance v0, Lu92;

    .line 270
    .line 271
    move-object/from16 v4, p3

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lu92;-><init>(FLg65;Lg65;Lv55;I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 279
    .line 280
    :cond_c
    return-void
.end method

.method public static final b(Lxw3;Lmn4;Lpw1;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, -0x3d6c89b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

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
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, p3, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 68
    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    if-eq v3, v4, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v4, v3}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_35

    .line 85
    .line 86
    iget-object v3, v1, Lmn4;->b:Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    iget-object v4, v1, Lmn4;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v6, v1, Lmn4;->c:Z

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Lxw3;->z8()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    :goto_6
    if-eqz v3, :cond_9

    .line 112
    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    const-string v7, "V1"

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    :cond_8
    const/16 v16, 0x1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_7
    sget-object v7, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {}, Lhla;->n()Lro4;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    const-string v12, "trilha"

    .line 145
    .line 146
    invoke-virtual {v11, v12}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_a

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    const/high16 v11, 0x41d00000    # 26.0f

    .line 158
    .line 159
    :goto_8
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-wide v11, 0xff282828L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    const-string v9, "cabecalhoDaTrilha"

    .line 173
    .line 174
    invoke-static {v11, v12, v9}, Lhla;->m(JLjava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    sget-object v9, Luz5;->A0:Lbk5;

    .line 179
    .line 180
    invoke-static {v10, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lff;->u:Lpy0;

    .line 185
    .line 186
    sget-object v12, Lkc0;->a:Lec0;

    .line 187
    .line 188
    const/16 v13, 0x30

    .line 189
    .line 190
    invoke-static {v12, v11, v8, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-wide v14, v8, Li85;->T:J

    .line 195
    .line 196
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v19, Lhw1;->d:Lff;

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Li85;->j0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v13, v8, Li85;->S:Z

    .line 217
    .line 218
    move/from16 v20, v13

    .line 219
    .line 220
    sget-object v13, Lmf6;->Z:Ld16;

    .line 221
    .line 222
    if-eqz v20, :cond_b

    .line 223
    .line 224
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    move/from16 v20, v14

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    invoke-virtual {v8}, Li85;->s0()V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_a
    sget-object v14, Lff;->R:Ltv1;

    .line 235
    .line 236
    invoke-static {v8, v14, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lff;->Q:Ltv1;

    .line 240
    .line 241
    invoke-static {v8, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move/from16 v20, v6

    .line 249
    .line 250
    sget-object v6, Lff;->S:Ltv1;

    .line 251
    .line 252
    invoke-static {v8, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 256
    .line 257
    .line 258
    sget-object v15, Lff;->P:Ltv1;

    .line 259
    .line 260
    invoke-static {v8, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v10, 0x42400000    # 48.0f

    .line 264
    .line 265
    invoke-static {v7, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v8, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 270
    .line 271
    .line 272
    sget-object v10, Lemb;->a:Lemb;

    .line 273
    .line 274
    const-string v5, "Ativar/desativar bloqueio de faixa"

    .line 275
    .line 276
    invoke-virtual {v10, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object/from16 v22, v4

    .line 281
    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move-object/from16 v23, v5

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    if-ne v4, v5, :cond_c

    .line 292
    .line 293
    move v4, v5

    .line 294
    goto :goto_c

    .line 295
    :cond_c
    :goto_b
    const/4 v4, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_d
    move-object/from16 v23, v5

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    goto :goto_b

    .line 301
    :goto_c
    if-eqz v4, :cond_e

    .line 302
    .line 303
    invoke-static {}, Ld4c;->u()J

    .line 304
    .line 305
    .line 306
    move-result-wide v24

    .line 307
    goto :goto_d

    .line 308
    :cond_e
    invoke-static {}, Ld4c;->z()J

    .line 309
    .line 310
    .line 311
    move-result-wide v24

    .line 312
    :goto_d
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    and-int/lit8 v5, v28, 0xe

    .line 317
    .line 318
    move/from16 v26, v4

    .line 319
    .line 320
    const/4 v4, 0x4

    .line 321
    if-eq v5, v4, :cond_10

    .line 322
    .line 323
    and-int/lit8 v4, v28, 0x8

    .line 324
    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_f
    const/4 v4, 0x0

    .line 335
    goto :goto_f

    .line 336
    :cond_10
    :goto_e
    const/4 v4, 0x1

    .line 337
    :goto_f
    or-int v4, v26, v4

    .line 338
    .line 339
    move/from16 v26, v4

    .line 340
    .line 341
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move/from16 v27, v5

    .line 346
    .line 347
    sget-object v5, Lnw1;->a:Li91;

    .line 348
    .line 349
    if-nez v26, :cond_12

    .line 350
    .line 351
    if-ne v4, v5, :cond_11

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_11
    move-object/from16 v26, v5

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_12
    :goto_10
    new-instance v4, Laqa;

    .line 358
    .line 359
    move-object/from16 v26, v5

    .line 360
    .line 361
    const/16 v5, 0x1d

    .line 362
    .line 363
    invoke-direct {v4, v3, v0, v5}, Laqa;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_11
    check-cast v4, Lv55;

    .line 370
    .line 371
    move-object v5, v11

    .line 372
    const/16 v11, 0xc06

    .line 373
    .line 374
    move-object/from16 v29, v12

    .line 375
    .line 376
    const/4 v12, 0x4

    .line 377
    move-object/from16 v30, v3

    .line 378
    .line 379
    sget-object v3, Lwp5;->R:Lwp5;

    .line 380
    .line 381
    move-object/from16 v31, v5

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    move-object/from16 v32, v6

    .line 385
    .line 386
    const/16 v6, 0xc

    .line 387
    .line 388
    move-object v2, v9

    .line 389
    move-object/from16 v35, v10

    .line 390
    .line 391
    move-object/from16 v21, v14

    .line 392
    .line 393
    move-object/from16 p2, v15

    .line 394
    .line 395
    move-object/from16 v36, v26

    .line 396
    .line 397
    move/from16 v15, v27

    .line 398
    .line 399
    move-object/from16 v1, v30

    .line 400
    .line 401
    move-object/from16 v33, v31

    .line 402
    .line 403
    move-object/from16 v34, v32

    .line 404
    .line 405
    move-object v9, v4

    .line 406
    move-object v14, v7

    .line 407
    move-object v10, v8

    .line 408
    move/from16 v30, v20

    .line 409
    .line 410
    move-object/from16 v4, v23

    .line 411
    .line 412
    move-wide/from16 v7, v24

    .line 413
    .line 414
    move-object/from16 v20, v29

    .line 415
    .line 416
    invoke-static/range {v3 .. v12}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 417
    .line 418
    .line 419
    move-object v8, v10

    .line 420
    const/high16 v3, 0x40a00000    # 5.0f

    .line 421
    .line 422
    invoke-static {v14, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v8, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 427
    .line 428
    .line 429
    const/high16 v3, 0x42000000    # 32.0f

    .line 430
    .line 431
    invoke-static {v14, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/high16 v4, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v3, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v16, :cond_13

    .line 442
    .line 443
    const-wide v5, 0xff105080L

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const-string v7, "alvo"

    .line 453
    .line 454
    invoke-static {v5, v6, v7}, Lhla;->m(JLjava/lang/String;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    goto :goto_12

    .line 459
    :cond_13
    sget-wide v5, Lzo1;->k:J

    .line 460
    .line 461
    :goto_12
    invoke-static {v3, v5, v6, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-eqz v1, :cond_14

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    goto :goto_13

    .line 469
    :cond_14
    const/4 v5, 0x0

    .line 470
    :goto_13
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    const/4 v7, 0x4

    .line 475
    if-eq v15, v7, :cond_16

    .line 476
    .line 477
    and-int/lit8 v9, v28, 0x8

    .line 478
    .line 479
    if-eqz v9, :cond_15

    .line 480
    .line 481
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_15

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_15
    const/4 v9, 0x0

    .line 489
    goto :goto_15

    .line 490
    :cond_16
    :goto_14
    const/4 v9, 0x1

    .line 491
    :goto_15
    or-int/2addr v6, v9

    .line 492
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-nez v6, :cond_18

    .line 497
    .line 498
    move-object/from16 v6, v36

    .line 499
    .line 500
    if-ne v9, v6, :cond_17

    .line 501
    .line 502
    goto :goto_16

    .line 503
    :cond_17
    const/4 v10, 0x0

    .line 504
    goto :goto_17

    .line 505
    :cond_18
    move-object/from16 v6, v36

    .line 506
    .line 507
    :goto_16
    new-instance v9, Lshb;

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-direct {v9, v1, v0, v10}, Lshb;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_17
    check-cast v9, Lv55;

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/16 v12, 0xe

    .line 520
    .line 521
    invoke-static {v3, v5, v11, v9, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    sget-object v5, Lff;->o:Lqy0;

    .line 526
    .line 527
    invoke-static {v5, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-wide v10, v8, Li85;->T:J

    .line 532
    .line 533
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v8}, Li85;->j0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v4, v8, Li85;->S:Z

    .line 549
    .line 550
    if-eqz v4, :cond_19

    .line 551
    .line 552
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 553
    .line 554
    .line 555
    :goto_18
    move-object/from16 v4, v21

    .line 556
    .line 557
    goto :goto_19

    .line 558
    :cond_19
    invoke-virtual {v8}, Li85;->s0()V

    .line 559
    .line 560
    .line 561
    goto :goto_18

    .line 562
    :goto_19
    invoke-static {v8, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v5, v20

    .line 566
    .line 567
    invoke-static {v8, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v11, v34

    .line 571
    .line 572
    invoke-static {v10, v8, v11, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v10, p2

    .line 576
    .line 577
    invoke-static {v8, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v36, v6

    .line 581
    .line 582
    invoke-static {}, Ld4c;->A()J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    const/16 v3, 0xb

    .line 587
    .line 588
    invoke-static {v3}, Lyma;->v(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v24

    .line 592
    const/16 v26, 0x6000

    .line 593
    .line 594
    const v27, 0x3bfea

    .line 595
    .line 596
    .line 597
    move-object/from16 v21, v4

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    const/4 v3, 0x0

    .line 601
    const/4 v9, 0x0

    .line 602
    move-object/from16 v16, v10

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    move-object/from16 v32, v11

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    move/from16 v19, v12

    .line 609
    .line 610
    move-object/from16 v31, v13

    .line 611
    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    move-object/from16 v34, v14

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    move/from16 v37, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    move-object/from16 v38, v16

    .line 621
    .line 622
    const/16 v39, 0x2

    .line 623
    .line 624
    const-wide/16 v16, 0x0

    .line 625
    .line 626
    const/16 v40, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    move/from16 v41, v19

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    move-object/from16 v42, v20

    .line 635
    .line 636
    const/16 v20, 0x1

    .line 637
    .line 638
    move-object/from16 v43, v21

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object/from16 v44, v3

    .line 643
    .line 644
    move-object/from16 v3, v22

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/high16 v45, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    move/from16 v46, v7

    .line 653
    .line 654
    move-wide/from16 v55, v24

    .line 655
    .line 656
    move-object/from16 v24, v8

    .line 657
    .line 658
    move-wide/from16 v7, v55

    .line 659
    .line 660
    const/16 v25, 0x6000

    .line 661
    .line 662
    move-object/from16 p2, v1

    .line 663
    .line 664
    move-object/from16 v0, v31

    .line 665
    .line 666
    move-object/from16 v48, v32

    .line 667
    .line 668
    move-object/from16 v1, v34

    .line 669
    .line 670
    move-object/from16 v53, v36

    .line 671
    .line 672
    move/from16 v50, v37

    .line 673
    .line 674
    move-object/from16 v49, v38

    .line 675
    .line 676
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v8, v24

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 683
    .line 684
    .line 685
    const/high16 v3, 0x42580000    # 54.0f

    .line 686
    .line 687
    invoke-static {v1, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const/high16 v4, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v3, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-static {}, Ld4c;->y()J

    .line 698
    .line 699
    .line 700
    move-result-wide v4

    .line 701
    invoke-static {v3, v4, v5, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Lkc0;->e:Lh8b;

    .line 706
    .line 707
    const/16 v4, 0x36

    .line 708
    .line 709
    move-object/from16 v5, v33

    .line 710
    .line 711
    invoke-static {v3, v5, v8, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-wide v4, v8, Li85;->T:J

    .line 716
    .line 717
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v8}, Li85;->j0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v6, v8, Li85;->S:Z

    .line 733
    .line 734
    if-eqz v6, :cond_1a

    .line 735
    .line 736
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 737
    .line 738
    .line 739
    :goto_1a
    move-object/from16 v0, v43

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_1a
    invoke-virtual {v8}, Li85;->s0()V

    .line 743
    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :goto_1b
    invoke-static {v8, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v0, v42

    .line 750
    .line 751
    invoke-static {v8, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v11, v48

    .line 755
    .line 756
    invoke-static {v4, v8, v11, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v10, v49

    .line 760
    .line 761
    invoke-static {v8, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Ld4c;->z()J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    const/16 v9, 0xc06

    .line 769
    .line 770
    const/4 v10, 0x4

    .line 771
    sget-object v3, Lwp5;->S:Lwp5;

    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    const/high16 v7, 0x41400000    # 12.0f

    .line 775
    .line 776
    invoke-static/range {v3 .. v10}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 777
    .line 778
    .line 779
    move v0, v7

    .line 780
    if-nez v30, :cond_22

    .line 781
    .line 782
    const v2, -0x7b142957

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 786
    .line 787
    .line 788
    const-string v2, "Ativar/desativar sa\u00edda de faixa"

    .line 789
    .line 790
    move-object/from16 v3, v35

    .line 791
    .line 792
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz p2, :cond_1b

    .line 797
    .line 798
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_1b

    .line 803
    .line 804
    const/4 v15, 0x1

    .line 805
    goto :goto_1c

    .line 806
    :cond_1b
    const/4 v15, 0x0

    .line 807
    :goto_1c
    if-eqz v15, :cond_1c

    .line 808
    .line 809
    const-wide v2, 0xff303030L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    const-string v5, "risco"

    .line 819
    .line 820
    invoke-static {v2, v3, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    :goto_1d
    move-object/from16 v13, p2

    .line 825
    .line 826
    goto :goto_1e

    .line 827
    :cond_1c
    invoke-static {}, Ld4c;->z()J

    .line 828
    .line 829
    .line 830
    move-result-wide v2

    .line 831
    goto :goto_1d

    .line 832
    :goto_1e
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    move/from16 v14, v50

    .line 837
    .line 838
    const/4 v15, 0x4

    .line 839
    if-eq v14, v15, :cond_1f

    .line 840
    .line 841
    and-int/lit8 v6, v28, 0x8

    .line 842
    .line 843
    if-eqz v6, :cond_1d

    .line 844
    .line 845
    move-object/from16 v6, p0

    .line 846
    .line 847
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_1e

    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_1d
    move-object/from16 v6, p0

    .line 855
    .line 856
    :cond_1e
    const/4 v7, 0x0

    .line 857
    goto :goto_20

    .line 858
    :cond_1f
    move-object/from16 v6, p0

    .line 859
    .line 860
    :goto_1f
    const/4 v7, 0x1

    .line 861
    :goto_20
    or-int/2addr v5, v7

    .line 862
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    if-nez v5, :cond_20

    .line 867
    .line 868
    move-object/from16 v5, v53

    .line 869
    .line 870
    if-ne v7, v5, :cond_21

    .line 871
    .line 872
    goto :goto_21

    .line 873
    :cond_20
    move-object/from16 v5, v53

    .line 874
    .line 875
    :goto_21
    new-instance v7, Lshb;

    .line 876
    .line 877
    const/4 v9, 0x1

    .line 878
    invoke-direct {v7, v13, v6, v9}, Lshb;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_21
    move-object v9, v7

    .line 885
    check-cast v9, Lv55;

    .line 886
    .line 887
    const/16 v11, 0xc06

    .line 888
    .line 889
    const/4 v12, 0x4

    .line 890
    move-object/from16 v24, v8

    .line 891
    .line 892
    move-wide v7, v2

    .line 893
    sget-object v3, Lwp5;->T:Lwp5;

    .line 894
    .line 895
    move-object/from16 v36, v5

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    const/16 v6, 0xd

    .line 899
    .line 900
    move-object/from16 v2, p0

    .line 901
    .line 902
    move-object/from16 v10, v24

    .line 903
    .line 904
    move-object/from16 v0, v36

    .line 905
    .line 906
    invoke-static/range {v3 .. v12}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 907
    .line 908
    .line 909
    move-object v8, v10

    .line 910
    const/4 v3, 0x0

    .line 911
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_22
    const/4 v5, 0x1

    .line 915
    goto :goto_23

    .line 916
    :cond_22
    const/4 v3, 0x0

    .line 917
    const/4 v15, 0x4

    .line 918
    move-object/from16 v2, p0

    .line 919
    .line 920
    move-object/from16 v13, p2

    .line 921
    .line 922
    move/from16 v14, v50

    .line 923
    .line 924
    move-object/from16 v0, v53

    .line 925
    .line 926
    const v4, -0x7b0f7456

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_22

    .line 936
    :goto_23
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 937
    .line 938
    .line 939
    if-eqz v30, :cond_34

    .line 940
    .line 941
    const v4, -0x19dd5ccc

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 945
    .line 946
    .line 947
    if-eqz v13, :cond_23

    .line 948
    .line 949
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    goto :goto_24

    .line 954
    :cond_23
    const/4 v11, 0x0

    .line 955
    :goto_24
    instance-of v4, v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 956
    .line 957
    if-eqz v4, :cond_24

    .line 958
    .line 959
    check-cast v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 960
    .line 961
    goto :goto_25

    .line 962
    :cond_24
    const/4 v11, 0x0

    .line 963
    :goto_25
    if-eqz v11, :cond_25

    .line 964
    .line 965
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    const/4 v5, 0x1

    .line 970
    if-ne v4, v5, :cond_25

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    goto :goto_26

    .line 974
    :cond_25
    move v4, v3

    .line 975
    :goto_26
    if-eqz v4, :cond_26

    .line 976
    .line 977
    invoke-static {}, Ld4c;->u()J

    .line 978
    .line 979
    .line 980
    move-result-wide v4

    .line 981
    :goto_27
    move-wide v5, v4

    .line 982
    goto :goto_28

    .line 983
    :cond_26
    invoke-static {}, Ld4c;->z()J

    .line 984
    .line 985
    .line 986
    move-result-wide v4

    .line 987
    goto :goto_27

    .line 988
    :goto_28
    const/16 v30, 0xa

    .line 989
    .line 990
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    if-eqz v13, :cond_27

    .line 995
    .line 996
    const/4 v4, 0x1

    .line 997
    goto :goto_29

    .line 998
    :cond_27
    move v4, v3

    .line 999
    :goto_29
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-eq v14, v15, :cond_29

    .line 1004
    .line 1005
    and-int/lit8 v11, v28, 0x8

    .line 1006
    .line 1007
    if-eqz v11, :cond_28

    .line 1008
    .line 1009
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-eqz v11, :cond_28

    .line 1014
    .line 1015
    goto :goto_2a

    .line 1016
    :cond_28
    move v11, v3

    .line 1017
    goto :goto_2b

    .line 1018
    :cond_29
    :goto_2a
    const/4 v11, 0x1

    .line 1019
    :goto_2b
    or-int/2addr v7, v11

    .line 1020
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    if-nez v7, :cond_2b

    .line 1025
    .line 1026
    if-ne v11, v0, :cond_2a

    .line 1027
    .line 1028
    goto :goto_2c

    .line 1029
    :cond_2a
    const/4 v7, 0x2

    .line 1030
    goto :goto_2d

    .line 1031
    :cond_2b
    :goto_2c
    new-instance v11, Lshb;

    .line 1032
    .line 1033
    const/4 v7, 0x2

    .line 1034
    invoke-direct {v11, v13, v2, v7}, Lshb;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_2d
    check-cast v11, Lv55;

    .line 1041
    .line 1042
    move-wide/from16 v16, v9

    .line 1043
    .line 1044
    const/4 v9, 0x0

    .line 1045
    const/16 v12, 0xe

    .line 1046
    .line 1047
    invoke-static {v1, v4, v9, v11, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1052
    .line 1053
    const/4 v11, 0x0

    .line 1054
    invoke-static {v4, v10, v11, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    const/16 v26, 0x0

    .line 1059
    .line 1060
    const v27, 0x3ffe8

    .line 1061
    .line 1062
    .line 1063
    move/from16 v18, v3

    .line 1064
    .line 1065
    const-string v3, "M"

    .line 1066
    .line 1067
    move-object/from16 v44, v9

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    move/from16 v19, v10

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    move/from16 v20, v11

    .line 1074
    .line 1075
    const/4 v11, 0x0

    .line 1076
    move/from16 v51, v12

    .line 1077
    .line 1078
    move-object/from16 v21, v13

    .line 1079
    .line 1080
    const-wide/16 v12, 0x0

    .line 1081
    .line 1082
    move/from16 v50, v14

    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    move/from16 v46, v15

    .line 1086
    .line 1087
    const/4 v15, 0x0

    .line 1088
    move/from16 v52, v7

    .line 1089
    .line 1090
    move-object/from16 v24, v8

    .line 1091
    .line 1092
    move-wide/from16 v7, v16

    .line 1093
    .line 1094
    const-wide/16 v16, 0x0

    .line 1095
    .line 1096
    move/from16 v47, v18

    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    move/from16 v22, v19

    .line 1101
    .line 1102
    const/16 v19, 0x0

    .line 1103
    .line 1104
    move/from16 v23, v20

    .line 1105
    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    move-object/from16 v25, v21

    .line 1109
    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    move/from16 v31, v22

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    move/from16 v32, v23

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    move-object/from16 v33, v25

    .line 1121
    .line 1122
    const/16 v25, 0x6006

    .line 1123
    .line 1124
    move-object/from16 v36, v0

    .line 1125
    .line 1126
    move-object/from16 v34, v1

    .line 1127
    .line 1128
    move-object/from16 v1, v33

    .line 1129
    .line 1130
    move/from16 v2, v46

    .line 1131
    .line 1132
    move/from16 v0, v50

    .line 1133
    .line 1134
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v8, v24

    .line 1138
    .line 1139
    if-eqz v1, :cond_2c

    .line 1140
    .line 1141
    invoke-virtual/range {p0 .. p0}, Lxw3;->x8()Ljava/util/Set;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-eqz v3, :cond_2c

    .line 1154
    .line 1155
    const/4 v15, 0x1

    .line 1156
    goto :goto_2e

    .line 1157
    :cond_2c
    const/4 v15, 0x0

    .line 1158
    :goto_2e
    if-eqz v15, :cond_2d

    .line 1159
    .line 1160
    const-wide v3, 0xffd8d820L

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v3

    .line 1169
    const-string v5, "areaDeTrabalho"

    .line 1170
    .line 1171
    invoke-static {v3, v4, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v3

    .line 1175
    :goto_2f
    move-wide v5, v3

    .line 1176
    goto :goto_30

    .line 1177
    :cond_2d
    invoke-static {}, Ld4c;->z()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v3

    .line 1181
    goto :goto_2f

    .line 1182
    :goto_30
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v3

    .line 1186
    if-eqz v1, :cond_2e

    .line 1187
    .line 1188
    const/4 v15, 0x1

    .line 1189
    goto :goto_31

    .line 1190
    :cond_2e
    const/4 v15, 0x0

    .line 1191
    :goto_31
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    if-eq v0, v2, :cond_31

    .line 1196
    .line 1197
    and-int/lit8 v0, v28, 0x8

    .line 1198
    .line 1199
    if-eqz v0, :cond_2f

    .line 1200
    .line 1201
    move-object/from16 v0, p0

    .line 1202
    .line 1203
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_30

    .line 1208
    .line 1209
    goto :goto_32

    .line 1210
    :cond_2f
    move-object/from16 v0, p0

    .line 1211
    .line 1212
    :cond_30
    const/4 v2, 0x0

    .line 1213
    goto :goto_33

    .line 1214
    :cond_31
    move-object/from16 v0, p0

    .line 1215
    .line 1216
    :goto_32
    const/4 v2, 0x1

    .line 1217
    :goto_33
    or-int/2addr v2, v7

    .line 1218
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    if-nez v2, :cond_32

    .line 1223
    .line 1224
    move-object/from16 v2, v36

    .line 1225
    .line 1226
    if-ne v7, v2, :cond_33

    .line 1227
    .line 1228
    :cond_32
    new-instance v7, Lshb;

    .line 1229
    .line 1230
    const/4 v2, 0x3

    .line 1231
    invoke-direct {v7, v1, v0, v2}, Lshb;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_33
    check-cast v7, Lv55;

    .line 1238
    .line 1239
    move-object/from16 v1, v34

    .line 1240
    .line 1241
    const/4 v9, 0x0

    .line 1242
    const/16 v12, 0xe

    .line 1243
    .line 1244
    invoke-static {v1, v15, v9, v7, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    const/4 v7, 0x2

    .line 1249
    const/4 v9, 0x0

    .line 1250
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1251
    .line 1252
    invoke-static {v2, v10, v9, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const v27, 0x3ffe8

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v24, v8

    .line 1262
    .line 1263
    move-wide v7, v3

    .line 1264
    const-string v3, "S"

    .line 1265
    .line 1266
    const/4 v9, 0x0

    .line 1267
    move/from16 v54, v10

    .line 1268
    .line 1269
    const/4 v10, 0x0

    .line 1270
    const/4 v11, 0x0

    .line 1271
    const-wide/16 v12, 0x0

    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    const/4 v15, 0x0

    .line 1275
    const-wide/16 v16, 0x0

    .line 1276
    .line 1277
    const/16 v18, 0x0

    .line 1278
    .line 1279
    const/16 v19, 0x0

    .line 1280
    .line 1281
    const/16 v20, 0x0

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v22, 0x0

    .line 1286
    .line 1287
    const/16 v23, 0x0

    .line 1288
    .line 1289
    const/16 v25, 0x6006

    .line 1290
    .line 1291
    move-object v4, v2

    .line 1292
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v8, v24

    .line 1296
    .line 1297
    invoke-static {}, Ld4c;->z()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v4

    .line 1301
    const/16 v21, 0x0

    .line 1302
    .line 1303
    const/16 v22, 0xe

    .line 1304
    .line 1305
    const/16 v19, 0x0

    .line 1306
    .line 1307
    const/16 v20, 0x0

    .line 1308
    .line 1309
    move-object/from16 v17, v1

    .line 1310
    .line 1311
    move/from16 v18, v54

    .line 1312
    .line 1313
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    const/16 v9, 0xd86

    .line 1318
    .line 1319
    const/4 v10, 0x0

    .line 1320
    sget-object v3, Lwp5;->U:Lwp5;

    .line 1321
    .line 1322
    const/high16 v7, 0x41400000    # 12.0f

    .line 1323
    .line 1324
    invoke-static/range {v3 .. v10}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 1329
    .line 1330
    .line 1331
    :goto_34
    const/4 v5, 0x1

    .line 1332
    goto :goto_35

    .line 1333
    :cond_34
    move-object v0, v2

    .line 1334
    const v1, -0x19d04fd2

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_34

    .line 1344
    :goto_35
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_36

    .line 1348
    :cond_35
    invoke-virtual {v8}, Li85;->Z()V

    .line 1349
    .line 1350
    .line 1351
    :goto_36
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    if-eqz v1, :cond_36

    .line 1356
    .line 1357
    new-instance v2, Lco7;

    .line 1358
    .line 1359
    const/16 v3, 0x14

    .line 1360
    .line 1361
    move-object/from16 v4, p1

    .line 1362
    .line 1363
    move/from16 v5, p3

    .line 1364
    .line 1365
    invoke-direct {v2, v0, v4, v5, v3}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1366
    .line 1367
    .line 1368
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1369
    .line 1370
    :cond_36
    return-void
.end method

.method public static final c(Lxw3;Lcom/novaeditor/model/Layer;ZLsf7;Lg65;Lv55;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    check-cast v0, Li85;

    .line 16
    .line 17
    const v6, 0x3aea2f21

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v7, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    and-int/lit8 v6, v7, 0x8

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x2

    .line 45
    :goto_1
    or-int/2addr v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v7

    .line 48
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 v8, v7, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v6, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v6, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v6, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v7, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v6, v8

    .line 121
    :cond_b
    const/high16 v8, 0x30000

    .line 122
    .line 123
    and-int/2addr v8, v7

    .line 124
    move-object/from16 v15, p5

    .line 125
    .line 126
    if-nez v8, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v8, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v6, v8

    .line 140
    :cond_d
    const v8, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v8, v6

    .line 144
    const v11, 0x12492

    .line 145
    .line 146
    .line 147
    if-eq v8, v11, :cond_e

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    const/4 v8, 0x0

    .line 152
    :goto_9
    and-int/lit8 v11, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v11, v8}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_26

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 165
    .line 166
    if-eqz v11, :cond_f

    .line 167
    .line 168
    const-wide v16, 0xff405068L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    const-string v8, "clipeDeAudio"

    .line 178
    .line 179
    invoke-static {v12, v13, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_f
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 186
    .line 187
    const-wide v13, 0xff9070a0L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-string v11, "clipeDeTexto"

    .line 193
    .line 194
    if-eqz v12, :cond_10

    .line 195
    .line 196
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    invoke-static {v12, v13, v11}, Lhla;->m(JLjava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    goto :goto_a

    .line 205
    :cond_10
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 206
    .line 207
    const-wide v17, 0xff907090L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    move-wide/from16 v19, v13

    .line 213
    .line 214
    const-string v13, "clipeDeForma"

    .line 215
    .line 216
    if-eqz v12, :cond_11

    .line 217
    .line 218
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-static {v11, v12, v13}, Lhla;->m(JLjava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_a

    .line 227
    :cond_11
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 228
    .line 229
    if-eqz v12, :cond_12

    .line 230
    .line 231
    const-wide v11, 0xff807060L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    const-string v8, "clipeDeAjuste"

    .line 241
    .line 242
    invoke-static {v11, v12, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    goto :goto_a

    .line 247
    :cond_12
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 248
    .line 249
    if-eqz v12, :cond_14

    .line 250
    .line 251
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 258
    .line 259
    if-ne v8, v12, :cond_13

    .line 260
    .line 261
    const-wide v11, 0xff7090c0L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    const-string v8, "clipeDeVideo"

    .line 271
    .line 272
    invoke-static {v11, v12, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    goto :goto_a

    .line 277
    :cond_13
    invoke-static/range {v19 .. v20}, Ltbc;->k(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    invoke-static {v12, v13, v11}, Lhla;->m(JLjava/lang/String;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    goto :goto_a

    .line 286
    :cond_14
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-static {v11, v12, v13}, Lhla;->m(JLjava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    :goto_a
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 295
    .line 296
    invoke-static {v1, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v5, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v10, Lnw1;->a:Li91;

    .line 313
    .line 314
    if-ne v9, v10, :cond_15

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static {v9, v0}, Lvt;->h(FLi85;)Len8;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :cond_15
    check-cast v9, Len8;

    .line 322
    .line 323
    move/from16 v19, v6

    .line 324
    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    sget-wide v5, Lzo1;->d:J

    .line 328
    .line 329
    const/high16 v1, 0x3e800000    # 0.25f

    .line 330
    .line 331
    invoke-static {v1, v12, v13, v5, v6}, Ltbc;->Y(FJJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    :cond_16
    sget-object v1, Luz5;->A0:Lbk5;

    .line 336
    .line 337
    invoke-static {v4, v12, v13, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    or-int/2addr v6, v12

    .line 350
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    or-int/2addr v6, v12

    .line 355
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-nez v6, :cond_17

    .line 360
    .line 361
    if-ne v12, v10, :cond_18

    .line 362
    .line 363
    :cond_17
    new-instance v12, Lmr1;

    .line 364
    .line 365
    const/16 v6, 0x8

    .line 366
    .line 367
    invoke-direct {v12, v11, v8, v14, v6}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    .line 375
    invoke-static {v5, v11, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    or-int/2addr v6, v12

    .line 388
    const/high16 v12, 0x70000

    .line 389
    .line 390
    and-int v12, v19, v12

    .line 391
    .line 392
    const/high16 v13, 0x20000

    .line 393
    .line 394
    if-ne v12, v13, :cond_19

    .line 395
    .line 396
    const/4 v12, 0x1

    .line 397
    goto :goto_b

    .line 398
    :cond_19
    const/4 v12, 0x0

    .line 399
    :goto_b
    or-int/2addr v6, v12

    .line 400
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-nez v6, :cond_1a

    .line 405
    .line 406
    if-ne v12, v10, :cond_1b

    .line 407
    .line 408
    :cond_1a
    move-object v12, v11

    .line 409
    goto :goto_c

    .line 410
    :cond_1b
    move-object v6, v12

    .line 411
    move-object v12, v11

    .line 412
    move-object v11, v6

    .line 413
    const/4 v6, 0x1

    .line 414
    const/4 v8, 0x0

    .line 415
    goto :goto_d

    .line 416
    :goto_c
    new-instance v11, Lor1;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/16 v16, 0xa

    .line 420
    .line 421
    move-object v13, v8

    .line 422
    move-object v14, v9

    .line 423
    move v8, v6

    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-direct/range {v11 .. v16}, Lor1;-><init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 432
    .line 433
    invoke-static {v5, v12, v11}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v9, Lff;->k:Lqy0;

    .line 438
    .line 439
    invoke-static {v9, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iget-wide v11, v0, Li85;->T:J

    .line 444
    .line 445
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sget-object v13, Lhw1;->d:Lff;

    .line 458
    .line 459
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Li85;->j0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v13, v0, Li85;->S:Z

    .line 466
    .line 467
    sget-object v14, Lmf6;->Z:Ld16;

    .line 468
    .line 469
    if-eqz v13, :cond_1c

    .line 470
    .line 471
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_1c
    invoke-virtual {v0}, Li85;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_e
    sget-object v13, Lff;->R:Ltv1;

    .line 479
    .line 480
    invoke-static {v0, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v9, Lff;->Q:Ltv1;

    .line 484
    .line 485
    invoke-static {v0, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    sget-object v12, Lff;->S:Ltv1;

    .line 493
    .line 494
    invoke-static {v0, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 498
    .line 499
    .line 500
    sget-object v11, Lff;->P:Ltv1;

    .line 501
    .line 502
    invoke-static {v0, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v15, Lb41;->a:Lb41;

    .line 506
    .line 507
    if-eqz v3, :cond_1e

    .line 508
    .line 509
    const v6, -0x1c1e4bf6

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Lb41;->b()Lsf7;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-ne v8, v10, :cond_1d

    .line 524
    .line 525
    new-instance v8, Lbeb;

    .line 526
    .line 527
    const/16 v5, 0xd

    .line 528
    .line 529
    invoke-direct {v8, v5}, Lbeb;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1d
    check-cast v8, Lg65;

    .line 536
    .line 537
    const/16 v5, 0x30

    .line 538
    .line 539
    invoke-static {v5, v0, v8, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 540
    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1e
    const v5, -0x1c1ca3c5

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 554
    .line 555
    .line 556
    :goto_f
    invoke-virtual {v15}, Lb41;->b()Lsf7;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    and-int/lit8 v6, v19, 0x70

    .line 561
    .line 562
    const/16 v8, 0x20

    .line 563
    .line 564
    if-eq v6, v8, :cond_20

    .line 565
    .line 566
    and-int/lit8 v6, v19, 0x40

    .line 567
    .line 568
    if-eqz v6, :cond_1f

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_1f

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1f
    const/4 v6, 0x0

    .line 578
    goto :goto_11

    .line 579
    :cond_20
    :goto_10
    const/4 v6, 0x1

    .line 580
    :goto_11
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-nez v6, :cond_21

    .line 585
    .line 586
    if-ne v8, v10, :cond_22

    .line 587
    .line 588
    :cond_21
    new-instance v8, Lse;

    .line 589
    .line 590
    const/16 v6, 0x9

    .line 591
    .line 592
    invoke-direct {v8, v2, v6}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_22
    check-cast v8, Lg65;

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    invoke-static {v6, v0, v8, v5}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 602
    .line 603
    .line 604
    const/high16 v5, 0x3f800000    # 1.0f

    .line 605
    .line 606
    sget-object v6, Lpf7;->a:Lpf7;

    .line 607
    .line 608
    invoke-static {v6, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v19

    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0xe

    .line 615
    .line 616
    const/high16 v20, 0x41000000    # 8.0f

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    sget-object v8, Lff;->u:Lpy0;

    .line 627
    .line 628
    sget-object v10, Lkc0;->a:Lec0;

    .line 629
    .line 630
    const/16 v15, 0x30

    .line 631
    .line 632
    invoke-static {v10, v8, v0, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v2, v0, Li85;->T:J

    .line 637
    .line 638
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v0}, Li85;->j0()V

    .line 651
    .line 652
    .line 653
    iget-boolean v10, v0, Li85;->S:Z

    .line 654
    .line 655
    if-eqz v10, :cond_23

    .line 656
    .line 657
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_23
    invoke-virtual {v0}, Li85;->s0()V

    .line 662
    .line 663
    .line 664
    :goto_12
    invoke-static {v0, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v0, v12, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x41600000    # 14.0f

    .line 677
    .line 678
    const/high16 v3, 0x41300000    # 11.0f

    .line 679
    .line 680
    invoke-static {v6, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-wide v3, Lzo1;->b:J

    .line 685
    .line 686
    const v5, 0x3eb33333    # 0.35f

    .line 687
    .line 688
    .line 689
    move-object/from16 v33, v6

    .line 690
    .line 691
    invoke-static {v3, v4, v5}, Lzo1;->c(JF)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    invoke-static {v2, v5, v6, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    sget-object v2, Lff;->o:Lqy0;

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-static {v2, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-wide v5, v0, Li85;->T:J

    .line 707
    .line 708
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0}, Li85;->j0()V

    .line 721
    .line 722
    .line 723
    iget-boolean v10, v0, Li85;->S:Z

    .line 724
    .line 725
    if-eqz v10, :cond_24

    .line 726
    .line 727
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 728
    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_24
    invoke-virtual {v0}, Li85;->s0()V

    .line 732
    .line 733
    .line 734
    :goto_13
    invoke-static {v0, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v0, v12, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    const v1, 0x3f333333    # 0.7f

    .line 747
    .line 748
    .line 749
    invoke-static {v3, v4, v1}, Lzo1;->c(JF)J

    .line 750
    .line 751
    .line 752
    move-result-wide v10

    .line 753
    const/4 v1, 0x7

    .line 754
    invoke-static {v1}, Lyma;->v(I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    const/16 v31, 0x0

    .line 759
    .line 760
    const v32, 0x3ffea

    .line 761
    .line 762
    .line 763
    move/from16 v16, v8

    .line 764
    .line 765
    const-string v8, "fx"

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    move/from16 v6, v16

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const-wide/16 v17, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const-wide/16 v21, 0x0

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v30, 0x6186

    .line 795
    .line 796
    move-object/from16 v29, v0

    .line 797
    .line 798
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 799
    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 810
    .line 811
    if-nez v1, :cond_25

    .line 812
    .line 813
    const v1, -0x25483fa7

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    const v1, 0x3f59999a    # 0.85f

    .line 824
    .line 825
    .line 826
    invoke-static {v3, v4, v1}, Lzo1;->c(JF)J

    .line 827
    .line 828
    .line 829
    move-result-wide v10

    .line 830
    const/16 v1, 0xa

    .line 831
    .line 832
    invoke-static {v1}, Lyma;->v(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v12

    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    const/16 v24, 0xe

    .line 839
    .line 840
    const/high16 v20, 0x40c00000    # 6.0f

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    move-object/from16 v19, v33

    .line 847
    .line 848
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    const/16 v31, 0x6180

    .line 853
    .line 854
    const v32, 0x3afe8

    .line 855
    .line 856
    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    const-wide/16 v17, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const-wide/16 v21, 0x0

    .line 868
    .line 869
    const/16 v23, 0x1

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    const/16 v25, 0x1

    .line 874
    .line 875
    const/16 v26, 0x0

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    const/16 v30, 0x61b0

    .line 882
    .line 883
    move-object/from16 v29, v0

    .line 884
    .line 885
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 889
    .line 890
    .line 891
    :goto_14
    const/4 v1, 0x1

    .line 892
    goto :goto_15

    .line 893
    :cond_25
    const v1, -0x2544c809

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_14

    .line 903
    :goto_15
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_26
    invoke-virtual {v0}, Li85;->Z()V

    .line 911
    .line 912
    .line 913
    :goto_16
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    if-eqz v9, :cond_27

    .line 918
    .line 919
    new-instance v0, Lb4;

    .line 920
    .line 921
    const/16 v8, 0xd

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object/from16 v2, p1

    .line 926
    .line 927
    move/from16 v3, p2

    .line 928
    .line 929
    move-object/from16 v4, p3

    .line 930
    .line 931
    move-object/from16 v5, p4

    .line 932
    .line 933
    move-object/from16 v6, p5

    .line 934
    .line 935
    invoke-direct/range {v0 .. v8}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv55;II)V

    .line 936
    .line 937
    .line 938
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 939
    .line 940
    :cond_27
    return-void
.end method

.method public static final d(ILpw1;)V
    .locals 29

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    check-cast v6, Li85;

    .line 4
    .line 5
    const v1, -0x67ac9311

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v1, v9

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v10, 0xb

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v11, Lpf7;->a:Lpf7;

    .line 30
    .line 31
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lhla;->n()Lro4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v3, "trilha"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/high16 v2, 0x41d00000    # 26.0f

    .line 55
    .line 56
    :goto_1
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-wide v2, 0xff282828L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-string v4, "cabecalhoDaTrilha"

    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lhla;->m(JLjava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    sget-object v4, Luz5;->A0:Lbk5;

    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lff;->u:Lpy0;

    .line 82
    .line 83
    sget-object v3, Lkc0;->a:Lec0;

    .line 84
    .line 85
    const/16 v4, 0x30

    .line 86
    .line 87
    invoke-static {v3, v2, v6, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v3, v6, Li85;->T:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v5, Lhw1;->d:Lff;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Li85;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v5, v6, Li85;->S:Z

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    sget-object v5, Lmf6;->Z:Ld16;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Li85;->l(Lv55;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v6}, Li85;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v5, Lff;->R:Ltv1;

    .line 127
    .line 128
    invoke-static {v6, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lff;->Q:Ltv1;

    .line 132
    .line 133
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v3, Lff;->S:Ltv1;

    .line 141
    .line 142
    invoke-static {v6, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lff;->P:Ltv1;

    .line 149
    .line 150
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/high16 v1, 0x42400000    # 48.0f

    .line 154
    .line 155
    invoke-static {v11, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 160
    .line 161
    .line 162
    const-wide v1, 0xffb0b0b0L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    const-string v3, "texto"

    .line 172
    .line 173
    invoke-static {v1, v2, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    const/16 v7, 0xc06

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    sget-object v1, Lwp5;->R:Lwp5;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/high16 v5, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v8}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 186
    .line 187
    .line 188
    const/high16 v1, 0x41200000    # 10.0f

    .line 189
    .line 190
    invoke-static {v11, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 195
    .line 196
    .line 197
    const-wide v1, 0xff888888L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    const-string v3, "textoApagado"

    .line 207
    .line 208
    invoke-static {v1, v2, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    move-object/from16 v22, v6

    .line 213
    .line 214
    invoke-static {v10}, Lyma;->v(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const v25, 0x3ffea

    .line 221
    .line 222
    .line 223
    const-string v1, "Mix"

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    move v12, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move v13, v10

    .line 231
    move-object v14, v11

    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    move v15, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    move/from16 v16, v13

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move-object/from16 v18, v14

    .line 240
    .line 241
    move/from16 v17, v15

    .line 242
    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    move/from16 v19, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v20, v17

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move-object/from16 v21, v18

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    move/from16 v23, v19

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    move/from16 v26, v20

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    move-object/from16 v27, v21

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move/from16 v28, v23

    .line 270
    .line 271
    const/16 v23, 0x6006

    .line 272
    .line 273
    move-object/from16 v0, v27

    .line 274
    .line 275
    move/from16 p1, v28

    .line 276
    .line 277
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v6, v22

    .line 281
    .line 282
    const/high16 v1, 0x428c0000    # 70.0f

    .line 283
    .line 284
    invoke-static {v0, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 289
    .line 290
    .line 291
    const-wide v0, 0xff3088e0L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    const-string v2, "azul"

    .line 301
    .line 302
    invoke-static {v0, v1, v2}, Lhla;->m(JLjava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-static/range {p1 .. p1}, Lyma;->v(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    const-string v1, "0,0"

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v6, v22

    .line 317
    .line 318
    const/4 v15, 0x1

    .line 319
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_3
    move/from16 p1, v10

    .line 324
    .line 325
    invoke-virtual {v6}, Li85;->Z()V

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_4

    .line 333
    .line 334
    new-instance v1, Lt9b;

    .line 335
    .line 336
    move/from16 v2, p0

    .line 337
    .line 338
    move/from16 v13, p1

    .line 339
    .line 340
    invoke-direct {v1, v2, v13}, Lt9b;-><init>(II)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 344
    .line 345
    :cond_4
    return-void
.end method

.method public static final e(Lxw3;Ljava/util/List;Ljava/util/List;Lg65;Lg65;FLpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    check-cast v6, Li85;

    .line 16
    .line 17
    const v1, -0x343a807e    # -2.5886468E7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    sget-object v13, Lb41;->a:Lb41;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    and-int/lit8 v2, v12, 0x40

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    and-int/lit16 v2, v12, 0x200

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v2, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v12, 0xc00

    .line 92
    .line 93
    if-nez v2, :cond_a

    .line 94
    .line 95
    and-int/lit16 v2, v12, 0x1000

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_6
    if-eqz v2, :cond_9

    .line 109
    .line 110
    const/16 v2, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v2, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v1, v2

    .line 116
    :cond_a
    and-int/lit16 v2, v12, 0x6000

    .line 117
    .line 118
    if-nez v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    const/16 v2, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v2, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v1, v2

    .line 132
    :cond_c
    const/high16 v2, 0x30000

    .line 133
    .line 134
    and-int/2addr v2, v12

    .line 135
    if-nez v2, :cond_e

    .line 136
    .line 137
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    const/high16 v2, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v2, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v2

    .line 149
    :cond_e
    const/high16 v2, 0x180000

    .line 150
    .line 151
    and-int/2addr v2, v12

    .line 152
    move/from16 v14, p5

    .line 153
    .line 154
    if-nez v2, :cond_10

    .line 155
    .line 156
    invoke-virtual {v6, v14}, Li85;->d(F)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    const/high16 v2, 0x100000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v2, 0x80000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v1, v2

    .line 168
    :cond_10
    const v2, 0x92493

    .line 169
    .line 170
    .line 171
    and-int/2addr v2, v1

    .line 172
    const v3, 0x92492

    .line 173
    .line 174
    .line 175
    if-eq v2, v3, :cond_11

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/4 v2, 0x0

    .line 180
    :goto_b
    and-int/lit8 v3, v1, 0x1

    .line 181
    .line 182
    invoke-virtual {v6, v3, v2}, Li85;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_27

    .line 187
    .line 188
    invoke-static {}, Lhla;->n()Lro4;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "trilha"

    .line 193
    .line 194
    if-eqz v2, :cond_12

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v2, 0x41d00000    # 26.0f

    .line 208
    .line 209
    :goto_c
    invoke-static {}, Lhla;->n()Lro4;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_13

    .line 214
    .line 215
    const-string v5, "divisorDeTrilhas"

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_13

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    goto :goto_d

    .line 228
    :cond_13
    const/high16 v4, 0x40c00000    # 6.0f

    .line 229
    .line 230
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6, v7}, Li85;->e(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    or-int/2addr v5, v7

    .line 247
    invoke-virtual {v6, v2}, Li85;->d(F)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    or-int/2addr v5, v7

    .line 252
    invoke-virtual {v6, v4}, Li85;->d(F)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int/2addr v5, v7

    .line 257
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/high16 v24, 0x3f800000    # 1.0f

    .line 262
    .line 263
    sget-object v15, Lnw1;->a:Li91;

    .line 264
    .line 265
    if-nez v5, :cond_15

    .line 266
    .line 267
    if-ne v7, v15, :cond_14

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_14
    move/from16 v18, v1

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_15
    :goto_e
    new-instance v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/high16 v16, 0x424c0000    # 51.0f

    .line 283
    .line 284
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_16

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    move/from16 v18, v1

    .line 295
    .line 296
    move-object/from16 v1, v17

    .line 297
    .line 298
    check-cast v1, Lmn4;

    .line 299
    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v8, Lrk8;

    .line 307
    .line 308
    invoke-direct {v8, v1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-float v1, v2, v24

    .line 315
    .line 316
    add-float v16, v1, v16

    .line 317
    .line 318
    move-object/from16 v8, p1

    .line 319
    .line 320
    move-object/from16 v5, v17

    .line 321
    .line 322
    move/from16 v1, v18

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_16
    move/from16 v18, v1

    .line 326
    .line 327
    sub-float v1, v4, v24

    .line 328
    .line 329
    add-float v1, v1, v16

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_17

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lmn4;

    .line 346
    .line 347
    move/from16 v16, v1

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v17, v5

    .line 354
    .line 355
    new-instance v5, Lrk8;

    .line 356
    .line 357
    invoke-direct {v5, v8, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-float v1, v2, v24

    .line 364
    .line 365
    add-float v1, v1, v16

    .line 366
    .line 367
    move-object/from16 v5, v17

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_17
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_11
    check-cast v7, Ljava/util/List;

    .line 374
    .line 375
    const-wide v16, 0xff222222L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    invoke-static {v8, v9, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    const-wide v16, 0xff303030L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    move-object/from16 v25, v13

    .line 394
    .line 395
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v12

    .line 399
    const-string v1, "risco"

    .line 400
    .line 401
    invoke-static {v12, v13, v1}, Lhla;->m(JLjava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v12

    .line 405
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 406
    .line 407
    const/4 v1, 0x3

    .line 408
    shr-int/lit8 v3, v18, 0x3

    .line 409
    .line 410
    and-int/lit8 v3, v3, 0xe

    .line 411
    .line 412
    const/16 v5, 0x8

    .line 413
    .line 414
    or-int v26, v5, v3

    .line 415
    .line 416
    invoke-static {v0, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v7, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v11, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v28, v3

    .line 437
    .line 438
    invoke-virtual/range {v25 .. v25}, Lb41;->b()Lsf7;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    invoke-virtual {v6, v8, v9}, Li85;->f(J)Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    or-int v16, v16, v17

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Li85;->d(F)Z

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    or-int v16, v16, v17

    .line 457
    .line 458
    invoke-virtual {v6, v12, v13}, Li85;->f(J)Z

    .line 459
    .line 460
    .line 461
    move-result v17

    .line 462
    or-int v16, v16, v17

    .line 463
    .line 464
    invoke-virtual {v6, v4}, Li85;->d(F)Z

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    or-int v16, v16, v17

    .line 469
    .line 470
    move/from16 v18, v2

    .line 471
    .line 472
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v16, :cond_19

    .line 477
    .line 478
    if-ne v2, v15, :cond_18

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_18
    move-object/from16 v17, v7

    .line 482
    .line 483
    move/from16 v8, v18

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_19
    :goto_12
    new-instance v16, Lthb;

    .line 487
    .line 488
    move/from16 v21, v4

    .line 489
    .line 490
    move-object/from16 v17, v7

    .line 491
    .line 492
    move-wide/from16 v22, v8

    .line 493
    .line 494
    move-wide/from16 v19, v12

    .line 495
    .line 496
    invoke-direct/range {v16 .. v23}, Lthb;-><init>(Ljava/util/List;FJFJ)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v16

    .line 500
    .line 501
    move/from16 v8, v18

    .line 502
    .line 503
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_13
    check-cast v2, Lg65;

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v4, v6, v2, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 510
    .line 511
    .line 512
    const v2, -0xf9b9b36

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    sget-object v4, Lpf7;->a:Lpf7;

    .line 527
    .line 528
    if-eqz v2, :cond_22

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lrk8;

    .line 535
    .line 536
    iget-object v7, v2, Lrk8;->f:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, Lmn4;

    .line 539
    .line 540
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iget-object v7, v7, Lmn4;->b:Lcom/novaeditor/model/Layer;

    .line 549
    .line 550
    if-nez v7, :cond_1a

    .line 551
    .line 552
    move-object/from16 v18, v0

    .line 553
    .line 554
    move-object v13, v5

    .line 555
    move-object/from16 v17, v9

    .line 556
    .line 557
    move-object/from16 v12, v28

    .line 558
    .line 559
    const/16 v27, 0x3

    .line 560
    .line 561
    move-object v9, v1

    .line 562
    goto/16 :goto_15

    .line 563
    .line 564
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-interface {v10, v12}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 583
    .line 584
    .line 585
    move-result-wide v16

    .line 586
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-interface {v10, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    check-cast v13, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    invoke-virtual/range {p0 .. p0}, Lxw3;->z8()Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object/from16 v17, v5

    .line 605
    .line 606
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v6, v12}, Li85;->d(F)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v6, v2}, Li85;->d(F)Z

    .line 619
    .line 620
    .line 621
    move-result v18

    .line 622
    or-int v5, v5, v18

    .line 623
    .line 624
    move/from16 v18, v3

    .line 625
    .line 626
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-nez v5, :cond_1b

    .line 631
    .line 632
    if-ne v3, v15, :cond_1c

    .line 633
    .line 634
    :cond_1b
    new-instance v3, Lig;

    .line 635
    .line 636
    const/16 v5, 0xc

    .line 637
    .line 638
    invoke-direct {v3, v12, v2, v5}, Lig;-><init>(FFI)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_1c
    check-cast v3, Lg65;

    .line 645
    .line 646
    invoke-static {v4, v3}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sub-float/2addr v13, v12

    .line 651
    const/high16 v3, 0x40000000    # 2.0f

    .line 652
    .line 653
    cmpg-float v4, v13, v3

    .line 654
    .line 655
    if-gez v4, :cond_1d

    .line 656
    .line 657
    move v13, v3

    .line 658
    :cond_1d
    invoke-static {v2, v13}, Lnla;->s(Lsf7;F)Lsf7;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    sub-float v3, v8, v3

    .line 663
    .line 664
    invoke-static {v2, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v6, v12}, Li85;->d(F)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    or-int/2addr v2, v4

    .line 677
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v2, :cond_1e

    .line 682
    .line 683
    if-ne v4, v15, :cond_1f

    .line 684
    .line 685
    :cond_1e
    new-instance v4, Lge0;

    .line 686
    .line 687
    const/4 v2, 0x3

    .line 688
    invoke-direct {v4, v12, v1, v2}, Lge0;-><init>(FLmn7;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_1f
    check-cast v4, Lg65;

    .line 695
    .line 696
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v2, :cond_20

    .line 705
    .line 706
    if-ne v5, v15, :cond_21

    .line 707
    .line 708
    :cond_20
    new-instance v5, Lqfb;

    .line 709
    .line 710
    const/16 v2, 0xd

    .line 711
    .line 712
    invoke-direct {v5, v2, v0}, Lqfb;-><init>(ILmn7;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_21
    check-cast v5, Lv55;

    .line 719
    .line 720
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 721
    .line 722
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 723
    .line 724
    const/16 v27, 0x3

    .line 725
    .line 726
    shl-int/lit8 v2, v2, 0x3

    .line 727
    .line 728
    or-int v2, v26, v2

    .line 729
    .line 730
    move-object/from16 v13, v17

    .line 731
    .line 732
    move-object/from16 v12, v28

    .line 733
    .line 734
    move-object/from16 v17, v9

    .line 735
    .line 736
    move-object v9, v1

    .line 737
    move-object v1, v7

    .line 738
    move v7, v2

    .line 739
    move/from16 v2, v18

    .line 740
    .line 741
    move-object/from16 v18, v0

    .line 742
    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    invoke-static/range {v0 .. v7}, Luhb;->c(Lxw3;Lcom/novaeditor/model/Layer;ZLsf7;Lg65;Lv55;Lpw1;I)V

    .line 746
    .line 747
    .line 748
    :goto_15
    move-object v1, v9

    .line 749
    move-object/from16 v28, v12

    .line 750
    .line 751
    move-object v5, v13

    .line 752
    move-object/from16 v9, v17

    .line 753
    .line 754
    move-object/from16 v0, v18

    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :cond_22
    move-object v9, v1

    .line 759
    move-object v13, v5

    .line 760
    move-object/from16 v12, v28

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v25 .. v25}, Lb41;->b()Lsf7;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v6, v8}, Li85;->d(F)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    or-int/2addr v1, v2

    .line 779
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    or-int/2addr v1, v2

    .line 784
    invoke-virtual {v6, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    or-int/2addr v1, v2

    .line 789
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-nez v1, :cond_23

    .line 794
    .line 795
    if-ne v2, v15, :cond_24

    .line 796
    .line 797
    :cond_23
    new-instance v2, Lga2;

    .line 798
    .line 799
    invoke-direct {v2, v13, v8, v9, v12}, Lga2;-><init>(Lmn7;FLmn7;Lmn7;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_24
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 806
    .line 807
    sget-object v1, Lprb;->a:Lprb;

    .line 808
    .line 809
    invoke-static {v0, v1, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const/4 v1, 0x0

    .line 814
    invoke-static {v1, v6, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {p0 .. p0}, Lxw3;->Ja()J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v10, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v6, v0}, Li85;->d(F)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-nez v1, :cond_25

    .line 844
    .line 845
    if-ne v2, v15, :cond_26

    .line 846
    .line 847
    :cond_25
    new-instance v2, Lt99;

    .line 848
    .line 849
    const/16 v1, 0xd

    .line 850
    .line 851
    invoke-direct {v2, v0, v1}, Lt99;-><init>(FI)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_26
    check-cast v2, Lg65;

    .line 858
    .line 859
    invoke-static {v4, v2}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move/from16 v1, v24

    .line 864
    .line 865
    invoke-static {v0, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-wide v1, 0xff3088e0L

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v1

    .line 882
    const-string v3, "azul"

    .line 883
    .line 884
    invoke-static {v1, v2, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    sget-object v3, Luz5;->A0:Lbk5;

    .line 889
    .line 890
    invoke-static {v0, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const/4 v1, 0x0

    .line 895
    invoke-static {v1, v6, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_27
    invoke-virtual {v6}, Li85;->Z()V

    .line 900
    .line 901
    .line 902
    :goto_16
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    if-eqz v8, :cond_28

    .line 907
    .line 908
    new-instance v0, Lf82;

    .line 909
    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move/from16 v7, p7

    .line 917
    .line 918
    move-object v4, v10

    .line 919
    move-object v5, v11

    .line 920
    move v6, v14

    .line 921
    invoke-direct/range {v0 .. v7}, Lf82;-><init>(Lxw3;Ljava/util/List;Ljava/util/List;Lg65;Lg65;FI)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 925
    .line 926
    :cond_28
    return-void
.end method

.method public static final f(Lxw3;Lg65;Lg65;FILsf7;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    check-cast v2, Li85;

    .line 10
    .line 11
    const v3, 0x6161dbcf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v0

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    move/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Li85;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move/from16 v4, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v10, v0, 0x6000

    .line 98
    .line 99
    if-nez v10, :cond_a

    .line 100
    .line 101
    move/from16 v10, p4

    .line 102
    .line 103
    invoke-virtual {v2, v10}, Li85;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v12, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v3, v12

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v10, p4

    .line 117
    .line 118
    :goto_8
    const/high16 v12, 0x30000

    .line 119
    .line 120
    and-int/2addr v12, v0

    .line 121
    if-nez v12, :cond_c

    .line 122
    .line 123
    move-object/from16 v12, p5

    .line 124
    .line 125
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_b

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v3, v13

    .line 137
    goto :goto_a

    .line 138
    :cond_c
    move-object/from16 v12, p5

    .line 139
    .line 140
    :goto_a
    const v13, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v13, v3

    .line 144
    const v14, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    if-eq v13, v14, :cond_d

    .line 150
    .line 151
    move v13, v15

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    move v13, v5

    .line 154
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 155
    .line 156
    invoke-virtual {v2, v14, v13}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_18

    .line 161
    .line 162
    invoke-static {v5, v2, v5, v15}, Lila;->m(ILpw1;II)Lkbb;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v13, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v1}, Lxw3;->n8()Lf17;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const-wide v18, 0xff888888L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    const-string v15, "textoApagado"

    .line 194
    .line 195
    invoke-static {v11, v12, v15}, Lhla;->m(JLjava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    const-wide v20, 0xffd8d820L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    const-string v15, "areaDeTrabalho"

    .line 209
    .line 210
    invoke-static {v7, v8, v15}, Lhla;->m(JLjava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    const-wide v20, 0xff3088e0L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    move-wide/from16 v22, v5

    .line 220
    .line 221
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    const-string v6, "azul"

    .line 226
    .line 227
    invoke-static {v4, v5, v6}, Lhla;->m(JLjava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 232
    .line 233
    invoke-static {v1, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v15, p2

    .line 238
    .line 239
    invoke-static {v15, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static/range {p5 .. p5}, Lwec;->p(Lsf7;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    or-int v20, v20, v21

    .line 256
    .line 257
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v15, Lnw1;->a:Li91;

    .line 262
    .line 263
    if-nez v20, :cond_f

    .line 264
    .line 265
    if-ne v9, v15, :cond_e

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move-wide/from16 v20, v4

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_f
    :goto_c
    new-instance v9, Lup1;

    .line 272
    .line 273
    move-wide/from16 v20, v4

    .line 274
    .line 275
    const/16 v4, 0x8

    .line 276
    .line 277
    invoke-direct {v9, v6, v0, v4}, Lup1;-><init>(Lmn7;Lmn7;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 284
    .line 285
    sget-object v4, Lprb;->a:Lprb;

    .line 286
    .line 287
    invoke-static {v1, v4, v9}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    or-int/2addr v5, v9

    .line 300
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    if-ne v9, v15, :cond_11

    .line 307
    .line 308
    :cond_10
    new-instance v9, Lup1;

    .line 309
    .line 310
    const/16 v5, 0x9

    .line 311
    .line 312
    invoke-direct {v9, v6, v0, v5}, Lup1;-><init>(Lmn7;Lmn7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 319
    .line 320
    invoke-static {v1, v4, v9}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    and-int/lit16 v1, v3, 0x1c00

    .line 325
    .line 326
    const/16 v4, 0x800

    .line 327
    .line 328
    if-ne v1, v4, :cond_12

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    goto :goto_e

    .line 332
    :cond_12
    const/4 v1, 0x0

    .line 333
    :goto_e
    const v4, 0xe000

    .line 334
    .line 335
    .line 336
    and-int/2addr v4, v3

    .line 337
    const/16 v5, 0x4000

    .line 338
    .line 339
    if-ne v4, v5, :cond_13

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_f

    .line 343
    :cond_13
    const/4 v4, 0x0

    .line 344
    :goto_f
    or-int/2addr v1, v4

    .line 345
    invoke-virtual {v2, v11, v12}, Li85;->f(J)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    or-int/2addr v1, v4

    .line 350
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    or-int/2addr v1, v4

    .line 355
    and-int/lit16 v4, v3, 0x380

    .line 356
    .line 357
    const/16 v5, 0x100

    .line 358
    .line 359
    if-ne v4, v5, :cond_14

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_14
    const/4 v4, 0x0

    .line 364
    :goto_10
    or-int/2addr v1, v4

    .line 365
    and-int/lit8 v3, v3, 0x70

    .line 366
    .line 367
    const/16 v4, 0x20

    .line 368
    .line 369
    if-ne v3, v4, :cond_15

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_15
    const/16 v18, 0x0

    .line 375
    .line 376
    :goto_11
    or-int v1, v1, v18

    .line 377
    .line 378
    invoke-virtual {v2, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    or-int/2addr v1, v3

    .line 383
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    or-int/2addr v1, v3

    .line 388
    invoke-virtual {v2, v7, v8}, Li85;->f(J)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    or-int/2addr v1, v3

    .line 393
    move-wide/from16 v3, v22

    .line 394
    .line 395
    invoke-virtual {v2, v3, v4}, Li85;->f(J)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    or-int/2addr v1, v5

    .line 400
    move-wide/from16 v5, v20

    .line 401
    .line 402
    invoke-virtual {v2, v5, v6}, Li85;->f(J)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    or-int/2addr v1, v9

    .line 407
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v1, :cond_16

    .line 412
    .line 413
    if-ne v9, v15, :cond_17

    .line 414
    .line 415
    :cond_16
    move-object v1, v2

    .line 416
    goto :goto_12

    .line 417
    :cond_17
    move-object v1, v2

    .line 418
    goto :goto_13

    .line 419
    :goto_12
    new-instance v2, Lqhb;

    .line 420
    .line 421
    move-object/from16 v9, p1

    .line 422
    .line 423
    move-wide/from16 v16, v5

    .line 424
    .line 425
    move-wide v5, v11

    .line 426
    move-object v11, v14

    .line 427
    move-wide v14, v3

    .line 428
    move/from16 v3, p3

    .line 429
    .line 430
    move/from16 v4, p4

    .line 431
    .line 432
    move-wide/from16 v24, v7

    .line 433
    .line 434
    move-object/from16 v8, p2

    .line 435
    .line 436
    move-object v7, v13

    .line 437
    move-wide/from16 v12, v24

    .line 438
    .line 439
    invoke-direct/range {v2 .. v17}, Lqhb;-><init>(FIJLcom/novaeditor/model/FrameRate;Lg65;Lg65;Lkbb;Lf17;JJJ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v9, v2

    .line 446
    :goto_13
    check-cast v9, Lg65;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-static {v2, v1, v9, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_18
    move-object v1, v2

    .line 454
    invoke-virtual {v1}, Li85;->Z()V

    .line 455
    .line 456
    .line 457
    :goto_14
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_19

    .line 462
    .line 463
    new-instance v0, Lrhb;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    invoke-direct/range {v0 .. v7}, Lrhb;-><init>(Lxw3;Lg65;Lg65;FILsf7;I)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 483
    .line 484
    :cond_19
    return-void
.end method

.method public static final g(ILpw1;)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x23942c4c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Li85;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lpf7;->a:Lpf7;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide v2, 0xff303030L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string v4, "risco"

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lhla;->m(JLjava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sget-object v4, Luz5;->A0:Lbk5;

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, p1, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v0, Lt9b;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lt9b;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final h(ILpw1;Lsf7;)V
    .locals 10

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x794fbdcf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Li85;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-wide v2, 0xff303030L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-string v0, "risco"

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lhla;->m(JLjava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide v2, 0xff888888L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-string v0, "rolagem"

    .line 51
    .line 52
    invoke-static {v2, v3, v0}, Lhla;->m(JLjava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const-wide v2, 0xff242424L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-string v0, "painel"

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lhla;->m(JLjava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sget-object v0, Luz5;->A0:Lbk5;

    .line 72
    .line 73
    invoke-static {p2, v2, v3, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v6, v7}, Li85;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1, v8, v9}, Li85;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v2, v3

    .line 86
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    sget-object v2, Lnw1;->a:Li91;

    .line 93
    .line 94
    if-ne v3, v2, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v4, Lx9;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct/range {v4 .. v9}, Lx9;-><init>(IJJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v4

    .line 106
    :cond_2
    check-cast v3, Lg65;

    .line 107
    .line 108
    invoke-static {v1, p1, v3, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    new-instance v0, Lkc;

    .line 122
    .line 123
    const/16 v1, 0x14

    .line 124
    .line 125
    invoke-direct {v0, p0, v1, p2}, Lkc;-><init>(IILsf7;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public static final i(Lxw3;Lsf7;Lpw1;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v10, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v11, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v12, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v13, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v14, Luz5;->A0:Lbk5;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Li85;

    .line 18
    .line 19
    const v1, -0x7b6b4a7f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, p3, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v1, p3, v1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v1, p3

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    :cond_4
    move/from16 v40, v1

    .line 69
    .line 70
    and-int/lit8 v1, v40, 0x13

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v1, v4, :cond_5

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_4
    move/from16 p2, v4

    .line 81
    .line 82
    and-int/lit8 v4, v40, 0x1

    .line 83
    .line 84
    invoke-virtual {v6, v4, v1}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3f

    .line 89
    .line 90
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-int v2, v2

    .line 112
    if-ge v2, v7, :cond_6

    .line 113
    .line 114
    move v2, v7

    .line 115
    :cond_6
    invoke-virtual {v0}, Lxw3;->O9()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_a

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    move-object/from16 v17, v15

    .line 150
    .line 151
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    if-nez v17, :cond_9

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    const/16 v17, 0x0

    .line 163
    .line 164
    :goto_6
    if-eqz v17, :cond_8

    .line 165
    .line 166
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move-object v3, v5

    .line 171
    :goto_7
    check-cast v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const/4 v7, 0x0

    .line 183
    :goto_8
    if-ge v7, v15, :cond_c

    .line 184
    .line 185
    move-object/from16 v42, v1

    .line 186
    .line 187
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 196
    .line 197
    move/from16 v43, v2

    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 204
    .line 205
    if-nez v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object/from16 v1, v42

    .line 211
    .line 212
    move/from16 v2, v43

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    move-object/from16 v42, v1

    .line 216
    .line 217
    move/from16 v43, v2

    .line 218
    .line 219
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const/4 v7, 0x0

    .line 229
    :goto_9
    if-ge v7, v2, :cond_e

    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    move-object/from16 v17, v15

    .line 238
    .line 239
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 240
    .line 241
    move/from16 v18, v2

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_d
    move/from16 v2, v18

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/4 v15, 0x1

    .line 275
    invoke-static {v2, v15}, Lfv2;->Q(II)Lzx5;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v15, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/16 v3, 0xa

    .line 282
    .line 283
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_a
    move-object v9, v2

    .line 295
    check-cast v9, Lay5;

    .line 296
    .line 297
    iget-boolean v3, v9, Lay5;->j:Z

    .line 298
    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    invoke-virtual {v9}, Lay5;->nextInt()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    new-instance v9, Lmn4;

    .line 306
    .line 307
    move-object/from16 v18, v2

    .line 308
    .line 309
    const-string v2, "V"

    .line 310
    .line 311
    invoke-static {v3, v2}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move/from16 v19, v3

    .line 316
    .line 317
    const/16 v41, 0x1

    .line 318
    .line 319
    add-int/lit8 v3, v19, -0x1

    .line 320
    .line 321
    invoke-static {v3, v5}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 326
    .line 327
    move-object/from16 v19, v5

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct {v9, v2, v3, v5}, Lmn4;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v18

    .line 337
    .line 338
    move-object/from16 v5, v19

    .line 339
    .line 340
    const/16 v3, 0xa

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_f
    const/16 v41, 0x1

    .line 344
    .line 345
    new-instance v2, Lby5;

    .line 346
    .line 347
    move/from16 v3, v41

    .line 348
    .line 349
    invoke-direct {v2, v3, v7, v3}, Lzx5;-><init>(III)V

    .line 350
    .line 351
    .line 352
    new-instance v9, Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v3, 0xa

    .line 355
    .line 356
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_b
    move-object v3, v2

    .line 368
    check-cast v3, Lay5;

    .line 369
    .line 370
    iget-boolean v5, v3, Lay5;->j:Z

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Lmn4;

    .line 379
    .line 380
    const-string v7, "A"

    .line 381
    .line 382
    invoke-static {v3, v7}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    move-object/from16 v17, v2

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    sub-int/2addr v3, v2

    .line 390
    invoke-static {v3, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 395
    .line 396
    invoke-direct {v5, v7, v3, v2}, Lmn4;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, v17

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_10
    invoke-static {}, Lhla;->n()Lro4;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_11

    .line 410
    .line 411
    const-string v2, "cabecalhoDasTrilhas"

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    goto :goto_c

    .line 424
    :cond_11
    const/high16 v1, 0x43700000    # 240.0f

    .line 425
    .line 426
    :goto_c
    sget-object v2, Ljx1;->h:Lora;

    .line 427
    .line 428
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lkr2;

    .line 433
    .line 434
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v5, Lnw1;->a:Li91;

    .line 439
    .line 440
    if-ne v3, v5, :cond_12

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v7, v6}, Ld79;->k(ILi85;)Lfn8;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    :cond_12
    check-cast v3, Lmm7;

    .line 448
    .line 449
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object/from16 v45, v3

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    if-ne v7, v5, :cond_13

    .line 457
    .line 458
    invoke-static {v3, v6}, Lvt;->h(FLi85;)Len8;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    :cond_13
    check-cast v7, Len8;

    .line 463
    .line 464
    move-object/from16 v46, v9

    .line 465
    .line 466
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-ne v9, v5, :cond_14

    .line 471
    .line 472
    invoke-static {v3, v6}, Lvt;->h(FLi85;)Len8;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :cond_14
    check-cast v9, Len8;

    .line 477
    .line 478
    move-object/from16 v17, v45

    .line 479
    .line 480
    check-cast v17, Lfn8;

    .line 481
    .line 482
    move/from16 v18, v3

    .line 483
    .line 484
    invoke-virtual/range {v17 .. v17}, Lfn8;->h()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-interface {v2, v3}, Lkr2;->T(I)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move/from16 v17, v2

    .line 493
    .line 494
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    long-to-float v2, v2

    .line 499
    const v3, 0x49742400    # 1000000.0f

    .line 500
    .line 501
    .line 502
    div-float/2addr v2, v3

    .line 503
    invoke-virtual {v7}, Len8;->h()F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    cmpg-float v3, v3, v18

    .line 508
    .line 509
    if-gtz v3, :cond_16

    .line 510
    .line 511
    cmpl-float v3, v17, v18

    .line 512
    .line 513
    if-lez v3, :cond_16

    .line 514
    .line 515
    const v3, 0x3f666666    # 0.9f

    .line 516
    .line 517
    .line 518
    mul-float v3, v3, v17

    .line 519
    .line 520
    const v17, 0x3dcccccd    # 0.1f

    .line 521
    .line 522
    .line 523
    cmpg-float v18, v2, v17

    .line 524
    .line 525
    if-gez v18, :cond_15

    .line 526
    .line 527
    move/from16 v2, v17

    .line 528
    .line 529
    :cond_15
    div-float/2addr v3, v2

    .line 530
    const/high16 v2, 0x40000000    # 2.0f

    .line 531
    .line 532
    move-object/from16 v17, v15

    .line 533
    .line 534
    const v15, 0x45bb8000    # 6000.0f

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v2, v15}, Lfv2;->A(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v7, v2}, Len8;->i(F)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_16
    move-object/from16 v17, v15

    .line 546
    .line 547
    :goto_d
    invoke-virtual {v7}, Len8;->h()F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/high16 v3, 0x3f800000    # 1.0f

    .line 552
    .line 553
    cmpg-float v15, v2, v3

    .line 554
    .line 555
    if-gez v15, :cond_17

    .line 556
    .line 557
    move v2, v3

    .line 558
    :cond_17
    invoke-virtual {v6, v2}, Li85;->d(F)Z

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-nez v15, :cond_18

    .line 567
    .line 568
    if-ne v3, v5, :cond_19

    .line 569
    .line 570
    :cond_18
    new-instance v3, Lphb;

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-direct {v3, v2, v9, v15}, Lphb;-><init>(FLen8;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_19
    check-cast v3, Lg65;

    .line 580
    .line 581
    invoke-virtual {v6, v2}, Li85;->d(F)Z

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    move-object/from16 v47, v3

    .line 586
    .line 587
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v15, :cond_1a

    .line 592
    .line 593
    if-ne v3, v5, :cond_1b

    .line 594
    .line 595
    :cond_1a
    new-instance v3, Lphb;

    .line 596
    .line 597
    const/4 v15, 0x2

    .line 598
    invoke-direct {v3, v2, v9, v15}, Lphb;-><init>(FLen8;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1b
    check-cast v3, Lg65;

    .line 605
    .line 606
    move/from16 v48, v2

    .line 607
    .line 608
    const/high16 v15, 0x3f800000    # 1.0f

    .line 609
    .line 610
    invoke-static {v8, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object/from16 v49, v7

    .line 615
    .line 616
    invoke-static {}, Ld4c;->y()J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    invoke-static {v2, v7, v8, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v8, Lff;->w:Loy0;

    .line 625
    .line 626
    sget-object v7, Lkc0;->c:Lfc0;

    .line 627
    .line 628
    move-object/from16 v50, v3

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    invoke-static {v7, v8, v6, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object/from16 v51, v14

    .line 636
    .line 637
    iget-wide v14, v6, Li85;->T:J

    .line 638
    .line 639
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v18, Lhw1;->d:Lff;

    .line 652
    .line 653
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Li85;->j0()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v52, v9

    .line 660
    .line 661
    iget-boolean v9, v6, Li85;->S:Z

    .line 662
    .line 663
    move/from16 v18, v9

    .line 664
    .line 665
    sget-object v9, Lmf6;->Z:Ld16;

    .line 666
    .line 667
    if-eqz v18, :cond_1c

    .line 668
    .line 669
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_1c
    invoke-virtual {v6}, Li85;->s0()V

    .line 674
    .line 675
    .line 676
    :goto_e
    invoke-static {v6, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v6, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v6, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    sget-object v14, Lpf7;->a:Lpf7;

    .line 689
    .line 690
    const/high16 v15, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {}, Lhla;->n()Lro4;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-eqz v3, :cond_1d

    .line 701
    .line 702
    const-string v15, "topoDaTimeline"

    .line 703
    .line 704
    invoke-virtual {v3, v15}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-eqz v3, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    goto :goto_f

    .line 715
    :cond_1d
    const/high16 v3, 0x42900000    # 72.0f

    .line 716
    .line 717
    :goto_f
    invoke-static {v2, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lff;->t:Lpy0;

    .line 722
    .line 723
    sget-object v15, Lkc0;->a:Lec0;

    .line 724
    .line 725
    move-object/from16 v53, v5

    .line 726
    .line 727
    const/4 v0, 0x0

    .line 728
    invoke-static {v15, v3, v6, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    move-object/from16 v54, v3

    .line 733
    .line 734
    move-object v0, v4

    .line 735
    iget-wide v3, v6, Li85;->T:J

    .line 736
    .line 737
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v6}, Li85;->j0()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v18, v0

    .line 753
    .line 754
    iget-boolean v0, v6, Li85;->S:Z

    .line 755
    .line 756
    if-eqz v0, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_1e
    invoke-virtual {v6}, Li85;->s0()V

    .line 763
    .line 764
    .line 765
    :goto_10
    invoke-static {v6, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v3, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v6, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v14, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v2, 0x3f800000    # 1.0f

    .line 782
    .line 783
    invoke-static {v0, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 784
    .line 785
    .line 786
    move-result-object v19

    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0xc

    .line 790
    .line 791
    const/high16 v20, 0x41800000    # 16.0f

    .line 792
    .line 793
    const/high16 v21, 0x40000000    # 2.0f

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move/from16 v2, v20

    .line 802
    .line 803
    move/from16 v3, v21

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-static {v7, v8, v6, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iget-wide v2, v6, Li85;->T:J

    .line 811
    .line 812
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v6}, Li85;->j0()V

    .line 825
    .line 826
    .line 827
    iget-boolean v5, v6, Li85;->S:Z

    .line 828
    .line 829
    if-eqz v5, :cond_1f

    .line 830
    .line 831
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 832
    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_1f
    invoke-virtual {v6}, Li85;->s0()V

    .line 836
    .line 837
    .line 838
    :goto_11
    invoke-static {v6, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v6, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v2, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p0 .. p0}, Lxw3;->Ja()J

    .line 851
    .line 852
    .line 853
    move-result-wide v2

    .line 854
    move-object/from16 v0, v18

    .line 855
    .line 856
    invoke-static {v2, v3, v0}, Ly7c;->o(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object/from16 v2, v17

    .line 861
    .line 862
    invoke-static {}, Ld4c;->u()J

    .line 863
    .line 864
    .line 865
    move-result-wide v17

    .line 866
    invoke-static/range {p2 .. p2}, Lyma;->v(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v19

    .line 870
    const/16 v38, 0x6000

    .line 871
    .line 872
    const v39, 0x3bfea

    .line 873
    .line 874
    .line 875
    const/4 v5, 0x0

    .line 876
    const/16 v16, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const-wide/16 v24, 0x0

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    const/16 v27, 0x0

    .line 889
    .line 890
    const-wide/16 v28, 0x0

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    const/16 v31, 0x0

    .line 895
    .line 896
    const/16 v32, 0x1

    .line 897
    .line 898
    const/16 v33, 0x0

    .line 899
    .line 900
    const/16 v34, 0x0

    .line 901
    .line 902
    const/16 v35, 0x0

    .line 903
    .line 904
    const/16 v37, 0x6000

    .line 905
    .line 906
    move-object/from16 v36, v15

    .line 907
    .line 908
    move-object v15, v0

    .line 909
    move-object/from16 v0, v36

    .line 910
    .line 911
    move-object/from16 v55, v2

    .line 912
    .line 913
    move-object/from16 v36, v6

    .line 914
    .line 915
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 916
    .line 917
    .line 918
    const/high16 v2, 0x40c00000    # 6.0f

    .line 919
    .line 920
    invoke-static {v14, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-static {v6, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 925
    .line 926
    .line 927
    new-instance v3, Lhc0;

    .line 928
    .line 929
    new-instance v4, Lw8;

    .line 930
    .line 931
    const/4 v15, 0x2

    .line 932
    invoke-direct {v4, v15}, Lw8;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/high16 v2, 0x41800000    # 16.0f

    .line 936
    .line 937
    const/4 v15, 0x1

    .line 938
    invoke-direct {v3, v2, v15, v4}, Lhc0;-><init>(FZLic0;)V

    .line 939
    .line 940
    .line 941
    sget-object v2, Lff;->u:Lpy0;

    .line 942
    .line 943
    const/16 v4, 0x36

    .line 944
    .line 945
    invoke-static {v3, v2, v6, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-wide v3, v6, Li85;->T:J

    .line 950
    .line 951
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-static {v6, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    invoke-virtual {v6}, Li85;->j0()V

    .line 964
    .line 965
    .line 966
    iget-boolean v5, v6, Li85;->S:Z

    .line 967
    .line 968
    if-eqz v5, :cond_20

    .line 969
    .line 970
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 971
    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_20
    invoke-virtual {v6}, Li85;->s0()V

    .line 975
    .line 976
    .line 977
    :goto_12
    invoke-static {v6, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v6, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    sget-object v2, Lemb;->a:Lemb;

    .line 990
    .line 991
    const-string v3, "Inserir e sobrepor sequ\u00eancias como aninhadas ou clipes individuais"

    .line 992
    .line 993
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v16

    .line 997
    invoke-static {}, Ld4c;->u()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v19

    .line 1001
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    const/16 v4, 0xb

    .line 1006
    .line 1007
    move-object/from16 v5, v53

    .line 1008
    .line 1009
    if-ne v3, v5, :cond_21

    .line 1010
    .line 1011
    new-instance v3, Lelb;

    .line 1012
    .line 1013
    invoke-direct {v3, v4}, Lelb;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_21
    move-object/from16 v21, v3

    .line 1020
    .line 1021
    check-cast v21, Lv55;

    .line 1022
    .line 1023
    const v23, 0x30006

    .line 1024
    .line 1025
    .line 1026
    const/16 v24, 0xc

    .line 1027
    .line 1028
    sget-object v15, Lwp5;->N:Lwp5;

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    move-object/from16 v22, v6

    .line 1035
    .line 1036
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1037
    .line 1038
    .line 1039
    const-string v3, "Ajustar na linha do tempo"

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v16

    .line 1045
    invoke-virtual/range {p0 .. p0}, Lxw3;->tb()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_22

    .line 1050
    .line 1051
    invoke-static {}, Ld4c;->u()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v17

    .line 1055
    :goto_13
    move-wide/from16 v19, v17

    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_22
    invoke-static {}, Ld4c;->z()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v17

    .line 1062
    goto :goto_13

    .line 1063
    :goto_14
    and-int/lit8 v3, v40, 0xe

    .line 1064
    .line 1065
    const/4 v15, 0x4

    .line 1066
    if-eq v3, v15, :cond_25

    .line 1067
    .line 1068
    and-int/lit8 v15, v40, 0x8

    .line 1069
    .line 1070
    if-eqz v15, :cond_23

    .line 1071
    .line 1072
    move-object/from16 v15, p0

    .line 1073
    .line 1074
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v17

    .line 1078
    if-eqz v17, :cond_24

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_23
    move-object/from16 v15, p0

    .line 1082
    .line 1083
    :cond_24
    const/16 v17, 0x0

    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_25
    move-object/from16 v15, p0

    .line 1087
    .line 1088
    :goto_15
    const/16 v17, 0x1

    .line 1089
    .line 1090
    :goto_16
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    if-nez v17, :cond_27

    .line 1095
    .line 1096
    if-ne v4, v5, :cond_26

    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_26
    move-object/from16 v27, v0

    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :cond_27
    :goto_17
    new-instance v4, Lwgb;

    .line 1103
    .line 1104
    move-object/from16 v27, v0

    .line 1105
    .line 1106
    const/4 v0, 0x7

    .line 1107
    invoke-direct {v4, v0, v15}, Lwgb;-><init>(ILxw3;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_18
    move-object/from16 v21, v4

    .line 1114
    .line 1115
    check-cast v21, Lv55;

    .line 1116
    .line 1117
    const/16 v23, 0x6

    .line 1118
    .line 1119
    const/16 v24, 0xc

    .line 1120
    .line 1121
    sget-object v15, Lwp5;->O:Lwp5;

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    move-object/from16 v0, p0

    .line 1128
    .line 1129
    move-object/from16 v22, v6

    .line 1130
    .line 1131
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1132
    .line 1133
    .line 1134
    const-string v4, "Sele\u00e7\u00e3o vinculada"

    .line 1135
    .line 1136
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v16

    .line 1140
    invoke-static {}, Ld4c;->u()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v19

    .line 1144
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    if-ne v4, v5, :cond_28

    .line 1149
    .line 1150
    new-instance v4, Lelb;

    .line 1151
    .line 1152
    const/16 v15, 0xb

    .line 1153
    .line 1154
    invoke-direct {v4, v15}, Lelb;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_28
    move-object/from16 v21, v4

    .line 1161
    .line 1162
    check-cast v21, Lv55;

    .line 1163
    .line 1164
    const v23, 0x30006

    .line 1165
    .line 1166
    .line 1167
    const/16 v24, 0xc

    .line 1168
    .line 1169
    sget-object v15, Lwp5;->P:Lwp5;

    .line 1170
    .line 1171
    const/16 v17, 0x0

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    move-object/from16 v22, v6

    .line 1176
    .line 1177
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1178
    .line 1179
    .line 1180
    const-string v4, "Adicionar marcador"

    .line 1181
    .line 1182
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v16

    .line 1186
    const/4 v15, 0x4

    .line 1187
    if-eq v3, v15, :cond_2a

    .line 1188
    .line 1189
    and-int/lit8 v4, v40, 0x8

    .line 1190
    .line 1191
    if-eqz v4, :cond_29

    .line 1192
    .line 1193
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_29

    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :cond_29
    const/4 v15, 0x0

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_2a
    :goto_19
    const/4 v15, 0x1

    .line 1203
    :goto_1a
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    move/from16 v28, v1

    .line 1208
    .line 1209
    const/16 v1, 0x8

    .line 1210
    .line 1211
    if-nez v15, :cond_2b

    .line 1212
    .line 1213
    if-ne v4, v5, :cond_2c

    .line 1214
    .line 1215
    :cond_2b
    new-instance v4, Lwgb;

    .line 1216
    .line 1217
    invoke-direct {v4, v1, v0}, Lwgb;-><init>(ILxw3;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    move-object/from16 v21, v4

    .line 1224
    .line 1225
    check-cast v21, Lv55;

    .line 1226
    .line 1227
    const/16 v23, 0x6

    .line 1228
    .line 1229
    const/16 v24, 0x1c

    .line 1230
    .line 1231
    sget-object v15, Lwp5;->m:Lwp5;

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const-wide/16 v19, 0x0

    .line 1238
    .line 1239
    move-object/from16 v22, v6

    .line 1240
    .line 1241
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1242
    .line 1243
    .line 1244
    const-string v4, "Configura\u00e7\u00f5es de exibi\u00e7\u00e3o da linha do tempo"

    .line 1245
    .line 1246
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v16

    .line 1250
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    if-ne v4, v5, :cond_2d

    .line 1255
    .line 1256
    new-instance v4, Lelb;

    .line 1257
    .line 1258
    const/16 v15, 0xb

    .line 1259
    .line 1260
    invoke-direct {v4, v15}, Lelb;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_2d
    move-object/from16 v21, v4

    .line 1267
    .line 1268
    check-cast v21, Lv55;

    .line 1269
    .line 1270
    const v23, 0x30006

    .line 1271
    .line 1272
    .line 1273
    const/16 v24, 0x1c

    .line 1274
    .line 1275
    sget-object v15, Lwp5;->B:Lwp5;

    .line 1276
    .line 1277
    const/16 v17, 0x0

    .line 1278
    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    const-wide/16 v19, 0x0

    .line 1282
    .line 1283
    move-object/from16 v22, v6

    .line 1284
    .line 1285
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1286
    .line 1287
    .line 1288
    const-string v4, "Legendas"

    .line 1289
    .line 1290
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v16

    .line 1294
    const-wide v29, 0xff303030L

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    move v4, v1

    .line 1300
    invoke-static/range {v29 .. v30}, Ltbc;->k(J)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v1

    .line 1304
    const-string v15, "risco"

    .line 1305
    .line 1306
    invoke-static {v1, v2, v15}, Lhla;->m(JLjava/lang/String;)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v19

    .line 1310
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    if-ne v1, v5, :cond_2e

    .line 1315
    .line 1316
    new-instance v1, Lelb;

    .line 1317
    .line 1318
    const/16 v2, 0xb

    .line 1319
    .line 1320
    invoke-direct {v1, v2}, Lelb;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2e
    move-object/from16 v21, v1

    .line 1327
    .line 1328
    check-cast v21, Lv55;

    .line 1329
    .line 1330
    const v23, 0x30006

    .line 1331
    .line 1332
    .line 1333
    const/16 v24, 0xc

    .line 1334
    .line 1335
    move-object v1, v15

    .line 1336
    sget-object v15, Lwp5;->Q:Lwp5;

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    move-object/from16 v22, v6

    .line 1343
    .line 1344
    invoke-static/range {v15 .. v24}, Ly7c;->d(Lwp5;Ljava/lang/String;Lsf7;IJLv55;Lpw1;II)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v15, 0x1

    .line 1348
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v2, 0x40000000    # 2.0f

    .line 1355
    .line 1356
    invoke-static {v14, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    invoke-static {v6, v15}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1361
    .line 1362
    .line 1363
    move/from16 v16, v3

    .line 1364
    .line 1365
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    float-to-double v2, v15

    .line 1368
    const-wide/16 v17, 0x0

    .line 1369
    .line 1370
    cmpl-double v2, v2, v17

    .line 1371
    .line 1372
    const-string v19, "invalid weight; must be greater than zero"

    .line 1373
    .line 1374
    if-lez v2, :cond_2f

    .line 1375
    .line 1376
    goto :goto_1b

    .line 1377
    :cond_2f
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_1b
    new-instance v2, Lbg6;

    .line 1381
    .line 1382
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 1383
    .line 1384
    .line 1385
    cmpl-float v3, v15, v20

    .line 1386
    .line 1387
    if-lez v3, :cond_30

    .line 1388
    .line 1389
    move/from16 v3, v20

    .line 1390
    .line 1391
    :goto_1c
    move/from16 v22, v4

    .line 1392
    .line 1393
    const/4 v4, 0x1

    .line 1394
    goto :goto_1d

    .line 1395
    :cond_30
    move v3, v15

    .line 1396
    goto :goto_1c

    .line 1397
    :goto_1d
    invoke-direct {v2, v3, v4}, Lbg6;-><init>(FZ)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v2, v15}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1405
    .line 1406
    or-int v3, v22, v16

    .line 1407
    .line 1408
    move-object/from16 v61, v1

    .line 1409
    .line 1410
    move v15, v4

    .line 1411
    move-object/from16 v62, v5

    .line 1412
    .line 1413
    move-object/from16 v63, v7

    .line 1414
    .line 1415
    move-object/from16 v64, v27

    .line 1416
    .line 1417
    move/from16 v57, v28

    .line 1418
    .line 1419
    move-object/from16 v56, v42

    .line 1420
    .line 1421
    move/from16 v4, v43

    .line 1422
    .line 1423
    move-object/from16 v58, v45

    .line 1424
    .line 1425
    move-object/from16 v1, v47

    .line 1426
    .line 1427
    move-object/from16 v59, v49

    .line 1428
    .line 1429
    move-object/from16 v60, v54

    .line 1430
    .line 1431
    const/16 v44, 0x3

    .line 1432
    .line 1433
    move-object v5, v2

    .line 1434
    move v7, v3

    .line 1435
    move/from16 v3, v48

    .line 1436
    .line 1437
    move-object/from16 v2, v50

    .line 1438
    .line 1439
    invoke-static/range {v0 .. v7}, Luhb;->f(Lxw3;Lg65;Lg65;FILsf7;Lpw1;I)V

    .line 1440
    .line 1441
    .line 1442
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1443
    .line 1444
    invoke-static {v14, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    invoke-static {v6, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 1452
    .line 1453
    .line 1454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    invoke-static {v14, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    invoke-static {v5, v4, v15}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    move-object/from16 v5, v60

    .line 1465
    .line 1466
    move-object/from16 v1, v64

    .line 1467
    .line 1468
    const/4 v15, 0x0

    .line 1469
    invoke-static {v1, v5, v6, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    move v5, v3

    .line 1474
    iget-wide v2, v6, Li85;->T:J

    .line 1475
    .line 1476
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-virtual {v6}, Li85;->j0()V

    .line 1489
    .line 1490
    .line 1491
    iget-boolean v15, v6, Li85;->S:Z

    .line 1492
    .line 1493
    if-eqz v15, :cond_31

    .line 1494
    .line 1495
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_1e

    .line 1499
    :cond_31
    invoke-virtual {v6}, Li85;->s0()V

    .line 1500
    .line 1501
    .line 1502
    :goto_1e
    invoke-static {v6, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v6, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v2, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    move/from16 v15, v57

    .line 1515
    .line 1516
    invoke-static {v14, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-static {}, Ld4c;->x()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v2

    .line 1530
    move-object/from16 v4, v51

    .line 1531
    .line 1532
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    move-object/from16 v3, v63

    .line 1537
    .line 1538
    const/4 v2, 0x0

    .line 1539
    invoke-static {v3, v8, v6, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    move v2, v7

    .line 1544
    iget-wide v7, v6, Li85;->T:J

    .line 1545
    .line 1546
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v6}, Li85;->j0()V

    .line 1559
    .line 1560
    .line 1561
    move/from16 v21, v2

    .line 1562
    .line 1563
    iget-boolean v2, v6, Li85;->S:Z

    .line 1564
    .line 1565
    if-eqz v2, :cond_32

    .line 1566
    .line 1567
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1f

    .line 1571
    :cond_32
    invoke-virtual {v6}, Li85;->s0()V

    .line 1572
    .line 1573
    .line 1574
    :goto_1f
    invoke-static {v6, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v6, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v7, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v6, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v1, 0x42480000    # 50.0f

    .line 1587
    .line 1588
    invoke-static {v14, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    invoke-static {v2, v6}, Luhb;->g(ILpw1;)V

    .line 1597
    .line 1598
    .line 1599
    const v1, -0x429b6ace

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface/range {v55 .. v55}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_33

    .line 1614
    .line 1615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Lmn4;

    .line 1620
    .line 1621
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1622
    .line 1623
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1624
    .line 1625
    shl-int/lit8 v3, v3, 0x3

    .line 1626
    .line 1627
    or-int v3, v21, v3

    .line 1628
    .line 1629
    invoke-static {v0, v2, v6, v3}, Luhb;->b(Lxw3;Lmn4;Lpw1;I)V

    .line 1630
    .line 1631
    .line 1632
    const/4 v2, 0x0

    .line 1633
    invoke-static {v2, v6}, Luhb;->g(ILpw1;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_20

    .line 1637
    :cond_33
    const/4 v2, 0x0

    .line 1638
    invoke-virtual {v6, v2}, Li85;->r(Z)V

    .line 1639
    .line 1640
    .line 1641
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1642
    .line 1643
    invoke-static {v14, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {}, Lhla;->n()Lro4;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    if-eqz v3, :cond_34

    .line 1652
    .line 1653
    const-string v7, "divisorDeTrilhas"

    .line 1654
    .line 1655
    invoke-virtual {v3, v7}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    if-eqz v3, :cond_34

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    goto :goto_21

    .line 1666
    :cond_34
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1667
    .line 1668
    :goto_21
    sub-float/2addr v3, v2

    .line 1669
    invoke-static {v1, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-static/range {v29 .. v30}, Ltbc;->k(J)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v2

    .line 1677
    move-object/from16 v7, v61

    .line 1678
    .line 1679
    invoke-static {v2, v3, v7}, Lhla;->m(JLjava/lang/String;)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v2

    .line 1683
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    const/4 v2, 0x0

    .line 1688
    invoke-static {v2, v6, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1689
    .line 1690
    .line 1691
    const v1, -0x429b4fee

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface/range {v46 .. v46}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-eqz v2, :cond_35

    .line 1706
    .line 1707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    check-cast v2, Lmn4;

    .line 1712
    .line 1713
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1714
    .line 1715
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1716
    .line 1717
    shl-int/lit8 v3, v3, 0x3

    .line 1718
    .line 1719
    or-int v3, v21, v3

    .line 1720
    .line 1721
    invoke-static {v0, v2, v6, v3}, Luhb;->b(Lxw3;Lmn4;Lpw1;I)V

    .line 1722
    .line 1723
    .line 1724
    const/4 v2, 0x0

    .line 1725
    invoke-static {v2, v6}, Luhb;->g(ILpw1;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_22

    .line 1729
    :cond_35
    const/4 v2, 0x0

    .line 1730
    invoke-virtual {v6, v2}, Li85;->r(Z)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v2, v6}, Luhb;->d(ILpw1;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v2, v6}, Luhb;->g(ILpw1;)V

    .line 1737
    .line 1738
    .line 1739
    const/4 v2, 0x1

    .line 1740
    invoke-virtual {v6, v2}, Li85;->r(Z)V

    .line 1741
    .line 1742
    .line 1743
    const/high16 v2, 0x40000000    # 2.0f

    .line 1744
    .line 1745
    invoke-static {v14, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1750
    .line 1751
    .line 1752
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1753
    .line 1754
    float-to-double v7, v2

    .line 1755
    cmpl-double v1, v7, v17

    .line 1756
    .line 1757
    if-lez v1, :cond_36

    .line 1758
    .line 1759
    goto :goto_23

    .line 1760
    :cond_36
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    :goto_23
    new-instance v1, Lbg6;

    .line 1764
    .line 1765
    cmpl-float v3, v2, v20

    .line 1766
    .line 1767
    if-lez v3, :cond_37

    .line 1768
    .line 1769
    move/from16 v3, v20

    .line 1770
    .line 1771
    :goto_24
    const/4 v7, 0x1

    .line 1772
    goto :goto_25

    .line 1773
    :cond_37
    move v3, v2

    .line 1774
    goto :goto_24

    .line 1775
    :goto_25
    invoke-direct {v1, v3, v7}, Lbg6;-><init>(FZ)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    const-wide v2, 0xff1e1e1eL

    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v2

    .line 1791
    const-string v7, "dentro"

    .line 1792
    .line 1793
    invoke-static {v2, v3, v7}, Lhla;->m(JLjava/lang/String;)J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v2

    .line 1797
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-static {v1}, Lwec;->p(Lsf7;)Lsf7;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    move-object/from16 v8, v62

    .line 1810
    .line 1811
    if-ne v2, v8, :cond_38

    .line 1812
    .line 1813
    new-instance v2, Lkq7;

    .line 1814
    .line 1815
    const/4 v3, 0x5

    .line 1816
    move-object/from16 v4, v58

    .line 1817
    .line 1818
    invoke-direct {v2, v4, v3}, Lkq7;-><init>(Lmm7;I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_38
    check-cast v2, Lg65;

    .line 1825
    .line 1826
    invoke-static {v1, v2}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    sget-object v2, Lff;->k:Lqy0;

    .line 1831
    .line 1832
    const/4 v7, 0x0

    .line 1833
    invoke-static {v2, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    iget-wide v3, v6, Li85;->T:J

    .line 1838
    .line 1839
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    sget-object v7, Lhw1;->d:Lff;

    .line 1852
    .line 1853
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v6}, Li85;->j0()V

    .line 1857
    .line 1858
    .line 1859
    iget-boolean v7, v6, Li85;->S:Z

    .line 1860
    .line 1861
    if-eqz v7, :cond_39

    .line 1862
    .line 1863
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_26

    .line 1867
    :cond_39
    invoke-virtual {v6}, Li85;->s0()V

    .line 1868
    .line 1869
    .line 1870
    :goto_26
    invoke-static {v6, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v3, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v6, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1883
    .line 1884
    shl-int/lit8 v1, v40, 0x3

    .line 1885
    .line 1886
    and-int/lit8 v1, v1, 0x70

    .line 1887
    .line 1888
    const/16 v2, 0x46

    .line 1889
    .line 1890
    or-int v7, v2, v1

    .line 1891
    .line 1892
    move-object/from16 v2, v46

    .line 1893
    .line 1894
    move-object/from16 v3, v47

    .line 1895
    .line 1896
    move-object/from16 v4, v50

    .line 1897
    .line 1898
    move-object/from16 v1, v55

    .line 1899
    .line 1900
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1901
    .line 1902
    invoke-static/range {v0 .. v7}, Luhb;->e(Lxw3;Ljava/util/List;Ljava/util/List;Lg65;Lg65;FLpw1;I)V

    .line 1903
    .line 1904
    .line 1905
    move v3, v5

    .line 1906
    move-object v4, v6

    .line 1907
    const/4 v2, 0x1

    .line 1908
    move-object v6, v0

    .line 1909
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v14, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1917
    .line 1918
    invoke-static {v0, v5}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const/4 v1, 0x6

    .line 1923
    invoke-static {v1, v4, v0}, Luhb;->h(ILpw1;Lsf7;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v4, v3}, Li85;->d(F)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    move-object/from16 v1, v56

    .line 1934
    .line 1935
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    or-int/2addr v0, v2

    .line 1940
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    const/16 v5, 0xc

    .line 1945
    .line 1946
    if-nez v0, :cond_3b

    .line 1947
    .line 1948
    if-ne v2, v8, :cond_3a

    .line 1949
    .line 1950
    goto :goto_27

    .line 1951
    :cond_3a
    move-object/from16 v9, v52

    .line 1952
    .line 1953
    goto :goto_28

    .line 1954
    :cond_3b
    :goto_27
    new-instance v2, Ltv;

    .line 1955
    .line 1956
    move-object/from16 v9, v52

    .line 1957
    .line 1958
    invoke-direct {v2, v3, v1, v9, v5}, Ltv;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    :goto_28
    move-object v1, v2

    .line 1965
    check-cast v1, Lg65;

    .line 1966
    .line 1967
    invoke-virtual {v4, v3}, Li85;->d(F)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    if-nez v0, :cond_3d

    .line 1976
    .line 1977
    if-ne v2, v8, :cond_3c

    .line 1978
    .line 1979
    goto :goto_29

    .line 1980
    :cond_3c
    move-object/from16 v7, v59

    .line 1981
    .line 1982
    goto :goto_2a

    .line 1983
    :cond_3d
    :goto_29
    new-instance v2, Lphb;

    .line 1984
    .line 1985
    move-object/from16 v7, v59

    .line 1986
    .line 1987
    const/4 v0, 0x1

    .line 1988
    invoke-direct {v2, v3, v7, v0}, Lphb;-><init>(FLen8;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    :goto_2a
    check-cast v2, Lg65;

    .line 1995
    .line 1996
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    if-ne v0, v8, :cond_3e

    .line 2001
    .line 2002
    new-instance v0, Lm4b;

    .line 2003
    .line 2004
    invoke-direct {v0, v5, v7, v9}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_3e
    move-object v3, v0

    .line 2011
    check-cast v3, Lv55;

    .line 2012
    .line 2013
    const/16 v5, 0xc00

    .line 2014
    .line 2015
    move v0, v15

    .line 2016
    invoke-static/range {v0 .. v5}, Luhb;->a(FLg65;Lg65;Lv55;Lpw1;I)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v15, 0x1

    .line 2020
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_2b

    .line 2024
    :cond_3f
    move-object v4, v6

    .line 2025
    move-object v6, v0

    .line 2026
    invoke-virtual {v4}, Li85;->Z()V

    .line 2027
    .line 2028
    .line 2029
    :goto_2b
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    if-eqz v0, :cond_40

    .line 2034
    .line 2035
    new-instance v1, Leu0;

    .line 2036
    .line 2037
    move-object/from16 v8, p1

    .line 2038
    .line 2039
    move/from16 v9, p3

    .line 2040
    .line 2041
    const/16 v2, 0x10

    .line 2042
    .line 2043
    invoke-direct {v1, v6, v8, v9, v2}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 2047
    .line 2048
    :cond_40
    return-void
.end method
