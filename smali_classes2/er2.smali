.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ler2;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Ler2;->i:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ler2;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lkh6;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Lpw1;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v5, 0x11

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    and-int/2addr v5, v7

    .line 41
    check-cast v4, Li85;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v1}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sget-object v5, Lpf7;->a:Lpf7;

    .line 52
    .line 53
    invoke-static {v5, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v6, 0x42000000    # 32.0f

    .line 58
    .line 59
    invoke-static {v1, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v6, Lff;->o:Lqy0;

    .line 64
    .line 65
    invoke-static {v6, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v8, v4, Li85;->T:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v9, Lhw1;->d:Lff;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Li85;->j0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v9, v4, Li85;->S:Z

    .line 92
    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    sget-object v9, Lmf6;->Z:Ld16;

    .line 96
    .line 97
    invoke-virtual {v4, v9}, Li85;->l(Lv55;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v4}, Li85;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v9, Lff;->R:Ltv1;

    .line 105
    .line 106
    invoke-static {v4, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lff;->Q:Ltv1;

    .line 110
    .line 111
    invoke-static {v4, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lff;->S:Ltv1;

    .line 119
    .line 120
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lff;->P:Ltv1;

    .line 127
    .line 128
    invoke-static {v4, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x41d00000    # 26.0f

    .line 132
    .line 133
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/16 v17, 0x186

    .line 138
    .line 139
    const/16 v18, 0x38

    .line 140
    .line 141
    iget-wide v9, v0, Ler2;->i:J

    .line 142
    .line 143
    const/high16 v11, 0x40000000    # 2.0f

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7}, Li85;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v4}, Li85;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lsf7;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Lpw1;

    .line 169
    .line 170
    move-object/from16 v4, p3

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-object v10, v2

    .line 181
    check-cast v10, Li85;

    .line 182
    .line 183
    const v2, -0x76d03b42

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 187
    .line 188
    .line 189
    const-string v2, "shimmer"

    .line 190
    .line 191
    invoke-static {v2, v10, v3}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v2, Ln23;->c:Ljs2;

    .line 196
    .line 197
    const/16 v4, 0x5dc

    .line 198
    .line 199
    const/4 v13, 0x2

    .line 200
    invoke-static {v4, v13, v2}, Lzdc;->I0(IILk23;)Ldpb;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    sget-object v8, Liv9;->f:Liv9;

    .line 208
    .line 209
    invoke-static {v2, v8, v6, v7, v4}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/16 v11, 0x7188

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/high16 v6, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/high16 v7, 0x40000000    # 2.0f

    .line 219
    .line 220
    const-string v9, "faixa"

    .line 221
    .line 222
    invoke-static/range {v5 .. v12}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-wide v4, v0, Ler2;->i:J

    .line 227
    .line 228
    invoke-virtual {v10, v4, v5}, Li85;->f(J)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    or-int/2addr v0, v6

    .line 237
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    sget-object v0, Lnw1;->a:Li91;

    .line 244
    .line 245
    if-ne v6, v0, :cond_4

    .line 246
    .line 247
    :cond_3
    new-instance v6, Lqm;

    .line 248
    .line 249
    invoke-direct {v6, v4, v5, v2, v13}, Lqm;-><init>(JLzqa;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    check-cast v6, Lg65;

    .line 256
    .line 257
    invoke-static {v1, v6}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_1
    move-object/from16 v11, p1

    .line 266
    .line 267
    check-cast v11, Ly03;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ldz7;

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    check-cast v3, Ljava/lang/Float;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const v4, 0x3f333333    # 0.7f

    .line 285
    .line 286
    .line 287
    iget-wide v5, v0, Ler2;->i:J

    .line 288
    .line 289
    invoke-static {v5, v6, v4}, Lzo1;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    new-instance v0, Lzo1;

    .line 294
    .line 295
    invoke-direct {v0, v7, v8}, Lzo1;-><init>(J)V

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static {v5, v6, v4}, Lzo1;->c(JF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    new-instance v4, Lzo1;

    .line 304
    .line 305
    invoke-direct {v4, v7, v8}, Lzo1;-><init>(J)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v0, v4}, [Lzo1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iget-wide v14, v1, Ldz7;->a:J

    .line 317
    .line 318
    const v0, 0x3fb33333    # 1.4f

    .line 319
    .line 320
    .line 321
    mul-float v17, v3, v0

    .line 322
    .line 323
    new-instance v12, Luo9;

    .line 324
    .line 325
    move-wide v15, v14

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-direct/range {v12 .. v17}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 328
    .line 329
    .line 330
    move/from16 v13, v17

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x78

    .line 335
    .line 336
    move-wide v14, v15

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    invoke-static/range {v11 .. v19}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 342
    .line 343
    .line 344
    const v0, 0x3ed70a3d    # 0.42f

    .line 345
    .line 346
    .line 347
    mul-float v14, v3, v0

    .line 348
    .line 349
    iget-wide v0, v1, Ldz7;->a:J

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x78

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move-wide v15, v0

    .line 360
    move-wide v12, v5

    .line 361
    invoke-static/range {v11 .. v20}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
