.class public final Ls00;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Len8;


# direct methods
.method public synthetic constructor <init>(ILi62;Len8;)V
    .locals 0

    .line 13
    iput p1, p0, Ls00;->f:I

    iput-object p3, p0, Ls00;->k:Len8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(JLen8;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls00;->f:I

    .line 3
    .line 4
    iput-wide p1, p0, Ls00;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Ls00;->k:Len8;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p1, p0, Ls00;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls00;

    .line 7
    .line 8
    iget-object p0, p0, Ls00;->k:Len8;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, v0, p2, p0}, Ls00;-><init>(ILi62;Len8;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls00;

    .line 16
    .line 17
    iget-object p0, p0, Ls00;->k:Len8;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, v0, p2, p0}, Ls00;-><init>(ILi62;Len8;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ls00;

    .line 25
    .line 26
    iget-object p0, p0, Ls00;->k:Len8;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, v0, p2, p0}, Ls00;-><init>(ILi62;Len8;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ls00;

    .line 34
    .line 35
    iget-object p0, p0, Ls00;->k:Len8;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0, p2, p0}, Ls00;-><init>(ILi62;Len8;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Ls00;

    .line 43
    .line 44
    iget-wide v0, p0, Ls00;->i:J

    .line 45
    .line 46
    iget-object p0, p0, Ls00;->k:Len8;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p0, p2}, Ls00;-><init>(JLen8;Li62;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls00;->f:I

    .line 2
    .line 3
    sget-object v1, Ldg2;->f:Ldg2;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    check-cast p1, Lcg2;

    .line 8
    .line 9
    check-cast p2, Li62;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ls00;->create(Ljava/lang/Object;Li62;)Li62;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ls00;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ls00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls00;->create(Ljava/lang/Object;Li62;)Li62;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ls00;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ls00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls00;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls00;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ls00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls00;->create(Ljava/lang/Object;Li62;)Li62;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ls00;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ls00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ls00;->create(Ljava/lang/Object;Li62;)Li62;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ls00;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ls00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls00;->f:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Ls00;->k:Len8;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ls00;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v6, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-wide v0, p0, Ls00;->i:J

    .line 25
    .line 26
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lej;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lej;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Ls00;->j:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :cond_4
    :goto_1
    new-instance p1, Lqg1;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {p1, v2, v0, v1, v3}, Lqg1;-><init>(Len8;JI)V

    .line 73
    .line 74
    .line 75
    iput-wide v0, p0, Ls00;->i:J

    .line 76
    .line 77
    iput v7, p0, Ls00;->j:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v5, :cond_4

    .line 92
    .line 93
    :goto_2
    move-object v3, v5

    .line 94
    :goto_3
    return-object v3

    .line 95
    :pswitch_0
    iget v0, p0, Ls00;->j:I

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-eq v0, v6, :cond_6

    .line 100
    .line 101
    if-ne v0, v7, :cond_5

    .line 102
    .line 103
    iget-wide v0, p0, Ls00;->i:J

    .line 104
    .line 105
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lej;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Lej;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput v6, p0, Ls00;->j:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v5, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    :cond_9
    :goto_5
    new-instance p1, Lqg1;

    .line 149
    .line 150
    invoke-direct {p1, v2, v0, v1, v7}, Lqg1;-><init>(Len8;JI)V

    .line 151
    .line 152
    .line 153
    iput-wide v0, p0, Ls00;->i:J

    .line 154
    .line 155
    iput v7, p0, Ls00;->j:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v5, :cond_9

    .line 170
    .line 171
    :goto_6
    move-object v3, v5

    .line 172
    :goto_7
    return-object v3

    .line 173
    :pswitch_1
    iget v0, p0, Ls00;->j:I

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    if-eq v0, v6, :cond_b

    .line 178
    .line 179
    if-ne v0, v7, :cond_a

    .line 180
    .line 181
    iget-wide v0, p0, Ls00;->i:J

    .line 182
    .line 183
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lej;

    .line 199
    .line 200
    invoke-direct {p1, v1}, Lej;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput v6, p0, Ls00;->j:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_d

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    :cond_e
    :goto_9
    new-instance p1, Lqg1;

    .line 227
    .line 228
    invoke-direct {p1, v0, v1, v2}, Lqg1;-><init>(JLen8;)V

    .line 229
    .line 230
    .line 231
    iput-wide v0, p0, Ls00;->i:J

    .line 232
    .line 233
    iput v7, p0, Ls00;->j:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v5, :cond_e

    .line 248
    .line 249
    :goto_a
    move-object v3, v5

    .line 250
    :goto_b
    return-object v3

    .line 251
    :pswitch_2
    iget v0, p0, Ls00;->j:I

    .line 252
    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    if-eq v0, v6, :cond_10

    .line 256
    .line 257
    if-ne v0, v7, :cond_f

    .line 258
    .line 259
    iget-wide v0, p0, Ls00;->i:J

    .line 260
    .line 261
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_f
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Lej;

    .line 277
    .line 278
    invoke-direct {p1, v1}, Lej;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput v6, p0, Ls00;->j:I

    .line 282
    .line 283
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v5, :cond_12

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    :cond_13
    :goto_d
    new-instance p1, Lqg1;

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-direct {p1, v2, v0, v1, v3}, Lqg1;-><init>(Len8;JI)V

    .line 308
    .line 309
    .line 310
    iput-wide v0, p0, Ls00;->i:J

    .line 311
    .line 312
    iput v7, p0, Ls00;->j:I

    .line 313
    .line 314
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v5, :cond_13

    .line 327
    .line 328
    :goto_e
    move-object v3, v5

    .line 329
    :goto_f
    return-object v3

    .line 330
    :pswitch_3
    iget v0, p0, Ls00;->j:I

    .line 331
    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    if-ne v0, v6, :cond_14

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_14
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_15
    :goto_10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    iget-wide v3, p0, Ls00;->i:J

    .line 349
    .line 350
    sub-long/2addr v0, v3

    .line 351
    long-to-float p1, v0

    .line 352
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 353
    .line 354
    div-float/2addr p1, v0

    .line 355
    neg-float p1, p1

    .line 356
    const/high16 v0, 0x41400000    # 12.0f

    .line 357
    .line 358
    div-float/2addr p1, v0

    .line 359
    float-to-double v0, p1

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    double-to-float p1, v0

    .line 365
    const/high16 v0, 0x3f800000    # 1.0f

    .line 366
    .line 367
    sub-float/2addr v0, p1

    .line 368
    const/high16 p1, 0x42c00000    # 96.0f

    .line 369
    .line 370
    mul-float/2addr v0, p1

    .line 371
    sget-object p1, Lu00;->a:Ljava/util/List;

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Len8;->i(F)V

    .line 374
    .line 375
    .line 376
    iput v6, p0, Ls00;->j:I

    .line 377
    .line 378
    const-wide/16 v0, 0x78

    .line 379
    .line 380
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-ne p1, v5, :cond_16

    .line 385
    .line 386
    move-object v3, v5

    .line 387
    :goto_11
    return-object v3

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
