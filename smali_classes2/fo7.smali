.class public final synthetic Lfo7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfo7;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lfo7;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkh6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Li85;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v2, Lpf7;->a:Lpf7;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/high16 v3, 0x428c0000    # 70.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v4, v3, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lff;->x:Loy0;

    .line 59
    .line 60
    sget-object v4, Lkc0;->c:Lfc0;

    .line 61
    .line 62
    const/16 v7, 0x30

    .line 63
    .line 64
    invoke-static {v4, v3, v12, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v7, v12, Li85;->T:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v8, Lhw1;->d:Lff;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Li85;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v12, Li85;->S:Z

    .line 91
    .line 92
    sget-object v9, Lmf6;->Z:Ld16;

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v12}, Li85;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 104
    .line 105
    invoke-static {v12, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lff;->Q:Ltv1;

    .line 109
    .line 110
    invoke-static {v12, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lff;->S:Ltv1;

    .line 118
    .line 119
    invoke-static {v12, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lff;->P:Ltv1;

    .line 126
    .line 127
    invoke-static {v12, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x42800000    # 64.0f

    .line 131
    .line 132
    invoke-static {v2, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v10, Lz3a;->a:Ly3a;

    .line 137
    .line 138
    invoke-static {v1, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v10, 0x3eb33333    # 0.35f

    .line 143
    .line 144
    .line 145
    iget-wide v13, v0, Lfo7;->f:J

    .line 146
    .line 147
    invoke-static {v13, v14, v10}, Lzo1;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    new-instance v13, Lzo1;

    .line 152
    .line 153
    invoke-direct {v13, v10, v11}, Lzo1;-><init>(J)V

    .line 154
    .line 155
    .line 156
    const/high16 v10, 0x3e800000    # 0.25f

    .line 157
    .line 158
    iget-wide v14, v0, Lfo7;->i:J

    .line 159
    .line 160
    invoke-static {v14, v15, v10}, Lzo1;->c(JF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    new-instance v0, Lzo1;

    .line 165
    .line 166
    invoke-direct {v0, v10, v11}, Lzo1;-><init>(J)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v13, v0}, [Lzo1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    new-instance v13, Lxv6;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-direct/range {v13 .. v20}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    const/4 v10, 0x6

    .line 194
    invoke-static {v1, v13, v0, v10}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lff;->o:Lqy0;

    .line 199
    .line 200
    invoke-static {v1, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-wide v10, v12, Li85;->T:J

    .line 205
    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v12}, Li85;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v11, v12, Li85;->S:Z

    .line 222
    .line 223
    if-eqz v11, :cond_2

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-static {v12, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lxl2;->s()Ljr5;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-wide v10, Llo7;->f:J

    .line 249
    .line 250
    const/high16 v0, 0x41e00000    # 28.0f

    .line 251
    .line 252
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/16 v13, 0xdb0

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 264
    .line 265
    .line 266
    const-string v0, "Ningu\u00e9m falou ainda. Mande a primeira mensagem!"

    .line 267
    .line 268
    sget-object v1, Lemb;->a:Lemb;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-wide v9, Llo7;->g:J

    .line 275
    .line 276
    const/16 v0, 0xd

    .line 277
    .line 278
    invoke-static {v0}, Lyma;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0xd

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/high16 v15, 0x41400000    # 12.0f

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move-object v13, v2

    .line 292
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const v31, 0x3ffe8

    .line 299
    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const-wide/16 v20, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const/16 v29, 0x61b0

    .line 325
    .line 326
    move-object/from16 v28, v12

    .line 327
    .line 328
    move-wide v11, v0

    .line 329
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v12, v28

    .line 333
    .line 334
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-virtual {v12}, Li85;->Z()V

    .line 339
    .line 340
    .line 341
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 342
    .line 343
    return-object v0
.end method
