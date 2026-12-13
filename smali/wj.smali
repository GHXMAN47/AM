.class public final Lwj;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lqk;

.field public i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Lqk;

.field public final synthetic l:J

.field public final synthetic m:D

.field public final synthetic n:Lto;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqk;JDLto;Ljava/lang/String;Ljava/util/List;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj;->k:Lqk;

    .line 2
    .line 3
    iput-wide p2, p0, Lwj;->l:J

    .line 4
    .line 5
    iput-wide p4, p0, Lwj;->m:D

    .line 6
    .line 7
    iput-object p6, p0, Lwj;->n:Lto;

    .line 8
    .line 9
    iput-object p7, p0, Lwj;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lwj;->p:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lwj;

    .line 2
    .line 3
    iget-object v7, p0, Lwj;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lwj;->p:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lwj;->k:Lqk;

    .line 8
    .line 9
    iget-wide v2, p0, Lwj;->l:J

    .line 10
    .line 11
    iget-wide v4, p0, Lwj;->m:D

    .line 12
    .line 13
    iget-object v6, p0, Lwj;->n:Lto;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lwj;-><init>(Lqk;JDLto;Ljava/lang/String;Ljava/util/List;Li62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwj;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwj;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwj;->j:I

    .line 4
    .line 5
    const/16 v2, 0x1ad

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lwj;->k:Lqk;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldg2;->f:Ldg2;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lwj;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmn5;

    .line 26
    .line 27
    iget-object v4, v0, Lwj;->f:Lqk;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :cond_1
    iget-object v0, v0, Lwj;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Le66;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lwj;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lam5;

    .line 60
    .line 61
    iget-object v1, v0, Lwj;->f:Lqk;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v4, Lqk;->f:Lam5;

    .line 75
    .line 76
    iget-object v9, v4, Lqk;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v10, "/api/export-nuvem"

    .line 79
    .line 80
    invoke-static {v9, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Lhn5;

    .line 85
    .line 86
    invoke-direct {v10}, Lhn5;-><init>()V

    .line 87
    .line 88
    .line 89
    sget v11, Ljn5;->a:I

    .line 90
    .line 91
    iget-object v11, v10, Lhn5;->a:Lqqb;

    .line 92
    .line 93
    invoke-static {v11, v9}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v10}, Lqk;->c(Lhn5;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Li52;->a:Lm52;

    .line 100
    .line 101
    invoke-static {v10, v9}, Lds2;->y(Lhn5;Lm52;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Laz8;

    .line 105
    .line 106
    iget-wide v12, v0, Lwj;->l:J

    .line 107
    .line 108
    iget-wide v14, v0, Lwj;->m:D

    .line 109
    .line 110
    iget-object v9, v0, Lwj;->n:Lto;

    .line 111
    .line 112
    iget-object v3, v0, Lwj;->o:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v0, Lwj;->p:Ljava/util/List;

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    move-object/from16 v16, v9

    .line 121
    .line 122
    invoke-direct/range {v11 .. v18}, Laz8;-><init>(JDLto;Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iput-object v11, v10, Lhn5;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const-class v3, Laz8;

    .line 128
    .line 129
    invoke-static {v3}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :try_start_1
    invoke-static {v3}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-object v3, v7

    .line 139
    :goto_0
    invoke-static {v5, v3, v10}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lum5;->c:Lum5;

    .line 143
    .line 144
    invoke-static {v10, v3, v10, v1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v7, v0, Lwj;->f:Lqk;

    .line 149
    .line 150
    iput-object v7, v0, Lwj;->i:Ljava/lang/Object;

    .line 151
    .line 152
    iput v6, v0, Lwj;->j:I

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v8, :cond_4

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_4
    :goto_1
    check-cast v1, Lmn5;

    .line 163
    .line 164
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget v3, v3, Lbo5;->f:I

    .line 169
    .line 170
    if-ne v3, v2, :cond_f

    .line 171
    .line 172
    :try_start_2
    iget-object v3, v4, Lqk;->e:Li76;

    .line 173
    .line 174
    iput-object v7, v0, Lwj;->f:Lqk;

    .line 175
    .line 176
    iput-object v3, v0, Lwj;->i:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v4, 0x2

    .line 179
    iput v4, v0, Lwj;->j:I

    .line 180
    .line 181
    sget-object v4, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-static {v1, v4, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v8, :cond_5

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v1, Lr58;->Companion:Lcom/novaeditor/cloud/OutroExportAndando$Companion;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/cloud/OutroExportAndando$Companion;->serializer()Lqa6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lqa6;

    .line 203
    .line 204
    invoke-virtual {v3, v1, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lr58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_3
    new-instance v1, Lez9;

    .line 212
    .line 213
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :goto_4
    nop

    .line 218
    instance-of v1, v0, Lez9;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    move-object v0, v7

    .line 223
    :cond_6
    check-cast v0, Lr58;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v1, v0, Lr58;->c:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-object v1, v7

    .line 231
    :goto_5
    const-string v3, "NUVEM_CHEIA"

    .line 232
    .line 233
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    const-string v1, "A nuvem est\u00e1 cheia hoje. Exporte neste celular \u2014 amanh\u00e3 ela volta."

    .line 240
    .line 241
    sget-object v3, Lemb;->a:Lemb;

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    const-string v3, "COTA_DA_NUVEM"

    .line 249
    .line 250
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-object v1, v0, Lr58;->d:Lfh2;

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget-wide v3, v1, Lfh2;->c:D

    .line 261
    .line 262
    new-instance v1, Ljava/lang/Double;

    .line 263
    .line 264
    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    cmpl-double v3, v3, v5

    .line 274
    .line 275
    if-lez v3, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move-object v1, v7

    .line 279
    :goto_6
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-static {v3, v4}, Lev2;->b0(D)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v3, "Este v\u00eddeo passa dos {0} min de nuvem que restam neste m\u00eas. Exporte neste celular."

    .line 294
    .line 295
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_7

    .line 300
    :cond_a
    const-string v1, "Seus minutos de nuvem deste m\u00eas acabaram. Exporte neste celular \u2014 eles renovam no dia 1."

    .line 301
    .line 302
    sget-object v3, Lemb;->a:Lemb;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    if-eqz v0, :cond_c

    .line 310
    .line 311
    iget-object v1, v0, Lr58;->b:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    move-object v1, v7

    .line 315
    :goto_7
    new-instance v3, Lhj;

    .line 316
    .line 317
    new-instance v4, Lrl;

    .line 318
    .line 319
    if-nez v1, :cond_d

    .line 320
    .line 321
    const-string v1, "HTTP 429"

    .line 322
    .line 323
    :cond_d
    if-eqz v0, :cond_e

    .line 324
    .line 325
    iget-object v7, v0, Lr58;->a:Ljava/lang/String;

    .line 326
    .line 327
    :cond_e
    invoke-direct {v4, v1, v2, v7}, Lrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v4}, Lhj;-><init>(Lsl;)V

    .line 331
    .line 332
    .line 333
    throw v3

    .line 334
    :cond_f
    iput-object v4, v0, Lwj;->f:Lqk;

    .line 335
    .line 336
    iput-object v1, v0, Lwj;->i:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    iput v2, v0, Lwj;->j:I

    .line 340
    .line 341
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 342
    .line 343
    invoke-static {v1, v2, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v8, :cond_10

    .line 348
    .line 349
    :goto_8
    return-object v8

    .line 350
    :cond_10
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v1, v4}, Lw38;->x(Lmn5;Lqk;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-object v3, v4, Lqk;->e:Li76;

    .line 357
    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    const-string v1, "<"

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-static {v0, v1, v2}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v1, Lgw5;->Companion:Lcom/novaeditor/cloud/InicioDoExportNaNuvem$Companion;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/novaeditor/cloud/InicioDoExportNaNuvem$Companion;->serializer()Lqa6;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lqa6;

    .line 379
    .line 380
    invoke-virtual {v3, v1, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lgw5;

    .line 385
    .line 386
    new-instance v1, Lrk8;

    .line 387
    .line 388
    invoke-direct {v1, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_11
    new-instance v0, Lhj;

    .line 393
    .line 394
    new-instance v1, Lrl;

    .line 395
    .line 396
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 397
    .line 398
    const/4 v4, 0x6

    .line 399
    invoke-direct {v1, v3, v2, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v1}, Lhj;-><init>(Lsl;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_12
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v2, Lwl;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lqa6;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lqa6;

    .line 416
    .line 417
    invoke-virtual {v3, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lwl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    new-instance v2, Lez9;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    move-object v0, v2

    .line 431
    :goto_a
    nop

    .line 432
    instance-of v2, v0, Lez9;

    .line 433
    .line 434
    if-eqz v2, :cond_13

    .line 435
    .line 436
    move-object v0, v7

    .line 437
    :cond_13
    check-cast v0, Lwl;

    .line 438
    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    iget-object v2, v0, Lwl;->g:Ljava/lang/String;

    .line 442
    .line 443
    if-nez v2, :cond_16

    .line 444
    .line 445
    :cond_14
    if-eqz v0, :cond_15

    .line 446
    .line 447
    iget-object v2, v0, Lwl;->f:Ljava/lang/String;

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_15
    move-object v2, v7

    .line 451
    :goto_b
    if-nez v2, :cond_16

    .line 452
    .line 453
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget v2, v2, Lbo5;->f:I

    .line 458
    .line 459
    const-string v3, "HTTP "

    .line 460
    .line 461
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_16
    new-instance v3, Lhj;

    .line 466
    .line 467
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v5, Lbo5;->q:Lbo5;

    .line 472
    .line 473
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_25

    .line 478
    .line 479
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v5, Lbo5;->r:Lbo5;

    .line 484
    .line 485
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_24

    .line 490
    .line 491
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    sget-object v5, Lbo5;->s:Lbo5;

    .line 496
    .line 497
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_19

    .line 502
    .line 503
    if-eqz v0, :cond_17

    .line 504
    .line 505
    iget-object v4, v0, Lwl;->h:Ljava/lang/String;

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_17
    move-object v4, v7

    .line 509
    :goto_c
    const-string v6, "PRO_REQUIRED"

    .line 510
    .line 511
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_18

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_18
    sget-object v0, Lol;->a:Lol;

    .line 519
    .line 520
    goto/16 :goto_12

    .line 521
    .line 522
    :cond_19
    :goto_d
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_1c

    .line 531
    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    iget-object v4, v0, Lwl;->h:Ljava/lang/String;

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1a
    move-object v4, v7

    .line 538
    :goto_e
    const-string v6, "INTEGRITY_REQUIRED"

    .line 539
    .line 540
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_1b

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1b
    sget-object v0, Lql;->a:Lql;

    .line 548
    .line 549
    goto/16 :goto_12

    .line 550
    .line 551
    :cond_1c
    :goto_f
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_20

    .line 560
    .line 561
    const-string v4, "FREE_LIMIT_REACHED"

    .line 562
    .line 563
    const-string v6, "LIBRARY_CREDITS_OVER"

    .line 564
    .line 565
    const-string v8, "CREDIT_LOCKED"

    .line 566
    .line 567
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 568
    .line 569
    filled-new-array {v8, v9, v4, v6}, [Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/lang/Iterable;

    .line 578
    .line 579
    if-eqz v0, :cond_1d

    .line 580
    .line 581
    iget-object v6, v0, Lwl;->f:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1d
    move-object v6, v7

    .line 585
    :goto_10
    invoke-static {v4, v6}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_20

    .line 590
    .line 591
    new-instance v1, Lml;

    .line 592
    .line 593
    if-eqz v0, :cond_1e

    .line 594
    .line 595
    iget-object v7, v0, Lwl;->g:Ljava/lang/String;

    .line 596
    .line 597
    :cond_1e
    if-nez v7, :cond_1f

    .line 598
    .line 599
    const-string v7, ""

    .line 600
    .line 601
    :cond_1f
    invoke-static {v0, v7}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v1, v0}, Lml;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_11
    move-object v0, v1

    .line 609
    goto :goto_12

    .line 610
    :cond_20
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_23

    .line 619
    .line 620
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v4, Lbo5;->t:Lbo5;

    .line 625
    .line 626
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/4 v4, 0x4

    .line 631
    if-nez v0, :cond_22

    .line 632
    .line 633
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget v0, v0, Lbo5;->f:I

    .line 638
    .line 639
    const/16 v5, 0x1f4

    .line 640
    .line 641
    if-lt v0, v5, :cond_21

    .line 642
    .line 643
    new-instance v0, Lpl;

    .line 644
    .line 645
    invoke-direct {v0, v2}, Lpl;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_21
    new-instance v0, Lrl;

    .line 650
    .line 651
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget v1, v1, Lbo5;->f:I

    .line 656
    .line 657
    invoke-direct {v0, v2, v1, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_22
    new-instance v0, Lrl;

    .line 662
    .line 663
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 664
    .line 665
    sget-object v2, Lemb;->a:Lemb;

    .line 666
    .line 667
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const/16 v2, 0x194

    .line 672
    .line 673
    invoke-direct {v0, v1, v2, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 674
    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_23
    sget-object v0, Lkl;->a:Lkl;

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_24
    new-instance v1, Lml;

    .line 681
    .line 682
    invoke-static {v0, v2}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-direct {v1, v0}, Lml;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_25
    sget-object v0, Lll;->a:Lll;

    .line 691
    .line 692
    :goto_12
    invoke-direct {v3, v0}, Lhj;-><init>(Lsl;)V

    .line 693
    .line 694
    .line 695
    throw v3
.end method
