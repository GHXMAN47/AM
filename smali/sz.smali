.class public final Lsz;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjra;Li62;I)V
    .locals 0

    .line 15
    iput p4, p0, Lsz;->f:I

    iput-boolean p1, p0, Lsz;->k:Z

    iput-object p2, p0, Lsz;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(ZLuz;JLi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsz;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lsz;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsz;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lsz;->i:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    iget p1, p0, Lsz;->f:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lsz;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, Lsz;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lsz;

    .line 11
    .line 12
    check-cast v1, Len8;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, v0, v1, p2, p1}, Lsz;-><init>(ZLjra;Li62;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lsz;

    .line 20
    .line 21
    check-cast v1, Lgn8;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, v0, v1, p2, p1}, Lsz;-><init>(ZLjra;Li62;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance v2, Lsz;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Luz;

    .line 32
    .line 33
    iget-wide v5, p0, Lsz;->i:J

    .line 34
    .line 35
    iget-boolean v3, p0, Lsz;->k:Z

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lsz;-><init>(ZLuz;JLi62;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsz;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsz;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lsz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsz;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lsz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lsz;->f:I

    .line 4
    .line 5
    sget-object v6, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iget-boolean v2, v5, Lsz;->k:Z

    .line 9
    .line 10
    iget-object v3, v5, Lsz;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v5, Lsz;->j:I

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq v0, v10, :cond_2

    .line 28
    .line 29
    if-eq v0, v11, :cond_1

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-wide v6, v5, Lsz;->i:J

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    iget-wide v6, v5, Lsz;->i:J

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lej;

    .line 59
    .line 60
    invoke-direct {v0, v4}, Lej;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v10, v5, Lsz;->j:I

    .line 64
    .line 65
    invoke-virtual {v5}, Lj62;->getContext()Ltf2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lor2;->D(Ltf2;)Liz;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v0, v5}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v9, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    :cond_5
    :goto_1
    move-object v0, v3

    .line 87
    check-cast v0, Len8;

    .line 88
    .line 89
    new-instance v4, Lqg1;

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    invoke-direct {v4, v0, v6, v7, v8}, Lqg1;-><init>(Len8;JI)V

    .line 93
    .line 94
    .line 95
    iput-wide v6, v5, Lsz;->i:J

    .line 96
    .line 97
    iput v11, v5, Lsz;->j:I

    .line 98
    .line 99
    invoke-virtual {v5}, Lj62;->getContext()Ltf2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4, v5}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v9, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    if-nez v2, :cond_5

    .line 115
    .line 116
    iput-wide v6, v5, Lsz;->i:J

    .line 117
    .line 118
    iput v1, v5, Lsz;->j:I

    .line 119
    .line 120
    const-wide/16 v12, 0x42

    .line 121
    .line 122
    invoke-static {v12, v13, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v9, :cond_5

    .line 127
    .line 128
    :goto_3
    move-object v7, v9

    .line 129
    :goto_4
    return-object v7

    .line 130
    :pswitch_0
    iget v0, v5, Lsz;->j:I

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    if-eq v0, v10, :cond_9

    .line 135
    .line 136
    if-eq v0, v11, :cond_8

    .line 137
    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    iget-wide v6, v5, Lsz;->i:J

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_7
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v6, v7

    .line 152
    goto :goto_9

    .line 153
    :cond_8
    iget-wide v6, v5, Lsz;->i:J

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_b
    new-instance v0, Lej;

    .line 172
    .line 173
    invoke-direct {v0, v4}, Lej;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput v10, v5, Lsz;->j:I

    .line 177
    .line 178
    invoke-static {v0, v5}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_c

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    :goto_6
    iput-wide v6, v5, Lsz;->i:J

    .line 192
    .line 193
    iput v11, v5, Lsz;->j:I

    .line 194
    .line 195
    const-wide/16 v12, 0x21

    .line 196
    .line 197
    invoke-static {v12, v13, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v9, :cond_d

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    new-instance v0, Lej;

    .line 205
    .line 206
    invoke-direct {v0, v4}, Lej;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-wide v6, v5, Lsz;->i:J

    .line 210
    .line 211
    iput v1, v5, Lsz;->j:I

    .line 212
    .line 213
    invoke-static {v0, v5}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v9, :cond_e

    .line 218
    .line 219
    :goto_8
    move-object v6, v9

    .line 220
    :goto_9
    return-object v6

    .line 221
    :cond_e
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    move-object v0, v3

    .line 228
    check-cast v0, Lgn8;

    .line 229
    .line 230
    invoke-virtual {v0}, Lgn8;->h()J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    sub-long v16, v12, v6

    .line 235
    .line 236
    const-wide/16 v18, 0x0

    .line 237
    .line 238
    const-wide/16 v20, 0xc8

    .line 239
    .line 240
    invoke-static/range {v16 .. v21}, Lfv2;->D(JJJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    add-long/2addr v14, v6

    .line 245
    invoke-virtual {v0, v14, v15}, Lgn8;->i(J)V

    .line 246
    .line 247
    .line 248
    move-wide v6, v12

    .line 249
    goto :goto_6

    .line 250
    :pswitch_1
    iget v0, v5, Lsz;->j:I

    .line 251
    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    if-eq v0, v10, :cond_10

    .line 255
    .line 256
    if-ne v0, v11, :cond_f

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_f
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v6, v7

    .line 268
    goto :goto_e

    .line 269
    :cond_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_11
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    check-cast v3, Luz;

    .line 279
    .line 280
    iget-object v0, v3, Luz;->f:Lup7;

    .line 281
    .line 282
    if-nez v2, :cond_13

    .line 283
    .line 284
    iget-wide v3, v5, Lsz;->i:J

    .line 285
    .line 286
    iput v10, v5, Lsz;->j:I

    .line 287
    .line 288
    const-wide/16 v1, 0x0

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v5}, Lup7;->a(JJLj62;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v9, :cond_12

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_12
    :goto_b
    check-cast v0, Lrvb;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_13
    iget-wide v1, v5, Lsz;->i:J

    .line 304
    .line 305
    iput v11, v5, Lsz;->j:I

    .line 306
    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v5}, Lup7;->a(JJLj62;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v9, :cond_14

    .line 314
    .line 315
    :goto_c
    move-object v6, v9

    .line 316
    goto :goto_e

    .line 317
    :cond_14
    :goto_d
    check-cast v0, Lrvb;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    :goto_e
    return-object v6

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
