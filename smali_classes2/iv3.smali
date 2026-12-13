.class public final Liv3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lbxb;

.field public i:Lts9;

.field public j:Ljava/lang/Object;

.field public k:Lf7b;

.field public l:Ljava/lang/String;

.field public m:Ljava/io/Serializable;

.field public n:Lxw3;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lxw3;

.field public final synthetic s:Ldxb;

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:Lcom/novaeditor/model/Project;

.field public final synthetic w:Li41;

.field public final synthetic x:Lrs9;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lxw3;Ldxb;DILcom/novaeditor/model/Project;Li41;Lrs9;JLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv3;->r:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Liv3;->s:Ldxb;

    .line 4
    .line 5
    iput-wide p3, p0, Liv3;->t:D

    .line 6
    .line 7
    iput p5, p0, Liv3;->u:I

    .line 8
    .line 9
    iput-object p6, p0, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iput-object p7, p0, Liv3;->w:Li41;

    .line 12
    .line 13
    iput-object p8, p0, Liv3;->x:Lrs9;

    .line 14
    .line 15
    iput-wide p9, p0, Liv3;->y:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 12

    .line 1
    new-instance v0, Liv3;

    .line 2
    .line 3
    iget-object v8, p0, Liv3;->x:Lrs9;

    .line 4
    .line 5
    iget-wide v9, p0, Liv3;->y:J

    .line 6
    .line 7
    iget-object v1, p0, Liv3;->r:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Liv3;->s:Ldxb;

    .line 10
    .line 11
    iget-wide v3, p0, Liv3;->t:D

    .line 12
    .line 13
    iget v5, p0, Liv3;->u:I

    .line 14
    .line 15
    iget-object v6, p0, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    iget-object v7, p0, Liv3;->w:Li41;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Liv3;-><init>(Lxw3;Ldxb;DILcom/novaeditor/model/Project;Li41;Lrs9;JLi62;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Liv3;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liv3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liv3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v11, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v0, v5, Liv3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcg2;

    .line 8
    .line 9
    sget-object v12, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    iget v0, v5, Liv3;->p:I

    .line 12
    .line 13
    const/4 v13, 0x6

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "Preparando"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, v5, Liv3;->n:Lxw3;

    .line 31
    .line 32
    iget-object v2, v5, Liv3;->m:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v2, Ljava/io/File;

    .line 35
    .line 36
    iget-object v3, v5, Liv3;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v5, Liv3;->k:Lf7b;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v5, Liv3;->i:Lts9;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move-object/from16 v27, v11

    .line 50
    .line 51
    goto/16 :goto_32

    .line 52
    .line 53
    :pswitch_1
    iget v0, v5, Liv3;->o:I

    .line 54
    .line 55
    iget-object v3, v5, Liv3;->m:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v3, Lts9;

    .line 58
    .line 59
    iget-object v4, v5, Liv3;->l:Ljava/lang/String;

    .line 60
    .line 61
    check-cast v4, Loea;

    .line 62
    .line 63
    iget-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v14, v5, Liv3;->i:Lts9;

    .line 66
    .line 67
    iget-object v15, v5, Liv3;->f:Lbxb;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v10, p1

    .line 73
    .line 74
    check-cast v10, Lfz9;

    .line 75
    .line 76
    iget-object v10, v10, Lfz9;->f:Ljava/lang/Object;

    .line 77
    .line 78
    move/from16 v21, v9

    .line 79
    .line 80
    move-object/from16 v27, v11

    .line 81
    .line 82
    move/from16 v22, v13

    .line 83
    .line 84
    move-object v11, v14

    .line 85
    const/16 v18, 0x8

    .line 86
    .line 87
    const/16 v20, 0x4

    .line 88
    .line 89
    move v9, v0

    .line 90
    move v13, v7

    .line 91
    move-object v14, v8

    .line 92
    move-object v8, v15

    .line 93
    const/4 v15, 0x5

    .line 94
    goto/16 :goto_2b

    .line 95
    .line 96
    :pswitch_2
    iget v0, v5, Liv3;->o:I

    .line 97
    .line 98
    iget-object v3, v5, Liv3;->k:Lf7b;

    .line 99
    .line 100
    iget-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v10, v5, Liv3;->i:Lts9;

    .line 103
    .line 104
    iget-object v14, v5, Liv3;->f:Lbxb;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v14

    .line 110
    move-object v14, v8

    .line 111
    move-object/from16 v27, v11

    .line 112
    .line 113
    move v2, v13

    .line 114
    const/4 v15, 0x5

    .line 115
    move v11, v6

    .line 116
    move v13, v7

    .line 117
    move-object/from16 v6, p1

    .line 118
    .line 119
    :cond_0
    move-object v8, v1

    .line 120
    move-object v1, v10

    .line 121
    goto/16 :goto_2a

    .line 122
    .line 123
    :pswitch_3
    iget v0, v5, Liv3;->o:I

    .line 124
    .line 125
    iget-object v3, v5, Liv3;->k:Lf7b;

    .line 126
    .line 127
    iget-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v10, v5, Liv3;->i:Lts9;

    .line 130
    .line 131
    iget-object v14, v5, Liv3;->f:Lbxb;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v27, v11

    .line 137
    .line 138
    move v2, v13

    .line 139
    move-object v1, v14

    .line 140
    const/4 v15, 0x5

    .line 141
    move v11, v6

    .line 142
    move v13, v7

    .line 143
    move-object v14, v8

    .line 144
    const/16 v6, 0x8

    .line 145
    .line 146
    goto/16 :goto_27

    .line 147
    .line 148
    :pswitch_4
    iget v0, v5, Liv3;->o:I

    .line 149
    .line 150
    iget-object v3, v5, Liv3;->k:Lf7b;

    .line 151
    .line 152
    iget-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v10, v5, Liv3;->i:Lts9;

    .line 155
    .line 156
    iget-object v14, v5, Liv3;->f:Lbxb;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v27, v11

    .line 162
    .line 163
    move-object v1, v14

    .line 164
    const/4 v15, 0x5

    .line 165
    move v11, v6

    .line 166
    move-object v14, v8

    .line 167
    move-object v8, v2

    .line 168
    move v2, v13

    .line 169
    move v13, v7

    .line 170
    goto/16 :goto_26

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, v5, Liv3;->j:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lts9;

    .line 175
    .line 176
    iget-object v3, v5, Liv3;->i:Lts9;

    .line 177
    .line 178
    iget-object v4, v5, Liv3;->f:Lbxb;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v10, p1

    .line 184
    .line 185
    check-cast v10, Lfz9;

    .line 186
    .line 187
    iget-object v10, v10, Lfz9;->f:Ljava/lang/Object;

    .line 188
    .line 189
    move v14, v1

    .line 190
    move v15, v6

    .line 191
    move v13, v7

    .line 192
    move-object/from16 v26, v8

    .line 193
    .line 194
    move/from16 v21, v9

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :pswitch_6
    iget-object v0, v5, Liv3;->f:Lbxb;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v3, p1

    .line 204
    .line 205
    check-cast v3, Lfz9;

    .line 206
    .line 207
    iget-object v3, v3, Lfz9;->f:Ljava/lang/Object;

    .line 208
    .line 209
    move v14, v1

    .line 210
    move-object v15, v2

    .line 211
    move-object v2, v3

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 242
    .line 243
    iget-object v0, v0, Lxw3;->Ob:Lin8;

    .line 244
    .line 245
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 251
    .line 252
    iget-object v0, v0, Lxw3;->Pb:Lin8;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 258
    .line 259
    iget-object v0, v0, Lxw3;->Qb:Lin8;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 265
    .line 266
    iget-object v0, v0, Lxw3;->Rb:Lin8;

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 272
    .line 273
    iget-object v0, v0, Lxw3;->Sb:Lin8;

    .line 274
    .line 275
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v5, Liv3;->r:Lxw3;

    .line 283
    .line 284
    iput-boolean v1, v3, Lxw3;->Tb:Z

    .line 285
    .line 286
    :try_start_0
    iget-object v0, v3, Lxw3;->e:Lnxb;

    .line 287
    .line 288
    invoke-virtual {v0}, Lnxb;->i()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    goto :goto_0

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    new-instance v4, Lez9;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v4

    .line 304
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    instance-of v10, v0, Lez9;

    .line 307
    .line 308
    if-eqz v10, :cond_1

    .line 309
    .line 310
    move-object v0, v4

    .line 311
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    iget-object v3, v3, Lxw3;->Ub:Lin8;

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 319
    .line 320
    invoke-virtual {v0}, Lxw3;->r9()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iget-object v0, v0, Lxw3;->Vb:Lin8;

    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 334
    .line 335
    iget-object v0, v0, Lxw3;->Wb:Lin8;

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 345
    .line 346
    invoke-virtual {v0}, Lxw3;->r9()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_2

    .line 351
    .line 352
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 353
    .line 354
    iget-object v0, v0, Lxw3;->o4:Lu81;

    .line 355
    .line 356
    invoke-virtual {v0}, Lu81;->h()V

    .line 357
    .line 358
    .line 359
    :cond_2
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 360
    .line 361
    new-instance v3, Lck4;

    .line 362
    .line 363
    new-instance v4, Lcxb;

    .line 364
    .line 365
    invoke-direct {v4, v1, v9, v8}, Lcxb;-><init>(IILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v4, v2, v2, v13}, Lck4;-><init>(Lcxb;Lujb;Lmx7;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lxw3;->ci(Ldk4;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 375
    .line 376
    iput-object v2, v5, Liv3;->q:Ljava/lang/Object;

    .line 377
    .line 378
    iput v9, v5, Liv3;->p:I

    .line 379
    .line 380
    invoke-static {v0, v5}, Lxw3;->E0(Lxw3;Lj62;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v12, :cond_3

    .line 385
    .line 386
    goto/16 :goto_31

    .line 387
    .line 388
    :cond_3
    :goto_1
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 389
    .line 390
    iget-object v3, v5, Liv3;->s:Ldxb;

    .line 391
    .line 392
    iget-wide v14, v5, Liv3;->t:D

    .line 393
    .line 394
    iput-object v2, v5, Liv3;->q:Ljava/lang/Object;

    .line 395
    .line 396
    iput v7, v5, Liv3;->p:I

    .line 397
    .line 398
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 399
    .line 400
    sget-object v4, Lvw2;->a:Lfo2;

    .line 401
    .line 402
    sget-object v4, Lpn2;->j:Lpn2;

    .line 403
    .line 404
    new-instance v19, Lyk3;

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    move-object/from16 v20, v0

    .line 411
    .line 412
    move-object/from16 v21, v3

    .line 413
    .line 414
    move-wide/from16 v22, v14

    .line 415
    .line 416
    invoke-direct/range {v19 .. v25}, Lyk3;-><init>(Lxw3;Ldxb;DZLi62;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v19

    .line 420
    .line 421
    invoke-static {v4, v0, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v12, :cond_4

    .line 426
    .line 427
    goto/16 :goto_31

    .line 428
    .line 429
    :cond_4
    :goto_2
    check-cast v0, Loea;

    .line 430
    .line 431
    if-eqz v0, :cond_5

    .line 432
    .line 433
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 434
    .line 435
    new-instance v2, Lak4;

    .line 436
    .line 437
    invoke-static {v1, v0}, Lxw3;->H0(Lxw3;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v6, 0x1

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-direct/range {v2 .. v7}, Lak4;-><init>(Ljava/lang/String;ZLdxb;ZZ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lxw3;->ci(Ldk4;)V

    .line 449
    .line 450
    .line 451
    return-object v11

    .line 452
    :cond_5
    sget-object v0, Lpe9;->a:Lpe9;

    .line 453
    .line 454
    iget v3, v5, Liv3;->u:I

    .line 455
    .line 456
    iput-object v2, v5, Liv3;->q:Ljava/lang/Object;

    .line 457
    .line 458
    iput v6, v5, Liv3;->p:I

    .line 459
    .line 460
    const-wide/16 v14, 0x5dc

    .line 461
    .line 462
    invoke-virtual {v0, v3, v14, v15, v5}, Lpe9;->a(IJLj62;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v12, :cond_6

    .line 467
    .line 468
    goto/16 :goto_31

    .line 469
    .line 470
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_7

    .line 477
    .line 478
    iput-object v2, v5, Liv3;->q:Ljava/lang/Object;

    .line 479
    .line 480
    const/4 v3, 0x4

    .line 481
    iput v3, v5, Liv3;->p:I

    .line 482
    .line 483
    const-wide/16 v3, 0xc8

    .line 484
    .line 485
    invoke-static {v3, v4, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v12, :cond_7

    .line 490
    .line 491
    goto/16 :goto_31

    .line 492
    .line 493
    :cond_7
    :goto_4
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 494
    .line 495
    invoke-virtual {v0}, Lxw3;->aa()Lpe6;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v4, v3, Lpe6;->a:Ljava/lang/String;

    .line 500
    .line 501
    sget-object v10, Lfg6;->a:Lpe6;

    .line 502
    .line 503
    iget-object v10, v10, Lpe6;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v4, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_8

    .line 510
    .line 511
    move-object v3, v2

    .line 512
    goto :goto_5

    .line 513
    :cond_8
    new-instance v19, Lbxb;

    .line 514
    .line 515
    iget-object v3, v3, Lpe6;->d:Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v0}, Lxw3;->y8()Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    invoke-virtual {v0}, Lxw3;->m9()F

    .line 522
    .line 523
    .line 524
    move-result v22

    .line 525
    invoke-virtual {v0}, Lxw3;->bb()F

    .line 526
    .line 527
    .line 528
    move-result v23

    .line 529
    iget-object v0, v0, Lxw3;->U2:Lin8;

    .line 530
    .line 531
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v24

    .line 541
    move-object/from16 v20, v3

    .line 542
    .line 543
    invoke-direct/range {v19 .. v25}, Lbxb;-><init>(Ljava/util/List;Ljava/util/Map;FFJ)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v19

    .line 547
    .line 548
    :goto_5
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 549
    .line 550
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 551
    .line 552
    invoke-static {v0}, Lqx5;->z(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    sget-boolean v0, Lqx5;->C:Z

    .line 556
    .line 557
    if-eqz v0, :cond_d

    .line 558
    .line 559
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 560
    .line 561
    invoke-virtual {v0}, Lxw3;->r9()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_d

    .line 566
    .line 567
    new-instance v0, Lwj4;

    .line 568
    .line 569
    iget-object v4, v5, Liv3;->r:Lxw3;

    .line 570
    .line 571
    iget-object v10, v4, Lxw3;->f:Landroid/content/Context;

    .line 572
    .line 573
    iget-object v14, v4, Lxw3;->e:Lnxb;

    .line 574
    .line 575
    iget-object v4, v4, Lxw3;->gc:Lrva;

    .line 576
    .line 577
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lmk4;

    .line 582
    .line 583
    invoke-direct {v0, v10, v14, v4}, Lwj4;-><init>(Landroid/content/Context;Lnxb;Lmk4;)V

    .line 584
    .line 585
    .line 586
    move v4, v1

    .line 587
    iget-object v1, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 588
    .line 589
    iget-object v10, v5, Liv3;->s:Ldxb;

    .line 590
    .line 591
    move v14, v4

    .line 592
    iget-object v4, v5, Liv3;->w:Li41;

    .line 593
    .line 594
    iput-object v2, v5, Liv3;->q:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v3, v5, Liv3;->f:Lbxb;

    .line 597
    .line 598
    const/4 v15, 0x5

    .line 599
    iput v15, v5, Liv3;->p:I

    .line 600
    .line 601
    move-object v15, v2

    .line 602
    move-object v2, v10

    .line 603
    invoke-virtual/range {v0 .. v5}, Lwj4;->a(Lcom/novaeditor/model/Project;Ldxb;Lbxb;Li41;Lj62;)Ljava/io/Serializable;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v12, :cond_9

    .line 608
    .line 609
    goto/16 :goto_31

    .line 610
    .line 611
    :cond_9
    move-object v2, v0

    .line 612
    move-object v0, v3

    .line 613
    :goto_6
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_b

    .line 618
    .line 619
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 620
    .line 621
    if-nez v3, :cond_a

    .line 622
    .line 623
    instance-of v3, v1, Lrj4;

    .line 624
    .line 625
    if-nez v3, :cond_b

    .line 626
    .line 627
    sget-object v3, Lwp9;->a:Ltc0;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v4, "export em trechos desistiu ("

    .line 636
    .line 637
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v1, "); vai o de sempre"

    .line 644
    .line 645
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_a
    throw v1

    .line 657
    :cond_b
    :goto_7
    instance-of v1, v2, Lez9;

    .line 658
    .line 659
    if-eqz v1, :cond_c

    .line 660
    .line 661
    move-object v2, v15

    .line 662
    :cond_c
    check-cast v2, Ljava/io/File;

    .line 663
    .line 664
    move-object v3, v0

    .line 665
    goto :goto_8

    .line 666
    :cond_d
    move v14, v1

    .line 667
    move-object v15, v2

    .line 668
    move-object v2, v15

    .line 669
    :goto_8
    new-instance v10, Lts9;

    .line 670
    .line 671
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 672
    .line 673
    .line 674
    if-eqz v2, :cond_e

    .line 675
    .line 676
    move v15, v6

    .line 677
    move v13, v7

    .line 678
    move-object/from16 v26, v8

    .line 679
    .line 680
    move/from16 v21, v9

    .line 681
    .line 682
    move-object v0, v10

    .line 683
    goto :goto_a

    .line 684
    :cond_e
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 685
    .line 686
    move-object v1, v0

    .line 687
    iget-object v0, v1, Lxw3;->e:Lnxb;

    .line 688
    .line 689
    move-object v2, v1

    .line 690
    iget-object v1, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 691
    .line 692
    move-object v4, v2

    .line 693
    iget-object v2, v5, Liv3;->s:Ldxb;

    .line 694
    .line 695
    invoke-virtual {v4}, Lxw3;->r9()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 700
    .line 701
    iget-object v6, v6, Lxw3;->Wb:Lin8;

    .line 702
    .line 703
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    move/from16 v20, v7

    .line 714
    .line 715
    iget-object v7, v5, Liv3;->w:Li41;

    .line 716
    .line 717
    iput-object v15, v5, Liv3;->q:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v3, v5, Liv3;->f:Lbxb;

    .line 720
    .line 721
    iput-object v10, v5, Liv3;->i:Lts9;

    .line 722
    .line 723
    iput-object v10, v5, Liv3;->j:Ljava/lang/Object;

    .line 724
    .line 725
    iput v13, v5, Liv3;->p:I

    .line 726
    .line 727
    move v5, v6

    .line 728
    move-object v6, v3

    .line 729
    move v3, v4

    .line 730
    const/4 v4, 0x0

    .line 731
    move/from16 v21, v9

    .line 732
    .line 733
    const/16 v9, 0x2c

    .line 734
    .line 735
    const/4 v15, 0x3

    .line 736
    move-object/from16 v26, v8

    .line 737
    .line 738
    move/from16 v13, v20

    .line 739
    .line 740
    move-object/from16 v8, p0

    .line 741
    .line 742
    invoke-static/range {v0 .. v9}, Lnxb;->l(Lnxb;Lcom/novaeditor/model/Project;Ldxb;ZZILbxb;Lg65;Lj62;I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object v5, v8

    .line 747
    if-ne v0, v12, :cond_f

    .line 748
    .line 749
    goto/16 :goto_31

    .line 750
    .line 751
    :cond_f
    move-object v4, v6

    .line 752
    move-object v3, v10

    .line 753
    move-object v10, v0

    .line 754
    move-object v0, v3

    .line 755
    :goto_9
    move-object v2, v10

    .line 756
    move-object v10, v0

    .line 757
    move-object v0, v3

    .line 758
    move-object v3, v4

    .line 759
    :goto_a
    iput-object v2, v10, Lts9;->f:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v10, v0

    .line 764
    move-object v4, v1

    .line 765
    move/from16 v9, v21

    .line 766
    .line 767
    :goto_b
    iget-object v0, v10, Lts9;->f:Ljava/lang/Object;

    .line 768
    .line 769
    instance-of v1, v0, Lez9;

    .line 770
    .line 771
    if-eqz v1, :cond_3e

    .line 772
    .line 773
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 778
    .line 779
    if-nez v0, :cond_3e

    .line 780
    .line 781
    iget-object v0, v10, Lts9;->f:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 788
    .line 789
    invoke-virtual {v1}, Lxw3;->u9()Ldk4;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    instance-of v2, v1, Lck4;

    .line 794
    .line 795
    if-eqz v2, :cond_10

    .line 796
    .line 797
    move-object v2, v1

    .line 798
    check-cast v2, Lck4;

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_10
    const/4 v2, 0x0

    .line 802
    :goto_c
    if-eqz v2, :cond_11

    .line 803
    .line 804
    iget-object v2, v2, Lck4;->a:Lcxb;

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_11
    const/4 v2, 0x0

    .line 808
    :goto_d
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 809
    .line 810
    iget-object v6, v1, Lxw3;->f:Landroid/content/Context;

    .line 811
    .line 812
    iget-object v7, v5, Liv3;->s:Ldxb;

    .line 813
    .line 814
    iget v8, v7, Ldxb;->a:I

    .line 815
    .line 816
    iget v15, v7, Ldxb;->b:I

    .line 817
    .line 818
    iget-object v7, v7, Ldxb;->f:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v1}, Lxw3;->t9()Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    const-string v23, ""

    .line 825
    .line 826
    if-eqz v1, :cond_13

    .line 827
    .line 828
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 829
    .line 830
    invoke-virtual {v1}, Lxw3;->s9()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_12

    .line 835
    .line 836
    const-string v1, " \u00b7 modo seguro 720p"

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_12
    const-string v1, " \u00b7 modo seguro no tamanho"

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_13
    move-object/from16 v1, v23

    .line 843
    .line 844
    :goto_e
    iget-object v13, v5, Liv3;->r:Lxw3;

    .line 845
    .line 846
    invoke-virtual {v13}, Lxw3;->r9()Z

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-eqz v13, :cond_14

    .line 851
    .line 852
    iget-object v13, v5, Liv3;->r:Lxw3;

    .line 853
    .line 854
    iget-object v13, v13, Lxw3;->Wb:Lin8;

    .line 855
    .line 856
    invoke-virtual {v13}, Lin8;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    check-cast v13, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    const-string v14, " \u00b7 pouca mem\u00f3ria degrau "

    .line 867
    .line 868
    invoke-static {v13, v14}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    goto :goto_f

    .line 873
    :cond_14
    move-object/from16 v13, v23

    .line 874
    .line 875
    :goto_f
    iget-object v14, v5, Liv3;->r:Lxw3;

    .line 876
    .line 877
    iget-boolean v14, v14, Lxw3;->Tb:Z

    .line 878
    .line 879
    if-eqz v14, :cond_15

    .line 880
    .line 881
    const-string v14, " \u00b7 sem compute"

    .line 882
    .line 883
    :goto_10
    move-object/from16 v27, v11

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_15
    move-object/from16 v14, v23

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :goto_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v8, "x"

    .line 898
    .line 899
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v8, " \u00b7 "

    .line 906
    .line 907
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v13, v14, v11}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-eqz v2, :cond_16

    .line 918
    .line 919
    iget-object v7, v2, Lcxb;->c:Ljava/lang/String;

    .line 920
    .line 921
    iget v8, v2, Lcxb;->a:I

    .line 922
    .line 923
    iget v2, v2, Lcxb;->b:I

    .line 924
    .line 925
    new-instance v11, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v7, " \u00b7 quadro "

    .line 934
    .line 935
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v7, " de "

    .line 942
    .line 943
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    goto :goto_12

    .line 954
    :cond_16
    const/4 v2, 0x0

    .line 955
    :goto_12
    invoke-static {v6, v9, v1, v2, v0}, Lff;->H(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 959
    .line 960
    invoke-virtual {v1}, Lxw3;->t9()Z

    .line 961
    .line 962
    .line 963
    move-result v30

    .line 964
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 965
    .line 966
    invoke-virtual {v1}, Lxw3;->r9()Z

    .line 967
    .line 968
    .line 969
    move-result v34

    .line 970
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 971
    .line 972
    invoke-virtual {v1}, Lxw3;->s9()Z

    .line 973
    .line 974
    .line 975
    move-result v32

    .line 976
    iget-object v1, v5, Liv3;->r:Lxw3;

    .line 977
    .line 978
    iget-boolean v2, v1, Lxw3;->Tb:Z

    .line 979
    .line 980
    iget-object v1, v1, Lxw3;->Wb:Lin8;

    .line 981
    .line 982
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v36

    .line 992
    invoke-static {v0}, Lcn2;->I(Ljava/lang/Throwable;)Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_18

    .line 997
    .line 998
    :cond_17
    const/4 v1, 0x0

    .line 999
    :goto_13
    const/4 v2, 0x4

    .line 1000
    :goto_14
    const/4 v11, 0x3

    .line 1001
    const/4 v13, 0x2

    .line 1002
    const/4 v15, 0x5

    .line 1003
    goto/16 :goto_24

    .line 1004
    .line 1005
    :cond_18
    move-object v6, v0

    .line 1006
    const/4 v1, 0x0

    .line 1007
    :goto_15
    if-eqz v6, :cond_20

    .line 1008
    .line 1009
    add-int/lit8 v7, v1, 0x1

    .line 1010
    .line 1011
    const/16 v8, 0x8

    .line 1012
    .line 1013
    if-ge v1, v8, :cond_20

    .line 1014
    .line 1015
    instance-of v1, v6, Lvd5;

    .line 1016
    .line 1017
    if-eqz v1, :cond_1a

    .line 1018
    .line 1019
    :cond_19
    :goto_16
    const/4 v1, 0x4

    .line 1020
    goto :goto_17

    .line 1021
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-nez v1, :cond_1b

    .line 1026
    .line 1027
    move-object/from16 v1, v23

    .line 1028
    .line 1029
    :cond_1b
    const-string v8, "dura\u00e7\u00e3o zero"

    .line 1030
    .line 1031
    const/4 v14, 0x0

    .line 1032
    invoke-static {v1, v8, v14}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-nez v8, :cond_19

    .line 1037
    .line 1038
    const-string v8, "n\u00e3o tem v\u00eddeo leg\u00edvel"

    .line 1039
    .line 1040
    invoke-static {v1, v8, v14}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-nez v8, :cond_19

    .line 1045
    .line 1046
    const-string v8, "ficou curto"

    .line 1047
    .line 1048
    invoke-static {v1, v8, v14}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_1c

    .line 1053
    .line 1054
    goto :goto_16

    .line 1055
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    move v1, v7

    .line 1060
    goto :goto_15

    .line 1061
    :goto_17
    if-lt v9, v1, :cond_1d

    .line 1062
    .line 1063
    move v2, v1

    .line 1064
    const/4 v1, 0x0

    .line 1065
    goto :goto_14

    .line 1066
    :cond_1d
    if-nez v2, :cond_1e

    .line 1067
    .line 1068
    new-instance v28, Lf7b;

    .line 1069
    .line 1070
    const/16 v33, 0x1

    .line 1071
    .line 1072
    move/from16 v31, v34

    .line 1073
    .line 1074
    move/from16 v29, v36

    .line 1075
    .line 1076
    invoke-direct/range {v28 .. v33}, Lf7b;-><init>(IZZZZ)V

    .line 1077
    .line 1078
    .line 1079
    :goto_18
    move-object/from16 v1, v28

    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :cond_1e
    if-nez v34, :cond_1f

    .line 1083
    .line 1084
    new-instance v35, Lf7b;

    .line 1085
    .line 1086
    const/16 v36, 0x2

    .line 1087
    .line 1088
    const/16 v40, 0x1

    .line 1089
    .line 1090
    const/16 v37, 0x1

    .line 1091
    .line 1092
    const/16 v38, 0x1

    .line 1093
    .line 1094
    const/16 v39, 0x0

    .line 1095
    .line 1096
    invoke-direct/range {v35 .. v40}, Lf7b;-><init>(IZZZZ)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v35

    .line 1100
    .line 1101
    goto :goto_13

    .line 1102
    :cond_1f
    if-nez v32, :cond_17

    .line 1103
    .line 1104
    new-instance v28, Lf7b;

    .line 1105
    .line 1106
    const/16 v29, 0x2

    .line 1107
    .line 1108
    const/16 v33, 0x1

    .line 1109
    .line 1110
    const/16 v30, 0x1

    .line 1111
    .line 1112
    const/16 v31, 0x1

    .line 1113
    .line 1114
    const/16 v32, 0x1

    .line 1115
    .line 1116
    invoke-direct/range {v28 .. v33}, Lf7b;-><init>(IZZZZ)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_20
    move/from16 v1, v36

    .line 1121
    .line 1122
    move-object v7, v0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    :goto_19
    if-eqz v7, :cond_29

    .line 1125
    .line 1126
    add-int/lit8 v8, v6, 0x1

    .line 1127
    .line 1128
    const/16 v11, 0x8

    .line 1129
    .line 1130
    if-ge v6, v11, :cond_29

    .line 1131
    .line 1132
    instance-of v6, v7, Lzn4;

    .line 1133
    .line 1134
    if-nez v6, :cond_24

    .line 1135
    .line 1136
    instance-of v6, v7, Ljava/lang/OutOfMemoryError;

    .line 1137
    .line 1138
    if-eqz v6, :cond_21

    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    if-nez v6, :cond_22

    .line 1146
    .line 1147
    move-object/from16 v6, v23

    .line 1148
    .line 1149
    :cond_22
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1150
    .line 1151
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const-string v11, "out of memory"

    .line 1159
    .line 1160
    const/4 v14, 0x0

    .line 1161
    invoke-static {v6, v11, v14}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v11

    .line 1165
    if-nez v11, :cond_24

    .line 1166
    .line 1167
    const-string v11, "out_of_memory"

    .line 1168
    .line 1169
    invoke-static {v6, v11, v14}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-eqz v6, :cond_23

    .line 1174
    .line 1175
    goto :goto_1a

    .line 1176
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    move v6, v8

    .line 1181
    goto :goto_19

    .line 1182
    :cond_24
    :goto_1a
    const/4 v15, 0x5

    .line 1183
    if-lt v9, v15, :cond_25

    .line 1184
    .line 1185
    const/4 v1, 0x0

    .line 1186
    :goto_1b
    const/4 v2, 0x4

    .line 1187
    const/4 v11, 0x3

    .line 1188
    const/4 v13, 0x2

    .line 1189
    goto/16 :goto_24

    .line 1190
    .line 1191
    :cond_25
    if-nez v34, :cond_26

    .line 1192
    .line 1193
    new-instance v28, Lf7b;

    .line 1194
    .line 1195
    const/16 v31, 0x1

    .line 1196
    .line 1197
    const/16 v29, 0x0

    .line 1198
    .line 1199
    move/from16 v33, v2

    .line 1200
    .line 1201
    invoke-direct/range {v28 .. v33}, Lf7b;-><init>(IZZZZ)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v1, v28

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :cond_26
    move/from16 v36, v2

    .line 1208
    .line 1209
    const/4 v13, 0x2

    .line 1210
    if-ge v1, v13, :cond_27

    .line 1211
    .line 1212
    new-instance v28, Lf7b;

    .line 1213
    .line 1214
    add-int/lit8 v29, v1, 0x1

    .line 1215
    .line 1216
    const/16 v31, 0x1

    .line 1217
    .line 1218
    move/from16 v33, v36

    .line 1219
    .line 1220
    invoke-direct/range {v28 .. v33}, Lf7b;-><init>(IZZZZ)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v1, v28

    .line 1224
    .line 1225
    :goto_1c
    const/4 v2, 0x4

    .line 1226
    :goto_1d
    const/4 v11, 0x3

    .line 1227
    goto/16 :goto_24

    .line 1228
    .line 1229
    :cond_27
    if-nez v32, :cond_28

    .line 1230
    .line 1231
    new-instance v35, Lf7b;

    .line 1232
    .line 1233
    const/16 v38, 0x1

    .line 1234
    .line 1235
    const/16 v39, 0x1

    .line 1236
    .line 1237
    const/16 v37, 0x1

    .line 1238
    .line 1239
    move/from16 v40, v36

    .line 1240
    .line 1241
    move/from16 v36, v1

    .line 1242
    .line 1243
    invoke-direct/range {v35 .. v40}, Lf7b;-><init>(IZZZZ)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v1, v35

    .line 1247
    .line 1248
    goto :goto_1c

    .line 1249
    :cond_28
    const/4 v1, 0x0

    .line 1250
    goto :goto_1c

    .line 1251
    :cond_29
    move/from16 v36, v2

    .line 1252
    .line 1253
    const/4 v13, 0x2

    .line 1254
    const/4 v15, 0x5

    .line 1255
    const/4 v2, 0x4

    .line 1256
    if-lt v9, v2, :cond_2a

    .line 1257
    .line 1258
    const/4 v1, 0x0

    .line 1259
    goto :goto_1d

    .line 1260
    :cond_2a
    invoke-static {v0}, Lqla;->b(Ljava/lang/Throwable;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_32

    .line 1265
    .line 1266
    if-lt v9, v2, :cond_2b

    .line 1267
    .line 1268
    const/4 v6, 0x0

    .line 1269
    const/4 v11, 0x3

    .line 1270
    goto :goto_20

    .line 1271
    :cond_2b
    invoke-static {v0}, Lqla;->b(Ljava/lang/Throwable;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    if-eqz v6, :cond_2e

    .line 1276
    .line 1277
    const/4 v11, 0x3

    .line 1278
    if-nez v30, :cond_2d

    .line 1279
    .line 1280
    if-ne v9, v11, :cond_2c

    .line 1281
    .line 1282
    goto :goto_1e

    .line 1283
    :cond_2c
    const/4 v6, 0x0

    .line 1284
    goto :goto_1f

    .line 1285
    :cond_2d
    :goto_1e
    move/from16 v6, v21

    .line 1286
    .line 1287
    :goto_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    goto :goto_20

    .line 1292
    :cond_2e
    const/4 v11, 0x3

    .line 1293
    if-eqz v32, :cond_2f

    .line 1294
    .line 1295
    const/4 v6, 0x0

    .line 1296
    goto :goto_20

    .line 1297
    :cond_2f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1298
    .line 1299
    :goto_20
    if-eqz v6, :cond_31

    .line 1300
    .line 1301
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v33

    .line 1305
    new-instance v31, Lf7b;

    .line 1306
    .line 1307
    if-eqz v33, :cond_30

    .line 1308
    .line 1309
    if-eqz v32, :cond_30

    .line 1310
    .line 1311
    move/from16 v35, v21

    .line 1312
    .line 1313
    :goto_21
    move/from16 v32, v1

    .line 1314
    .line 1315
    goto :goto_22

    .line 1316
    :cond_30
    const/16 v35, 0x0

    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :goto_22
    invoke-direct/range {v31 .. v36}, Lf7b;-><init>(IZZZZ)V

    .line 1320
    .line 1321
    .line 1322
    :goto_23
    move-object/from16 v1, v31

    .line 1323
    .line 1324
    goto :goto_24

    .line 1325
    :cond_31
    const/4 v1, 0x0

    .line 1326
    goto :goto_24

    .line 1327
    :cond_32
    const/4 v11, 0x3

    .line 1328
    if-nez v30, :cond_33

    .line 1329
    .line 1330
    new-instance v31, Lf7b;

    .line 1331
    .line 1332
    const/16 v33, 0x1

    .line 1333
    .line 1334
    const/16 v35, 0x0

    .line 1335
    .line 1336
    move/from16 v32, v1

    .line 1337
    .line 1338
    invoke-direct/range {v31 .. v36}, Lf7b;-><init>(IZZZZ)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_23

    .line 1342
    :cond_33
    if-nez v32, :cond_31

    .line 1343
    .line 1344
    new-instance v31, Lf7b;

    .line 1345
    .line 1346
    const/16 v33, 0x1

    .line 1347
    .line 1348
    const/16 v35, 0x1

    .line 1349
    .line 1350
    move/from16 v32, v1

    .line 1351
    .line 1352
    invoke-direct/range {v31 .. v36}, Lf7b;-><init>(IZZZZ)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_23

    .line 1356
    :goto_24
    if-nez v1, :cond_34

    .line 1357
    .line 1358
    goto/16 :goto_2c

    .line 1359
    .line 1360
    :cond_34
    iget-boolean v6, v1, Lf7b;->e:Z

    .line 1361
    .line 1362
    if-eqz v6, :cond_35

    .line 1363
    .line 1364
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 1365
    .line 1366
    iget-boolean v6, v6, Lxw3;->Tb:Z

    .line 1367
    .line 1368
    if-nez v6, :cond_35

    .line 1369
    .line 1370
    sget-object v6, Lwp9;->a:Ltc0;

    .line 1371
    .line 1372
    const-string v6, "export de novo sem compute"

    .line 1373
    .line 1374
    invoke-static {v6}, Lwp9;->a(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_35
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 1378
    .line 1379
    iget-boolean v7, v1, Lf7b;->e:Z

    .line 1380
    .line 1381
    iput-boolean v7, v6, Lxw3;->Tb:Z

    .line 1382
    .line 1383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    const-string v7, "export falhou (tentativa "

    .line 1386
    .line 1387
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    const-string v7, "); de novo: "

    .line 1394
    .line 1395
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    const-string v7, "EditorViewModel"

    .line 1406
    .line 1407
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1408
    .line 1409
    .line 1410
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 1411
    .line 1412
    invoke-static {v0}, Lqla;->b(Ljava/lang/Throwable;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    iget-object v6, v6, Lxw3;->Qb:Lin8;

    .line 1417
    .line 1418
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v6, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1426
    .line 1427
    iget-object v6, v0, Lxw3;->u4:Lcra;

    .line 1428
    .line 1429
    invoke-virtual {v6}, Lcra;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    xor-int/lit8 v6, v6, 0x1

    .line 1440
    .line 1441
    iget-object v0, v0, Lxw3;->Rb:Lin8;

    .line 1442
    .line 1443
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1451
    .line 1452
    add-int/lit8 v6, v9, 0x1

    .line 1453
    .line 1454
    iget-object v0, v0, Lxw3;->Sb:Lin8;

    .line 1455
    .line 1456
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1464
    .line 1465
    iget-boolean v6, v1, Lf7b;->a:Z

    .line 1466
    .line 1467
    iget-object v0, v0, Lxw3;->Ob:Lin8;

    .line 1468
    .line 1469
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1477
    .line 1478
    iget-boolean v6, v1, Lf7b;->a:Z

    .line 1479
    .line 1480
    if-eqz v6, :cond_36

    .line 1481
    .line 1482
    iget-boolean v6, v1, Lf7b;->c:Z

    .line 1483
    .line 1484
    if-eqz v6, :cond_36

    .line 1485
    .line 1486
    move/from16 v6, v21

    .line 1487
    .line 1488
    goto :goto_25

    .line 1489
    :cond_36
    const/4 v6, 0x0

    .line 1490
    :goto_25
    iget-object v0, v0, Lxw3;->Pb:Lin8;

    .line 1491
    .line 1492
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1500
    .line 1501
    iget-object v0, v0, Lxw3;->Vb:Lin8;

    .line 1502
    .line 1503
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1504
    .line 1505
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iget-boolean v0, v1, Lf7b;->b:Z

    .line 1509
    .line 1510
    if-eqz v0, :cond_37

    .line 1511
    .line 1512
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Lxw3;->r9()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_37

    .line 1519
    .line 1520
    sget-object v0, Lwp9;->a:Ltc0;

    .line 1521
    .line 1522
    const-string v0, "export de novo com pouca mem\u00f3ria"

    .line 1523
    .line 1524
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1528
    .line 1529
    iget-object v0, v0, Lxw3;->o4:Lu81;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lu81;->h()V

    .line 1532
    .line 1533
    .line 1534
    :cond_37
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1535
    .line 1536
    iget-boolean v6, v1, Lf7b;->b:Z

    .line 1537
    .line 1538
    iget-object v0, v0, Lxw3;->Ub:Lin8;

    .line 1539
    .line 1540
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1548
    .line 1549
    iget v6, v1, Lf7b;->d:I

    .line 1550
    .line 1551
    iget-object v0, v0, Lxw3;->Wb:Lin8;

    .line 1552
    .line 1553
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1561
    .line 1562
    new-instance v6, Lck4;

    .line 1563
    .line 1564
    new-instance v7, Lcxb;

    .line 1565
    .line 1566
    move/from16 v8, v21

    .line 1567
    .line 1568
    move-object/from16 v14, v26

    .line 1569
    .line 1570
    const/4 v2, 0x0

    .line 1571
    invoke-direct {v7, v2, v8, v14}, Lcxb;-><init>(IILjava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    const/4 v2, 0x6

    .line 1575
    const/4 v8, 0x0

    .line 1576
    invoke-direct {v6, v7, v8, v8, v2}, Lck4;-><init>(Lcxb;Lujb;Lmx7;I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v6}, Lxw3;->ci(Ldk4;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 1583
    .line 1584
    iget-object v0, v0, Lxw3;->u4:Lcra;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Lcra;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-nez v0, :cond_39

    .line 1597
    .line 1598
    new-instance v0, Lva1;

    .line 1599
    .line 1600
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 1601
    .line 1602
    const/16 v7, 0x1a

    .line 1603
    .line 1604
    invoke-direct {v0, v6, v8, v7}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 1605
    .line 1606
    .line 1607
    iput-object v8, v5, Liv3;->q:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v3, v5, Liv3;->f:Lbxb;

    .line 1610
    .line 1611
    iput-object v10, v5, Liv3;->i:Lts9;

    .line 1612
    .line 1613
    iput-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v1, v5, Liv3;->k:Lf7b;

    .line 1616
    .line 1617
    iput-object v8, v5, Liv3;->l:Ljava/lang/String;

    .line 1618
    .line 1619
    iput-object v8, v5, Liv3;->m:Ljava/io/Serializable;

    .line 1620
    .line 1621
    iput v9, v5, Liv3;->o:I

    .line 1622
    .line 1623
    const/4 v6, 0x7

    .line 1624
    iput v6, v5, Liv3;->p:I

    .line 1625
    .line 1626
    const-wide/16 v6, 0x3a98

    .line 1627
    .line 1628
    invoke-static {v6, v7, v0, v5}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-ne v0, v12, :cond_38

    .line 1633
    .line 1634
    goto/16 :goto_31

    .line 1635
    .line 1636
    :cond_38
    move-object v0, v3

    .line 1637
    move-object v3, v1

    .line 1638
    move-object v1, v0

    .line 1639
    move v0, v9

    .line 1640
    :goto_26
    move-object v9, v3

    .line 1641
    move-object v3, v1

    .line 1642
    move-object v1, v9

    .line 1643
    move v9, v0

    .line 1644
    :cond_39
    iput-object v8, v5, Liv3;->q:Ljava/lang/Object;

    .line 1645
    .line 1646
    iput-object v3, v5, Liv3;->f:Lbxb;

    .line 1647
    .line 1648
    iput-object v10, v5, Liv3;->i:Lts9;

    .line 1649
    .line 1650
    iput-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v1, v5, Liv3;->k:Lf7b;

    .line 1653
    .line 1654
    iput-object v8, v5, Liv3;->l:Ljava/lang/String;

    .line 1655
    .line 1656
    iput-object v8, v5, Liv3;->m:Ljava/io/Serializable;

    .line 1657
    .line 1658
    iput v9, v5, Liv3;->o:I

    .line 1659
    .line 1660
    const/16 v6, 0x8

    .line 1661
    .line 1662
    iput v6, v5, Liv3;->p:I

    .line 1663
    .line 1664
    const-wide/16 v7, 0x320

    .line 1665
    .line 1666
    invoke-static {v7, v8, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    if-ne v0, v12, :cond_3a

    .line 1671
    .line 1672
    goto/16 :goto_31

    .line 1673
    .line 1674
    :cond_3a
    move-object v0, v3

    .line 1675
    move-object v3, v1

    .line 1676
    move-object v1, v0

    .line 1677
    move v0, v9

    .line 1678
    :goto_27
    iget-object v7, v5, Liv3;->r:Lxw3;

    .line 1679
    .line 1680
    iget-object v8, v5, Liv3;->s:Ldxb;

    .line 1681
    .line 1682
    move-object/from16 v29, v7

    .line 1683
    .line 1684
    iget-wide v6, v5, Liv3;->t:D

    .line 1685
    .line 1686
    iget-boolean v9, v3, Lf7b;->a:Z

    .line 1687
    .line 1688
    if-eqz v9, :cond_3b

    .line 1689
    .line 1690
    iget-boolean v9, v3, Lf7b;->c:Z

    .line 1691
    .line 1692
    if-eqz v9, :cond_3b

    .line 1693
    .line 1694
    const/16 v33, 0x1

    .line 1695
    .line 1696
    :goto_28
    const/4 v9, 0x0

    .line 1697
    goto :goto_29

    .line 1698
    :cond_3b
    const/16 v33, 0x0

    .line 1699
    .line 1700
    goto :goto_28

    .line 1701
    :goto_29
    iput-object v9, v5, Liv3;->q:Ljava/lang/Object;

    .line 1702
    .line 1703
    iput-object v1, v5, Liv3;->f:Lbxb;

    .line 1704
    .line 1705
    iput-object v10, v5, Liv3;->i:Lts9;

    .line 1706
    .line 1707
    iput-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 1708
    .line 1709
    iput-object v3, v5, Liv3;->k:Lf7b;

    .line 1710
    .line 1711
    iput v0, v5, Liv3;->o:I

    .line 1712
    .line 1713
    const/16 v9, 0x9

    .line 1714
    .line 1715
    iput v9, v5, Liv3;->p:I

    .line 1716
    .line 1717
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 1718
    .line 1719
    sget-object v9, Lvw2;->a:Lfo2;

    .line 1720
    .line 1721
    sget-object v9, Lpn2;->j:Lpn2;

    .line 1722
    .line 1723
    new-instance v28, Lyk3;

    .line 1724
    .line 1725
    const/16 v34, 0x0

    .line 1726
    .line 1727
    move-wide/from16 v31, v6

    .line 1728
    .line 1729
    move-object/from16 v30, v8

    .line 1730
    .line 1731
    invoke-direct/range {v28 .. v34}, Lyk3;-><init>(Lxw3;Ldxb;DZLi62;)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v6, v28

    .line 1735
    .line 1736
    invoke-static {v9, v6, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-ne v6, v12, :cond_0

    .line 1741
    .line 1742
    goto/16 :goto_31

    .line 1743
    .line 1744
    :goto_2a
    check-cast v6, Loea;

    .line 1745
    .line 1746
    if-eqz v6, :cond_3c

    .line 1747
    .line 1748
    move v9, v0

    .line 1749
    move-object v0, v4

    .line 1750
    move-object v2, v6

    .line 1751
    move-object v4, v1

    .line 1752
    goto/16 :goto_2d

    .line 1753
    .line 1754
    :cond_3c
    add-int/lit8 v0, v0, 0x1

    .line 1755
    .line 1756
    iget-object v6, v5, Liv3;->x:Lrs9;

    .line 1757
    .line 1758
    iput v0, v6, Lrs9;->f:I

    .line 1759
    .line 1760
    iget-object v6, v5, Liv3;->r:Lxw3;

    .line 1761
    .line 1762
    iget-object v6, v6, Lxw3;->e:Lnxb;

    .line 1763
    .line 1764
    iget-boolean v7, v3, Lf7b;->a:Z

    .line 1765
    .line 1766
    iget-boolean v9, v3, Lf7b;->c:Z

    .line 1767
    .line 1768
    iget-boolean v10, v3, Lf7b;->b:Z

    .line 1769
    .line 1770
    move/from16 v17, v7

    .line 1771
    .line 1772
    iget v7, v3, Lf7b;->d:I

    .line 1773
    .line 1774
    iget-boolean v3, v3, Lf7b;->e:Z

    .line 1775
    .line 1776
    iget-object v2, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 1777
    .line 1778
    move-object/from16 v20, v2

    .line 1779
    .line 1780
    iget-object v2, v5, Liv3;->s:Ldxb;

    .line 1781
    .line 1782
    move/from16 v23, v9

    .line 1783
    .line 1784
    iget-object v9, v5, Liv3;->w:Li41;

    .line 1785
    .line 1786
    const/4 v11, 0x0

    .line 1787
    iput-object v11, v5, Liv3;->q:Ljava/lang/Object;

    .line 1788
    .line 1789
    iput-object v8, v5, Liv3;->f:Lbxb;

    .line 1790
    .line 1791
    iput-object v1, v5, Liv3;->i:Lts9;

    .line 1792
    .line 1793
    iput-object v4, v5, Liv3;->j:Ljava/lang/Object;

    .line 1794
    .line 1795
    iput-object v11, v5, Liv3;->k:Lf7b;

    .line 1796
    .line 1797
    iput-object v11, v5, Liv3;->l:Ljava/lang/String;

    .line 1798
    .line 1799
    iput-object v1, v5, Liv3;->m:Ljava/io/Serializable;

    .line 1800
    .line 1801
    iput v0, v5, Liv3;->o:I

    .line 1802
    .line 1803
    const/16 v11, 0xa

    .line 1804
    .line 1805
    iput v11, v5, Liv3;->p:I

    .line 1806
    .line 1807
    move/from16 v11, v17

    .line 1808
    .line 1809
    move/from16 v17, v0

    .line 1810
    .line 1811
    move-object v0, v6

    .line 1812
    move v6, v3

    .line 1813
    move v3, v11

    .line 1814
    move v11, v10

    .line 1815
    move-object v10, v5

    .line 1816
    move v5, v11

    .line 1817
    move-object v11, v1

    .line 1818
    move-object/from16 v16, v4

    .line 1819
    .line 1820
    move-object/from16 v1, v20

    .line 1821
    .line 1822
    move/from16 v4, v23

    .line 1823
    .line 1824
    const/16 v18, 0x8

    .line 1825
    .line 1826
    const/16 v20, 0x4

    .line 1827
    .line 1828
    const/16 v21, 0x1

    .line 1829
    .line 1830
    const/16 v22, 0x6

    .line 1831
    .line 1832
    invoke-virtual/range {v0 .. v10}, Lnxb;->k(Lcom/novaeditor/model/Project;Ldxb;ZZZZILbxb;Lg65;Lj62;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    move-object v5, v10

    .line 1837
    if-ne v0, v12, :cond_3d

    .line 1838
    .line 1839
    goto/16 :goto_31

    .line 1840
    .line 1841
    :cond_3d
    move-object v10, v0

    .line 1842
    move-object v3, v11

    .line 1843
    move-object/from16 v4, v16

    .line 1844
    .line 1845
    move/from16 v9, v17

    .line 1846
    .line 1847
    :goto_2b
    iput-object v10, v3, Lts9;->f:Ljava/lang/Object;

    .line 1848
    .line 1849
    move-object v3, v8

    .line 1850
    move-object v10, v11

    .line 1851
    move-object/from16 v26, v14

    .line 1852
    .line 1853
    move-object/from16 v11, v27

    .line 1854
    .line 1855
    const/4 v14, 0x0

    .line 1856
    const/4 v15, 0x3

    .line 1857
    goto/16 :goto_b

    .line 1858
    .line 1859
    :cond_3e
    move-object/from16 v27, v11

    .line 1860
    .line 1861
    :goto_2c
    move-object v0, v4

    .line 1862
    move-object v4, v10

    .line 1863
    const/4 v2, 0x0

    .line 1864
    :goto_2d
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1865
    .line 1866
    instance-of v1, v1, Lez9;

    .line 1867
    .line 1868
    if-eqz v1, :cond_3f

    .line 1869
    .line 1870
    iput-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1871
    .line 1872
    :cond_3f
    if-eqz v2, :cond_40

    .line 1873
    .line 1874
    new-instance v0, Lez9;

    .line 1875
    .line 1876
    invoke-direct {v0, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1877
    .line 1878
    .line 1879
    iput-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1880
    .line 1881
    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v0

    .line 1885
    iget-wide v2, v5, Liv3;->y:J

    .line 1886
    .line 1887
    sub-long/2addr v0, v2

    .line 1888
    long-to-double v0, v0

    .line 1889
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    div-double/2addr v0, v2

    .line 1895
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 1896
    .line 1897
    instance-of v3, v2, Lez9;

    .line 1898
    .line 1899
    const-string v6, "subscriber"

    .line 1900
    .line 1901
    const-string v7, "attempts"

    .line 1902
    .line 1903
    const-string v8, "h"

    .line 1904
    .line 1905
    const-string v10, "w"

    .line 1906
    .line 1907
    const-string v11, "total_s"

    .line 1908
    .line 1909
    const-string v13, "video_s"

    .line 1910
    .line 1911
    if-nez v3, :cond_43

    .line 1912
    .line 1913
    sget-object v2, Lti4;->a:Lti4;

    .line 1914
    .line 1915
    iget-wide v2, v5, Liv3;->t:D

    .line 1916
    .line 1917
    iget-object v14, v5, Liv3;->s:Ldxb;

    .line 1918
    .line 1919
    iget v15, v14, Ldxb;->a:I

    .line 1920
    .line 1921
    move-wide/from16 v16, v0

    .line 1922
    .line 1923
    iget v0, v14, Ldxb;->b:I

    .line 1924
    .line 1925
    iget-object v1, v14, Ldxb;->c:Lcom/novaeditor/model/FrameRate;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v20

    .line 1931
    iget-object v1, v5, Liv3;->x:Lrs9;

    .line 1932
    .line 1933
    iget v1, v1, Lrs9;->f:I

    .line 1934
    .line 1935
    iget-object v14, v5, Liv3;->r:Lxw3;

    .line 1936
    .line 1937
    invoke-virtual {v14}, Lxw3;->Na()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v14

    .line 1941
    move/from16 v18, v0

    .line 1942
    .line 1943
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    move/from16 v22, v1

    .line 1948
    .line 1949
    new-instance v1, Lrk8;

    .line 1950
    .line 1951
    invoke-direct {v1, v13, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    new-instance v13, Lrk8;

    .line 1959
    .line 1960
    invoke-direct {v13, v11, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    const-wide/16 v23, 0x0

    .line 1968
    .line 1969
    cmpl-double v0, v16, v23

    .line 1970
    .line 1971
    if-lez v0, :cond_41

    .line 1972
    .line 1973
    goto :goto_2e

    .line 1974
    :cond_41
    const/4 v2, 0x0

    .line 1975
    :goto_2e
    if-eqz v2, :cond_42

    .line 1976
    .line 1977
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v2

    .line 1981
    div-double v2, v2, v16

    .line 1982
    .line 1983
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    goto :goto_2f

    .line 1988
    :cond_42
    const/4 v2, 0x0

    .line 1989
    :goto_2f
    new-instance v0, Lrk8;

    .line 1990
    .line 1991
    const-string v3, "speed"

    .line 1992
    .line 1993
    invoke-direct {v0, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    new-instance v3, Lrk8;

    .line 2001
    .line 2002
    invoke-direct {v3, v10, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    new-instance v10, Lrk8;

    .line 2010
    .line 2011
    invoke-direct {v10, v8, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    new-instance v8, Lrk8;

    .line 2019
    .line 2020
    const-string v11, "fps"

    .line 2021
    .line 2022
    invoke-direct {v8, v11, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    new-instance v11, Lrk8;

    .line 2030
    .line 2031
    invoke-direct {v11, v7, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    new-instance v7, Lrk8;

    .line 2039
    .line 2040
    invoke-direct {v7, v6, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    move-object/from16 v30, v0

    .line 2044
    .line 2045
    move-object/from16 v28, v1

    .line 2046
    .line 2047
    move-object/from16 v31, v3

    .line 2048
    .line 2049
    move-object/from16 v35, v7

    .line 2050
    .line 2051
    move-object/from16 v33, v8

    .line 2052
    .line 2053
    move-object/from16 v32, v10

    .line 2054
    .line 2055
    move-object/from16 v34, v11

    .line 2056
    .line 2057
    move-object/from16 v29, v13

    .line 2058
    .line 2059
    filled-new-array/range {v28 .. v35}, [Lrk8;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Lj57;->e0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    const-string v1, "export_local_completed"

    .line 2068
    .line 2069
    invoke-static {v1, v0}, Lti4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_30

    .line 2073
    .line 2074
    :cond_43
    move-wide/from16 v16, v0

    .line 2075
    .line 2076
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 2081
    .line 2082
    if-nez v0, :cond_44

    .line 2083
    .line 2084
    sget-object v0, Lti4;->a:Lti4;

    .line 2085
    .line 2086
    iget-wide v0, v5, Liv3;->t:D

    .line 2087
    .line 2088
    iget-object v2, v5, Liv3;->s:Ldxb;

    .line 2089
    .line 2090
    iget v3, v2, Ldxb;->a:I

    .line 2091
    .line 2092
    iget v2, v2, Ldxb;->b:I

    .line 2093
    .line 2094
    iget-object v14, v5, Liv3;->x:Lrs9;

    .line 2095
    .line 2096
    iget v14, v14, Lrs9;->f:I

    .line 2097
    .line 2098
    iget-object v15, v5, Liv3;->r:Lxw3;

    .line 2099
    .line 2100
    invoke-virtual {v15}, Lxw3;->r9()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v15

    .line 2104
    move-wide/from16 v20, v0

    .line 2105
    .line 2106
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Lxw3;->Na()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    move/from16 p1, v0

    .line 2117
    .line 2118
    new-instance v0, Lrk8;

    .line 2119
    .line 2120
    invoke-direct {v0, v13, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    new-instance v13, Lrk8;

    .line 2128
    .line 2129
    invoke-direct {v13, v11, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    new-instance v3, Lrk8;

    .line 2137
    .line 2138
    invoke-direct {v3, v10, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    new-instance v2, Lrk8;

    .line 2146
    .line 2147
    invoke-direct {v2, v8, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    new-instance v8, Lrk8;

    .line 2155
    .line 2156
    invoke-direct {v8, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    new-instance v7, Lrk8;

    .line 2164
    .line 2165
    const-string v10, "low_memory"

    .line 2166
    .line 2167
    invoke-direct {v7, v10, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    new-instance v10, Lrk8;

    .line 2175
    .line 2176
    invoke-direct {v10, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v28, v0

    .line 2180
    .line 2181
    move-object/from16 v31, v2

    .line 2182
    .line 2183
    move-object/from16 v30, v3

    .line 2184
    .line 2185
    move-object/from16 v33, v7

    .line 2186
    .line 2187
    move-object/from16 v32, v8

    .line 2188
    .line 2189
    move-object/from16 v34, v10

    .line 2190
    .line 2191
    move-object/from16 v29, v13

    .line 2192
    .line 2193
    filled-new-array/range {v28 .. v34}, [Lrk8;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-static {v0}, Lj57;->e0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    const-string v1, "export_local_failed"

    .line 2202
    .line 2203
    invoke-static {v1, v0}, Lti4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2204
    .line 2205
    .line 2206
    :cond_44
    :goto_30
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 2207
    .line 2208
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 2209
    .line 2210
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    if-nez v2, :cond_46

    .line 2215
    .line 2216
    move-object v2, v1

    .line 2217
    check-cast v2, Ljava/io/File;

    .line 2218
    .line 2219
    invoke-static {v0, v2}, Lxw3;->I0(Lxw3;Ljava/io/File;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    const/4 v15, 0x0

    .line 2224
    iput-object v15, v5, Liv3;->q:Ljava/lang/Object;

    .line 2225
    .line 2226
    iput-object v15, v5, Liv3;->f:Lbxb;

    .line 2227
    .line 2228
    iput-object v4, v5, Liv3;->i:Lts9;

    .line 2229
    .line 2230
    iput-object v15, v5, Liv3;->j:Ljava/lang/Object;

    .line 2231
    .line 2232
    iput-object v15, v5, Liv3;->k:Lf7b;

    .line 2233
    .line 2234
    iput-object v3, v5, Liv3;->l:Ljava/lang/String;

    .line 2235
    .line 2236
    iput-object v2, v5, Liv3;->m:Ljava/io/Serializable;

    .line 2237
    .line 2238
    iput-object v0, v5, Liv3;->n:Lxw3;

    .line 2239
    .line 2240
    iput v9, v5, Liv3;->o:I

    .line 2241
    .line 2242
    const/16 v1, 0xb

    .line 2243
    .line 2244
    iput v1, v5, Liv3;->p:I

    .line 2245
    .line 2246
    invoke-static {v0, v2, v3, v5}, Lxw3;->a1(Lxw3;Ljava/io/File;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    if-ne v1, v12, :cond_45

    .line 2251
    .line 2252
    :goto_31
    return-object v12

    .line 2253
    :cond_45
    :goto_32
    check-cast v1, Ljava/lang/String;

    .line 2254
    .line 2255
    new-instance v6, Lzj4;

    .line 2256
    .line 2257
    const/4 v14, 0x0

    .line 2258
    invoke-direct {v6, v2, v3, v1, v14}, Lzj4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_33

    .line 2262
    :cond_46
    new-instance v7, Lak4;

    .line 2263
    .line 2264
    invoke-static {v0, v2}, Lxw3;->H0(Lxw3;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    const/4 v11, 0x1

    .line 2269
    const/4 v12, 0x0

    .line 2270
    const/4 v9, 0x0

    .line 2271
    const/4 v10, 0x0

    .line 2272
    invoke-direct/range {v7 .. v12}, Lak4;-><init>(Ljava/lang/String;ZLdxb;ZZ)V

    .line 2273
    .line 2274
    .line 2275
    move-object v6, v7

    .line 2276
    :goto_33
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2277
    .line 2278
    invoke-virtual {v0, v6}, Lxw3;->ci(Ldk4;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 2282
    .line 2283
    instance-of v0, v0, Lez9;

    .line 2284
    .line 2285
    if-nez v0, :cond_48

    .line 2286
    .line 2287
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 2288
    .line 2289
    iget-object v0, v0, Lxw3;->n4:Lj90;

    .line 2290
    .line 2291
    if-eqz v0, :cond_47

    .line 2292
    .line 2293
    iget-object v1, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    iget-object v2, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 2300
    .line 2301
    invoke-static {v2}, Lxw3;->Hd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    invoke-virtual {v0, v1, v2}, Lj90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    :cond_47
    iget-object v0, v5, Liv3;->r:Lxw3;

    .line 2309
    .line 2310
    iget-object v1, v5, Liv3;->v:Lcom/novaeditor/model/Project;

    .line 2311
    .line 2312
    invoke-static {v0, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_48
    return-object v27

    .line 2316
    nop

    .line 2317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
