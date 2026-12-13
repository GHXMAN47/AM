.class public final Lfk7;
.super Llt7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:Lx2a;

.field public final g:Lo51;

.field public h:Lpqa;


# direct methods
.method public constructor <init>(Lfba;Lx2a;Lpu1;Lkr2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Llt7;-><init>(Lfba;Lk65;Lkr2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfk7;->f:Lx2a;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Ltbc;->f(IILh51;)Lo51;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfk7;->g:Lo51;

    .line 16
    .line 17
    return-void
.end method

.method public static final c(Lfk7;Lfba;Lbk7;FFLj62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    iget-object v9, v5, Llt7;->e:Lyw5;

    .line 10
    .line 11
    instance-of v2, v1, Lck7;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lck7;

    .line 17
    .line 18
    iget v3, v2, Lck7;->m:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v6, v3, v4

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lck7;->m:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v2, Lck7;

    .line 32
    .line 33
    invoke-direct {v2, v5, v1}, Lck7;-><init>(Lfk7;Lj62;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v10, Lck7;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, v10, Lck7;->m:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lprb;->a:Lprb;

    .line 44
    .line 45
    const/4 v14, 0x2

    .line 46
    const/4 v15, 0x1

    .line 47
    sget-object v3, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v15, :cond_2

    .line 52
    .line 53
    if-ne v2, v14, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v0, v10, Lck7;->j:F

    .line 66
    .line 67
    iget-object v2, v10, Lck7;->i:Lqs9;

    .line 68
    .line 69
    iget-object v4, v10, Lck7;->f:Lfba;

    .line 70
    .line 71
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v3

    .line 75
    move-object/from16 v16, v13

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    new-instance v3, Lts9;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v16, v13

    .line 91
    .line 92
    iget-wide v12, v0, Lbk7;->b:J

    .line 93
    .line 94
    iget-wide v14, v0, Lbk7;->a:J

    .line 95
    .line 96
    iget-object v0, v9, Lyw5;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ltvb;

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    const/16 p2, 0x20

    .line 102
    .line 103
    shr-long v2, v14, p2

    .line 104
    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v12, v13, v2}, Ltvb;->a(JF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v9, Lyw5;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ltvb;

    .line 116
    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v14, v2

    .line 123
    long-to-int v6, v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v12, v13, v6}, Ltvb;->a(JF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, Lfk7;->g:Lo51;

    .line 132
    .line 133
    invoke-static {v0}, Lfk7;->g(Lo51;)Lbk7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-wide v12, v0, Lbk7;->b:J

    .line 140
    .line 141
    iget-wide v14, v0, Lbk7;->a:J

    .line 142
    .line 143
    iget-object v6, v9, Lyw5;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ltvb;

    .line 146
    .line 147
    move-wide/from16 v17, v2

    .line 148
    .line 149
    shr-long v2, v14, p2

    .line 150
    .line 151
    long-to-int v2, v2

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v6, v12, v13, v2}, Ltvb;->a(JF)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v9, Lyw5;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ltvb;

    .line 162
    .line 163
    and-long v14, v14, v17

    .line 164
    .line 165
    long-to-int v3, v14

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2, v12, v13, v3}, Ltvb;->a(JF)V

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lbk7;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lbk7;->a(Lbk7;)Lbk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 183
    .line 184
    :goto_2
    move-object v0, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object v3, v4

    .line 187
    goto :goto_2

    .line 188
    :goto_3
    new-instance v1, Lqs9;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lbk7;

    .line 196
    .line 197
    iget-wide v12, v2, Lbk7;->a:J

    .line 198
    .line 199
    invoke-virtual {v7, v12, v13}, Lfba;->f(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-virtual {v7, v12, v13}, Lfba;->h(J)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v1, Lqs9;->f:F

    .line 208
    .line 209
    invoke-static {v2}, Ldv2;->Z(F)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_5
    new-instance v2, Lts9;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v4, 0x1e

    .line 223
    .line 224
    invoke-static {v11, v11, v4}, Lwec;->a(FFI)Lm30;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v2, Lts9;->f:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v4, v0

    .line 231
    new-instance v0, Ldk7;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    move/from16 v6, p4

    .line 235
    .line 236
    move-object v12, v4

    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    invoke-direct/range {v0 .. v8}, Ldk7;-><init>(Lqs9;Lts9;Lts9;FLfk7;FLfba;Li62;)V

    .line 240
    .line 241
    .line 242
    iput-object v7, v10, Lck7;->f:Lfba;

    .line 243
    .line 244
    iput-object v1, v10, Lck7;->i:Lqs9;

    .line 245
    .line 246
    iput v6, v10, Lck7;->j:F

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    iput v2, v10, Lck7;->m:I

    .line 250
    .line 251
    invoke-virtual {v5, v0, v10}, Llt7;->b(Lk65;Lj62;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v12, :cond_6

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    move-object v2, v1

    .line 259
    move v0, v6

    .line 260
    move-object v4, v7

    .line 261
    :goto_4
    iget-object v1, v9, Lyw5;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ltvb;

    .line 264
    .line 265
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ltvb;->c(F)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object v6, v9, Lyw5;->j:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Ltvb;

    .line 275
    .line 276
    invoke-virtual {v6, v3}, Ltvb;->c(F)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v1, v3}, Lika;->h(FF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const-wide/16 v8, 0x0

    .line 285
    .line 286
    cmp-long v1, v6, v8

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    iget v1, v2, Lqs9;->f:F

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/high16 v3, 0x42c80000    # 100.0f

    .line 297
    .line 298
    div-float/2addr v1, v3

    .line 299
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget v1, v2, Lqs9;->f:F

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v4, v1}, Lfba;->e(F)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    mul-float/2addr v1, v0

    .line 314
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 315
    .line 316
    mul-float/2addr v1, v0

    .line 317
    cmpg-float v0, v1, v11

    .line 318
    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    move-wide v6, v8

    .line 322
    goto :goto_6

    .line 323
    :cond_7
    iget-object v0, v4, Lfba;->d:Lj48;

    .line 324
    .line 325
    sget-object v2, Lj48;->i:Lj48;

    .line 326
    .line 327
    if-ne v0, v2, :cond_8

    .line 328
    .line 329
    invoke-static {v1, v11}, Lika;->h(FF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    :goto_5
    move-wide v6, v0

    .line 334
    goto :goto_6

    .line 335
    :cond_8
    invoke-static {v11, v1}, Lika;->h(FF)J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    goto :goto_5

    .line 340
    :cond_9
    :goto_6
    iget-object v0, v5, Llt7;->b:Lk65;

    .line 341
    .line 342
    new-instance v1, Lrvb;

    .line 343
    .line 344
    invoke-direct {v1, v6, v7}, Lrvb;-><init>(J)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    iput-object v2, v10, Lck7;->f:Lfba;

    .line 349
    .line 350
    iput-object v2, v10, Lck7;->i:Lqs9;

    .line 351
    .line 352
    const/4 v2, 0x2

    .line 353
    iput v2, v10, Lck7;->m:I

    .line 354
    .line 355
    invoke-interface {v0, v1, v10}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v12, :cond_a

    .line 360
    .line 361
    :goto_7
    return-object v12

    .line 362
    :cond_a
    :goto_8
    return-object v16
.end method

.method public static final d(Lfk7;Lts9;Lqs9;Lfba;Lts9;JLj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lek7;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lek7;

    .line 11
    .line 12
    iget v4, v3, Lek7;->n:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lek7;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lek7;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lj62;-><init>(Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lek7;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lek7;->n:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v4, v6, :cond_1

    .line 38
    .line 39
    iget-object p0, v3, Lek7;->l:Lts9;

    .line 40
    .line 41
    iget-object p1, v3, Lek7;->k:Lfba;

    .line 42
    .line 43
    iget-object v0, v3, Lek7;->j:Lqs9;

    .line 44
    .line 45
    iget-object v1, v3, Lek7;->i:Lts9;

    .line 46
    .line 47
    iget-object v3, v3, Lek7;->f:Lfk7;

    .line 48
    .line 49
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object p1, v1

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    cmp-long v2, v0, v7

    .line 69
    .line 70
    if-gez v2, :cond_3

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    new-instance v2, Lba0;

    .line 76
    .line 77
    const/16 v4, 0x11

    .line 78
    .line 79
    invoke-direct {v2, p0, v5, v4}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v3, Lek7;->f:Lfk7;

    .line 83
    .line 84
    iput-object p1, v3, Lek7;->i:Lts9;

    .line 85
    .line 86
    iput-object p2, v3, Lek7;->j:Lqs9;

    .line 87
    .line 88
    iput-object p3, v3, Lek7;->k:Lfba;

    .line 89
    .line 90
    iput-object p4, v3, Lek7;->l:Lts9;

    .line 91
    .line 92
    iput v6, v3, Lek7;->n:I

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v0, Ldg2;->f:Ldg2;

    .line 99
    .line 100
    if-ne v2, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move-object v0, p2

    .line 104
    move-object v5, p3

    .line 105
    move-object v7, p4

    .line 106
    :goto_1
    check-cast v2, Lbk7;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v1, p1, Lts9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lbk7;

    .line 113
    .line 114
    iget-boolean v1, v1, Lbk7;->c:Z

    .line 115
    .line 116
    iget-wide v3, v2, Lbk7;->a:J

    .line 117
    .line 118
    iget-wide v8, v2, Lbk7;->b:J

    .line 119
    .line 120
    new-instance v10, Lbk7;

    .line 121
    .line 122
    move/from16 p7, v1

    .line 123
    .line 124
    move-wide p3, v3

    .line 125
    move-wide/from16 p5, v8

    .line 126
    .line 127
    move-object p2, v10

    .line 128
    invoke-direct/range {p2 .. p7}, Lbk7;-><init>(JJZ)V

    .line 129
    .line 130
    .line 131
    move-object v1, p2

    .line 132
    iput-object v1, p1, Lts9;->f:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v5, v3, v4}, Lfba;->f(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v5, v3, v4}, Lfba;->j(J)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, v0, Lqs9;->f:F

    .line 143
    .line 144
    const/16 p1, 0x1e

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v1, v1, p1}, Lwec;->a(FFI)Lm30;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v7, Lts9;->f:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p0, p0, Llt7;->e:Lyw5;

    .line 154
    .line 155
    iget-wide v3, v2, Lbk7;->b:J

    .line 156
    .line 157
    iget-wide v1, v2, Lbk7;->a:J

    .line 158
    .line 159
    iget-object p1, p0, Lyw5;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ltvb;

    .line 162
    .line 163
    const/16 v5, 0x20

    .line 164
    .line 165
    shr-long v7, v1, v5

    .line 166
    .line 167
    long-to-int v5, v7

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {p1, v3, v4, v5}, Ltvb;->a(JF)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lyw5;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ltvb;

    .line 178
    .line 179
    const-wide v7, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v1, v7

    .line 185
    long-to-int p1, v1

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, v3, v4, p1}, Ltvb;->a(JF)V

    .line 191
    .line 192
    .line 193
    iget p0, v0, Lqs9;->f:F

    .line 194
    .line 195
    invoke-static {p0}, Ldv2;->Z(F)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    xor-int/2addr p0, v6

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const/4 p0, 0x0

    .line 202
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public static g(Lo51;)Lbk7;
    .locals 3

    .line 1
    new-instance v0, Lzj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzj7;-><init>(Lxg1;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lw12;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, Lw12;-><init>(Ljava/lang/Object;Li62;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lrq2;->F(Lk65;)Ldga;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ldga;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ldga;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbk7;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Lbk7;->a(Lbk7;)Lbk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final e(Ldba;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Llt7;->a:Lfba;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lfba;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Lfba;->i(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Ldba;->a:Lfba;

    .line 12
    .line 13
    iget-object p2, p1, Lfba;->k:Llaa;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lfba;->d(Llaa;JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lfba;->f(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lfba;->h(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f(Lp59;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Llt7;->c:Lkr2;

    .line 2
    .line 3
    iget-object v1, p0, Lfk7;->f:Lx2a;

    .line 4
    .line 5
    iget-object v1, v1, Lx2a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/high16 v3, 0x42800000    # 64.0f

    .line 12
    .line 13
    const/16 v4, 0x1a

    .line 14
    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    neg-float v5, v5

    .line 27
    if-le v2, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    neg-float v0, v0

    .line 39
    iget-object v1, p1, Lp59;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ldz7;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Ldz7;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    move v6, v4

    .line 54
    :goto_2
    iget-wide v7, v2, Ldz7;->a:J

    .line 55
    .line 56
    if-ge v6, v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lw59;

    .line 63
    .line 64
    iget-wide v9, v2, Lw59;->j:J

    .line 65
    .line 66
    invoke-static {v7, v8, v9, v10}, Ldz7;->h(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    new-instance v2, Ldz7;

    .line 71
    .line 72
    invoke-direct {v2, v7, v8}, Ldz7;-><init>(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v1, 0x20

    .line 79
    .line 80
    shr-long v2, v7, v1

    .line 81
    .line 82
    long-to-int v2, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-float/2addr v2, v0

    .line 88
    const-wide v9, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long v6, v7, v9

    .line 94
    .line 95
    long-to-int v0, v6

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v0, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v2, v2

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v5, v0

    .line 111
    shl-long v0, v2, v1

    .line 112
    .line 113
    and-long v2, v5, v9

    .line 114
    .line 115
    or-long v6, v0, v2

    .line 116
    .line 117
    iget-object v0, p0, Llt7;->a:Lfba;

    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Lfba;->f(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Lfba;->j(J)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x0

    .line 128
    cmpg-float v3, v1, v2

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    cmpl-float v1, v1, v2

    .line 134
    .line 135
    iget-object v0, v0, Lfba;->a:Lzaa;

    .line 136
    .line 137
    if-lez v1, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Lzaa;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-interface {v0}, Lzaa;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :goto_3
    if-eqz v4, :cond_5

    .line 149
    .line 150
    new-instance v5, Lbk7;

    .line 151
    .line 152
    iget-object p1, p1, Lp59;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lw59;

    .line 159
    .line 160
    iget-wide v8, p1, Lw59;->b:J

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v5 .. v10}, Lbk7;-><init>(JJZ)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lfk7;->g:Lo51;

    .line 167
    .line 168
    invoke-interface {p0, v5}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    instance-of p0, p0, Lhh1;

    .line 173
    .line 174
    xor-int/lit8 p0, p0, 0x1

    .line 175
    .line 176
    return p0

    .line 177
    :cond_5
    iget-boolean p0, p0, Llt7;->d:Z

    .line 178
    .line 179
    return p0
.end method
