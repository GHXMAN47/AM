.class public final Lzj3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lxw3;

.field public j:Ljava/lang/String;

.field public k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/novaeditor/model/MapaDeTempo;

.field public final synthetic o:J

.field public final synthetic p:Lxw3;

.field public final synthetic q:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MapaDeTempo;JLxw3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj3;->n:Lcom/novaeditor/model/MapaDeTempo;

    .line 2
    .line 3
    iput-wide p2, p0, Lzj3;->o:J

    .line 4
    .line 5
    iput-object p4, p0, Lzj3;->p:Lxw3;

    .line 6
    .line 7
    iput-object p5, p0, Lzj3;->q:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iput-object p6, p0, Lzj3;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lzj3;->s:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Lzj3;

    .line 2
    .line 3
    iget-object v6, p0, Lzj3;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lzj3;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzj3;->n:Lcom/novaeditor/model/MapaDeTempo;

    .line 8
    .line 9
    iget-wide v2, p0, Lzj3;->o:J

    .line 10
    .line 11
    iget-object v4, p0, Lzj3;->p:Lxw3;

    .line 12
    .line 13
    iget-object v5, p0, Lzj3;->q:Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lzj3;-><init>(Lcom/novaeditor/model/MapaDeTempo;JLxw3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lzj3;->m:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lzj3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzj3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " ("

    .line 4
    .line 5
    iget-object v2, v1, Lzj3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcg2;

    .line 8
    .line 9
    sget-object v3, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    iget v4, v1, Lzj3;->l:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v7, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lzj3;->k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 20
    .line 21
    iget-object v2, v1, Lzj3;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v1, Lzj3;->i:Lxw3;

    .line 24
    .line 25
    iget-object v4, v1, Lzj3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lzj3;->n:Lcom/novaeditor/model/MapaDeTempo;

    .line 42
    .line 43
    iget-wide v8, v1, Lzj3;->o:J

    .line 44
    .line 45
    iget-object v10, v1, Lzj3;->p:Lxw3;

    .line 46
    .line 47
    iget-object v11, v1, Lzj3;->q:Lcom/novaeditor/model/LayerContent$Media;

    .line 48
    .line 49
    iget-object v12, v1, Lzj3;->r:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v4, v8, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->trechoNaFonte(Lcom/novaeditor/model/MapaDeTempo;J)Lrk8;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v8, v4, Lrk8;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    iget-object v4, v10, Lxw3;->f:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-static {v4, v15}, Lu22;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string v4, "N\u00e3o consegui ler os quadros do v\u00eddeo"

    .line 84
    .line 85
    sget-object v8, Lemb;->a:Lemb;

    .line 86
    .line 87
    invoke-virtual {v8, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v8, Lu22;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ")"

    .line 104
    .line 105
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_2
    const-string v0, ""

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4

    .line 136
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    array-length v15, v0

    .line 146
    const/4 v6, 0x0

    .line 147
    :goto_1
    if-ge v6, v15, :cond_5

    .line 148
    .line 149
    move/from16 p1, v6

    .line 150
    .line 151
    aget-wide v5, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    move-object/from16 v16, v2

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    double-to-long v2, v8

    .line 158
    const-wide/32 v18, 0xc350

    .line 159
    .line 160
    .line 161
    sub-long v2, v2, v18

    .line 162
    .line 163
    cmp-long v2, v5, v2

    .line 164
    .line 165
    if-ltz v2, :cond_4

    .line 166
    .line 167
    double-to-long v2, v13

    .line 168
    add-long v2, v2, v18

    .line 169
    .line 170
    cmp-long v2, v5, v2

    .line 171
    .line 172
    if-gtz v2, :cond_4

    .line 173
    .line 174
    :try_start_1
    new-instance v2, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_4
    :goto_2
    add-int/lit8 v6, p1, 0x1

    .line 187
    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    move-object/from16 v3, v17

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object/from16 v16, v2

    .line 195
    .line 196
    move-object/from16 v17, v3

    .line 197
    .line 198
    iget v0, v10, Lxw3;->ca:I

    .line 199
    .line 200
    invoke-static {v4, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lso1;->V1(Ljava/util/List;)[J

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, La55;->Companion:Lz45;

    .line 209
    .line 210
    iget-object v3, v10, Lxw3;->f:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Lz45;->a(Landroid/content/Context;Ljava/lang/String;)La55;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    array-length v4, v0

    .line 228
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    array-length v5, v0

    .line 234
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    array-length v5, v0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    :goto_3
    if-ge v6, v5, :cond_a

    .line 241
    .line 242
    aget-wide v13, v0, v6

    .line 243
    .line 244
    add-int/lit8 v9, v8, 0x1

    .line 245
    .line 246
    invoke-interface/range {v16 .. v16}, Lcg2;->b()Ltf2;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v15, Lrm4;->w:Lrm4;

    .line 251
    .line 252
    invoke-interface {v11, v15}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lp56;

    .line 257
    .line 258
    if-eqz v11, :cond_7

    .line 259
    .line 260
    invoke-interface {v11}, Lp56;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object/from16 p1, v2

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    :goto_4
    invoke-virtual {v2, v13, v14}, La55;->f(J)Lig5;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-nez v11, :cond_8

    .line 282
    .line 283
    move-object/from16 p1, v2

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    sget-object v15, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 287
    .line 288
    iget-object v7, v11, Lig5;->c:[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 289
    .line 290
    move-object/from16 p1, v2

    .line 291
    .line 292
    :try_start_3
    iget v2, v11, Lig5;->a:I

    .line 293
    .line 294
    iget v11, v11, Lig5;->b:I

    .line 295
    .line 296
    invoke-virtual {v15, v7, v2, v11}, Lcom/novaeditor/model/DetectorDeCortes;->assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v2, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    rem-int/lit8 v2, v8, 0xa

    .line 312
    .line 313
    if-nez v2, :cond_9

    .line 314
    .line 315
    const-string v2, "Quadro {0} de {1}"

    .line 316
    .line 317
    new-instance v7, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 320
    .line 321
    .line 322
    array-length v11, v0

    .line 323
    new-instance v13, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 326
    .line 327
    .line 328
    filled-new-array {v7, v13}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v2, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    int-to-float v7, v8

    .line 337
    const/high16 v8, 0x3f800000    # 1.0f

    .line 338
    .line 339
    add-float/2addr v7, v8

    .line 340
    array-length v8, v0

    .line 341
    int-to-float v8, v8

    .line 342
    div-float/2addr v7, v8

    .line 343
    invoke-virtual {v10, v12, v2, v7}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    goto :goto_6

    .line 349
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move v8, v9

    .line 354
    const/4 v7, 0x1

    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move-object/from16 p1, v2

    .line 357
    .line 358
    sget-object v0, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 359
    .line 360
    invoke-static {v4}, Lso1;->V1(Ljava/util/List;)[J

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/DetectorDeCortes;->analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 368
    :try_start_4
    invoke-virtual/range {p1 .. p1}, La55;->b()V

    .line 369
    .line 370
    .line 371
    move-object v4, v0

    .line 372
    goto :goto_8

    .line 373
    :goto_6
    invoke-virtual/range {p1 .. p1}, La55;->b()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    const-string v2, "N\u00e3o consegui abrir o v\u00eddeo"

    .line 380
    .line 381
    sget-object v3, Lemb;->a:Lemb;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 395
    :goto_7
    new-instance v2, Lez9;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    move-object v4, v2

    .line 401
    :goto_8
    iget-object v3, v1, Lzj3;->p:Lxw3;

    .line 402
    .line 403
    iget-object v2, v1, Lzj3;->r:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v1, Lzj3;->s:Ljava/lang/String;

    .line 406
    .line 407
    instance-of v5, v4, Lez9;

    .line 408
    .line 409
    if-nez v5, :cond_d

    .line 410
    .line 411
    move-object v5, v4

    .line 412
    check-cast v5, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 413
    .line 414
    sget-object v6, Lvw2;->a:Lfo2;

    .line 415
    .line 416
    sget-object v6, Lv37;->a:Lqh5;

    .line 417
    .line 418
    new-instance v7, Lyj3;

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-direct {v7, v3, v0, v5, v8}, Lyj3;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Li62;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v8, v16

    .line 425
    .line 426
    iput-object v8, v1, Lzj3;->m:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v1, Lzj3;->f:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v3, v1, Lzj3;->i:Lxw3;

    .line 431
    .line 432
    iput-object v2, v1, Lzj3;->j:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v5, v1, Lzj3;->k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    iput v8, v1, Lzj3;->l:I

    .line 438
    .line 439
    invoke-static {v6, v7, v1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object/from16 v6, v17

    .line 444
    .line 445
    if-ne v0, v6, :cond_c

    .line 446
    .line 447
    return-object v6

    .line 448
    :cond_c
    move-object v0, v5

    .line 449
    :goto_9
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    new-instance v6, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v5, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 473
    .line 474
    .line 475
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v5, "{0} corte(s), {1} quadro(s) repetido(s)"

    .line 480
    .line 481
    invoke-static {v5, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v8, 0x1

    .line 486
    invoke-virtual {v3, v2, v0, v8}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    :cond_d
    iget-object v0, v1, Lzj3;->p:Lxw3;

    .line 490
    .line 491
    iget-object v2, v1, Lzj3;->r:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v1, v1, Lzj3;->q:Lcom/novaeditor/model/LayerContent$Media;

    .line 494
    .line 495
    invoke-static {v4}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-eqz v9, :cond_f

    .line 500
    .line 501
    instance-of v3, v9, Ljava/util/concurrent/CancellationException;

    .line 502
    .line 503
    if-nez v3, :cond_f

    .line 504
    .line 505
    :try_start_5
    sget-object v5, Lff;->c0:Lff;

    .line 506
    .line 507
    iget-object v6, v0, Lxw3;->f:Landroid/content/Context;

    .line 508
    .line 509
    const-string v7, "cortes"

    .line 510
    .line 511
    const-string v8, "Detectar cortes falhou"

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual/range {v5 .. v10}, Lff;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 518
    .line 519
    .line 520
    :catchall_4
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_e

    .line 525
    .line 526
    const-string v1, "Falhou"

    .line 527
    .line 528
    sget-object v3, Lemb;->a:Lemb;

    .line 529
    .line 530
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :cond_e
    const/4 v3, 0x0

    .line 535
    invoke-virtual {v0, v2, v1, v3}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    :cond_f
    sget-object v0, Lprb;->a:Lprb;

    .line 539
    .line 540
    return-object v0
.end method
