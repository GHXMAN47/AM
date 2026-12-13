.class public final Lht6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLi62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lht6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lht6;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lht6;->j:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnp7;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lht6;->f:I

    .line 12
    iput-object p1, p0, Lht6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(ZLi62;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lht6;->f:I

    .line 13
    iput-boolean p1, p0, Lht6;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lht6;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lht6;

    .line 7
    .line 8
    iget-object v0, p0, Lht6;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Liab;

    .line 11
    .line 12
    iget-boolean p0, p0, Lht6;->j:Z

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p1, v0, p0, p2, v1}, Lht6;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Lht6;

    .line 20
    .line 21
    iget-boolean p0, p0, Lht6;->j:Z

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lht6;-><init>(ZLi62;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lht6;->k:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Lht6;

    .line 30
    .line 31
    iget-object p0, p0, Lht6;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnp7;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lht6;-><init>(Lnp7;Li62;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput-boolean p0, v0, Lht6;->j:Z

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance p1, Lht6;

    .line 48
    .line 49
    iget-object v0, p0, Lht6;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lbu6;

    .line 52
    .line 53
    iget-boolean p0, p0, Lht6;->j:Z

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p0, p2, v1}, Lht6;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lht6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lht6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmh9;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lht6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, Li62;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lht6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lcg2;

    .line 57
    .line 58
    check-cast p2, Li62;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lht6;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lht6;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lht6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Liab;

    .line 19
    .line 20
    iget v7, v0, Lht6;->i:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v3, v0, Lht6;->j:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Liab;->n()Lqab;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v7, v7, Lqab;->b:J

    .line 45
    .line 46
    invoke-static {v7, v8}, Lobb;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    iget-object v7, v1, Liab;->f:Luzb;

    .line 53
    .line 54
    instance-of v7, v7, Lku8;

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Liab;->n()Lqab;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lpka;->l(Lqab;)Lz30;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Liab;->n()Lqab;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v7, v3, Lqab;->b:J

    .line 74
    .line 75
    invoke-static {v7, v8}, Lobb;->e(J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Liab;->n()Lqab;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v7, v7, Lqab;->a:Lz30;

    .line 84
    .line 85
    invoke-static {v3, v3}, Lrla;->b(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v7, v8, v9}, Liab;->e(Lz30;J)Lqab;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v7, v1, Liab;->c:Lg65;

    .line 94
    .line 95
    invoke-interface {v7, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v3, Loh5;->f:Loh5;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Liab;->q(Loh5;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    if-nez v6, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, v1, Liab;->h:Lsk1;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v6}, Lqhc;->K(Lz30;)Lrk1;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput v5, v0, Lht6;->i:I

    .line 115
    .line 116
    check-cast v1, Ldu;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ldu;->a(Lrk1;)V

    .line 119
    .line 120
    .line 121
    if-ne v2, v4, :cond_5

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    :cond_5
    :goto_1
    return-object v2

    .line 125
    :pswitch_0
    iget-boolean v1, v0, Lht6;->j:Z

    .line 126
    .line 127
    iget-object v7, v0, Lht6;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lmh9;

    .line 130
    .line 131
    iget v8, v0, Lht6;->i:I

    .line 132
    .line 133
    sget-object v9, Lso5;->j:Lso5;

    .line 134
    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    if-ne v8, v5, :cond_6

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v7, v9}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-static {}, Lds2;->U()Lrk8;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lrk8;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lso5;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move-object v2, v9

    .line 169
    :goto_3
    invoke-virtual {v7, v2}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v7, v0, Lht6;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v0, Lht6;->i:I

    .line 175
    .line 176
    const-wide/16 v2, 0x1f4

    .line 177
    .line 178
    invoke-static {v2, v3, v0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v4, :cond_8

    .line 183
    .line 184
    move-object v2, v4

    .line 185
    :goto_4
    return-object v2

    .line 186
    :pswitch_1
    iget-boolean v1, v0, Lht6;->j:Z

    .line 187
    .line 188
    iget v2, v0, Lht6;->i:I

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    if-ne v2, v5, :cond_a

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    goto :goto_5

    .line 205
    :cond_b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lht6;->k:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lnp7;

    .line 211
    .line 212
    iput-boolean v1, v0, Lht6;->j:Z

    .line 213
    .line 214
    iput v5, v0, Lht6;->i:I

    .line 215
    .line 216
    invoke-static {v2, v1, v0}, Lnp7;->a(Lnp7;ZLj62;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v4, :cond_c

    .line 221
    .line 222
    move-object v0, v4

    .line 223
    :cond_c
    :goto_5
    return-object v0

    .line 224
    :pswitch_2
    iget-boolean v1, v0, Lht6;->j:Z

    .line 225
    .line 226
    iget-object v7, v0, Lht6;->k:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lbu6;

    .line 229
    .line 230
    iget-object v8, v7, Lbu6;->N:Lin8;

    .line 231
    .line 232
    iget-object v9, v7, Lbu6;->V:Lin8;

    .line 233
    .line 234
    iget-object v10, v7, Lbu6;->O:Lin8;

    .line 235
    .line 236
    iget v11, v0, Lht6;->i:I

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    if-eqz v11, :cond_e

    .line 240
    .line 241
    if-ne v11, v5, :cond_d

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    move-object v2, v6

    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v10, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    iput v12, v7, Lbu6;->W:I

    .line 269
    .line 270
    iput-boolean v5, v7, Lbu6;->X:Z

    .line 271
    .line 272
    :cond_f
    iget-object v14, v7, Lbu6;->b:Lrp6;

    .line 273
    .line 274
    iget-object v3, v7, Lbu6;->P:Lin8;

    .line 275
    .line 276
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    iget-object v3, v7, Lbu6;->Q:Lin8;

    .line 291
    .line 292
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    check-cast v16, Ljava/lang/String;

    .line 299
    .line 300
    iget v3, v7, Lbu6;->W:I

    .line 301
    .line 302
    iput v5, v0, Lht6;->i:I

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v13, Ljp6;

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move/from16 v17, v3

    .line 312
    .line 313
    invoke-direct/range {v13 .. v18}, Ljp6;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;ILi62;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v13, v0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v4, :cond_10

    .line 321
    .line 322
    move-object v2, v4

    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_10
    :goto_7
    check-cast v0, Lnq6;

    .line 326
    .line 327
    instance-of v3, v0, Lmq6;

    .line 328
    .line 329
    if-eqz v3, :cond_17

    .line 330
    .line 331
    check-cast v0, Lmq6;

    .line 332
    .line 333
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lva5;

    .line 336
    .line 337
    iget-boolean v3, v0, Lva5;->b:Z

    .line 338
    .line 339
    iget-object v4, v7, Lbu6;->R:Lin8;

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v4, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lva5;->a:Ljava/util/List;

    .line 349
    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    move-object v1, v0

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-virtual {v7}, Lbu6;->z0()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v3, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_15

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    move-object v9, v6

    .line 378
    check-cast v9, Lua5;

    .line 379
    .line 380
    invoke-virtual {v7}, Lbu6;->z0()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_12

    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_12

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_14

    .line 402
    .line 403
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Lua5;

    .line 408
    .line 409
    iget-object v13, v13, Lua5;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v14, v9, Lua5;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_13

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_14
    :goto_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_15
    invoke-static {v1, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_a
    invoke-virtual {v8, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget v1, v7, Lbu6;->W:I

    .line 432
    .line 433
    const/16 v3, 0x1e

    .line 434
    .line 435
    add-int/2addr v1, v3

    .line 436
    iput v1, v7, Lbu6;->W:I

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-lt v0, v3, :cond_16

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_16
    move v5, v12

    .line 446
    :goto_b
    iput-boolean v5, v7, Lbu6;->X:Z

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_17
    instance-of v3, v0, Llq6;

    .line 450
    .line 451
    if-eqz v3, :cond_19

    .line 452
    .line 453
    check-cast v0, Llq6;

    .line 454
    .line 455
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 456
    .line 457
    invoke-virtual {v9, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eqz v1, :cond_18

    .line 461
    .line 462
    sget-object v0, Lb64;->f:Lb64;

    .line 463
    .line 464
    invoke-virtual {v8, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_18
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v10, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_19
    invoke-static {}, Ljs2;->e()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :goto_d
    return-object v2

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
