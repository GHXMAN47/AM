.class public final synthetic Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li50;Lb70;Lxw3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Luu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luu0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luu0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Luu0;->i:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmn7;Lmn7;I)V
    .locals 0

    .line 18
    iput p5, p0, Luu0;->f:I

    iput-object p1, p0, Luu0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Luu0;->i:Z

    iput-object p3, p0, Luu0;->j:Ljava/lang/Object;

    iput-object p4, p0, Luu0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn8;Ld56;ZLg65;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Luu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0;->k:Ljava/lang/Object;

    iput-object p2, p0, Luu0;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Luu0;->i:Z

    iput-object p4, p0, Luu0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lv55;Lcom/novaeditor/model/Project;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Luu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0;->k:Ljava/lang/Object;

    iput-object p2, p0, Luu0;->j:Ljava/lang/Object;

    iput-object p3, p0, Luu0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Luu0;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLqu1;Lqu1;Lqu1;)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput v0, p0, Luu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luu0;->i:Z

    iput-object p2, p0, Luu0;->k:Ljava/lang/Object;

    iput-object p3, p0, Luu0;->j:Ljava/lang/Object;

    iput-object p4, p0, Luu0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLv55;Lv55;Lv55;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Luu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luu0;->i:Z

    iput-object p2, p0, Luu0;->j:Ljava/lang/Object;

    iput-object p3, p0, Luu0;->k:Ljava/lang/Object;

    iput-object p4, p0, Luu0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luu0;->f:I

    .line 4
    .line 5
    sget-object v3, Lmf6;->Z:Ld16;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v7, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    const/16 v9, 0x10

    .line 14
    .line 15
    iget-boolean v10, v0, Luu0;->i:Z

    .line 16
    .line 17
    sget-object v11, Lnw1;->a:Li91;

    .line 18
    .line 19
    sget-object v12, Lprb;->a:Lprb;

    .line 20
    .line 21
    iget-object v13, v0, Luu0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Luu0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Luu0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v17, 0x6

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v15, Lqu1;

    .line 35
    .line 36
    check-cast v14, Lqu1;

    .line 37
    .line 38
    check-cast v13, Lqu1;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lc41;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Lpw1;

    .line 47
    .line 48
    move-object/from16 v9, p3

    .line 49
    .line 50
    check-cast v9, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v18, v9, 0x6

    .line 64
    .line 65
    if-nez v18, :cond_1

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Li85;

    .line 69
    .line 70
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    const/16 v16, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v16, 0x2

    .line 80
    .line 81
    :goto_0
    or-int v9, v9, v16

    .line 82
    .line 83
    :cond_1
    and-int/lit8 v8, v9, 0x13

    .line 84
    .line 85
    if-eq v8, v4, :cond_2

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v4, v5

    .line 90
    :goto_1
    and-int/lit8 v8, v9, 0x1

    .line 91
    .line 92
    check-cast v1, Li85;

    .line 93
    .line 94
    invoke-virtual {v1, v8, v4}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0}, Lc41;->c()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v7, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v8, Lff;->u:Lpy0;

    .line 109
    .line 110
    sget-object v9, Lkc0;->a:Lec0;

    .line 111
    .line 112
    const/16 v2, 0x30

    .line 113
    .line 114
    invoke-static {v9, v8, v1, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object/from16 v22, v7

    .line 119
    .line 120
    iget-wide v6, v1, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v16, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, v1, Li85;->S:Z

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v1}, Li85;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v2, Lff;->R:Ltv1;

    .line 154
    .line 155
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lff;->Q:Ltv1;

    .line 159
    .line 160
    invoke-static {v1, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Lff;->S:Ltv1;

    .line 168
    .line 169
    invoke-static {v1, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lff;->P:Ltv1;

    .line 176
    .line 177
    invoke-static {v1, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget v4, Lhj8;->t:F

    .line 181
    .line 182
    move-object/from16 v23, v12

    .line 183
    .line 184
    move-object/from16 v12, v22

    .line 185
    .line 186
    invoke-static {v12, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 p1, v0

    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v4, v0}, Lnla;->c(Lsf7;F)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v0, Lff;->o:Lqy0;

    .line 199
    .line 200
    move/from16 v22, v10

    .line 201
    .line 202
    move-object/from16 v24, v13

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static {v0, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move-object/from16 p2, v8

    .line 210
    .line 211
    move-object/from16 p3, v9

    .line 212
    .line 213
    iget-wide v8, v1, Li85;->T:J

    .line 214
    .line 215
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1}, Li85;->j0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v10, v1, Li85;->S:Z

    .line 231
    .line 232
    if-eqz v10, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    invoke-virtual {v1}, Li85;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-static {v1, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v1, v7, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v1, v11}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lj4a;->a:Lj4a;

    .line 261
    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-virtual {v8, v9, v12, v4}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v22, :cond_5

    .line 273
    .line 274
    sget-wide v9, Lhj8;->o:J

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_5
    sget-wide v9, Lhj8;->n:J

    .line 278
    .line 279
    :goto_4
    sget-object v13, Luz5;->A0:Lbk5;

    .line 280
    .line 281
    invoke-static {v4, v9, v10, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move-object/from16 v9, p2

    .line 286
    .line 287
    move-object/from16 v13, p3

    .line 288
    .line 289
    const/16 v10, 0x30

    .line 290
    .line 291
    invoke-static {v13, v9, v1, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    move-object/from16 p0, v11

    .line 296
    .line 297
    iget-wide v10, v1, Li85;->T:J

    .line 298
    .line 299
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v1}, Li85;->j0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v13, v1, Li85;->S:Z

    .line 315
    .line 316
    if-eqz v13, :cond_6

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    invoke-virtual {v1}, Li85;->s0()V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-static {v1, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v1, v7, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v14, v8, v1, v4}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const v4, 0x3e99999a    # 0.3f

    .line 345
    .line 346
    .line 347
    mul-float v4, v4, p1

    .line 348
    .line 349
    invoke-static {v12, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v4, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-static {v0, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-wide v8, v1, Li85;->T:J

    .line 365
    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v1}, Li85;->j0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v10, v1, Li85;->S:Z

    .line 382
    .line 383
    if-eqz v10, :cond_7

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_7
    invoke-virtual {v1}, Li85;->s0()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8, v1, v7, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-object/from16 v13, v24

    .line 407
    .line 408
    invoke-virtual {v13, v1, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 413
    .line 414
    .line 415
    const v0, 0x3d4ccccd    # 0.05f

    .line 416
    .line 417
    .line 418
    mul-float v0, v0, p1

    .line 419
    .line 420
    invoke-static {v12, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-static {v10, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_8
    move-object/from16 v23, v12

    .line 436
    .line 437
    invoke-virtual {v1}, Li85;->Z()V

    .line 438
    .line 439
    .line 440
    :goto_7
    return-object v23

    .line 441
    :pswitch_0
    move/from16 v22, v10

    .line 442
    .line 443
    move-object/from16 v23, v12

    .line 444
    .line 445
    move-object v12, v7

    .line 446
    check-cast v14, Li50;

    .line 447
    .line 448
    check-cast v13, Lb70;

    .line 449
    .line 450
    move-object/from16 v27, v15

    .line 451
    .line 452
    check-cast v27, Lxw3;

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ltq1;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Lpw1;

    .line 461
    .line 462
    move-object/from16 v2, p3

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    and-int/lit8 v0, v2, 0x11

    .line 474
    .line 475
    if-eq v0, v9, :cond_9

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    :goto_8
    const/16 v19, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_9
    const/4 v0, 0x0

    .line 482
    goto :goto_8

    .line 483
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 484
    .line 485
    check-cast v1, Li85;

    .line 486
    .line 487
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_21

    .line 492
    .line 493
    if-nez v14, :cond_a

    .line 494
    .line 495
    const v0, 0x2d2aed20

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 499
    .line 500
    .line 501
    :goto_a
    const/4 v10, 0x0

    .line 502
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_a
    const v0, 0x2d2aed21

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v14, Li50;->b:Ljava/lang/String;

    .line 513
    .line 514
    sget-object v2, Lypb;->a:Lora;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lwpb;

    .line 521
    .line 522
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 523
    .line 524
    sget-wide v30, Ltv7;->o:J

    .line 525
    .line 526
    const/16 v51, 0x0

    .line 527
    .line 528
    const v52, 0x1fffa

    .line 529
    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const-wide/16 v32, 0x0

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const/16 v35, 0x0

    .line 538
    .line 539
    const/16 v36, 0x0

    .line 540
    .line 541
    const-wide/16 v37, 0x0

    .line 542
    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const/16 v40, 0x0

    .line 546
    .line 547
    const-wide/16 v41, 0x0

    .line 548
    .line 549
    const/16 v43, 0x0

    .line 550
    .line 551
    const/16 v44, 0x0

    .line 552
    .line 553
    const/16 v45, 0x0

    .line 554
    .line 555
    const/16 v46, 0x0

    .line 556
    .line 557
    const/16 v47, 0x0

    .line 558
    .line 559
    const/16 v50, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v0

    .line 562
    .line 563
    move-object/from16 v49, v1

    .line 564
    .line 565
    move-object/from16 v48, v2

    .line 566
    .line 567
    invoke-static/range {v28 .. v52}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :goto_b
    const-string v0, "Fiz tr\u00eas jeitos. Toque em um e eu fa\u00e7o o resto:"

    .line 572
    .line 573
    sget-object v2, Lemb;->a:Lemb;

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v28

    .line 579
    sget-object v0, Lypb;->a:Lora;

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lwpb;

    .line 586
    .line 587
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 588
    .line 589
    sget-wide v30, Ltv7;->o:J

    .line 590
    .line 591
    const/16 v51, 0x0

    .line 592
    .line 593
    const v52, 0x1fffa

    .line 594
    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const-wide/16 v32, 0x0

    .line 599
    .line 600
    const/16 v34, 0x0

    .line 601
    .line 602
    const/16 v35, 0x0

    .line 603
    .line 604
    const/16 v36, 0x0

    .line 605
    .line 606
    const-wide/16 v37, 0x0

    .line 607
    .line 608
    const/16 v39, 0x0

    .line 609
    .line 610
    const/16 v40, 0x0

    .line 611
    .line 612
    const-wide/16 v41, 0x0

    .line 613
    .line 614
    const/16 v43, 0x0

    .line 615
    .line 616
    const/16 v44, 0x0

    .line 617
    .line 618
    const/16 v45, 0x0

    .line 619
    .line 620
    const/16 v46, 0x0

    .line 621
    .line 622
    const/16 v47, 0x0

    .line 623
    .line 624
    const/16 v50, 0x0

    .line 625
    .line 626
    move-object/from16 v48, v0

    .line 627
    .line 628
    move-object/from16 v49, v1

    .line 629
    .line 630
    invoke-static/range {v28 .. v52}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 631
    .line 632
    .line 633
    const/high16 v9, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v12, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v2, Lhc0;

    .line 640
    .line 641
    new-instance v4, Lw8;

    .line 642
    .line 643
    const/4 v5, 0x2

    .line 644
    invoke-direct {v4, v5}, Lw8;-><init>(I)V

    .line 645
    .line 646
    .line 647
    const/high16 v5, 0x40c00000    # 6.0f

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    invoke-direct {v2, v5, v6, v4}, Lhc0;-><init>(FZLic0;)V

    .line 651
    .line 652
    .line 653
    sget-object v4, Lff;->t:Lpy0;

    .line 654
    .line 655
    move/from16 v5, v17

    .line 656
    .line 657
    invoke-static {v2, v4, v1, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-wide v4, v1, Li85;->T:J

    .line 662
    .line 663
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-object v6, Lhw1;->d:Lff;

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Li85;->j0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v6, v1, Li85;->S:Z

    .line 684
    .line 685
    if-eqz v6, :cond_b

    .line 686
    .line 687
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_b
    invoke-virtual {v1}, Li85;->s0()V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object v3, Lff;->R:Ltv1;

    .line 695
    .line 696
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v2, Lff;->Q:Ltv1;

    .line 700
    .line 701
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    sget-object v3, Lff;->S:Ltv1;

    .line 709
    .line 710
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lff;->P:Ltv1;

    .line 717
    .line 718
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const v0, 0x72339b49

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13}, Lb70;->B()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/4 v3, 0x0

    .line 742
    if-eqz v2, :cond_f

    .line 743
    .line 744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    add-int/lit8 v4, v25, 0x1

    .line 749
    .line 750
    if-ltz v25, :cond_e

    .line 751
    .line 752
    check-cast v2, Lc50;

    .line 753
    .line 754
    iget-object v3, v13, Lb70;->m:Lin8;

    .line 755
    .line 756
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/lang/String;

    .line 761
    .line 762
    iget-object v5, v2, Lc50;->a:Lz40;

    .line 763
    .line 764
    iget-object v5, v5, Lz40;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v26

    .line 770
    new-instance v3, Lbg6;

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    const/high16 v9, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-direct {v3, v9, v6}, Lbg6;-><init>(FZ)V

    .line 776
    .line 777
    .line 778
    move/from16 v5, v22

    .line 779
    .line 780
    invoke-virtual {v1, v5}, Li85;->h(Z)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    or-int/2addr v6, v7

    .line 789
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    or-int/2addr v6, v7

    .line 794
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    if-nez v6, :cond_c

    .line 799
    .line 800
    if-ne v7, v11, :cond_d

    .line 801
    .line 802
    :cond_c
    new-instance v7, Lvu0;

    .line 803
    .line 804
    const/16 v6, 0x9

    .line 805
    .line 806
    invoke-direct {v7, v5, v13, v2, v6}, Lvu0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_d
    move-object/from16 v29, v7

    .line 813
    .line 814
    check-cast v29, Lv55;

    .line 815
    .line 816
    sget v6, Lc50;->e:I

    .line 817
    .line 818
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 819
    .line 820
    or-int/lit16 v6, v6, 0x1000

    .line 821
    .line 822
    move-object/from16 v30, v1

    .line 823
    .line 824
    move-object/from16 v24, v2

    .line 825
    .line 826
    move-object/from16 v28, v3

    .line 827
    .line 828
    move/from16 v31, v6

    .line 829
    .line 830
    invoke-static/range {v24 .. v31}, Lnb8;->x(Lc50;IZLxw3;Lsf7;Lv55;Lpw1;I)V

    .line 831
    .line 832
    .line 833
    move/from16 v25, v4

    .line 834
    .line 835
    move/from16 v22, v5

    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_e
    invoke-static {}, Lto1;->w0()V

    .line 839
    .line 840
    .line 841
    throw v3

    .line 842
    :cond_f
    const/4 v10, 0x0

    .line 843
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 844
    .line 845
    .line 846
    const/4 v4, 0x1

    .line 847
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13}, Lb70;->B()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-instance v2, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    :cond_10
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_1f

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Lc50;

    .line 874
    .line 875
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget-object v5, v13, Lb70;->v:Lin8;

    .line 879
    .line 880
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Ljava/util/Map;

    .line 885
    .line 886
    if-nez v5, :cond_11

    .line 887
    .line 888
    move-object v4, v3

    .line 889
    goto/16 :goto_18

    .line 890
    .line 891
    :cond_11
    invoke-virtual {v13, v4}, Lb70;->I(Lc50;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    sget-object v6, Lb70;->Companion:Lb50;

    .line 896
    .line 897
    new-instance v7, Ljava/util/ArrayList;

    .line 898
    .line 899
    const/16 v8, 0xa

    .line 900
    .line 901
    invoke-static {v4, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-eqz v9, :cond_12

    .line 917
    .line 918
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    check-cast v9, Lu50;

    .line 923
    .line 924
    iget-object v9, v9, Lu50;->a:Ltma;

    .line 925
    .line 926
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_12
    iget-object v8, v13, Lb70;->w:Lin8;

    .line 931
    .line 932
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Ljava/lang/Number;

    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v8, v5, v7}, Lb50;->c(ILjava/util/Map;Ljava/util/List;)I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    new-instance v6, Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    :cond_13
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-eqz v8, :cond_14

    .line 963
    .line 964
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    move-object v9, v8

    .line 969
    check-cast v9, Lu50;

    .line 970
    .line 971
    iget-object v9, v9, Lu50;->d:Ljava/lang/String;

    .line 972
    .line 973
    if-eqz v9, :cond_13

    .line 974
    .line 975
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    const/4 v8, 0x0

    .line 984
    const/4 v9, 0x0

    .line 985
    :goto_11
    if-ge v9, v7, :cond_15

    .line 986
    .line 987
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    add-int/lit8 v9, v9, 0x1

    .line 992
    .line 993
    check-cast v10, Lu50;

    .line 994
    .line 995
    iget-object v10, v10, Lu50;->a:Ltma;

    .line 996
    .line 997
    invoke-virtual {v13, v10}, Lb70;->q(Ltma;)I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    add-int/2addr v8, v10

    .line 1002
    goto :goto_11

    .line 1003
    :cond_15
    iget-object v6, v13, Lb70;->q:Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    sget-object v7, Ltma;->k:Ltma;

    .line 1006
    .line 1007
    if-nez v6, :cond_19

    .line 1008
    .line 1009
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    if-eqz v6, :cond_16

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-eqz v9, :cond_18

    .line 1025
    .line 1026
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Lu50;

    .line 1031
    .line 1032
    iget-object v10, v9, Lu50;->a:Ltma;

    .line 1033
    .line 1034
    if-ne v10, v7, :cond_17

    .line 1035
    .line 1036
    iget-object v9, v9, Lu50;->d:Ljava/lang/String;

    .line 1037
    .line 1038
    if-nez v9, :cond_17

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_18
    :goto_12
    const/4 v6, 0x0

    .line 1042
    goto :goto_14

    .line 1043
    :cond_19
    :goto_13
    const/4 v6, 0x1

    .line 1044
    :goto_14
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    sget-object v10, Ltma;->n:Ltma;

    .line 1049
    .line 1050
    if-eqz v9, :cond_1b

    .line 1051
    .line 1052
    :cond_1a
    const/4 v4, 0x0

    .line 1053
    goto :goto_15

    .line 1054
    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_1a

    .line 1063
    .line 1064
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    check-cast v9, Lu50;

    .line 1069
    .line 1070
    iget-object v11, v9, Lu50;->a:Ltma;

    .line 1071
    .line 1072
    if-ne v11, v10, :cond_1c

    .line 1073
    .line 1074
    iget-object v9, v9, Lu50;->d:Ljava/lang/String;

    .line 1075
    .line 1076
    if-nez v9, :cond_1c

    .line 1077
    .line 1078
    const/4 v4, 0x1

    .line 1079
    :goto_15
    add-int/2addr v5, v8

    .line 1080
    if-eqz v6, :cond_1d

    .line 1081
    .line 1082
    invoke-virtual {v13, v7}, Lb70;->q(Ltma;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    goto :goto_16

    .line 1087
    :cond_1d
    const/4 v6, 0x0

    .line 1088
    :goto_16
    add-int/2addr v5, v6

    .line 1089
    if-eqz v4, :cond_1e

    .line 1090
    .line 1091
    invoke-virtual {v13, v10}, Lb70;->q(Ltma;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    goto :goto_17

    .line 1096
    :cond_1e
    const/4 v4, 0x0

    .line 1097
    :goto_17
    add-int/2addr v5, v4

    .line 1098
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    :goto_18
    if-eqz v4, :cond_10

    .line 1103
    .line 1104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_e

    .line 1108
    .line 1109
    :cond_1f
    invoke-static {v2}, Lso1;->k1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Ljava/lang/Integer;

    .line 1114
    .line 1115
    if-eqz v0, :cond_20

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-lez v2, :cond_20

    .line 1122
    .line 1123
    const-string v2, "A arte e as anima\u00e7\u00f5es saem sozinhas (at\u00e9 {0} cr\u00e9ditos)."

    .line 1124
    .line 1125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    :goto_19
    move-object/from16 v28, v0

    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :cond_20
    const-string v0, "A arte e as anima\u00e7\u00f5es saem sozinhas."

    .line 1137
    .line 1138
    sget-object v2, Lemb;->a:Lemb;

    .line 1139
    .line 1140
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    goto :goto_19

    .line 1145
    :goto_1a
    sget-object v0, Lypb;->a:Lora;

    .line 1146
    .line 1147
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lwpb;

    .line 1152
    .line 1153
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1154
    .line 1155
    sget-wide v30, Ltv7;->q:J

    .line 1156
    .line 1157
    const/16 v51, 0x0

    .line 1158
    .line 1159
    const v52, 0x1fffa

    .line 1160
    .line 1161
    .line 1162
    const/16 v29, 0x0

    .line 1163
    .line 1164
    const-wide/16 v32, 0x0

    .line 1165
    .line 1166
    const/16 v34, 0x0

    .line 1167
    .line 1168
    const/16 v35, 0x0

    .line 1169
    .line 1170
    const/16 v36, 0x0

    .line 1171
    .line 1172
    const-wide/16 v37, 0x0

    .line 1173
    .line 1174
    const/16 v39, 0x0

    .line 1175
    .line 1176
    const/16 v40, 0x0

    .line 1177
    .line 1178
    const-wide/16 v41, 0x0

    .line 1179
    .line 1180
    const/16 v43, 0x0

    .line 1181
    .line 1182
    const/16 v44, 0x0

    .line 1183
    .line 1184
    const/16 v45, 0x0

    .line 1185
    .line 1186
    const/16 v46, 0x0

    .line 1187
    .line 1188
    const/16 v47, 0x0

    .line 1189
    .line 1190
    const/16 v50, 0x0

    .line 1191
    .line 1192
    move-object/from16 v48, v0

    .line 1193
    .line 1194
    move-object/from16 v49, v1

    .line 1195
    .line 1196
    invoke-static/range {v28 .. v52}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1b

    .line 1200
    :cond_21
    move-object/from16 v49, v1

    .line 1201
    .line 1202
    invoke-virtual/range {v49 .. v49}, Li85;->Z()V

    .line 1203
    .line 1204
    .line 1205
    :goto_1b
    return-object v23

    .line 1206
    :pswitch_1
    move-object/from16 v23, v12

    .line 1207
    .line 1208
    move-object v12, v7

    .line 1209
    check-cast v15, Lqn8;

    .line 1210
    .line 1211
    check-cast v14, Ld56;

    .line 1212
    .line 1213
    check-cast v13, Lg65;

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Lyu4;

    .line 1218
    .line 1219
    move-object/from16 v2, p2

    .line 1220
    .line 1221
    check-cast v2, Lpw1;

    .line 1222
    .line 1223
    move-object/from16 v3, p3

    .line 1224
    .line 1225
    check-cast v3, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    and-int/lit8 v1, v3, 0x11

    .line 1235
    .line 1236
    if-eq v1, v9, :cond_22

    .line 1237
    .line 1238
    const/4 v1, 0x1

    .line 1239
    :goto_1c
    const/16 v19, 0x1

    .line 1240
    .line 1241
    goto :goto_1d

    .line 1242
    :cond_22
    const/4 v1, 0x0

    .line 1243
    goto :goto_1c

    .line 1244
    :goto_1d
    and-int/lit8 v3, v3, 0x1

    .line 1245
    .line 1246
    move-object v9, v2

    .line 1247
    check-cast v9, Li85;

    .line 1248
    .line 1249
    invoke-virtual {v9, v3, v1}, Li85;->W(IZ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_25

    .line 1254
    .line 1255
    iget-object v1, v15, Lqn8;->e:Ljava/util/List;

    .line 1256
    .line 1257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_26

    .line 1266
    .line 1267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    move-object v4, v2

    .line 1272
    check-cast v4, Ld56;

    .line 1273
    .line 1274
    invoke-static {v4, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    const/high16 v2, 0x430c0000    # 140.0f

    .line 1279
    .line 1280
    const/4 v3, 0x0

    .line 1281
    const/4 v15, 0x2

    .line 1282
    invoke-static {v12, v2, v3, v15}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-virtual {v9, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    or-int/2addr v2, v3

    .line 1295
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-nez v2, :cond_23

    .line 1300
    .line 1301
    if-ne v3, v11, :cond_24

    .line 1302
    .line 1303
    :cond_23
    new-instance v3, Li56;

    .line 1304
    .line 1305
    const/4 v10, 0x0

    .line 1306
    invoke-direct {v3, v13, v4, v10}, Li56;-><init>(Lg65;Ld56;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_24
    move-object v8, v3

    .line 1313
    check-cast v8, Lv55;

    .line 1314
    .line 1315
    const/16 v10, 0xc00

    .line 1316
    .line 1317
    iget-boolean v6, v0, Luu0;->i:Z

    .line 1318
    .line 1319
    invoke-static/range {v4 .. v10}, Lk56;->a(Ld56;ZZLsf7;Lv55;Lpw1;I)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1e

    .line 1323
    :cond_25
    invoke-virtual {v9}, Li85;->Z()V

    .line 1324
    .line 1325
    .line 1326
    :cond_26
    return-object v23

    .line 1327
    :pswitch_2
    move v5, v10

    .line 1328
    move-object/from16 v23, v12

    .line 1329
    .line 1330
    check-cast v15, Lxw3;

    .line 1331
    .line 1332
    check-cast v14, Lmn7;

    .line 1333
    .line 1334
    check-cast v13, Lmn7;

    .line 1335
    .line 1336
    move-object/from16 v0, p1

    .line 1337
    .line 1338
    check-cast v0, Lpg6;

    .line 1339
    .line 1340
    move-object/from16 v1, p2

    .line 1341
    .line 1342
    check-cast v1, Lpw1;

    .line 1343
    .line 1344
    move-object/from16 v2, p3

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    and-int/lit8 v0, v2, 0x11

    .line 1356
    .line 1357
    if-eq v0, v9, :cond_27

    .line 1358
    .line 1359
    const/4 v0, 0x1

    .line 1360
    :goto_1f
    const/16 v19, 0x1

    .line 1361
    .line 1362
    goto :goto_20

    .line 1363
    :cond_27
    const/4 v0, 0x0

    .line 1364
    goto :goto_1f

    .line 1365
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 1366
    .line 1367
    check-cast v1, Li85;

    .line 1368
    .line 1369
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_2a

    .line 1374
    .line 1375
    sget-object v16, Lc24;->g:Lx7b;

    .line 1376
    .line 1377
    invoke-virtual {v15}, Lxw3;->h9()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v17

    .line 1381
    invoke-virtual {v1, v5}, Li85;->h(Z)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-nez v0, :cond_28

    .line 1390
    .line 1391
    if-ne v2, v11, :cond_29

    .line 1392
    .line 1393
    :cond_28
    new-instance v2, Lvu0;

    .line 1394
    .line 1395
    const/4 v0, 0x5

    .line 1396
    invoke-direct {v2, v5, v14, v13, v0}, Lvu0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_29
    move-object/from16 v19, v2

    .line 1403
    .line 1404
    check-cast v19, Lv55;

    .line 1405
    .line 1406
    const/16 v21, 0x6

    .line 1407
    .line 1408
    const/16 v18, 0x0

    .line 1409
    .line 1410
    move-object/from16 v20, v1

    .line 1411
    .line 1412
    invoke-static/range {v16 .. v21}, Lc24;->L(Lx7b;ZLsf7;Lv55;Lpw1;I)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_21

    .line 1416
    :cond_2a
    move-object/from16 v20, v1

    .line 1417
    .line 1418
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 1419
    .line 1420
    .line 1421
    :goto_21
    return-object v23

    .line 1422
    :pswitch_3
    move-object/from16 v23, v12

    .line 1423
    .line 1424
    move-object v1, v15

    .line 1425
    check-cast v1, Ljava/lang/String;

    .line 1426
    .line 1427
    move-object v3, v14

    .line 1428
    check-cast v3, Lmn7;

    .line 1429
    .line 1430
    move-object v4, v13

    .line 1431
    check-cast v4, Lmn7;

    .line 1432
    .line 1433
    move-object/from16 v2, p1

    .line 1434
    .line 1435
    check-cast v2, Lkh6;

    .line 1436
    .line 1437
    move-object/from16 v5, p2

    .line 1438
    .line 1439
    check-cast v5, Lpw1;

    .line 1440
    .line 1441
    move-object/from16 v6, p3

    .line 1442
    .line 1443
    check-cast v6, Ljava/lang/Integer;

    .line 1444
    .line 1445
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v6

    .line 1449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    and-int/lit8 v2, v6, 0x11

    .line 1453
    .line 1454
    if-eq v2, v9, :cond_2b

    .line 1455
    .line 1456
    const/4 v2, 0x1

    .line 1457
    :goto_22
    const/16 v19, 0x1

    .line 1458
    .line 1459
    goto :goto_23

    .line 1460
    :cond_2b
    const/4 v2, 0x0

    .line 1461
    goto :goto_22

    .line 1462
    :goto_23
    and-int/lit8 v6, v6, 0x1

    .line 1463
    .line 1464
    move-object v7, v5

    .line 1465
    check-cast v7, Li85;

    .line 1466
    .line 1467
    invoke-virtual {v7, v6, v2}, Li85;->W(IZ)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-eqz v2, :cond_2e

    .line 1472
    .line 1473
    const-string v2, "Adicionar \u201c{0}\u201d"

    .line 1474
    .line 1475
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-static {v2, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v12

    .line 1483
    iget-boolean v2, v0, Luu0;->i:Z

    .line 1484
    .line 1485
    xor-int/lit8 v14, v2, 0x1

    .line 1486
    .line 1487
    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    or-int/2addr v0, v5

    .line 1496
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    if-nez v0, :cond_2c

    .line 1501
    .line 1502
    if-ne v5, v11, :cond_2d

    .line 1503
    .line 1504
    :cond_2c
    new-instance v0, Lfj2;

    .line 1505
    .line 1506
    const/4 v5, 0x0

    .line 1507
    invoke-direct/range {v0 .. v5}, Lfj2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    move-object v5, v0

    .line 1514
    :cond_2d
    move-object v15, v5

    .line 1515
    check-cast v15, Lv55;

    .line 1516
    .line 1517
    const/16 v17, 0x30

    .line 1518
    .line 1519
    const/4 v13, 0x0

    .line 1520
    move-object/from16 v16, v7

    .line 1521
    .line 1522
    invoke-static/range {v12 .. v17}, Ln77;->u(Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_24

    .line 1526
    :cond_2e
    move-object/from16 v16, v7

    .line 1527
    .line 1528
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1529
    .line 1530
    .line 1531
    :goto_24
    return-object v23

    .line 1532
    :pswitch_4
    move v5, v10

    .line 1533
    move-object/from16 v23, v12

    .line 1534
    .line 1535
    move-object v12, v7

    .line 1536
    check-cast v14, Lv55;

    .line 1537
    .line 1538
    check-cast v15, Lv55;

    .line 1539
    .line 1540
    check-cast v13, Lv55;

    .line 1541
    .line 1542
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Ltq1;

    .line 1545
    .line 1546
    move-object/from16 v1, p2

    .line 1547
    .line 1548
    check-cast v1, Lpw1;

    .line 1549
    .line 1550
    move-object/from16 v2, p3

    .line 1551
    .line 1552
    check-cast v2, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    and-int/lit8 v0, v2, 0x11

    .line 1562
    .line 1563
    if-eq v0, v9, :cond_2f

    .line 1564
    .line 1565
    const/4 v0, 0x1

    .line 1566
    :goto_25
    const/16 v19, 0x1

    .line 1567
    .line 1568
    goto :goto_26

    .line 1569
    :cond_2f
    const/4 v0, 0x0

    .line 1570
    goto :goto_25

    .line 1571
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 1572
    .line 1573
    check-cast v1, Li85;

    .line 1574
    .line 1575
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_36

    .line 1580
    .line 1581
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1582
    .line 1583
    invoke-static {v12, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v24

    .line 1587
    const/high16 v28, 0x41a00000    # 20.0f

    .line 1588
    .line 1589
    const/16 v29, 0x7

    .line 1590
    .line 1591
    const/16 v25, 0x0

    .line 1592
    .line 1593
    const/16 v26, 0x0

    .line 1594
    .line 1595
    const/16 v27, 0x0

    .line 1596
    .line 1597
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    sget-object v2, Lkc0;->c:Lfc0;

    .line 1602
    .line 1603
    sget-object v4, Lff;->w:Loy0;

    .line 1604
    .line 1605
    const/4 v10, 0x0

    .line 1606
    invoke-static {v2, v4, v1, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    iget-wide v6, v1, Li85;->T:J

    .line 1611
    .line 1612
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    sget-object v7, Lhw1;->d:Lff;

    .line 1625
    .line 1626
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, Li85;->j0()V

    .line 1630
    .line 1631
    .line 1632
    iget-boolean v7, v1, Li85;->S:Z

    .line 1633
    .line 1634
    if-eqz v7, :cond_30

    .line 1635
    .line 1636
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_27

    .line 1640
    :cond_30
    invoke-virtual {v1}, Li85;->s0()V

    .line 1641
    .line 1642
    .line 1643
    :goto_27
    sget-object v3, Lff;->R:Ltv1;

    .line 1644
    .line 1645
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v2, Lff;->Q:Ltv1;

    .line 1649
    .line 1650
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    sget-object v3, Lff;->S:Ltv1;

    .line 1658
    .line 1659
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1663
    .line 1664
    .line 1665
    sget-object v2, Lff;->P:Ltv1;

    .line 1666
    .line 1667
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v0, Lemb;->a:Lemb;

    .line 1671
    .line 1672
    const-string v2, "Op\u00e7\u00f5es da pasta"

    .line 1673
    .line 1674
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v24

    .line 1678
    sget-object v2, Lypb;->a:Lora;

    .line 1679
    .line 1680
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Lwpb;

    .line 1685
    .line 1686
    iget-object v2, v2, Lwpb;->h:Lwbb;

    .line 1687
    .line 1688
    sget-object v31, Lo05;->p:Lo05;

    .line 1689
    .line 1690
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1691
    .line 1692
    invoke-static {v12, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v25

    .line 1696
    const/high16 v29, 0x41000000    # 8.0f

    .line 1697
    .line 1698
    const/16 v30, 0x7

    .line 1699
    .line 1700
    const/16 v26, 0x0

    .line 1701
    .line 1702
    const/16 v27, 0x0

    .line 1703
    .line 1704
    const/16 v28, 0x0

    .line 1705
    .line 1706
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v25

    .line 1710
    new-instance v3, Ll7b;

    .line 1711
    .line 1712
    const/4 v4, 0x3

    .line 1713
    invoke-direct {v3, v4}, Ll7b;-><init>(I)V

    .line 1714
    .line 1715
    .line 1716
    const/16 v47, 0x0

    .line 1717
    .line 1718
    const v48, 0x1fbbc

    .line 1719
    .line 1720
    .line 1721
    const-wide/16 v26, 0x0

    .line 1722
    .line 1723
    const-wide/16 v28, 0x0

    .line 1724
    .line 1725
    const/16 v30, 0x0

    .line 1726
    .line 1727
    const/16 v32, 0x0

    .line 1728
    .line 1729
    const-wide/16 v33, 0x0

    .line 1730
    .line 1731
    const/16 v35, 0x0

    .line 1732
    .line 1733
    const-wide/16 v37, 0x0

    .line 1734
    .line 1735
    const/16 v39, 0x0

    .line 1736
    .line 1737
    const/16 v40, 0x0

    .line 1738
    .line 1739
    const/16 v41, 0x0

    .line 1740
    .line 1741
    const/16 v42, 0x0

    .line 1742
    .line 1743
    const/16 v43, 0x0

    .line 1744
    .line 1745
    const v46, 0x180030

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v45, v1

    .line 1749
    .line 1750
    move-object/from16 v44, v2

    .line 1751
    .line 1752
    move-object/from16 v36, v3

    .line 1753
    .line 1754
    invoke-static/range {v24 .. v48}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1755
    .line 1756
    .line 1757
    if-eqz v5, :cond_33

    .line 1758
    .line 1759
    const v2, -0x54b1daff

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    const-string v3, "Editar pasta"

    .line 1770
    .line 1771
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-virtual {v1, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    invoke-virtual {v1, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    or-int/2addr v4, v5

    .line 1784
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    if-nez v4, :cond_32

    .line 1789
    .line 1790
    if-ne v5, v11, :cond_31

    .line 1791
    .line 1792
    goto :goto_28

    .line 1793
    :cond_31
    const/4 v10, 0x0

    .line 1794
    goto :goto_29

    .line 1795
    :cond_32
    :goto_28
    new-instance v5, Lin1;

    .line 1796
    .line 1797
    const/4 v10, 0x0

    .line 1798
    invoke-direct {v5, v14, v15, v10}, Lin1;-><init>(Lv55;Lv55;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :goto_29
    check-cast v5, Lv55;

    .line 1805
    .line 1806
    invoke-static {v10, v1, v5, v2, v3}, Lnn1;->i(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    :goto_2a
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_2b

    .line 1813
    :cond_33
    const/4 v10, 0x0

    .line 1814
    const v2, -0x41885c50

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_2a

    .line 1821
    :goto_2b
    invoke-static {}, Lzia;->w()Ljr5;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    const-string v3, "Compartilhar"

    .line 1826
    .line 1827
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v1, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    invoke-virtual {v1, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    or-int/2addr v3, v4

    .line 1840
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    if-nez v3, :cond_35

    .line 1845
    .line 1846
    if-ne v4, v11, :cond_34

    .line 1847
    .line 1848
    goto :goto_2c

    .line 1849
    :cond_34
    const/4 v6, 0x1

    .line 1850
    goto :goto_2d

    .line 1851
    :cond_35
    :goto_2c
    new-instance v4, Lin1;

    .line 1852
    .line 1853
    const/4 v6, 0x1

    .line 1854
    invoke-direct {v4, v14, v13, v6}, Lin1;-><init>(Lv55;Lv55;I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    :goto_2d
    check-cast v4, Lv55;

    .line 1861
    .line 1862
    const/4 v10, 0x0

    .line 1863
    invoke-static {v10, v1, v4, v2, v0}, Lnn1;->i(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_2e

    .line 1870
    :cond_36
    invoke-virtual {v1}, Li85;->Z()V

    .line 1871
    .line 1872
    .line 1873
    :goto_2e
    return-object v23

    .line 1874
    :pswitch_5
    move/from16 v18, v10

    .line 1875
    .line 1876
    move v10, v5

    .line 1877
    move/from16 v5, v18

    .line 1878
    .line 1879
    move-object/from16 v23, v12

    .line 1880
    .line 1881
    const/16 v18, 0x2

    .line 1882
    .line 1883
    check-cast v15, Lxw3;

    .line 1884
    .line 1885
    move-object/from16 v29, v14

    .line 1886
    .line 1887
    check-cast v29, Lv55;

    .line 1888
    .line 1889
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 1890
    .line 1891
    move-object/from16 v0, p1

    .line 1892
    .line 1893
    check-cast v0, Lc41;

    .line 1894
    .line 1895
    move-object/from16 v1, p2

    .line 1896
    .line 1897
    check-cast v1, Lpw1;

    .line 1898
    .line 1899
    move-object/from16 v2, p3

    .line 1900
    .line 1901
    check-cast v2, Ljava/lang/Integer;

    .line 1902
    .line 1903
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1904
    .line 1905
    .line 1906
    move-result v2

    .line 1907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    and-int/lit8 v3, v2, 0x6

    .line 1911
    .line 1912
    if-nez v3, :cond_38

    .line 1913
    .line 1914
    move-object v3, v1

    .line 1915
    check-cast v3, Li85;

    .line 1916
    .line 1917
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    if-eqz v3, :cond_37

    .line 1922
    .line 1923
    const/16 v16, 0x4

    .line 1924
    .line 1925
    goto :goto_2f

    .line 1926
    :cond_37
    move/from16 v16, v18

    .line 1927
    .line 1928
    :goto_2f
    or-int v2, v2, v16

    .line 1929
    .line 1930
    :cond_38
    and-int/lit8 v3, v2, 0x13

    .line 1931
    .line 1932
    if-eq v3, v4, :cond_39

    .line 1933
    .line 1934
    const/4 v10, 0x1

    .line 1935
    :cond_39
    const/16 v19, 0x1

    .line 1936
    .line 1937
    and-int/lit8 v2, v2, 0x1

    .line 1938
    .line 1939
    check-cast v1, Li85;

    .line 1940
    .line 1941
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    if-eqz v2, :cond_49

    .line 1946
    .line 1947
    invoke-virtual {v0}, Lc41;->c()F

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1952
    .line 1953
    div-float v30, v0, v2

    .line 1954
    .line 1955
    invoke-static {}, Lzl2;->O()Ljr5;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v32

    .line 1959
    sget-object v0, Lemb;->a:Lemb;

    .line 1960
    .line 1961
    const-string v2, "Voltar aos projetos"

    .line 1962
    .line 1963
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v33

    .line 1967
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    if-nez v2, :cond_3a

    .line 1976
    .line 1977
    if-ne v3, v11, :cond_3b

    .line 1978
    .line 1979
    :cond_3a
    new-instance v3, Lku0;

    .line 1980
    .line 1981
    const/16 v2, 0x11

    .line 1982
    .line 1983
    invoke-direct {v3, v2, v15}, Lku0;-><init>(ILxw3;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_3b
    move-object/from16 v35, v3

    .line 1990
    .line 1991
    check-cast v35, Lv55;

    .line 1992
    .line 1993
    const/16 v37, 0x6

    .line 1994
    .line 1995
    const/16 v38, 0x8

    .line 1996
    .line 1997
    const/high16 v31, 0x41c80000    # 25.0f

    .line 1998
    .line 1999
    const/16 v34, 0x0

    .line 2000
    .line 2001
    move-object/from16 v36, v1

    .line 2002
    .line 2003
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2004
    .line 2005
    .line 2006
    invoke-static {}, Lqla;->h()Ljr5;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v26

    .line 2010
    const-string v1, "Exportar"

    .line 2011
    .line 2012
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v27

    .line 2016
    const/16 v31, 0x6

    .line 2017
    .line 2018
    const/16 v32, 0x8

    .line 2019
    .line 2020
    const/high16 v25, 0x42880000    # 68.0f

    .line 2021
    .line 2022
    const/16 v28, 0x0

    .line 2023
    .line 2024
    move/from16 v24, v30

    .line 2025
    .line 2026
    move-object/from16 v30, v36

    .line 2027
    .line 2028
    invoke-static/range {v24 .. v32}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v1, v30

    .line 2032
    .line 2033
    move/from16 v30, v24

    .line 2034
    .line 2035
    invoke-static {}, Lrla;->k()Ljr5;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v32

    .line 2039
    const-string v2, "Ir para o in\u00edcio"

    .line 2040
    .line 2041
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v33

    .line 2045
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    if-nez v2, :cond_3c

    .line 2054
    .line 2055
    if-ne v3, v11, :cond_3d

    .line 2056
    .line 2057
    :cond_3c
    new-instance v3, Lku0;

    .line 2058
    .line 2059
    invoke-direct {v3, v4, v15}, Lku0;-><init>(ILxw3;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_3d
    move-object/from16 v35, v3

    .line 2066
    .line 2067
    check-cast v35, Lv55;

    .line 2068
    .line 2069
    const/16 v37, 0xc06

    .line 2070
    .line 2071
    const/16 v38, 0x0

    .line 2072
    .line 2073
    const/high16 v31, 0x43010000    # 129.0f

    .line 2074
    .line 2075
    const/high16 v34, 0x41f00000    # 30.0f

    .line 2076
    .line 2077
    move-object/from16 v36, v1

    .line 2078
    .line 2079
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2080
    .line 2081
    .line 2082
    move/from16 v2, v34

    .line 2083
    .line 2084
    invoke-virtual {v15}, Lxw3;->Sc()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    if-eqz v3, :cond_3e

    .line 2089
    .line 2090
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    :goto_30
    move-object/from16 v32, v3

    .line 2095
    .line 2096
    goto :goto_31

    .line 2097
    :cond_3e
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    goto :goto_30

    .line 2102
    :goto_31
    invoke-virtual {v15}, Lxw3;->Sc()Z

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-eqz v3, :cond_3f

    .line 2107
    .line 2108
    const-string v3, "Pausar"

    .line 2109
    .line 2110
    :goto_32
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    move-object/from16 v33, v3

    .line 2115
    .line 2116
    goto :goto_33

    .line 2117
    :cond_3f
    const-string v3, "Reproduzir"

    .line 2118
    .line 2119
    goto :goto_32

    .line 2120
    :goto_33
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    if-nez v3, :cond_40

    .line 2129
    .line 2130
    if-ne v4, v11, :cond_41

    .line 2131
    .line 2132
    :cond_40
    new-instance v4, Lku0;

    .line 2133
    .line 2134
    const/16 v3, 0x13

    .line 2135
    .line 2136
    invoke-direct {v4, v3, v15}, Lku0;-><init>(ILxw3;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    :cond_41
    move-object/from16 v35, v4

    .line 2143
    .line 2144
    check-cast v35, Lv55;

    .line 2145
    .line 2146
    const/16 v37, 0xc06

    .line 2147
    .line 2148
    const/16 v38, 0x0

    .line 2149
    .line 2150
    const/high16 v31, 0x43340000    # 180.0f

    .line 2151
    .line 2152
    const/high16 v34, 0x42080000    # 34.0f

    .line 2153
    .line 2154
    move-object/from16 v36, v1

    .line 2155
    .line 2156
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {}, Lqla;->g()Ljr5;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v32

    .line 2163
    const-string v3, "Ir para o fim"

    .line 2164
    .line 2165
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v33

    .line 2169
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v4

    .line 2177
    or-int/2addr v3, v4

    .line 2178
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    if-nez v3, :cond_42

    .line 2183
    .line 2184
    if-ne v4, v11, :cond_43

    .line 2185
    .line 2186
    :cond_42
    new-instance v4, Lb1;

    .line 2187
    .line 2188
    const/16 v3, 0x1a

    .line 2189
    .line 2190
    invoke-direct {v4, v3, v15, v13}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    :cond_43
    move-object/from16 v35, v4

    .line 2197
    .line 2198
    check-cast v35, Lv55;

    .line 2199
    .line 2200
    const/16 v37, 0xc06

    .line 2201
    .line 2202
    const/16 v38, 0x0

    .line 2203
    .line 2204
    const/high16 v31, 0x43670000    # 231.0f

    .line 2205
    .line 2206
    move-object/from16 v36, v1

    .line 2207
    .line 2208
    move/from16 v34, v2

    .line 2209
    .line 2210
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2211
    .line 2212
    .line 2213
    if-eqz v5, :cond_44

    .line 2214
    .line 2215
    invoke-static {}, Lqhc;->m()Ljr5;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    :goto_34
    move-object/from16 v32, v2

    .line 2220
    .line 2221
    goto :goto_35

    .line 2222
    :cond_44
    invoke-static {}, Lwec;->B()Ljr5;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    goto :goto_34

    .line 2227
    :goto_35
    const-string v2, "Marcador"

    .line 2228
    .line 2229
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v33

    .line 2233
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    if-nez v2, :cond_45

    .line 2242
    .line 2243
    if-ne v3, v11, :cond_46

    .line 2244
    .line 2245
    :cond_45
    new-instance v3, Lku0;

    .line 2246
    .line 2247
    const/16 v2, 0x14

    .line 2248
    .line 2249
    invoke-direct {v3, v2, v15}, Lku0;-><init>(ILxw3;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :cond_46
    move-object/from16 v35, v3

    .line 2256
    .line 2257
    check-cast v35, Lv55;

    .line 2258
    .line 2259
    const/16 v37, 0x6

    .line 2260
    .line 2261
    const/16 v38, 0x8

    .line 2262
    .line 2263
    const/high16 v31, 0x43960000    # 300.0f

    .line 2264
    .line 2265
    const/16 v34, 0x0

    .line 2266
    .line 2267
    move-object/from16 v36, v1

    .line 2268
    .line 2269
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2270
    .line 2271
    .line 2272
    invoke-static {}, Lbv2;->X()Ljr5;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v32

    .line 2276
    const-string v2, "Atalhos"

    .line 2277
    .line 2278
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v33

    .line 2282
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v0

    .line 2286
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    if-nez v0, :cond_47

    .line 2291
    .line 2292
    if-ne v2, v11, :cond_48

    .line 2293
    .line 2294
    :cond_47
    new-instance v2, Lku0;

    .line 2295
    .line 2296
    const/16 v0, 0x15

    .line 2297
    .line 2298
    invoke-direct {v2, v0, v15}, Lku0;-><init>(ILxw3;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    :cond_48
    move-object/from16 v35, v2

    .line 2305
    .line 2306
    check-cast v35, Lv55;

    .line 2307
    .line 2308
    const/16 v37, 0x6

    .line 2309
    .line 2310
    const/16 v38, 0x8

    .line 2311
    .line 2312
    const v31, 0x43ab8000    # 343.0f

    .line 2313
    .line 2314
    .line 2315
    const/16 v34, 0x0

    .line 2316
    .line 2317
    move-object/from16 v36, v1

    .line 2318
    .line 2319
    invoke-static/range {v30 .. v38}, Lpv0;->i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_36

    .line 2323
    :cond_49
    move-object/from16 v36, v1

    .line 2324
    .line 2325
    invoke-virtual/range {v36 .. v36}, Li85;->Z()V

    .line 2326
    .line 2327
    .line 2328
    :goto_36
    return-object v23

    .line 2329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
