.class public final synthetic Lt57;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt57;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lt57;->i:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lt57;->j:Z

    .line 10
    .line 11
    iput-object p1, p0, Lt57;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLv55;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lt57;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt57;->i:Z

    iput-boolean p2, p0, Lt57;->j:Z

    iput-object p3, p0, Lt57;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt57;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lt57;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lt57;->j:Z

    .line 10
    .line 11
    iget-boolean v0, v0, Lt57;->i:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lv55;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpw1;

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v5, 0x181

    .line 30
    .line 31
    invoke-static {v5}, Lcn2;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v0, v4, v3, v1, v5}, Lxsb;->d(ZZLv55;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object v6, v3

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lpw1;

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    and-int/lit8 v5, v3, 0x3

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v7, :cond_0

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x0

    .line 63
    :goto_0
    and-int/2addr v3, v8

    .line 64
    check-cast v1, Li85;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v5}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    sget-object v3, Lff;->u:Lpy0;

    .line 73
    .line 74
    sget-object v5, Lkc0;->a:Lec0;

    .line 75
    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    invoke-static {v5, v3, v1, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v9, v1, Li85;->T:J

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v9, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    invoke-static {v1, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lhw1;->d:Lff;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Li85;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v1, Li85;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    sget-object v11, Lmf6;->Z:Ld16;

    .line 111
    .line 112
    invoke-virtual {v1, v11}, Li85;->l(Lv55;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 120
    .line 121
    invoke-static {v1, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lff;->Q:Ltv1;

    .line 125
    .line 126
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v5, Lff;->S:Ltv1;

    .line 134
    .line 135
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lff;->P:Ltv1;

    .line 142
    .line 143
    invoke-static {v1, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const-string v0, "\u2713"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string v0, ""

    .line 152
    .line 153
    :goto_2
    const/16 v3, 0xc

    .line 154
    .line 155
    invoke-static {v3}, Lyma;->v(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v11, v5, Lzk8;->g:J

    .line 164
    .line 165
    const/high16 v5, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v9, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const v33, 0x3ffe8

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const-wide/16 v18, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const-wide/16 v22, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v31, 0x6030

    .line 202
    .line 203
    move-object v9, v0

    .line 204
    move-object/from16 v30, v1

    .line 205
    .line 206
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lyma;->v(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-wide v0, v0, Lzk8;->g:J

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v0, v0, Lzk8;->i:J

    .line 227
    .line 228
    :goto_3
    const/16 v29, 0x0

    .line 229
    .line 230
    move-object/from16 v27, v30

    .line 231
    .line 232
    const v30, 0x3ffea

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const-wide/16 v19, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v28, 0x6000

    .line 260
    .line 261
    move-wide/from16 v34, v0

    .line 262
    .line 263
    move v0, v8

    .line 264
    move-wide/from16 v8, v34

    .line 265
    .line 266
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, v27

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 276
    .line 277
    .line 278
    :goto_4
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
