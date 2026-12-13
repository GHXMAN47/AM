.class public final Ljv3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lxw3;

.field public m:J

.field public n:J

.field public o:I

.field public final synthetic p:Lxw3;

.field public final synthetic q:Ldxb;

.field public final synthetic r:Lcom/novaeditor/model/Project;

.field public final synthetic s:Lgy7;


# direct methods
.method public constructor <init>(Lxw3;Ldxb;Lcom/novaeditor/model/Project;Lgy7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv3;->p:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Ljv3;->q:Ldxb;

    .line 4
    .line 5
    iput-object p3, p0, Ljv3;->r:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iput-object p4, p0, Ljv3;->s:Lgy7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Ljv3;

    .line 2
    .line 3
    iget-object v3, p0, Ljv3;->r:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object v4, p0, Ljv3;->s:Lgy7;

    .line 6
    .line 7
    iget-object v1, p0, Ljv3;->p:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Ljv3;->q:Ldxb;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljv3;-><init>(Lxw3;Ldxb;Lcom/novaeditor/model/Project;Lgy7;Li62;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ljv3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljv3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v9, v8, Ljv3;->p:Lxw3;

    .line 4
    .line 5
    iget-object v10, v9, Lxw3;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v8, Ljv3;->o:I

    .line 8
    .line 9
    const/4 v11, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v12, v8, Ljv3;->r:Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    iget-object v13, v8, Ljv3;->q:Ldxb;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Ldg2;->f:Ldg2;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v15, :cond_3

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    if-ne v0, v11, :cond_0

    .line 30
    .line 31
    iget-object v0, v8, Ljv3;->l:Lxw3;

    .line 32
    .line 33
    iget-object v1, v8, Ljv3;->k:Ljava/io/File;

    .line 34
    .line 35
    iget-object v2, v8, Ljv3;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v8, Ljv3;->i:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v2

    .line 43
    move-object/from16 v18, v12

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto/16 :goto_12

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    iget-wide v1, v8, Ljv3;->n:J

    .line 57
    .line 58
    iget-wide v5, v8, Ljv3;->m:J

    .line 59
    .line 60
    iget-object v7, v8, Ljv3;->f:Ljava/io/File;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    move-object v14, v3

    .line 68
    move-object v15, v4

    .line 69
    move-object/from16 v18, v12

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object v14, v3

    .line 75
    move-object v15, v4

    .line 76
    move-object/from16 v18, v12

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v9, Lxw3;->Ob:Lin8;

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v9, Lxw3;->Qb:Lin8;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lck4;

    .line 104
    .line 105
    new-instance v5, Lcxb;

    .line 106
    .line 107
    const-string v6, "Preparando"

    .line 108
    .line 109
    invoke-direct {v5, v14, v15, v6}, Lcxb;-><init>(IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lix7;->a:Lix7;

    .line 113
    .line 114
    invoke-direct {v0, v5, v3, v6, v2}, Lck4;-><init>(Lcxb;Lujb;Lmx7;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0}, Lxw3;->ci(Ldk4;)V

    .line 118
    .line 119
    .line 120
    iput v15, v8, Ljv3;->o:I

    .line 121
    .line 122
    invoke-static {v9, v8}, Lxw3;->E0(Lxw3;Lj62;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v4, :cond_5

    .line 127
    .line 128
    :goto_0
    move-object v15, v4

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :cond_5
    :goto_1
    sget-object v0, Lgy7;->Companion:Lbx7;

    .line 132
    .line 133
    invoke-virtual {v0, v13}, Lbx7;->a(Ldxb;)Lto;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput v2, v8, Ljv3;->o:I

    .line 138
    .line 139
    invoke-static {v9, v0, v8}, Lxw3;->i0(Lxw3;Lto;Lj62;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v4, :cond_6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    :goto_2
    iput-object v3, v9, Lxw3;->Yb:Lpqa;

    .line 147
    .line 148
    iput-object v3, v9, Lxw3;->Zb:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9, v14}, Lxw3;->Qi(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v9, Lxw3;->ac:Lin8;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-wide v5, v13, Ldxb;->n:J

    .line 159
    .line 160
    iget-object v0, v13, Ldxb;->o:Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    :goto_3
    move-object/from16 v18, v12

    .line 169
    .line 170
    move-wide/from16 v11, v16

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    iget-object v0, v13, Ldxb;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_8
    sget-object v2, Lhk4;->a:Ljava/util/Set;

    .line 191
    .line 192
    invoke-static {v10}, Lhk4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v7, "mp4"

    .line 197
    .line 198
    invoke-static {v2, v0, v7}, Lhk4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v7, v3

    .line 203
    move-object v3, v0

    .line 204
    :try_start_1
    iget-object v0, v8, Ljv3;->s:Lgy7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 205
    .line 206
    :try_start_2
    iget-object v7, v8, Ljv3;->r:Lcom/novaeditor/model/Project;

    .line 207
    .line 208
    sget-object v14, Lgy7;->Companion:Lbx7;

    .line 209
    .line 210
    invoke-virtual {v14, v13}, Lbx7;->a(Ldxb;)Lto;

    .line 211
    .line 212
    .line 213
    move-result-object v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    sub-long v19, v11, v5

    .line 215
    .line 216
    const-wide/16 v21, 0x0

    .line 217
    .line 218
    cmp-long v17, v19, v21

    .line 219
    .line 220
    if-gez v17, :cond_9

    .line 221
    .line 222
    move-wide/from16 v25, v21

    .line 223
    .line 224
    move-object/from16 v21, v2

    .line 225
    .line 226
    move-wide/from16 v1, v25

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object/from16 v21, v2

    .line 230
    .line 231
    move-wide/from16 v1, v19

    .line 232
    .line 233
    :goto_5
    long-to-double v1, v1

    .line 234
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    div-double v1, v1, v19

    .line 240
    .line 241
    move-wide/from16 v19, v1

    .line 242
    .line 243
    move-object v1, v7

    .line 244
    :try_start_3
    new-instance v7, Ld73;

    .line 245
    .line 246
    const/16 v2, 0x1d

    .line 247
    .line 248
    invoke-direct {v7, v2, v9}, Ld73;-><init>(ILxw3;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v21

    .line 252
    .line 253
    :try_start_4
    iput-object v2, v8, Ljv3;->f:Ljava/io/File;

    .line 254
    .line 255
    iput-wide v5, v8, Ljv3;->m:J

    .line 256
    .line 257
    iput-wide v11, v8, Ljv3;->n:J

    .line 258
    .line 259
    const/4 v15, 0x3

    .line 260
    iput v15, v8, Ljv3;->o:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 261
    .line 262
    move-object v15, v4

    .line 263
    move-wide/from16 v25, v5

    .line 264
    .line 265
    move-object v6, v2

    .line 266
    move-object v2, v14

    .line 267
    move-wide/from16 v4, v19

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move-wide/from16 v19, v25

    .line 271
    .line 272
    :try_start_5
    invoke-virtual/range {v0 .. v8}, Lgy7;->i(Lcom/novaeditor/model/Project;Lto;Ljava/lang/String;DLjava/io/File;Ld73;Lj62;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 276
    if-ne v0, v15, :cond_a

    .line 277
    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_a
    move-wide v1, v11

    .line 281
    move-wide/from16 v5, v19

    .line 282
    .line 283
    :goto_6
    move-object v3, v0

    .line 284
    goto :goto_a

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object v2, v6

    .line 287
    move-object v7, v2

    .line 288
    move-wide v1, v11

    .line 289
    move-wide/from16 v5, v19

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :catch_2
    move-exception v0

    .line 293
    move-object v15, v4

    .line 294
    move-wide/from16 v19, v5

    .line 295
    .line 296
    :goto_7
    const/4 v14, 0x0

    .line 297
    :goto_8
    move-object v7, v2

    .line 298
    move-wide v1, v11

    .line 299
    goto :goto_9

    .line 300
    :catch_3
    move-exception v0

    .line 301
    move-object v15, v4

    .line 302
    move-wide/from16 v19, v5

    .line 303
    .line 304
    move-object/from16 v2, v21

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :catch_4
    move-exception v0

    .line 308
    move-object v15, v4

    .line 309
    move-wide/from16 v19, v5

    .line 310
    .line 311
    move-object v14, v7

    .line 312
    goto :goto_8

    .line 313
    :goto_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 314
    .line 315
    .line 316
    new-instance v3, Lez9;

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-static {v3}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    instance-of v4, v0, Lfx7;

    .line 328
    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    move-object v4, v0

    .line 332
    check-cast v4, Lfx7;

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-object v4, v14

    .line 336
    :goto_b
    if-eqz v4, :cond_c

    .line 337
    .line 338
    iget-boolean v7, v4, Lfx7;->f:Z

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    if-ne v7, v11, :cond_d

    .line 342
    .line 343
    :goto_c
    move-object/from16 v17, v15

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_c
    const/4 v11, 0x1

    .line 347
    :cond_d
    if-eqz v4, :cond_e

    .line 348
    .line 349
    sget-object v7, Lfx7;->l:Ljava/util/Set;

    .line 350
    .line 351
    iget-object v4, v4, Lfx7;->k:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ne v4, v11, :cond_e

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    iget v4, v13, Ldxb;->a:I

    .line 361
    .line 362
    iget v7, v13, Ldxb;->b:I

    .line 363
    .line 364
    sub-long v11, v1, v5

    .line 365
    .line 366
    const-wide/32 v19, 0xf4240

    .line 367
    .line 368
    .line 369
    div-long v11, v11, v19

    .line 370
    .line 371
    const-string v13, "x"

    .line 372
    .line 373
    const-string v14, " \u00b7 "

    .line 374
    .line 375
    move-object/from16 v17, v15

    .line 376
    .line 377
    const-string v15, "nuvem \u00b7 "

    .line 378
    .line 379
    invoke-static {v15, v4, v13, v7, v14}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const-string v7, " s"

    .line 384
    .line 385
    invoke-static {v11, v12, v7, v4}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v9}, Lxw3;->u9()Ldk4;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    instance-of v11, v7, Lck4;

    .line 394
    .line 395
    if-eqz v11, :cond_f

    .line 396
    .line 397
    check-cast v7, Lck4;

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_f
    const/4 v7, 0x0

    .line 401
    :goto_d
    if-eqz v7, :cond_10

    .line 402
    .line 403
    iget-object v7, v7, Lck4;->a:Lcxb;

    .line 404
    .line 405
    if-eqz v7, :cond_10

    .line 406
    .line 407
    iget-object v7, v7, Lcxb;->c:Ljava/lang/String;

    .line 408
    .line 409
    :goto_e
    const/4 v11, 0x1

    .line 410
    goto :goto_f

    .line 411
    :cond_10
    const/4 v7, 0x0

    .line 412
    goto :goto_e

    .line 413
    :goto_f
    invoke-static {v10, v11, v4, v7, v0}, Lff;->H(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_11
    move-object/from16 v17, v15

    .line 418
    .line 419
    const/4 v11, 0x1

    .line 420
    :goto_10
    invoke-static {v3}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_13

    .line 425
    .line 426
    move-object v0, v3

    .line 427
    check-cast v0, Ljava/io/File;

    .line 428
    .line 429
    invoke-static {v9, v0}, Lxw3;->I0(Lxw3;Ljava/io/File;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/4 v14, 0x0

    .line 434
    iput-object v14, v8, Ljv3;->f:Ljava/io/File;

    .line 435
    .line 436
    iput-object v3, v8, Ljv3;->i:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v4, v8, Ljv3;->j:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v0, v8, Ljv3;->k:Ljava/io/File;

    .line 441
    .line 442
    iput-object v9, v8, Ljv3;->l:Lxw3;

    .line 443
    .line 444
    iput-wide v5, v8, Ljv3;->m:J

    .line 445
    .line 446
    iput-wide v1, v8, Ljv3;->n:J

    .line 447
    .line 448
    const/4 v1, 0x4

    .line 449
    iput v1, v8, Ljv3;->o:I

    .line 450
    .line 451
    invoke-static {v9, v0, v4, v8}, Lxw3;->a1(Lxw3;Ljava/io/File;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v15, v17

    .line 456
    .line 457
    if-ne v1, v15, :cond_12

    .line 458
    .line 459
    :goto_11
    return-object v15

    .line 460
    :cond_12
    move-object v2, v0

    .line 461
    move-object v0, v9

    .line 462
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    new-instance v5, Lzj4;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-direct {v5, v2, v4, v1, v6}, Lzj4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_13
    const/4 v6, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    instance-of v1, v0, Lfx7;

    .line 474
    .line 475
    if-eqz v1, :cond_14

    .line 476
    .line 477
    move-object v1, v0

    .line 478
    check-cast v1, Lfx7;

    .line 479
    .line 480
    move-object v14, v1

    .line 481
    :cond_14
    new-instance v19, Lak4;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_15

    .line 488
    .line 489
    const-string v0, "O export na nuvem falhou."

    .line 490
    .line 491
    sget-object v1, Lemb;->a:Lemb;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_15
    move-object/from16 v20, v0

    .line 498
    .line 499
    if-eqz v14, :cond_16

    .line 500
    .line 501
    iget-boolean v15, v14, Lfx7;->i:Z

    .line 502
    .line 503
    move/from16 v23, v15

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_16
    move/from16 v23, v11

    .line 507
    .line 508
    :goto_13
    if-eqz v14, :cond_17

    .line 509
    .line 510
    iget-boolean v14, v14, Lfx7;->j:Z

    .line 511
    .line 512
    move/from16 v24, v14

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_17
    move/from16 v24, v6

    .line 516
    .line 517
    :goto_14
    const/16 v21, 0x1

    .line 518
    .line 519
    iget-object v0, v8, Ljv3;->q:Ldxb;

    .line 520
    .line 521
    move-object/from16 v22, v0

    .line 522
    .line 523
    invoke-direct/range {v19 .. v24}, Lak4;-><init>(Ljava/lang/String;ZLdxb;ZZ)V

    .line 524
    .line 525
    .line 526
    move-object v0, v9

    .line 527
    move-object/from16 v5, v19

    .line 528
    .line 529
    :goto_15
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Lxw3;->ci(Ldk4;)V

    .line 532
    .line 533
    .line 534
    instance-of v0, v3, Lez9;

    .line 535
    .line 536
    if-nez v0, :cond_19

    .line 537
    .line 538
    iget-object v0, v9, Lxw3;->n4:Lj90;

    .line 539
    .line 540
    if-eqz v0, :cond_18

    .line 541
    .line 542
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static/range {v18 .. v18}, Lxw3;->Hd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v0, v1, v2}, Lj90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :cond_18
    move-object/from16 v1, v18

    .line 554
    .line 555
    invoke-static {v9, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 556
    .line 557
    .line 558
    :cond_19
    sget-object v0, Lprb;->a:Lprb;

    .line 559
    .line 560
    return-object v0

    .line 561
    :catch_5
    move-exception v0

    .line 562
    throw v0
.end method
