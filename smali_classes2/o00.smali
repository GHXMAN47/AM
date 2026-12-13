.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lb10;Low;Low;Lb10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo00;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo00;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo00;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo00;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo00;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lo00;->f:I

    iput-object p1, p0, Lo00;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo00;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo00;->k:Ljava/lang/Object;

    iput-object p4, p0, Lo00;->l:Ljava/lang/Object;

    iput-object p5, p0, Lo00;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Lo00;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lxw3;

    .line 12
    .line 13
    iget-object v1, v0, Lo00;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lo00;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lg65;

    .line 22
    .line 23
    iget-object v0, v0, Lo00;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lmn7;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ltq1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lpw1;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v0, v8, :cond_0

    .line 54
    .line 55
    move v0, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v9

    .line 58
    :goto_0
    and-int/2addr v2, v10

    .line 59
    check-cast v1, Li85;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lrj9;->j:Li84;

    .line 68
    .line 69
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lrj9;

    .line 85
    .line 86
    new-instance v2, Lvj8;

    .line 87
    .line 88
    invoke-direct {v2, v8, v9}, Lvj8;-><init>(Lrj9;I)V

    .line 89
    .line 90
    .line 91
    const v10, 0x7e6f345b

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v2, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/2addr v2, v11

    .line 107
    invoke-virtual {v1, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v2, v11

    .line 112
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v1, v11}, Li85;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    or-int/2addr v2, v11

    .line 121
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v2, v11

    .line 126
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Lnw1;->a:Li91;

    .line 133
    .line 134
    if-ne v11, v2, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v2, Lf40;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v8}, Lf40;-><init>(Ljava/util/List;Lxw3;Ljava/lang/String;Lg65;Lmn7;Lrj9;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v2

    .line 145
    :cond_2
    check-cast v11, Lv55;

    .line 146
    .line 147
    const/16 v19, 0x6

    .line 148
    .line 149
    const/16 v20, 0x1fc

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    invoke-static/range {v10 .. v20}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object/from16 v18, v1

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 171
    .line 172
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Lo00;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lxw3;

    .line 14
    .line 15
    iget-object v6, v0, Lo00;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    iget-object v7, v0, Lo00;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lv55;

    .line 22
    .line 23
    iget-object v8, v0, Lo00;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, v0, Lo00;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmn7;

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Ltq1;

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    check-cast v10, Lpw1;

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v12, v11, 0x6

    .line 51
    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    check-cast v12, Li85;

    .line 56
    .line 57
    invoke-virtual {v12, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x2

    .line 66
    :goto_0
    or-int/2addr v11, v12

    .line 67
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 68
    .line 69
    const/16 v13, 0x12

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v12, v13, :cond_2

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v12, v14

    .line 77
    :goto_1
    and-int/lit8 v13, v11, 0x1

    .line 78
    .line 79
    check-cast v10, Li85;

    .line 80
    .line 81
    invoke-virtual {v10, v13, v12}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_b

    .line 86
    .line 87
    sget-object v12, Lpf7;->a:Lpf7;

    .line 88
    .line 89
    const/high16 v13, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const/high16 v13, 0x42300000    # 44.0f

    .line 96
    .line 97
    invoke-static {v15, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    sget-object v13, Lff;->k:Lqy0;

    .line 102
    .line 103
    invoke-static {v13, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move-object/from16 p3, v15

    .line 108
    .line 109
    iget-wide v14, v10, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move/from16 v27, v11

    .line 120
    .line 121
    move-object/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v16, Lhw1;->d:Lff;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Li85;->j0()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v28, v9

    .line 136
    .line 137
    iget-boolean v9, v10, Li85;->S:Z

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    sget-object v9, Lmf6;->Z:Ld16;

    .line 142
    .line 143
    if-eqz v16, :cond_3

    .line 144
    .line 145
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v10}, Li85;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v10, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lff;->n:Lqy0;

    .line 165
    .line 166
    sget-object v13, Lb41;->a:Lb41;

    .line 167
    .line 168
    invoke-virtual {v13, v12, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0xb

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/high16 v19, 0x42300000    # 44.0f

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v14, 0x1

    .line 187
    invoke-static {v14, v10}, Laub;->G(ILpw1;)Lnaa;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move-object/from16 v29, v6

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static {v11, v15, v14, v6}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v6, Lff;->u:Lpy0;

    .line 199
    .line 200
    sget-object v14, Lkc0;->a:Lec0;

    .line 201
    .line 202
    const/16 v15, 0x30

    .line 203
    .line 204
    invoke-static {v14, v6, v10, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v14, v10, Li85;->T:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Li85;->j0()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v30, v7

    .line 226
    .line 227
    iget-boolean v7, v10, Li85;->S:Z

    .line 228
    .line 229
    if-eqz v7, :cond_4

    .line 230
    .line 231
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v10}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {v10, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 245
    .line 246
    .line 247
    const v6, -0x2710fac7

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v11, v1, v6, v8}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const/4 v8, 0x3

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lrk8;

    .line 266
    .line 267
    iget-object v11, v7, Lrk8;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v11, Ln;

    .line 270
    .line 271
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 272
    .line 273
    move-object/from16 v16, v7

    .line 274
    .line 275
    check-cast v16, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Ln;

    .line 282
    .line 283
    if-ne v11, v7, :cond_5

    .line 284
    .line 285
    const/16 v17, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    const/16 v17, 0x0

    .line 289
    .line 290
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v10, v7}, Li85;->e(I)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    or-int/2addr v7, v14

    .line 303
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    or-int/2addr v7, v14

    .line 308
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-nez v7, :cond_6

    .line 313
    .line 314
    sget-object v7, Lnw1;->a:Li91;

    .line 315
    .line 316
    if-ne v14, v7, :cond_7

    .line 317
    .line 318
    :cond_6
    new-instance v14, Lek8;

    .line 319
    .line 320
    invoke-direct {v14, v11, v5, v0, v8}, Lek8;-><init>(Ljava/lang/Object;Loyb;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    check-cast v14, Lv55;

    .line 327
    .line 328
    const v25, 0x30180

    .line 329
    .line 330
    .line 331
    const/16 v26, 0x50

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const-wide/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v10

    .line 340
    .line 341
    move/from16 v21, v19

    .line 342
    .line 343
    move-object/from16 v19, v14

    .line 344
    .line 345
    invoke-static/range {v16 .. v26}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 346
    .line 347
    .line 348
    move/from16 v19, v21

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move/from16 v7, v19

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Lff;->p:Lqy0;

    .line 362
    .line 363
    invoke-virtual {v13, v12, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-wide v14, 0xff272727L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    const-string v7, "paineis.fundo"

    .line 381
    .line 382
    invoke-static {v14, v15, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v14

    .line 386
    sget-object v7, Luz5;->A0:Lbk5;

    .line 387
    .line 388
    invoke-static {v6, v14, v15, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v11, 0x0

    .line 393
    const/16 v14, 0xf

    .line 394
    .line 395
    move/from16 p3, v8

    .line 396
    .line 397
    move-object/from16 v15, v30

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static {v6, v8, v11, v15, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget-object v11, Lff;->o:Lqy0;

    .line 405
    .line 406
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    iget-wide v14, v10, Li85;->T:J

    .line 411
    .line 412
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v10, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    sget-object v15, Lhw1;->d:Lff;

    .line 425
    .line 426
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Li85;->j0()V

    .line 430
    .line 431
    .line 432
    iget-boolean v15, v10, Li85;->S:Z

    .line 433
    .line 434
    if-eqz v15, :cond_9

    .line 435
    .line 436
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_9
    invoke-virtual {v10}, Li85;->s0()V

    .line 441
    .line 442
    .line 443
    :goto_6
    invoke-static {v10, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lrq5;->a:Lrva;

    .line 456
    .line 457
    invoke-static {}, Lrq5;->d()Ljr5;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    const-string v1, "Concluir"

    .line 462
    .line 463
    sget-object v2, Lemb;->a:Lemb;

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    const-wide v1, 0xffd5d5d5L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    const-string v3, "paineis.titulo"

    .line 479
    .line 480
    invoke-static {v1, v2, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    const/high16 v1, 0x41f00000    # 30.0f

    .line 485
    .line 486
    invoke-static {v12, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    const/16 v22, 0x180

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move-object/from16 v21, v10

    .line 495
    .line 496
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 497
    .line 498
    .line 499
    const v1, 0x3f333333    # 0.7f

    .line 500
    .line 501
    .line 502
    const/high16 v2, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    invoke-static {v10, v14, v12, v2, v1}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-wide v2, 0xff3d3d3dL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    const-string v4, "paineis.divisoria"

    .line 519
    .line 520
    invoke-static {v2, v3, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-static {v1, v2, v3, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sget-object v2, Lff;->q:Lqy0;

    .line 529
    .line 530
    invoke-virtual {v13, v1, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-static {v6, v10, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ln;

    .line 546
    .line 547
    sget-object v1, Lhl8;->a:[I

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    aget v0, v1, v0

    .line 554
    .line 555
    if-ne v0, v14, :cond_a

    .line 556
    .line 557
    const v0, -0x3711c79d

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 564
    .line 565
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 566
    .line 567
    shl-int/lit8 v0, v0, 0x3

    .line 568
    .line 569
    const/16 v1, 0x8

    .line 570
    .line 571
    or-int/2addr v0, v1

    .line 572
    move-object/from16 v6, v29

    .line 573
    .line 574
    invoke-static {v0, v10, v5, v6}, Lil8;->a(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_a
    move-object/from16 v6, v29

    .line 583
    .line 584
    const v0, -0x3711c13c

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 588
    .line 589
    .line 590
    and-int/lit8 v0, v27, 0xe

    .line 591
    .line 592
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 593
    .line 594
    or-int/lit8 v0, v0, 0x40

    .line 595
    .line 596
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 597
    .line 598
    shl-int/lit8 v1, v1, 0x6

    .line 599
    .line 600
    or-int/2addr v0, v1

    .line 601
    move-object/from16 v1, v28

    .line 602
    .line 603
    invoke-static {v1, v5, v6, v10, v0}, Lil8;->c(Ltq1;Lxw3;Lcom/novaeditor/model/Layer;Lpw1;I)V

    .line 604
    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_b
    invoke-virtual {v10}, Li85;->Z()V

    .line 612
    .line 613
    .line 614
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 615
    .line 616
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lo00;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lxw3;

    .line 11
    .line 12
    iget-object v2, v0, Lo00;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v2, v0, Lo00;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lo00;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Lmn7;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ltq1;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lpw1;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v3, 0x11

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    if-eq v0, v10, :cond_0

    .line 53
    .line 54
    move v0, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v7

    .line 57
    :goto_0
    and-int/2addr v3, v9

    .line 58
    check-cast v2, Li85;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v3, v7

    .line 71
    :goto_1
    if-ge v3, v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    add-int/lit8 v22, v3, 0x1

    .line 78
    .line 79
    add-int/lit8 v23, v7, 0x1

    .line 80
    .line 81
    if-ltz v7, :cond_3

    .line 82
    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v3, Lta8;

    .line 86
    .line 87
    invoke-direct {v3, v9, v10}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const v9, -0x3617fd3a

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v3, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    or-int/2addr v3, v9

    .line 106
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    or-int/2addr v3, v9

    .line 111
    invoke-virtual {v2, v7}, Li85;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    or-int/2addr v3, v9

    .line 116
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    sget-object v3, Lnw1;->a:Li91;

    .line 123
    .line 124
    if-ne v9, v3, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v3, Lnj0;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lnj0;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Ljava/util/List;ILmn7;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v9, v3

    .line 135
    :cond_2
    move-object v12, v9

    .line 136
    check-cast v12, Lv55;

    .line 137
    .line 138
    const/16 v20, 0x6

    .line 139
    .line 140
    const/16 v21, 0x1fc

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 154
    .line 155
    .line 156
    move/from16 v3, v22

    .line 157
    .line 158
    move/from16 v7, v23

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    throw v0

    .line 166
    :cond_4
    move-object/from16 v19, v2

    .line 167
    .line 168
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v0, Lprb;->a:Lprb;

    .line 172
    .line 173
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo00;->f:I

    .line 4
    .line 5
    sget-object v4, Lb41;->a:Lb41;

    .line 6
    .line 7
    sget-object v6, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v7, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v13, Lnw1;->a:Li91;

    .line 14
    .line 15
    const/16 v14, 0x10

    .line 16
    .line 17
    sget-object v15, Lprb;->a:Lprb;

    .line 18
    .line 19
    iget-object v12, v0, Lo00;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v0, Lo00;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lo00;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lo00;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v11, v0, Lo00;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v22, 0x1

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v11, Lre2;

    .line 35
    .line 36
    iget-wide v0, v11, Lre2;->c:J

    .line 37
    .line 38
    check-cast v3, Lv55;

    .line 39
    .line 40
    check-cast v2, Ltx2;

    .line 41
    .line 42
    check-cast v5, Lq09;

    .line 43
    .line 44
    check-cast v12, Lb47;

    .line 45
    .line 46
    move-object/from16 v16, p1

    .line 47
    .line 48
    check-cast v16, Lkh6;

    .line 49
    .line 50
    move-object/from16 v23, p2

    .line 51
    .line 52
    check-cast v23, Lpw1;

    .line 53
    .line 54
    move-object/from16 v24, p3

    .line 55
    .line 56
    check-cast v24, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v24

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v10, v24, 0x11

    .line 66
    .line 67
    if-eq v10, v14, :cond_0

    .line 68
    .line 69
    move/from16 v10, v22

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    :goto_0
    and-int/lit8 v14, v24, 0x1

    .line 74
    .line 75
    move-object/from16 v8, v23

    .line 76
    .line 77
    check-cast v8, Li85;

    .line 78
    .line 79
    invoke-virtual {v8, v14, v10}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v14, Lff;->k:Lqy0;

    .line 90
    .line 91
    move-object/from16 v34, v15

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static {v14, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move-object/from16 p0, v12

    .line 99
    .line 100
    move-object v9, v13

    .line 101
    iget-wide v12, v8, Li85;->T:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v16, Lhw1;->d:Lff;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Li85;->j0()V

    .line 121
    .line 122
    .line 123
    move-object/from16 p1, v9

    .line 124
    .line 125
    iget-boolean v9, v8, Li85;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Li85;->l(Lv55;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v9, Lff;->R:Ltv1;

    .line 137
    .line 138
    invoke-static {v8, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Lff;->Q:Ltv1;

    .line 142
    .line 143
    invoke-static {v8, v15, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lff;->S:Ltv1;

    .line 151
    .line 152
    invoke-static {v8, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lff;->P:Ltv1;

    .line 159
    .line 160
    invoke-static {v8, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/high16 v10, 0x40400000    # 3.0f

    .line 172
    .line 173
    move-object/from16 v35, v4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static {v10, v3, v4}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lwec;->p(Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-wide v10, v11, Lre2;->b:J

    .line 185
    .line 186
    const v4, 0x3f59999a    # 0.85f

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    new-instance v4, Lzo1;

    .line 194
    .line 195
    invoke-direct {v4, v10, v11}, Lzo1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Lzo1;

    .line 199
    .line 200
    invoke-direct {v10, v0, v1}, Lzo1;-><init>(J)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v4, v10}, [Lzo1;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-wide/16 v10, 0x0

    .line 212
    .line 213
    move-object/from16 v36, v5

    .line 214
    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-static {v4, v5, v10, v11}, Lh8b;->v(Ljava/util/List;IJ)Lxv6;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x6

    .line 223
    invoke-static {v3, v4, v10, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static {v14, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v4, v6

    .line 233
    iget-wide v5, v8, Li85;->T:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v8}, Li85;->j0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v11, v8, Li85;->S:Z

    .line 251
    .line 252
    if-eqz v11, :cond_2

    .line 253
    .line 254
    invoke-virtual {v8, v4}, Li85;->l(Lv55;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-virtual {v8}, Li85;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-static {v8, v9, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v8, v13, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz v2, :cond_3

    .line 274
    .line 275
    iget-object v3, v2, Ltx2;->d:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v26, v3

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    const/16 v26, 0x0

    .line 281
    .line 282
    :goto_3
    if-nez v26, :cond_4

    .line 283
    .line 284
    const v3, -0x438f3817

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 292
    .line 293
    .line 294
    move-object v3, v8

    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    const/4 v4, 0x0

    .line 299
    const v3, -0x438f3816

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 303
    .line 304
    .line 305
    const/high16 v10, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v7, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    const/16 v32, 0x61b0

    .line 312
    .line 313
    const/16 v33, 0x28

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x5dc

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    move-object/from16 v31, v8

    .line 322
    .line 323
    invoke-static/range {v26 .. v33}, Ltt2;->d(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;Lpw1;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v31

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-static {v7, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-wide v5, Lzo1;->b:J

    .line 336
    .line 337
    const v8, 0x3eb33333    # 0.35f

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    new-instance v11, Lzo1;

    .line 345
    .line 346
    invoke-direct {v11, v9, v10}, Lzo1;-><init>(J)V

    .line 347
    .line 348
    .line 349
    sget-wide v9, Lzo1;->k:J

    .line 350
    .line 351
    new-instance v12, Lzo1;

    .line 352
    .line 353
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 354
    .line 355
    .line 356
    const v9, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1, v9}, Lzo1;->c(JF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    new-instance v9, Lzo1;

    .line 364
    .line 365
    invoke-direct {v9, v0, v1}, Lzo1;-><init>(J)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v11, v12, v9}, [Lzo1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v1, 0x0

    .line 377
    const/16 v9, 0xe

    .line 378
    .line 379
    invoke-static {v0, v1, v1, v9}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x6

    .line 385
    invoke-static {v4, v0, v10, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static {v4, v3, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 391
    .line 392
    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    iget-boolean v0, v2, Ltx2;->h:Z

    .line 396
    .line 397
    move/from16 v1, v22

    .line 398
    .line 399
    if-ne v0, v1, :cond_7

    .line 400
    .line 401
    const v0, -0x4388ed0e

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 405
    .line 406
    .line 407
    const-string v0, "Trocar banner"

    .line 408
    .line 409
    sget-object v1, Lemb;->a:Lemb;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v26

    .line 415
    move-object/from16 v0, v36

    .line 416
    .line 417
    iget-object v0, v0, Lq09;->o:Lin8;

    .line 418
    .line 419
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    const-string v1, "banner"

    .line 426
    .line 427
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v27

    .line 431
    sget-object v0, Lff;->s:Lqy0;

    .line 432
    .line 433
    move-object/from16 v1, v35

    .line 434
    .line 435
    invoke-virtual {v1, v7, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/high16 v1, 0x41200000    # 10.0f

    .line 440
    .line 441
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v28

    .line 445
    move-object/from16 v12, p0

    .line 446
    .line 447
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v0, :cond_5

    .line 456
    .line 457
    move-object/from16 v9, p1

    .line 458
    .line 459
    if-ne v1, v9, :cond_6

    .line 460
    .line 461
    :cond_5
    new-instance v1, Llg8;

    .line 462
    .line 463
    const/4 v0, 0x7

    .line 464
    invoke-direct {v1, v12, v0}, Llg8;-><init>(Lb47;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_6
    move-object/from16 v29, v1

    .line 471
    .line 472
    check-cast v29, Lv55;

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    move-object/from16 v30, v3

    .line 477
    .line 478
    invoke-static/range {v26 .. v31}, Lp3b;->b(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V

    .line 479
    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_5
    const/4 v1, 0x1

    .line 486
    goto :goto_6

    .line 487
    :cond_7
    const/4 v4, 0x0

    .line 488
    const v0, -0x43829ee0

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :goto_6
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 502
    .line 503
    .line 504
    move-result-object v26

    .line 505
    const-string v0, "Voltar"

    .line 506
    .line 507
    sget-object v1, Lemb;->a:Lemb;

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v27

    .line 513
    sget-wide v29, Lzo1;->d:J

    .line 514
    .line 515
    sget-object v0, Luz5;->D0:Lj0c;

    .line 516
    .line 517
    invoke-static {v7, v0}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/high16 v1, 0x41000000    # 8.0f

    .line 522
    .line 523
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v1, Lz3a;->a:Ly3a;

    .line 528
    .line 529
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    sget-object v4, Luz5;->A0:Lbk5;

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object/from16 v1, v16

    .line 544
    .line 545
    const/16 v2, 0xf

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static {v0, v4, v10, v1, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/high16 v1, 0x41100000    # 9.0f

    .line 554
    .line 555
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/high16 v1, 0x41a00000    # 20.0f

    .line 560
    .line 561
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v28

    .line 565
    const/16 v32, 0xc00

    .line 566
    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    move-object/from16 v31, v3

    .line 570
    .line 571
    invoke-static/range {v26 .. v33}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x1

    .line 575
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_8
    move-object v3, v8

    .line 580
    move-object/from16 v34, v15

    .line 581
    .line 582
    invoke-virtual {v3}, Li85;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_7
    return-object v34

    .line 586
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo00;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lo00;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lo00;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_3
    move-object v9, v13

    .line 602
    move-object/from16 v34, v15

    .line 603
    .line 604
    check-cast v11, Ljava/util/List;

    .line 605
    .line 606
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 607
    .line 608
    check-cast v2, Lxw3;

    .line 609
    .line 610
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 611
    .line 612
    move-object/from16 v20, v12

    .line 613
    .line 614
    check-cast v20, Lmn7;

    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Ltq1;

    .line 619
    .line 620
    move-object/from16 v1, p2

    .line 621
    .line 622
    check-cast v1, Lpw1;

    .line 623
    .line 624
    move-object/from16 v4, p3

    .line 625
    .line 626
    check-cast v4, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    and-int/lit8 v0, v4, 0x11

    .line 636
    .line 637
    if-eq v0, v14, :cond_9

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    :goto_8
    const/16 v22, 0x1

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_9
    const/4 v0, 0x0

    .line 644
    goto :goto_8

    .line 645
    :goto_9
    and-int/lit8 v4, v4, 0x1

    .line 646
    .line 647
    check-cast v1, Li85;

    .line 648
    .line 649
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_c

    .line 654
    .line 655
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_d

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lrk8;

    .line 670
    .line 671
    iget-object v6, v4, Lrk8;->f:Ljava/lang/Object;

    .line 672
    .line 673
    move-object/from16 v16, v6

    .line 674
    .line 675
    check-cast v16, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 676
    .line 677
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v4, Ljava/lang/String;

    .line 680
    .line 681
    new-instance v6, Lta8;

    .line 682
    .line 683
    const/16 v7, 0xd

    .line 684
    .line 685
    invoke-direct {v6, v4, v7}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    const v4, 0x462f631e

    .line 689
    .line 690
    .line 691
    invoke-static {v4, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-virtual {v1, v6}, Li85;->e(I)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    or-int/2addr v6, v7

    .line 708
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    or-int/2addr v6, v7

    .line 713
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    or-int/2addr v6, v7

    .line 718
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-nez v6, :cond_b

    .line 723
    .line 724
    if-ne v7, v9, :cond_a

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_a
    move-object/from16 v18, v2

    .line 728
    .line 729
    move-object/from16 v17, v3

    .line 730
    .line 731
    move-object/from16 v19, v5

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_b
    :goto_b
    new-instance v15, Llc;

    .line 735
    .line 736
    const/16 v21, 0x10

    .line 737
    .line 738
    move-object/from16 v18, v2

    .line 739
    .line 740
    move-object/from16 v17, v3

    .line 741
    .line 742
    move-object/from16 v19, v5

    .line 743
    .line 744
    invoke-direct/range {v15 .. v21}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v7, v15

    .line 751
    :goto_c
    move-object/from16 v22, v7

    .line 752
    .line 753
    check-cast v22, Lv55;

    .line 754
    .line 755
    const/16 v30, 0x6

    .line 756
    .line 757
    const/16 v31, 0x1fc

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    const/16 v26, 0x0

    .line 766
    .line 767
    const/16 v27, 0x0

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    move-object/from16 v29, v1

    .line 772
    .line 773
    move-object/from16 v21, v4

    .line 774
    .line 775
    invoke-static/range {v21 .. v31}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, v17

    .line 779
    .line 780
    move-object/from16 v2, v18

    .line 781
    .line 782
    move-object/from16 v5, v19

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_c
    move-object/from16 v29, v1

    .line 786
    .line 787
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 788
    .line 789
    .line 790
    :cond_d
    return-object v34

    .line 791
    :pswitch_4
    move-object v9, v13

    .line 792
    move-object/from16 v34, v15

    .line 793
    .line 794
    check-cast v11, Ljava/util/List;

    .line 795
    .line 796
    check-cast v3, Lv55;

    .line 797
    .line 798
    move-object v6, v2

    .line 799
    check-cast v6, Lv55;

    .line 800
    .line 801
    check-cast v5, Lmn7;

    .line 802
    .line 803
    check-cast v12, Lmn7;

    .line 804
    .line 805
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lpg6;

    .line 808
    .line 809
    move-object/from16 v1, p2

    .line 810
    .line 811
    check-cast v1, Lpw1;

    .line 812
    .line 813
    move-object/from16 v2, p3

    .line 814
    .line 815
    check-cast v2, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    and-int/lit8 v0, v2, 0x11

    .line 825
    .line 826
    if-eq v0, v14, :cond_e

    .line 827
    .line 828
    const/4 v0, 0x1

    .line 829
    :goto_d
    const/16 v22, 0x1

    .line 830
    .line 831
    goto :goto_e

    .line 832
    :cond_e
    const/4 v0, 0x0

    .line 833
    goto :goto_d

    .line 834
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 835
    .line 836
    move-object v7, v1

    .line 837
    check-cast v7, Li85;

    .line 838
    .line 839
    invoke-virtual {v7, v2, v0}, Li85;->W(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_11

    .line 844
    .line 845
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object v1, v0

    .line 850
    check-cast v1, Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-ne v0, v9, :cond_f

    .line 857
    .line 858
    new-instance v0, Lko7;

    .line 859
    .line 860
    const/16 v2, 0x1a

    .line 861
    .line 862
    invoke-direct {v0, v2, v5}, Lko7;-><init>(ILmn7;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_f
    check-cast v0, Lg65;

    .line 869
    .line 870
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-ne v2, v9, :cond_10

    .line 875
    .line 876
    new-instance v2, Lib8;

    .line 877
    .line 878
    const/16 v4, 0x18

    .line 879
    .line 880
    invoke-direct {v2, v4, v12}, Lib8;-><init>(ILmn7;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_10
    move-object v4, v2

    .line 887
    check-cast v4, Lv55;

    .line 888
    .line 889
    const/16 v8, 0xd80

    .line 890
    .line 891
    move-object v5, v3

    .line 892
    move-object v2, v11

    .line 893
    move-object v3, v0

    .line 894
    invoke-static/range {v1 .. v8}, Lvg8;->x(Ljava/lang/String;Ljava/util/List;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 895
    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_11
    invoke-virtual {v7}, Li85;->Z()V

    .line 899
    .line 900
    .line 901
    :goto_f
    return-object v34

    .line 902
    :pswitch_5
    move-object v4, v6

    .line 903
    move-object v9, v13

    .line 904
    move-object/from16 v34, v15

    .line 905
    .line 906
    move-object v1, v11

    .line 907
    check-cast v1, Leoa;

    .line 908
    .line 909
    check-cast v3, [Z

    .line 910
    .line 911
    check-cast v2, Li70;

    .line 912
    .line 913
    check-cast v5, Lmn7;

    .line 914
    .line 915
    check-cast v12, Lmm7;

    .line 916
    .line 917
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Le30;

    .line 920
    .line 921
    move-object/from16 v6, p2

    .line 922
    .line 923
    check-cast v6, Lpw1;

    .line 924
    .line 925
    move-object/from16 v7, p3

    .line 926
    .line 927
    check-cast v7, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    and-int/lit8 v0, v7, 0x11

    .line 937
    .line 938
    if-eq v0, v14, :cond_12

    .line 939
    .line 940
    const/4 v0, 0x1

    .line 941
    :goto_10
    const/16 v22, 0x1

    .line 942
    .line 943
    goto :goto_11

    .line 944
    :cond_12
    const/4 v0, 0x0

    .line 945
    goto :goto_10

    .line 946
    :goto_11
    and-int/lit8 v7, v7, 0x1

    .line 947
    .line 948
    check-cast v6, Li85;

    .line 949
    .line 950
    invoke-virtual {v6, v7, v0}, Li85;->W(IZ)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_18

    .line 955
    .line 956
    sget-object v0, Lz3a;->a:Ly3a;

    .line 957
    .line 958
    sget-object v7, Lpf7;->a:Lpf7;

    .line 959
    .line 960
    invoke-static {v7, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    const-wide v10, 0xe6101014L    # 1.9070006924E-314

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 970
    .line 971
    .line 972
    move-result-wide v10

    .line 973
    sget-object v13, Luz5;->A0:Lbk5;

    .line 974
    .line 975
    invoke-static {v8, v10, v11, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    const/high16 v10, 0x41400000    # 12.0f

    .line 980
    .line 981
    const/high16 v11, 0x40c00000    # 6.0f

    .line 982
    .line 983
    invoke-static {v8, v10, v11, v11, v11}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    sget-object v10, Lff;->u:Lpy0;

    .line 988
    .line 989
    sget-object v13, Lkc0;->a:Lec0;

    .line 990
    .line 991
    const/16 v14, 0x30

    .line 992
    .line 993
    invoke-static {v13, v10, v6, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    iget-wide v13, v6, Li85;->T:J

    .line 998
    .line 999
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-static {v6, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    sget-object v15, Lhw1;->d:Lff;

    .line 1012
    .line 1013
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v6}, Li85;->j0()V

    .line 1017
    .line 1018
    .line 1019
    iget-boolean v15, v6, Li85;->S:Z

    .line 1020
    .line 1021
    if-eqz v15, :cond_13

    .line 1022
    .line 1023
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_13
    invoke-virtual {v6}, Li85;->s0()V

    .line 1028
    .line 1029
    .line 1030
    :goto_12
    sget-object v4, Lff;->R:Ltv1;

    .line 1031
    .line 1032
    invoke-static {v6, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v4, Lff;->Q:Ltv1;

    .line 1036
    .line 1037
    invoke-static {v6, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    sget-object v10, Lff;->S:Ltv1;

    .line 1045
    .line 1046
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v4, Lff;->P:Ltv1;

    .line 1053
    .line 1054
    invoke-static {v6, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Leq9;->F()Ljr5;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v25

    .line 1061
    const-wide v13, 0xff7cf29cL

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v28

    .line 1070
    const/high16 v4, 0x41600000    # 14.0f

    .line 1071
    .line 1072
    invoke-static {v7, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v27

    .line 1076
    const/16 v31, 0xdb0

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0x0

    .line 1081
    .line 1082
    move-object/from16 v30, v6

    .line 1083
    .line 1084
    invoke-static/range {v25 .. v32}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, Ljava/lang/String;

    .line 1092
    .line 1093
    if-nez v4, :cond_14

    .line 1094
    .line 1095
    const-string v4, ""

    .line 1096
    .line 1097
    :cond_14
    move-object/from16 v35, v4

    .line 1098
    .line 1099
    sget-object v4, Lypb;->a:Lora;

    .line 1100
    .line 1101
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    check-cast v8, Lwpb;

    .line 1106
    .line 1107
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 1108
    .line 1109
    sget-object v42, Lo05;->o:Lo05;

    .line 1110
    .line 1111
    sget-wide v37, Lzo1;->d:J

    .line 1112
    .line 1113
    const/16 v29, 0x0

    .line 1114
    .line 1115
    const/16 v30, 0xe

    .line 1116
    .line 1117
    const/16 v27, 0x0

    .line 1118
    .line 1119
    const/16 v28, 0x0

    .line 1120
    .line 1121
    move-object/from16 v25, v7

    .line 1122
    .line 1123
    move/from16 v26, v11

    .line 1124
    .line 1125
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1130
    .line 1131
    const/4 v11, 0x0

    .line 1132
    const/4 v13, 0x1

    .line 1133
    invoke-static {v7, v11, v10, v13}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v36

    .line 1137
    const/16 v58, 0x6180

    .line 1138
    .line 1139
    const v59, 0x1afb8

    .line 1140
    .line 1141
    .line 1142
    const-wide/16 v39, 0x0

    .line 1143
    .line 1144
    const/16 v41, 0x0

    .line 1145
    .line 1146
    const/16 v43, 0x0

    .line 1147
    .line 1148
    const-wide/16 v44, 0x0

    .line 1149
    .line 1150
    const/16 v46, 0x0

    .line 1151
    .line 1152
    const/16 v47, 0x0

    .line 1153
    .line 1154
    const-wide/16 v48, 0x0

    .line 1155
    .line 1156
    const/16 v50, 0x2

    .line 1157
    .line 1158
    const/16 v51, 0x0

    .line 1159
    .line 1160
    const/16 v52, 0x1

    .line 1161
    .line 1162
    const/16 v53, 0x0

    .line 1163
    .line 1164
    const/16 v54, 0x0

    .line 1165
    .line 1166
    const v57, 0x1801b0

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v56, v6

    .line 1170
    .line 1171
    move-object/from16 v55, v8

    .line 1172
    .line 1173
    invoke-static/range {v35 .. v59}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v7, v56

    .line 1177
    .line 1178
    invoke-virtual {v1}, Leoa;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-nez v6, :cond_17

    .line 1183
    .line 1184
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Ljava/lang/String;

    .line 1189
    .line 1190
    sget-object v8, Lemb;->a:Lemb;

    .line 1191
    .line 1192
    const-string v10, "Desfeito"

    .line 1193
    .line 1194
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    invoke-static {v6, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-nez v6, :cond_17

    .line 1203
    .line 1204
    const v6, 0x448c70b2

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    .line 1208
    .line 1209
    .line 1210
    const-string v6, "Desfazer"

    .line 1211
    .line 1212
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v35

    .line 1216
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Lwpb;

    .line 1221
    .line 1222
    iget-object v8, v4, Lwpb;->n:Lwbb;

    .line 1223
    .line 1224
    sget-object v42, Lo05;->p:Lo05;

    .line 1225
    .line 1226
    const-wide v10, 0xffffd27aL

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v37

    .line 1235
    const/16 v29, 0x0

    .line 1236
    .line 1237
    const/16 v30, 0xe

    .line 1238
    .line 1239
    const/high16 v26, 0x41000000    # 8.0f

    .line 1240
    .line 1241
    const/16 v27, 0x0

    .line 1242
    .line 1243
    const/16 v28, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    move/from16 v10, v26

    .line 1250
    .line 1251
    invoke-static {v4, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    or-int/2addr v0, v4

    .line 1264
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    if-nez v0, :cond_15

    .line 1269
    .line 1270
    if-ne v4, v9, :cond_16

    .line 1271
    .line 1272
    :cond_15
    new-instance v0, Lz98;

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    move-object v4, v3

    .line 1276
    move-object v3, v2

    .line 1277
    move-object v2, v4

    .line 1278
    move-object v4, v5

    .line 1279
    move-object v5, v12

    .line 1280
    invoke-direct/range {v0 .. v6}, Lz98;-><init>(Leoa;[ZLi70;Lmn7;Lmm7;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    move-object v4, v0

    .line 1287
    :cond_16
    check-cast v4, Lv55;

    .line 1288
    .line 1289
    const/4 v0, 0x0

    .line 1290
    const/16 v2, 0xf

    .line 1291
    .line 1292
    const/4 v9, 0x0

    .line 1293
    invoke-static {v11, v9, v0, v4, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const/high16 v1, 0x40000000    # 2.0f

    .line 1298
    .line 1299
    invoke-static {v0, v10, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v36

    .line 1303
    const/16 v58, 0x0

    .line 1304
    .line 1305
    const v59, 0x1ffb8

    .line 1306
    .line 1307
    .line 1308
    const-wide/16 v39, 0x0

    .line 1309
    .line 1310
    const/16 v41, 0x0

    .line 1311
    .line 1312
    const/16 v43, 0x0

    .line 1313
    .line 1314
    const-wide/16 v44, 0x0

    .line 1315
    .line 1316
    const/16 v46, 0x0

    .line 1317
    .line 1318
    const/16 v47, 0x0

    .line 1319
    .line 1320
    const-wide/16 v48, 0x0

    .line 1321
    .line 1322
    const/16 v50, 0x0

    .line 1323
    .line 1324
    const/16 v51, 0x0

    .line 1325
    .line 1326
    const/16 v52, 0x0

    .line 1327
    .line 1328
    const/16 v53, 0x0

    .line 1329
    .line 1330
    const/16 v54, 0x0

    .line 1331
    .line 1332
    const v57, 0x180180

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v56, v7

    .line 1336
    .line 1337
    move-object/from16 v55, v8

    .line 1338
    .line 1339
    invoke-static/range {v35 .. v59}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v6, v56

    .line 1343
    .line 1344
    const/4 v4, 0x0

    .line 1345
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1346
    .line 1347
    .line 1348
    :goto_13
    const/4 v1, 0x1

    .line 1349
    goto :goto_14

    .line 1350
    :cond_17
    move-object v6, v7

    .line 1351
    const/4 v4, 0x0

    .line 1352
    const v0, 0x44936a77

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_13

    .line 1362
    :goto_14
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_15

    .line 1366
    :cond_18
    invoke-virtual {v6}, Li85;->Z()V

    .line 1367
    .line 1368
    .line 1369
    :goto_15
    return-object v34

    .line 1370
    :pswitch_6
    move-object/from16 v34, v15

    .line 1371
    .line 1372
    move-object v7, v11

    .line 1373
    check-cast v7, Lh5a;

    .line 1374
    .line 1375
    move-object v8, v3

    .line 1376
    check-cast v8, Ljava/util/List;

    .line 1377
    .line 1378
    move-object v9, v2

    .line 1379
    check-cast v9, Ljava/lang/String;

    .line 1380
    .line 1381
    move-object v10, v5

    .line 1382
    check-cast v10, Lg65;

    .line 1383
    .line 1384
    move-object v11, v12

    .line 1385
    check-cast v11, Lg65;

    .line 1386
    .line 1387
    move-object/from16 v0, p1

    .line 1388
    .line 1389
    check-cast v0, Ltq1;

    .line 1390
    .line 1391
    move-object/from16 v1, p2

    .line 1392
    .line 1393
    check-cast v1, Lpw1;

    .line 1394
    .line 1395
    move-object/from16 v2, p3

    .line 1396
    .line 1397
    check-cast v2, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    and-int/lit8 v0, v2, 0x11

    .line 1407
    .line 1408
    if-eq v0, v14, :cond_19

    .line 1409
    .line 1410
    const/4 v0, 0x1

    .line 1411
    :goto_16
    const/16 v22, 0x1

    .line 1412
    .line 1413
    goto :goto_17

    .line 1414
    :cond_19
    const/4 v0, 0x0

    .line 1415
    goto :goto_16

    .line 1416
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1417
    .line 1418
    move-object v12, v1

    .line 1419
    check-cast v12, Li85;

    .line 1420
    .line 1421
    invoke-virtual {v12, v2, v0}, Li85;->W(IZ)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_1a

    .line 1426
    .line 1427
    const/4 v13, 0x0

    .line 1428
    invoke-static/range {v7 .. v13}, Llo7;->g(Lh5a;Ljava/util/List;Ljava/lang/String;Lg65;Lg65;Lpw1;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_18

    .line 1432
    :cond_1a
    invoke-virtual {v12}, Li85;->Z()V

    .line 1433
    .line 1434
    .line 1435
    :goto_18
    return-object v34

    .line 1436
    :pswitch_7
    move-object v4, v6

    .line 1437
    move-object v9, v13

    .line 1438
    move-object/from16 v34, v15

    .line 1439
    .line 1440
    move-object v1, v11

    .line 1441
    check-cast v1, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    check-cast v3, Lxw3;

    .line 1444
    .line 1445
    check-cast v2, Lv55;

    .line 1446
    .line 1447
    check-cast v5, Lmn7;

    .line 1448
    .line 1449
    check-cast v12, Lmn7;

    .line 1450
    .line 1451
    move-object/from16 v0, p1

    .line 1452
    .line 1453
    check-cast v0, Ltq1;

    .line 1454
    .line 1455
    move-object/from16 v6, p2

    .line 1456
    .line 1457
    check-cast v6, Lpw1;

    .line 1458
    .line 1459
    move-object/from16 v8, p3

    .line 1460
    .line 1461
    check-cast v8, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v8

    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    and-int/lit8 v0, v8, 0x11

    .line 1471
    .line 1472
    if-eq v0, v14, :cond_1b

    .line 1473
    .line 1474
    const/4 v0, 0x1

    .line 1475
    :goto_19
    const/16 v22, 0x1

    .line 1476
    .line 1477
    goto :goto_1a

    .line 1478
    :cond_1b
    const/4 v0, 0x0

    .line 1479
    goto :goto_19

    .line 1480
    :goto_1a
    and-int/lit8 v8, v8, 0x1

    .line 1481
    .line 1482
    check-cast v6, Li85;

    .line 1483
    .line 1484
    invoke-virtual {v6, v8, v0}, Li85;->W(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_22

    .line 1489
    .line 1490
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    sget-object v8, Luz5;->F0:Lj0c;

    .line 1497
    .line 1498
    invoke-static {v0, v8}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/high16 v8, 0x41800000    # 16.0f

    .line 1503
    .line 1504
    const/4 v10, 0x2

    .line 1505
    const/4 v11, 0x0

    .line 1506
    invoke-static {v0, v8, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    sget-object v8, Lkc0;->c:Lfc0;

    .line 1511
    .line 1512
    sget-object v10, Lff;->w:Loy0;

    .line 1513
    .line 1514
    const/4 v11, 0x0

    .line 1515
    invoke-static {v8, v10, v6, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v8

    .line 1519
    iget-wide v10, v6, Li85;->T:J

    .line 1520
    .line 1521
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1522
    .line 1523
    .line 1524
    move-result v10

    .line 1525
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    sget-object v13, Lhw1;->d:Lff;

    .line 1534
    .line 1535
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6}, Li85;->j0()V

    .line 1539
    .line 1540
    .line 1541
    iget-boolean v13, v6, Li85;->S:Z

    .line 1542
    .line 1543
    if-eqz v13, :cond_1c

    .line 1544
    .line 1545
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_1b

    .line 1549
    :cond_1c
    invoke-virtual {v6}, Li85;->s0()V

    .line 1550
    .line 1551
    .line 1552
    :goto_1b
    sget-object v13, Lff;->R:Ltv1;

    .line 1553
    .line 1554
    invoke-static {v6, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v8, Lff;->Q:Ltv1;

    .line 1558
    .line 1559
    invoke-static {v6, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    sget-object v11, Lff;->S:Ltv1;

    .line 1567
    .line 1568
    invoke-static {v6, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v10, Lff;->P:Ltv1;

    .line 1575
    .line 1576
    invoke-static {v6, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    invoke-static {v7, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v26

    .line 1585
    const/16 v30, 0x0

    .line 1586
    .line 1587
    const/16 v31, 0xd

    .line 1588
    .line 1589
    const/16 v27, 0x0

    .line 1590
    .line 1591
    const/high16 v28, 0x41000000    # 8.0f

    .line 1592
    .line 1593
    const/16 v29, 0x0

    .line 1594
    .line 1595
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    move/from16 v14, v28

    .line 1600
    .line 1601
    sget-object v15, Lff;->u:Lpy0;

    .line 1602
    .line 1603
    sget-object v14, Lkc0;->a:Lec0;

    .line 1604
    .line 1605
    move-object/from16 p0, v2

    .line 1606
    .line 1607
    const/16 v2, 0x30

    .line 1608
    .line 1609
    invoke-static {v14, v15, v6, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v14

    .line 1613
    move/from16 p1, v2

    .line 1614
    .line 1615
    move-object v15, v3

    .line 1616
    iget-wide v2, v6, Li85;->T:J

    .line 1617
    .line 1618
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v6}, Li85;->j0()V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 p2, v15

    .line 1634
    .line 1635
    iget-boolean v15, v6, Li85;->S:Z

    .line 1636
    .line 1637
    if-eqz v15, :cond_1d

    .line 1638
    .line 1639
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1c

    .line 1643
    :cond_1d
    invoke-virtual {v6}, Li85;->s0()V

    .line 1644
    .line 1645
    .line 1646
    :goto_1c
    invoke-static {v6, v13, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v6, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v2, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v6, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v0, Liq5;->Companion:Lhq5;

    .line 1659
    .line 1660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    iget-object v0, v0, Liq5;->q0:Lrva;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    move-object/from16 v26, v0

    .line 1674
    .line 1675
    check-cast v26, Ljr5;

    .line 1676
    .line 1677
    const-string v0, "Pipeta"

    .line 1678
    .line 1679
    sget-object v2, Lemb;->a:Lemb;

    .line 1680
    .line 1681
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v27

    .line 1685
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    if-ne v0, v9, :cond_1e

    .line 1690
    .line 1691
    new-instance v0, Lry4;

    .line 1692
    .line 1693
    const/4 v10, 0x2

    .line 1694
    invoke-direct {v0, v10, v5}, Lry4;-><init>(ILmn7;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_1e
    move-object/from16 v29, v0

    .line 1701
    .line 1702
    check-cast v29, Lv55;

    .line 1703
    .line 1704
    const/16 v31, 0xc00

    .line 1705
    .line 1706
    const/16 v32, 0x4

    .line 1707
    .line 1708
    const/16 v28, 0x0

    .line 1709
    .line 1710
    move-object/from16 v30, v6

    .line 1711
    .line 1712
    invoke-static/range {v26 .. v32}, Led8;->c(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v0, Lbg6;

    .line 1716
    .line 1717
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1718
    .line 1719
    const/4 v13, 0x1

    .line 1720
    invoke-direct {v0, v10, v13}, Lbg6;-><init>(FZ)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1731
    .line 1732
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    if-ne v2, v9, :cond_1f

    .line 1737
    .line 1738
    new-instance v2, Lqg4;

    .line 1739
    .line 1740
    const/16 v3, 0x8

    .line 1741
    .line 1742
    invoke-direct {v2, v3, v12}, Lqg4;-><init>(ILmn7;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    :cond_1f
    check-cast v2, Lg65;

    .line 1749
    .line 1750
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1751
    .line 1752
    or-int/lit8 v3, v3, 0x30

    .line 1753
    .line 1754
    invoke-static {v0, v2, v6, v3}, Liz4;->l(Lcom/novaeditor/model/RgbaColor;Lg65;Lpw1;I)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v13, 0x1

    .line 1758
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1759
    .line 1760
    .line 1761
    const/high16 v14, 0x41000000    # 8.0f

    .line 1762
    .line 1763
    invoke-static {v7, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v8, Log5;

    .line 1771
    .line 1772
    const/4 v11, 0x6

    .line 1773
    invoke-direct {v8, v11}, Log5;-><init>(I)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v10, Lhc0;

    .line 1777
    .line 1778
    new-instance v0, Lw8;

    .line 1779
    .line 1780
    const/4 v4, 0x2

    .line 1781
    invoke-direct {v0, v4}, Lw8;-><init>(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-direct {v10, v14, v13, v0}, Lhc0;-><init>(FZLic0;)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v11, Lhc0;

    .line 1788
    .line 1789
    new-instance v0, Lw8;

    .line 1790
    .line 1791
    invoke-direct {v0, v4}, Lw8;-><init>(I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-direct {v11, v14, v13, v0}, Lhc0;-><init>(FZLic0;)V

    .line 1795
    .line 1796
    .line 1797
    const/4 v0, 0x7

    .line 1798
    const/high16 v2, 0x41200000    # 10.0f

    .line 1799
    .line 1800
    const/4 v3, 0x0

    .line 1801
    invoke-static {v3, v3, v3, v2, v0}, Lvz5;->y(FFFFI)Lk88;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v38

    .line 1805
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1806
    .line 1807
    invoke-static {v7, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const/high16 v2, 0x43880000    # 272.0f

    .line 1812
    .line 1813
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v36

    .line 1817
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    move-object/from16 v15, p2

    .line 1822
    .line 1823
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    or-int/2addr v0, v2

    .line 1828
    move-object/from16 v3, p0

    .line 1829
    .line 1830
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    or-int/2addr v0, v2

    .line 1835
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    if-nez v0, :cond_20

    .line 1840
    .line 1841
    if-ne v2, v9, :cond_21

    .line 1842
    .line 1843
    :cond_20
    new-instance v0, Lla;

    .line 1844
    .line 1845
    const/16 v5, 0x19

    .line 1846
    .line 1847
    move-object v4, v12

    .line 1848
    move-object v2, v15

    .line 1849
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    move-object v2, v0

    .line 1856
    :cond_21
    move-object/from16 v44, v2

    .line 1857
    .line 1858
    check-cast v44, Lg65;

    .line 1859
    .line 1860
    const v46, 0x1b0c30

    .line 1861
    .line 1862
    .line 1863
    const/16 v47, 0x394

    .line 1864
    .line 1865
    const/16 v37, 0x0

    .line 1866
    .line 1867
    const/16 v41, 0x0

    .line 1868
    .line 1869
    const/16 v42, 0x0

    .line 1870
    .line 1871
    const/16 v43, 0x0

    .line 1872
    .line 1873
    move-object/from16 v45, v6

    .line 1874
    .line 1875
    move-object/from16 v35, v8

    .line 1876
    .line 1877
    move-object/from16 v40, v10

    .line 1878
    .line 1879
    move-object/from16 v39, v11

    .line 1880
    .line 1881
    invoke-static/range {v35 .. v47}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1882
    .line 1883
    .line 1884
    const/4 v1, 0x1

    .line 1885
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_1d

    .line 1889
    :cond_22
    invoke-virtual {v6}, Li85;->Z()V

    .line 1890
    .line 1891
    .line 1892
    :goto_1d
    return-object v34

    .line 1893
    :pswitch_8
    move-object v9, v13

    .line 1894
    move-object/from16 v34, v15

    .line 1895
    .line 1896
    check-cast v11, Lv55;

    .line 1897
    .line 1898
    check-cast v3, Lxw3;

    .line 1899
    .line 1900
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1901
    .line 1902
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 1903
    .line 1904
    check-cast v12, Lmn7;

    .line 1905
    .line 1906
    move-object/from16 v0, p1

    .line 1907
    .line 1908
    check-cast v0, Ltq1;

    .line 1909
    .line 1910
    move-object/from16 v1, p2

    .line 1911
    .line 1912
    check-cast v1, Lpw1;

    .line 1913
    .line 1914
    move-object/from16 v4, p3

    .line 1915
    .line 1916
    check-cast v4, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v4

    .line 1922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    and-int/lit8 v0, v4, 0x11

    .line 1926
    .line 1927
    if-eq v0, v14, :cond_23

    .line 1928
    .line 1929
    const/4 v0, 0x1

    .line 1930
    :goto_1e
    const/16 v22, 0x1

    .line 1931
    .line 1932
    goto :goto_1f

    .line 1933
    :cond_23
    const/4 v0, 0x0

    .line 1934
    goto :goto_1e

    .line 1935
    :goto_1f
    and-int/lit8 v4, v4, 0x1

    .line 1936
    .line 1937
    check-cast v1, Li85;

    .line 1938
    .line 1939
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_2c

    .line 1944
    .line 1945
    sget-object v13, Lvz5;->y:Lqu1;

    .line 1946
    .line 1947
    invoke-virtual {v1, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    if-nez v0, :cond_24

    .line 1956
    .line 1957
    if-ne v4, v9, :cond_25

    .line 1958
    .line 1959
    :cond_24
    new-instance v4, La4;

    .line 1960
    .line 1961
    const/16 v0, 0x11

    .line 1962
    .line 1963
    invoke-direct {v4, v11, v12, v0}, La4;-><init>(Lv55;Lmn7;I)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_25
    move-object v14, v4

    .line 1970
    check-cast v14, Lv55;

    .line 1971
    .line 1972
    const/16 v22, 0x6

    .line 1973
    .line 1974
    const/16 v23, 0x1fc

    .line 1975
    .line 1976
    const/4 v15, 0x0

    .line 1977
    const/16 v16, 0x0

    .line 1978
    .line 1979
    const/16 v17, 0x0

    .line 1980
    .line 1981
    const/16 v18, 0x0

    .line 1982
    .line 1983
    const/16 v19, 0x0

    .line 1984
    .line 1985
    const/16 v20, 0x0

    .line 1986
    .line 1987
    move-object/from16 v21, v1

    .line 1988
    .line 1989
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1990
    .line 1991
    .line 1992
    sget-object v13, Lvz5;->z:Lqu1;

    .line 1993
    .line 1994
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    or-int/2addr v0, v4

    .line 2003
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    or-int/2addr v0, v4

    .line 2008
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    if-nez v0, :cond_26

    .line 2013
    .line 2014
    if-ne v4, v9, :cond_27

    .line 2015
    .line 2016
    :cond_26
    new-instance v15, Lj92;

    .line 2017
    .line 2018
    const/16 v20, 0x4

    .line 2019
    .line 2020
    move-object/from16 v17, v2

    .line 2021
    .line 2022
    move-object/from16 v16, v3

    .line 2023
    .line 2024
    move-object/from16 v18, v5

    .line 2025
    .line 2026
    move-object/from16 v19, v12

    .line 2027
    .line 2028
    invoke-direct/range {v15 .. v20}, Lj92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lmn7;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    move-object v4, v15

    .line 2035
    :cond_27
    move-object v14, v4

    .line 2036
    check-cast v14, Lv55;

    .line 2037
    .line 2038
    const/16 v22, 0x6

    .line 2039
    .line 2040
    const/16 v23, 0x1fc

    .line 2041
    .line 2042
    const/4 v15, 0x0

    .line 2043
    const/16 v16, 0x0

    .line 2044
    .line 2045
    const/16 v17, 0x0

    .line 2046
    .line 2047
    const/16 v18, 0x0

    .line 2048
    .line 2049
    const/16 v19, 0x0

    .line 2050
    .line 2051
    const/16 v20, 0x0

    .line 2052
    .line 2053
    move-object/from16 v21, v1

    .line 2054
    .line 2055
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2056
    .line 2057
    .line 2058
    sget-object v13, Lvz5;->A:Lqu1;

    .line 2059
    .line 2060
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    or-int/2addr v0, v4

    .line 2069
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    or-int/2addr v0, v4

    .line 2074
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    if-nez v0, :cond_28

    .line 2079
    .line 2080
    if-ne v4, v9, :cond_29

    .line 2081
    .line 2082
    :cond_28
    new-instance v15, Lj92;

    .line 2083
    .line 2084
    const/16 v20, 0x5

    .line 2085
    .line 2086
    move-object/from16 v17, v2

    .line 2087
    .line 2088
    move-object/from16 v16, v3

    .line 2089
    .line 2090
    move-object/from16 v18, v5

    .line 2091
    .line 2092
    move-object/from16 v19, v12

    .line 2093
    .line 2094
    invoke-direct/range {v15 .. v20}, Lj92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lmn7;I)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    move-object v4, v15

    .line 2101
    :cond_29
    move-object v14, v4

    .line 2102
    check-cast v14, Lv55;

    .line 2103
    .line 2104
    const/16 v22, 0x6

    .line 2105
    .line 2106
    const/16 v23, 0x1fc

    .line 2107
    .line 2108
    const/4 v15, 0x0

    .line 2109
    const/16 v16, 0x0

    .line 2110
    .line 2111
    const/16 v17, 0x0

    .line 2112
    .line 2113
    const/16 v18, 0x0

    .line 2114
    .line 2115
    const/16 v19, 0x0

    .line 2116
    .line 2117
    const/16 v20, 0x0

    .line 2118
    .line 2119
    move-object/from16 v21, v1

    .line 2120
    .line 2121
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v13, Lvz5;->B:Lqu1;

    .line 2125
    .line 2126
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v0

    .line 2130
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v4

    .line 2134
    or-int/2addr v0, v4

    .line 2135
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v4

    .line 2139
    or-int/2addr v0, v4

    .line 2140
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    if-nez v0, :cond_2a

    .line 2145
    .line 2146
    if-ne v4, v9, :cond_2b

    .line 2147
    .line 2148
    :cond_2a
    new-instance v15, Lj92;

    .line 2149
    .line 2150
    const/16 v20, 0x6

    .line 2151
    .line 2152
    move-object/from16 v17, v2

    .line 2153
    .line 2154
    move-object/from16 v16, v3

    .line 2155
    .line 2156
    move-object/from16 v18, v5

    .line 2157
    .line 2158
    move-object/from16 v19, v12

    .line 2159
    .line 2160
    invoke-direct/range {v15 .. v20}, Lj92;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lmn7;I)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    move-object v4, v15

    .line 2167
    :cond_2b
    move-object v14, v4

    .line 2168
    check-cast v14, Lv55;

    .line 2169
    .line 2170
    const/16 v22, 0x6

    .line 2171
    .line 2172
    const/16 v23, 0x1fc

    .line 2173
    .line 2174
    const/4 v15, 0x0

    .line 2175
    const/16 v16, 0x0

    .line 2176
    .line 2177
    const/16 v17, 0x0

    .line 2178
    .line 2179
    const/16 v18, 0x0

    .line 2180
    .line 2181
    const/16 v19, 0x0

    .line 2182
    .line 2183
    const/16 v20, 0x0

    .line 2184
    .line 2185
    move-object/from16 v21, v1

    .line 2186
    .line 2187
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_20

    .line 2191
    :cond_2c
    move-object/from16 v21, v1

    .line 2192
    .line 2193
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 2194
    .line 2195
    .line 2196
    :goto_20
    return-object v34

    .line 2197
    :pswitch_9
    move-object v9, v13

    .line 2198
    move-object/from16 v34, v15

    .line 2199
    .line 2200
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 2201
    .line 2202
    check-cast v3, Lxw3;

    .line 2203
    .line 2204
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 2205
    .line 2206
    check-cast v5, Lmn7;

    .line 2207
    .line 2208
    check-cast v12, Lmn7;

    .line 2209
    .line 2210
    move-object/from16 v0, p1

    .line 2211
    .line 2212
    check-cast v0, Ltq1;

    .line 2213
    .line 2214
    move-object/from16 v1, p2

    .line 2215
    .line 2216
    check-cast v1, Lpw1;

    .line 2217
    .line 2218
    move-object/from16 v4, p3

    .line 2219
    .line 2220
    check-cast v4, Ljava/lang/Integer;

    .line 2221
    .line 2222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2223
    .line 2224
    .line 2225
    move-result v4

    .line 2226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    and-int/lit8 v0, v4, 0x11

    .line 2230
    .line 2231
    if-eq v0, v14, :cond_2d

    .line 2232
    .line 2233
    const/4 v0, 0x1

    .line 2234
    :goto_21
    const/16 v22, 0x1

    .line 2235
    .line 2236
    goto :goto_22

    .line 2237
    :cond_2d
    const/4 v0, 0x0

    .line 2238
    goto :goto_21

    .line 2239
    :goto_22
    and-int/lit8 v4, v4, 0x1

    .line 2240
    .line 2241
    check-cast v1, Li85;

    .line 2242
    .line 2243
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v0

    .line 2247
    if-eqz v0, :cond_38

    .line 2248
    .line 2249
    if-eqz v11, :cond_2e

    .line 2250
    .line 2251
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 2256
    .line 2257
    if-eq v0, v4, :cond_2f

    .line 2258
    .line 2259
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 2264
    .line 2265
    if-eq v0, v4, :cond_2f

    .line 2266
    .line 2267
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 2272
    .line 2273
    if-eq v0, v4, :cond_2f

    .line 2274
    .line 2275
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 2280
    .line 2281
    if-ne v0, v4, :cond_2e

    .line 2282
    .line 2283
    goto :goto_23

    .line 2284
    :cond_2e
    const/4 v4, 0x0

    .line 2285
    goto :goto_24

    .line 2286
    :cond_2f
    :goto_23
    const v0, -0x858fd09

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v0, Lfy3;

    .line 2293
    .line 2294
    const/4 v4, 0x0

    .line 2295
    invoke-direct {v0, v11, v4}, Lfy3;-><init>(Lcom/novaeditor/model/Animated;I)V

    .line 2296
    .line 2297
    .line 2298
    const v4, 0x21720f27

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v4, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v35

    .line 2305
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    if-ne v0, v9, :cond_30

    .line 2310
    .line 2311
    new-instance v0, Ll4;

    .line 2312
    .line 2313
    const/16 v4, 0xf

    .line 2314
    .line 2315
    invoke-direct {v0, v5, v12, v4}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2319
    .line 2320
    .line 2321
    :cond_30
    move-object/from16 v36, v0

    .line 2322
    .line 2323
    check-cast v36, Lv55;

    .line 2324
    .line 2325
    const/16 v44, 0x36

    .line 2326
    .line 2327
    const/16 v45, 0x1fc

    .line 2328
    .line 2329
    const/16 v37, 0x0

    .line 2330
    .line 2331
    const/16 v38, 0x0

    .line 2332
    .line 2333
    const/16 v39, 0x0

    .line 2334
    .line 2335
    const/16 v40, 0x0

    .line 2336
    .line 2337
    const/16 v41, 0x0

    .line 2338
    .line 2339
    const/16 v42, 0x0

    .line 2340
    .line 2341
    move-object/from16 v43, v1

    .line 2342
    .line 2343
    invoke-static/range {v35 .. v45}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2344
    .line 2345
    .line 2346
    const/4 v4, 0x0

    .line 2347
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_25

    .line 2351
    :goto_24
    const v0, -0x8548b9a

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2358
    .line 2359
    .line 2360
    :goto_25
    if-eqz v11, :cond_33

    .line 2361
    .line 2362
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    if-eqz v0, :cond_33

    .line 2367
    .line 2368
    const v0, -0x8538e08

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2372
    .line 2373
    .line 2374
    sget-object v35, Lvz5;->w:Lqu1;

    .line 2375
    .line 2376
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    or-int/2addr v0, v4

    .line 2385
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    if-nez v0, :cond_31

    .line 2390
    .line 2391
    if-ne v4, v9, :cond_32

    .line 2392
    .line 2393
    :cond_31
    new-instance v4, Lgy3;

    .line 2394
    .line 2395
    invoke-direct {v4, v3, v11, v5}, Lgy3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lmn7;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_32
    move-object/from16 v36, v4

    .line 2402
    .line 2403
    check-cast v36, Lv55;

    .line 2404
    .line 2405
    const/16 v44, 0x6

    .line 2406
    .line 2407
    const/16 v45, 0x1fc

    .line 2408
    .line 2409
    const/16 v37, 0x0

    .line 2410
    .line 2411
    const/16 v38, 0x0

    .line 2412
    .line 2413
    const/16 v39, 0x0

    .line 2414
    .line 2415
    const/16 v40, 0x0

    .line 2416
    .line 2417
    const/16 v41, 0x0

    .line 2418
    .line 2419
    const/16 v42, 0x0

    .line 2420
    .line 2421
    move-object/from16 v43, v1

    .line 2422
    .line 2423
    invoke-static/range {v35 .. v45}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2424
    .line 2425
    .line 2426
    move-object/from16 v6, v43

    .line 2427
    .line 2428
    const/4 v4, 0x0

    .line 2429
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_26

    .line 2433
    :cond_33
    move-object v6, v1

    .line 2434
    const/4 v4, 0x0

    .line 2435
    const v0, -0x84d3fda

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 2442
    .line 2443
    .line 2444
    :goto_26
    instance-of v0, v2, Lcom/novaeditor/effects/SliderParam;

    .line 2445
    .line 2446
    if-eqz v0, :cond_34

    .line 2447
    .line 2448
    move-object v8, v2

    .line 2449
    check-cast v8, Lcom/novaeditor/effects/SliderParam;

    .line 2450
    .line 2451
    move-object v4, v8

    .line 2452
    goto :goto_27

    .line 2453
    :cond_34
    const/4 v4, 0x0

    .line 2454
    :goto_27
    if-eqz v4, :cond_37

    .line 2455
    .line 2456
    if-eqz v11, :cond_37

    .line 2457
    .line 2458
    const v0, -0x84b6d09

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 2462
    .line 2463
    .line 2464
    sget-object v35, Lvz5;->x:Lqu1;

    .line 2465
    .line 2466
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v0

    .line 2470
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v1

    .line 2474
    or-int/2addr v0, v1

    .line 2475
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v1

    .line 2479
    or-int/2addr v0, v1

    .line 2480
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    if-nez v0, :cond_35

    .line 2485
    .line 2486
    if-ne v1, v9, :cond_36

    .line 2487
    .line 2488
    :cond_35
    new-instance v0, Ln3;

    .line 2489
    .line 2490
    const/16 v1, 0x16

    .line 2491
    .line 2492
    move-object v2, v3

    .line 2493
    move-object v3, v11

    .line 2494
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    move-object v1, v0

    .line 2501
    :cond_36
    move-object/from16 v36, v1

    .line 2502
    .line 2503
    check-cast v36, Lv55;

    .line 2504
    .line 2505
    const/16 v44, 0x6

    .line 2506
    .line 2507
    const/16 v45, 0x1fc

    .line 2508
    .line 2509
    const/16 v37, 0x0

    .line 2510
    .line 2511
    const/16 v38, 0x0

    .line 2512
    .line 2513
    const/16 v39, 0x0

    .line 2514
    .line 2515
    const/16 v40, 0x0

    .line 2516
    .line 2517
    const/16 v41, 0x0

    .line 2518
    .line 2519
    const/16 v42, 0x0

    .line 2520
    .line 2521
    move-object/from16 v43, v6

    .line 2522
    .line 2523
    invoke-static/range {v35 .. v45}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v1, v43

    .line 2527
    .line 2528
    const/4 v4, 0x0

    .line 2529
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_28

    .line 2533
    :cond_37
    move-object v1, v6

    .line 2534
    const/4 v4, 0x0

    .line 2535
    const v0, -0x8442ada

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2542
    .line 2543
    .line 2544
    goto :goto_28

    .line 2545
    :cond_38
    invoke-virtual {v1}, Li85;->Z()V

    .line 2546
    .line 2547
    .line 2548
    :goto_28
    return-object v34

    .line 2549
    :pswitch_a
    move-object/from16 v34, v15

    .line 2550
    .line 2551
    check-cast v11, Lxw3;

    .line 2552
    .line 2553
    move-object v6, v3

    .line 2554
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2555
    .line 2556
    move-object v7, v2

    .line 2557
    check-cast v7, Lcom/novaeditor/model/PuppetState;

    .line 2558
    .line 2559
    move-object v8, v5

    .line 2560
    check-cast v8, Lff4;

    .line 2561
    .line 2562
    move-object v9, v12

    .line 2563
    check-cast v9, Le97;

    .line 2564
    .line 2565
    move-object/from16 v0, p1

    .line 2566
    .line 2567
    check-cast v0, Lkh6;

    .line 2568
    .line 2569
    move-object/from16 v1, p2

    .line 2570
    .line 2571
    check-cast v1, Lpw1;

    .line 2572
    .line 2573
    move-object/from16 v2, p3

    .line 2574
    .line 2575
    check-cast v2, Ljava/lang/Integer;

    .line 2576
    .line 2577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2582
    .line 2583
    .line 2584
    and-int/lit8 v0, v2, 0x11

    .line 2585
    .line 2586
    if-eq v0, v14, :cond_39

    .line 2587
    .line 2588
    const/4 v0, 0x1

    .line 2589
    :goto_29
    const/16 v22, 0x1

    .line 2590
    .line 2591
    goto :goto_2a

    .line 2592
    :cond_39
    const/4 v0, 0x0

    .line 2593
    goto :goto_29

    .line 2594
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 2595
    .line 2596
    move-object v10, v1

    .line 2597
    check-cast v10, Li85;

    .line 2598
    .line 2599
    invoke-virtual {v10, v2, v0}, Li85;->W(IZ)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v0

    .line 2603
    if-eqz v0, :cond_3a

    .line 2604
    .line 2605
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2606
    .line 2607
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2608
    .line 2609
    shl-int/lit8 v0, v0, 0x3

    .line 2610
    .line 2611
    const/16 v1, 0x8

    .line 2612
    .line 2613
    or-int/2addr v0, v1

    .line 2614
    sget v1, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 2615
    .line 2616
    const/16 v25, 0x6

    .line 2617
    .line 2618
    shl-int/lit8 v1, v1, 0x6

    .line 2619
    .line 2620
    or-int/2addr v0, v1

    .line 2621
    move-object v5, v11

    .line 2622
    move v11, v0

    .line 2623
    invoke-static/range {v5 .. v11}, Laa2;->b(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lff4;Le97;Lpw1;I)V

    .line 2624
    .line 2625
    .line 2626
    goto :goto_2b

    .line 2627
    :cond_3a
    invoke-virtual {v10}, Li85;->Z()V

    .line 2628
    .line 2629
    .line 2630
    :goto_2b
    return-object v34

    .line 2631
    :pswitch_b
    move-object v4, v6

    .line 2632
    move-object v9, v13

    .line 2633
    move-object/from16 v34, v15

    .line 2634
    .line 2635
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 2636
    .line 2637
    check-cast v3, Lv55;

    .line 2638
    .line 2639
    check-cast v2, Lxw3;

    .line 2640
    .line 2641
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 2642
    .line 2643
    check-cast v12, Lmn7;

    .line 2644
    .line 2645
    move-object/from16 v0, p1

    .line 2646
    .line 2647
    check-cast v0, Li4a;

    .line 2648
    .line 2649
    move-object/from16 v1, p2

    .line 2650
    .line 2651
    check-cast v1, Lpw1;

    .line 2652
    .line 2653
    move-object/from16 v6, p3

    .line 2654
    .line 2655
    check-cast v6, Ljava/lang/Integer;

    .line 2656
    .line 2657
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2658
    .line 2659
    .line 2660
    move-result v6

    .line 2661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2662
    .line 2663
    .line 2664
    and-int/lit8 v0, v6, 0x11

    .line 2665
    .line 2666
    if-eq v0, v14, :cond_3b

    .line 2667
    .line 2668
    const/4 v0, 0x1

    .line 2669
    :goto_2c
    const/16 v22, 0x1

    .line 2670
    .line 2671
    goto :goto_2d

    .line 2672
    :cond_3b
    const/4 v0, 0x0

    .line 2673
    goto :goto_2c

    .line 2674
    :goto_2d
    and-int/lit8 v6, v6, 0x1

    .line 2675
    .line 2676
    check-cast v1, Li85;

    .line 2677
    .line 2678
    invoke-virtual {v1, v6, v0}, Li85;->W(IZ)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v0

    .line 2682
    if-eqz v0, :cond_41

    .line 2683
    .line 2684
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2685
    .line 2686
    const/high16 v6, 0x41500000    # 13.0f

    .line 2687
    .line 2688
    invoke-static {v7, v0, v6}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    const-wide v13, 0xff6a6a6aL

    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 2698
    .line 2699
    .line 2700
    move-result-wide v13

    .line 2701
    sget-object v6, Luz5;->A0:Lbk5;

    .line 2702
    .line 2703
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2704
    .line 2705
    invoke-static {v0, v10, v13, v14, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    invoke-static {v0, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2714
    .line 2715
    .line 2716
    move-result v8

    .line 2717
    const/4 v13, 0x0

    .line 2718
    invoke-static {v8, v13, v10}, Lfv2;->A(FFF)F

    .line 2719
    .line 2720
    .line 2721
    move-result v8

    .line 2722
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2723
    .line 2724
    .line 2725
    move-result v14

    .line 2726
    invoke-static {v14, v13, v10}, Lfv2;->A(FFF)F

    .line 2727
    .line 2728
    .line 2729
    move-result v14

    .line 2730
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2731
    .line 2732
    .line 2733
    move-result v11

    .line 2734
    invoke-static {v11, v13, v10}, Lfv2;->A(FFF)F

    .line 2735
    .line 2736
    .line 2737
    move-result v10

    .line 2738
    const/16 v11, 0x18

    .line 2739
    .line 2740
    invoke-static {v8, v14, v10, v13, v11}, Ltbc;->l(FFFFI)J

    .line 2741
    .line 2742
    .line 2743
    move-result-wide v10

    .line 2744
    invoke-static {v0, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v6

    .line 2752
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v8

    .line 2756
    if-nez v6, :cond_3c

    .line 2757
    .line 2758
    if-ne v8, v9, :cond_3d

    .line 2759
    .line 2760
    :cond_3c
    new-instance v8, La4;

    .line 2761
    .line 2762
    const/16 v6, 0xa

    .line 2763
    .line 2764
    invoke-direct {v8, v3, v12, v6}, La4;-><init>(Lv55;Lmn7;I)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    :cond_3d
    check-cast v8, Lv55;

    .line 2771
    .line 2772
    const/16 v6, 0xf

    .line 2773
    .line 2774
    const/4 v10, 0x0

    .line 2775
    const/4 v11, 0x0

    .line 2776
    invoke-static {v0, v11, v10, v8, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    invoke-static {v11, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2781
    .line 2782
    .line 2783
    const/high16 v0, 0x41000000    # 8.0f

    .line 2784
    .line 2785
    invoke-static {v7, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2790
    .line 2791
    .line 2792
    const/high16 v0, 0x41900000    # 18.0f

    .line 2793
    .line 2794
    invoke-static {v7, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v6

    .line 2802
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v7

    .line 2806
    or-int/2addr v6, v7

    .line 2807
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v7

    .line 2811
    or-int/2addr v6, v7

    .line 2812
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v7

    .line 2816
    if-nez v6, :cond_3f

    .line 2817
    .line 2818
    if-ne v7, v9, :cond_3e

    .line 2819
    .line 2820
    goto :goto_2e

    .line 2821
    :cond_3e
    const/4 v9, 0x0

    .line 2822
    goto :goto_2f

    .line 2823
    :cond_3f
    :goto_2e
    new-instance v7, Lb82;

    .line 2824
    .line 2825
    const/4 v9, 0x0

    .line 2826
    invoke-direct {v7, v3, v2, v5, v9}, Lb82;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    :goto_2f
    check-cast v7, Lv55;

    .line 2833
    .line 2834
    const/16 v2, 0xf

    .line 2835
    .line 2836
    const/4 v10, 0x0

    .line 2837
    invoke-static {v0, v9, v10, v7, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    sget-object v2, Lff;->o:Lqy0;

    .line 2842
    .line 2843
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v2

    .line 2847
    iget-wide v5, v1, Li85;->T:J

    .line 2848
    .line 2849
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2850
    .line 2851
    .line 2852
    move-result v3

    .line 2853
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v5

    .line 2857
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    sget-object v6, Lhw1;->d:Lff;

    .line 2862
    .line 2863
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v1}, Li85;->j0()V

    .line 2867
    .line 2868
    .line 2869
    iget-boolean v6, v1, Li85;->S:Z

    .line 2870
    .line 2871
    if-eqz v6, :cond_40

    .line 2872
    .line 2873
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 2874
    .line 2875
    .line 2876
    goto :goto_30

    .line 2877
    :cond_40
    invoke-virtual {v1}, Li85;->s0()V

    .line 2878
    .line 2879
    .line 2880
    :goto_30
    sget-object v4, Lff;->R:Ltv1;

    .line 2881
    .line 2882
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    sget-object v2, Lff;->Q:Ltv1;

    .line 2886
    .line 2887
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    sget-object v3, Lff;->S:Ltv1;

    .line 2895
    .line 2896
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v2, Lff;->P:Ltv1;

    .line 2903
    .line 2904
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    iget-wide v2, v0, Lzk8;->q:J

    .line 2912
    .line 2913
    const/16 v31, 0xc06

    .line 2914
    .line 2915
    const/16 v32, 0x4

    .line 2916
    .line 2917
    sget-object v25, Lup5;->f0:Lup5;

    .line 2918
    .line 2919
    const/16 v28, 0x0

    .line 2920
    .line 2921
    const/high16 v29, 0x41600000    # 14.0f

    .line 2922
    .line 2923
    move-object/from16 v30, v1

    .line 2924
    .line 2925
    move-wide/from16 v26, v2

    .line 2926
    .line 2927
    invoke-static/range {v25 .. v32}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 2928
    .line 2929
    .line 2930
    const/4 v13, 0x1

    .line 2931
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 2932
    .line 2933
    .line 2934
    goto :goto_31

    .line 2935
    :cond_41
    invoke-virtual {v1}, Li85;->Z()V

    .line 2936
    .line 2937
    .line 2938
    :goto_31
    return-object v34

    .line 2939
    :pswitch_c
    move-object v9, v13

    .line 2940
    move-object/from16 v34, v15

    .line 2941
    .line 2942
    check-cast v11, Lxw3;

    .line 2943
    .line 2944
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2945
    .line 2946
    check-cast v2, Lcom/novaeditor/model/PuppetState;

    .line 2947
    .line 2948
    check-cast v5, Lff4;

    .line 2949
    .line 2950
    check-cast v12, Lmn7;

    .line 2951
    .line 2952
    move-object/from16 v0, p1

    .line 2953
    .line 2954
    check-cast v0, Ltq1;

    .line 2955
    .line 2956
    move-object/from16 v1, p2

    .line 2957
    .line 2958
    check-cast v1, Lpw1;

    .line 2959
    .line 2960
    move-object/from16 v4, p3

    .line 2961
    .line 2962
    check-cast v4, Ljava/lang/Integer;

    .line 2963
    .line 2964
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2965
    .line 2966
    .line 2967
    move-result v4

    .line 2968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2969
    .line 2970
    .line 2971
    and-int/lit8 v0, v4, 0x11

    .line 2972
    .line 2973
    if-eq v0, v14, :cond_42

    .line 2974
    .line 2975
    const/4 v0, 0x1

    .line 2976
    :goto_32
    const/16 v22, 0x1

    .line 2977
    .line 2978
    goto :goto_33

    .line 2979
    :cond_42
    const/4 v0, 0x0

    .line 2980
    goto :goto_32

    .line 2981
    :goto_33
    and-int/lit8 v4, v4, 0x1

    .line 2982
    .line 2983
    check-cast v1, Li85;

    .line 2984
    .line 2985
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v0

    .line 2989
    if-eqz v0, :cond_4a

    .line 2990
    .line 2991
    sget-object v0, Lemb;->a:Lemb;

    .line 2992
    .line 2993
    const-string v4, "Redefinir"

    .line 2994
    .line 2995
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v13

    .line 2999
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v4

    .line 3003
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3004
    .line 3005
    .line 3006
    move-result v6

    .line 3007
    or-int/2addr v4, v6

    .line 3008
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v6

    .line 3012
    if-nez v4, :cond_43

    .line 3013
    .line 3014
    if-ne v6, v9, :cond_44

    .line 3015
    .line 3016
    :cond_43
    new-instance v6, Lk01;

    .line 3017
    .line 3018
    const/4 v4, 0x1

    .line 3019
    invoke-direct {v6, v11, v3, v12, v4}, Lk01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3023
    .line 3024
    .line 3025
    :cond_44
    move-object/from16 v16, v6

    .line 3026
    .line 3027
    check-cast v16, Lv55;

    .line 3028
    .line 3029
    const/16 v18, 0x0

    .line 3030
    .line 3031
    const/16 v19, 0x6

    .line 3032
    .line 3033
    const/4 v14, 0x0

    .line 3034
    const/4 v15, 0x0

    .line 3035
    move-object/from16 v17, v1

    .line 3036
    .line 3037
    invoke-static/range {v13 .. v19}, Lvz5;->r(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 3041
    .line 3042
    .line 3043
    move-result v2

    .line 3044
    if-eqz v2, :cond_45

    .line 3045
    .line 3046
    const-string v2, "Desligar o efeito"

    .line 3047
    .line 3048
    :goto_34
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v2

    .line 3052
    move-object v13, v2

    .line 3053
    goto :goto_35

    .line 3054
    :cond_45
    const-string v2, "Ligar o efeito"

    .line 3055
    .line 3056
    goto :goto_34

    .line 3057
    :goto_35
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v2

    .line 3061
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v3

    .line 3065
    if-nez v2, :cond_46

    .line 3066
    .line 3067
    if-ne v3, v9, :cond_47

    .line 3068
    .line 3069
    :cond_46
    new-instance v3, Ldc1;

    .line 3070
    .line 3071
    const/4 v2, 0x3

    .line 3072
    invoke-direct {v3, v11, v12, v2}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3076
    .line 3077
    .line 3078
    :cond_47
    move-object/from16 v16, v3

    .line 3079
    .line 3080
    check-cast v16, Lv55;

    .line 3081
    .line 3082
    const/16 v18, 0x0

    .line 3083
    .line 3084
    const/16 v19, 0x6

    .line 3085
    .line 3086
    const/4 v14, 0x0

    .line 3087
    const/4 v15, 0x0

    .line 3088
    move-object/from16 v17, v1

    .line 3089
    .line 3090
    invoke-static/range {v13 .. v19}, Lvz5;->r(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 3091
    .line 3092
    .line 3093
    const-string v2, "Excluir efeito"

    .line 3094
    .line 3095
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v13

    .line 3099
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 3100
    .line 3101
    .line 3102
    move-result v0

    .line 3103
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v2

    .line 3107
    or-int/2addr v0, v2

    .line 3108
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v2

    .line 3112
    if-nez v0, :cond_48

    .line 3113
    .line 3114
    if-ne v2, v9, :cond_49

    .line 3115
    .line 3116
    :cond_48
    new-instance v2, Lu;

    .line 3117
    .line 3118
    const/16 v0, 0x1b

    .line 3119
    .line 3120
    invoke-direct {v2, v5, v11, v12, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3124
    .line 3125
    .line 3126
    :cond_49
    move-object/from16 v16, v2

    .line 3127
    .line 3128
    check-cast v16, Lv55;

    .line 3129
    .line 3130
    const/16 v18, 0x0

    .line 3131
    .line 3132
    const/16 v19, 0x6

    .line 3133
    .line 3134
    const/4 v14, 0x0

    .line 3135
    const/4 v15, 0x0

    .line 3136
    move-object/from16 v17, v1

    .line 3137
    .line 3138
    invoke-static/range {v13 .. v19}, Lvz5;->r(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 3139
    .line 3140
    .line 3141
    goto :goto_36

    .line 3142
    :cond_4a
    move-object/from16 v17, v1

    .line 3143
    .line 3144
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 3145
    .line 3146
    .line 3147
    :goto_36
    return-object v34

    .line 3148
    :pswitch_d
    move-object v1, v4

    .line 3149
    move-object v9, v13

    .line 3150
    move-object/from16 v34, v15

    .line 3151
    .line 3152
    const/4 v4, 0x2

    .line 3153
    check-cast v11, Lcg2;

    .line 3154
    .line 3155
    move-object v14, v3

    .line 3156
    check-cast v14, Lb10;

    .line 3157
    .line 3158
    move-object v15, v5

    .line 3159
    check-cast v15, Low;

    .line 3160
    .line 3161
    check-cast v12, Low;

    .line 3162
    .line 3163
    check-cast v2, Lb10;

    .line 3164
    .line 3165
    move-object/from16 v0, p1

    .line 3166
    .line 3167
    check-cast v0, Lc41;

    .line 3168
    .line 3169
    move-object/from16 v3, p2

    .line 3170
    .line 3171
    check-cast v3, Lpw1;

    .line 3172
    .line 3173
    move-object/from16 v5, p3

    .line 3174
    .line 3175
    check-cast v5, Ljava/lang/Integer;

    .line 3176
    .line 3177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3178
    .line 3179
    .line 3180
    move-result v5

    .line 3181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3182
    .line 3183
    .line 3184
    and-int/lit8 v6, v5, 0x6

    .line 3185
    .line 3186
    if-nez v6, :cond_4c

    .line 3187
    .line 3188
    move-object v6, v3

    .line 3189
    check-cast v6, Li85;

    .line 3190
    .line 3191
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v6

    .line 3195
    if-eqz v6, :cond_4b

    .line 3196
    .line 3197
    const/4 v4, 0x4

    .line 3198
    :cond_4b
    or-int/2addr v5, v4

    .line 3199
    :cond_4c
    and-int/lit8 v4, v5, 0x13

    .line 3200
    .line 3201
    const/16 v6, 0x12

    .line 3202
    .line 3203
    if-eq v4, v6, :cond_4d

    .line 3204
    .line 3205
    const/4 v4, 0x1

    .line 3206
    :goto_37
    const/16 v22, 0x1

    .line 3207
    .line 3208
    goto :goto_38

    .line 3209
    :cond_4d
    const/4 v4, 0x0

    .line 3210
    goto :goto_37

    .line 3211
    :goto_38
    and-int/lit8 v5, v5, 0x1

    .line 3212
    .line 3213
    check-cast v3, Li85;

    .line 3214
    .line 3215
    invoke-virtual {v3, v5, v4}, Li85;->W(IZ)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    if-eqz v4, :cond_55

    .line 3220
    .line 3221
    iget-wide v4, v0, Lc41;->b:J

    .line 3222
    .line 3223
    invoke-static {v4, v5}, Lm22;->h(J)I

    .line 3224
    .line 3225
    .line 3226
    move-result v0

    .line 3227
    int-to-float v10, v0

    .line 3228
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3229
    .line 3230
    cmpg-float v4, v10, v0

    .line 3231
    .line 3232
    if-gez v4, :cond_4e

    .line 3233
    .line 3234
    move v10, v0

    .line 3235
    :cond_4e
    invoke-static {v7, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v0

    .line 3239
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 3240
    .line 3241
    .line 3242
    move-result v4

    .line 3243
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v5

    .line 3247
    or-int/2addr v4, v5

    .line 3248
    invoke-virtual {v3, v10}, Li85;->d(F)Z

    .line 3249
    .line 3250
    .line 3251
    move-result v5

    .line 3252
    or-int/2addr v4, v5

    .line 3253
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v5

    .line 3257
    if-nez v4, :cond_4f

    .line 3258
    .line 3259
    if-ne v5, v9, :cond_50

    .line 3260
    .line 3261
    :cond_4f
    new-instance v5, Lp00;

    .line 3262
    .line 3263
    const/4 v4, 0x0

    .line 3264
    invoke-direct {v5, v10, v11, v14, v4}, Lp00;-><init>(FLcg2;Lb10;I)V

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3268
    .line 3269
    .line 3270
    :cond_50
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3271
    .line 3272
    move-object/from16 v4, v34

    .line 3273
    .line 3274
    invoke-static {v0, v4, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v0

    .line 3278
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v5

    .line 3282
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v6

    .line 3286
    or-int/2addr v5, v6

    .line 3287
    invoke-virtual {v3, v10}, Li85;->d(F)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v6

    .line 3291
    or-int/2addr v5, v6

    .line 3292
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v6

    .line 3296
    if-nez v5, :cond_51

    .line 3297
    .line 3298
    if-ne v6, v9, :cond_52

    .line 3299
    .line 3300
    :cond_51
    new-instance v6, Lp00;

    .line 3301
    .line 3302
    const/4 v13, 0x1

    .line 3303
    invoke-direct {v6, v10, v11, v14, v13}, Lp00;-><init>(FLcg2;Lb10;I)V

    .line 3304
    .line 3305
    .line 3306
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3307
    .line 3308
    .line 3309
    :cond_52
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3310
    .line 3311
    invoke-static {v0, v4, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v0

    .line 3315
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 3316
    .line 3317
    .line 3318
    move-result v5

    .line 3319
    invoke-virtual {v3, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v6

    .line 3323
    or-int/2addr v5, v6

    .line 3324
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3325
    .line 3326
    .line 3327
    move-result v6

    .line 3328
    or-int/2addr v5, v6

    .line 3329
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 3330
    .line 3331
    .line 3332
    move-result v6

    .line 3333
    or-int/2addr v5, v6

    .line 3334
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v6

    .line 3338
    if-nez v5, :cond_53

    .line 3339
    .line 3340
    if-ne v6, v9, :cond_54

    .line 3341
    .line 3342
    :cond_53
    new-instance v13, Lla;

    .line 3343
    .line 3344
    const/16 v18, 0x2

    .line 3345
    .line 3346
    move-object/from16 v17, v2

    .line 3347
    .line 3348
    move-object/from16 v16, v12

    .line 3349
    .line 3350
    invoke-direct/range {v13 .. v18}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3351
    .line 3352
    .line 3353
    invoke-virtual {v3, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 3354
    .line 3355
    .line 3356
    move-object v6, v13

    .line 3357
    :cond_54
    check-cast v6, Lg65;

    .line 3358
    .line 3359
    const/4 v9, 0x0

    .line 3360
    invoke-static {v9, v3, v6, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 3361
    .line 3362
    .line 3363
    sget-object v0, Lemb;->a:Lemb;

    .line 3364
    .line 3365
    const-string v2, "Depois"

    .line 3366
    .line 3367
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v2

    .line 3371
    sget-object v5, Lff;->k:Lqy0;

    .line 3372
    .line 3373
    invoke-virtual {v1, v7, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v5

    .line 3377
    invoke-static {v2, v5, v3, v9}, Lu00;->c(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 3378
    .line 3379
    .line 3380
    const-string v2, "Antes"

    .line 3381
    .line 3382
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v0

    .line 3386
    sget-object v2, Lff;->m:Lqy0;

    .line 3387
    .line 3388
    invoke-virtual {v1, v7, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v1

    .line 3392
    invoke-static {v0, v1, v3, v9}, Lu00;->c(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 3393
    .line 3394
    .line 3395
    goto :goto_39

    .line 3396
    :cond_55
    move-object/from16 v4, v34

    .line 3397
    .line 3398
    invoke-virtual {v3}, Li85;->Z()V

    .line 3399
    .line 3400
    .line 3401
    :goto_39
    return-object v4

    .line 3402
    nop

    .line 3403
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
