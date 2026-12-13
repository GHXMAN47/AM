.class public abstract Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lad2;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lxw3;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, 0x4724ce39

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v9, v2, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    sget-object v2, Ljx1;->s:Lora;

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v11, v2

    .line 58
    check-cast v11, Ljz;

    .line 59
    .line 60
    new-array v2, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v12, Lnw1;->a:Li91;

    .line 67
    .line 68
    if-ne v6, v12, :cond_2

    .line 69
    .line 70
    new-instance v6, Lq42;

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    invoke-direct {v6, v7}, Lq42;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v6, Lv55;

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    invoke-static {v2, v6, v9, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Lmn7;

    .line 89
    .line 90
    new-array v2, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-ne v13, v12, :cond_3

    .line 97
    .line 98
    new-instance v13, Lq42;

    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    invoke-direct {v13, v14}, Lq42;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v13, Lv55;

    .line 108
    .line 109
    invoke-static {v2, v13, v9, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lmn7;

    .line 114
    .line 115
    invoke-virtual {v3}, Lxw3;->wb()Lma0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v13, Lma0;->i:Lma0;

    .line 120
    .line 121
    if-ne v7, v13, :cond_4

    .line 122
    .line 123
    move v7, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v7, v4

    .line 126
    :goto_2
    iget-object v13, v3, Lxw3;->g:Lpv7;

    .line 127
    .line 128
    iget-object v13, v13, Lpv7;->n:Lin8;

    .line 129
    .line 130
    invoke-virtual {v13}, Lin8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ldh9;

    .line 135
    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    move v13, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v13, v4

    .line 141
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    sget-object v16, Ler9;->a:Lin8;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Lin8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v10, v16

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    invoke-virtual {v9, v7}, Li85;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    or-int v16, v16, v17

    .line 171
    .line 172
    invoke-virtual {v9, v13}, Li85;->h(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    or-int v16, v16, v17

    .line 177
    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    if-eq v0, v4, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const/4 v4, 0x0

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    :goto_4
    move v4, v5

    .line 193
    :goto_5
    or-int v0, v16, v4

    .line 194
    .line 195
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    or-int/2addr v0, v4

    .line 200
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v0, v4

    .line 205
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    if-ne v4, v12, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v0, Lzc2;

    .line 214
    .line 215
    move-object v4, v1

    .line 216
    move v1, v7

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v5, v2

    .line 219
    move v2, v13

    .line 220
    invoke-direct/range {v0 .. v7}, Lzc2;-><init>(ZZLxw3;Landroid/content/Context;Lmn7;Lmn7;Li62;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v4, v0

    .line 227
    :cond_9
    check-cast v4, Lk65;

    .line 228
    .line 229
    invoke-static {v14, v15, v10, v4, v9}, Luz5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    new-instance v1, Lt4;

    .line 251
    .line 252
    const/16 v2, 0x13

    .line 253
    .line 254
    invoke-direct {v1, v3, v8, v2}, Lt4;-><init>(Lxw3;II)V

    .line 255
    .line 256
    .line 257
    :goto_6
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    if-ne v1, v12, :cond_c

    .line 271
    .line 272
    :cond_b
    new-instance v1, Lfa2;

    .line 273
    .line 274
    const/4 v4, 0x4

    .line 275
    invoke-direct {v1, v4, v6}, Lfa2;-><init>(ILmn7;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    check-cast v1, Lv55;

    .line 282
    .line 283
    new-instance v0, Lq0;

    .line 284
    .line 285
    const/16 v2, 0x1a

    .line 286
    .line 287
    invoke-direct {v0, v2, v6, v11}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v2, -0x35869d7f

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    new-instance v0, Lq4;

    .line 298
    .line 299
    const/16 v2, 0xb

    .line 300
    .line 301
    invoke-direct {v0, v2, v6}, Lq4;-><init>(ILmn7;)V

    .line 302
    .line 303
    .line 304
    const v2, 0x4acf3003    # 6789121.5f

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v13, Lscc;->g:Lqu1;

    .line 312
    .line 313
    sget-object v14, Lscc;->h:Lqu1;

    .line 314
    .line 315
    sget-object v15, Lscc;->i:Lqu1;

    .line 316
    .line 317
    const v27, 0x1b6c30

    .line 318
    .line 319
    .line 320
    const/16 v28, 0x3f84

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const-wide/16 v17, 0x0

    .line 326
    .line 327
    const-wide/16 v19, 0x0

    .line 328
    .line 329
    const-wide/16 v21, 0x0

    .line 330
    .line 331
    const-wide/16 v23, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    move-object/from16 v26, v9

    .line 336
    .line 337
    move-object v9, v1

    .line 338
    invoke-static/range {v9 .. v28}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    move-object/from16 v26, v9

    .line 343
    .line 344
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual/range {v26 .. v26}, Li85;->v()Lir9;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    new-instance v1, Lt4;

    .line 354
    .line 355
    const/16 v2, 0x14

    .line 356
    .line 357
    invoke-direct {v1, v3, v8, v2}, Lt4;-><init>(Lxw3;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_e
    return-void
.end method
