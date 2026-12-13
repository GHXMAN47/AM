.class public final Lqs3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILi62;Len8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqs3;->f:I

    .line 18
    iput-object p3, p0, Lqs3;->m:Ljava/lang/Object;

    iput p1, p0, Lqs3;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Ll65;JILxw3;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqs3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqs3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lqs3;->i:J

    .line 7
    .line 8
    iput p4, p0, Lqs3;->k:I

    .line 9
    .line 10
    iput-object p5, p0, Lqs3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltq4;JLeoa;Li62;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqs3;->f:I

    .line 17
    iput-object p1, p0, Lqs3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lqs3;->i:J

    iput-object p4, p0, Lqs3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget p1, p0, Lqs3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lqs3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqs3;

    .line 9
    .line 10
    iget-object p1, p0, Lqs3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ltq4;

    .line 14
    .line 15
    iget-wide v3, p0, Lqs3;->i:J

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Leoa;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lqs3;-><init>(Ltq4;JLeoa;Li62;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance p1, Lqs3;

    .line 27
    .line 28
    check-cast v0, Len8;

    .line 29
    .line 30
    iget p0, p0, Lqs3;->k:I

    .line 31
    .line 32
    invoke-direct {p1, p0, v6, v0}, Lqs3;-><init>(ILi62;Len8;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance v2, Lqs3;

    .line 38
    .line 39
    iget-object p1, p0, Lqs3;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Ll65;

    .line 43
    .line 44
    iget-wide v4, p0, Lqs3;->i:J

    .line 45
    .line 46
    iget p0, p0, Lqs3;->k:I

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lxw3;

    .line 50
    .line 51
    move-object v8, v6

    .line 52
    move v6, p0

    .line 53
    invoke-direct/range {v2 .. v8}, Lqs3;-><init>(Ll65;JILxw3;Li62;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqs3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lqs3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqs3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqs3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqs3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqs3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lqs3;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lqs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqs3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lqs3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lqs3;->k:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget v1, v0, Lqs3;->j:I

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v7

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v5, v0, Lqs3;->k:I

    .line 46
    .line 47
    const-wide/16 v7, 0xfa

    .line 48
    .line 49
    invoke-static {v7, v8, v0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 57
    :goto_1
    const/16 v3, 0x8

    .line 58
    .line 59
    if-ge v1, v3, :cond_6

    .line 60
    .line 61
    iget-object v3, v0, Lqs3;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ltq4;

    .line 64
    .line 65
    iget-wide v7, v0, Lqs3;->i:J

    .line 66
    .line 67
    const-wide/16 v9, 0x2

    .line 68
    .line 69
    int-to-long v11, v1

    .line 70
    mul-long/2addr v11, v9

    .line 71
    const-wide/16 v9, 0x1

    .line 72
    .line 73
    add-long/2addr v11, v9

    .line 74
    mul-long/2addr v11, v7

    .line 75
    const-wide/16 v7, 0x10

    .line 76
    .line 77
    div-long/2addr v11, v7

    .line 78
    iput v1, v0, Lqs3;->j:I

    .line 79
    .line 80
    iput v2, v0, Lqs3;->k:I

    .line 81
    .line 82
    const/16 v5, 0xb4

    .line 83
    .line 84
    invoke-virtual {v3, v5, v11, v12, v0}, Ltq4;->a(IJLj62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    check-cast v3, Low;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    move-object v5, v6

    .line 96
    check-cast v5, Leoa;

    .line 97
    .line 98
    invoke-virtual {v5, v1, v3}, Leoa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sget-object v4, Lprb;->a:Lprb;

    .line 105
    .line 106
    :goto_3
    return-object v4

    .line 107
    :pswitch_0
    iget v1, v0, Lqs3;->j:I

    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    if-eq v1, v5, :cond_9

    .line 113
    .line 114
    if-eq v1, v2, :cond_8

    .line 115
    .line 116
    if-ne v1, v8, :cond_7

    .line 117
    .line 118
    iget-wide v9, v0, Lqs3;->i:J

    .line 119
    .line 120
    iget-object v1, v0, Lqs3;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Los9;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v7

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v1, v6

    .line 147
    check-cast v1, Len8;

    .line 148
    .line 149
    sget-object v3, Ltg4;->a:Ljava/util/List;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v1, v3}, Len8;->i(F)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v0, Lqs3;->l:Ljava/lang/Object;

    .line 156
    .line 157
    iput v5, v0, Lqs3;->j:I

    .line 158
    .line 159
    const-wide/16 v9, 0x226

    .line 160
    .line 161
    invoke-static {v9, v10, v0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v4, :cond_c

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    :goto_4
    new-instance v1, Lej;

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    invoke-direct {v1, v3}, Lej;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput v2, v0, Lqs3;->j:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v1, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v4, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    new-instance v1, Los9;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_6
    move-object v15, v1

    .line 203
    move-wide v12, v9

    .line 204
    :cond_e
    iget-boolean v1, v15, Los9;->f:Z

    .line 205
    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    iget v14, v0, Lqs3;->k:I

    .line 209
    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    check-cast v16, Len8;

    .line 213
    .line 214
    new-instance v11, Lsg4;

    .line 215
    .line 216
    invoke-direct/range {v11 .. v16}, Lsg4;-><init>(JILos9;Len8;)V

    .line 217
    .line 218
    .line 219
    iput-object v15, v0, Lqs3;->l:Ljava/lang/Object;

    .line 220
    .line 221
    iput-wide v12, v0, Lqs3;->i:J

    .line 222
    .line 223
    iput v8, v0, Lqs3;->j:I

    .line 224
    .line 225
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lor2;->D(Ltf2;)Liz;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v11, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v4, :cond_e

    .line 238
    .line 239
    :goto_7
    return-object v4

    .line 240
    :pswitch_1
    iget v1, v0, Lqs3;->j:I

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    if-ne v1, v5, :cond_f

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v7

    .line 256
    goto :goto_8

    .line 257
    :cond_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lqs3;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ll65;

    .line 263
    .line 264
    iget-wide v2, v0, Lqs3;->i:J

    .line 265
    .line 266
    iget v7, v0, Lqs3;->k:I

    .line 267
    .line 268
    check-cast v6, Lxw3;

    .line 269
    .line 270
    iput v5, v0, Lqs3;->j:I

    .line 271
    .line 272
    new-instance v8, Lld1;

    .line 273
    .line 274
    invoke-static {v0}, Lor2;->I(Li62;)Li62;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v8, v5, v0}, Lld1;-><init>(ILi62;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Lld1;->q()V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lu90;

    .line 285
    .line 286
    const/4 v5, 0x4

    .line 287
    invoke-direct {v0, v8, v5}, Lu90;-><init>(Lld1;I)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v5, v2, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lzd2;

    .line 304
    .line 305
    const/4 v2, 0x6

    .line 306
    invoke-direct {v1, v2, v6, v0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v1}, Lld1;->s(Lg65;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lld1;->p()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v4, :cond_11

    .line 317
    .line 318
    move-object v0, v4

    .line 319
    :cond_11
    :goto_8
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
