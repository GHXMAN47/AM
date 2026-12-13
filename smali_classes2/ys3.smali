.class public final Lys3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic A:Ljava/util/Map;

.field public final synthetic B:Lk65;

.field public f:Lqk;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lri4;

.field public l:Ljava/lang/Object;

.field public m:Lo97;

.field public n:Lim;

.field public o:Ljava/io/File;

.field public p:J

.field public q:I

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic v:Lcom/novaeditor/model/Layer;

.field public final synthetic w:Lxw3;

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lxw3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lk65;Li62;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lys3;->s:J

    .line 2
    .line 3
    iput-wide p3, p0, Lys3;->t:J

    .line 4
    .line 5
    iput-object p5, p0, Lys3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-object p6, p0, Lys3;->v:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p7, p0, Lys3;->w:Lxw3;

    .line 10
    .line 11
    iput-object p8, p0, Lys3;->x:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p9, p0, Lys3;->y:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Lys3;->z:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p11, p0, Lys3;->A:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p12, p0, Lys3;->B:Lk65;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lwua;-><init>(ILi62;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 14

    .line 1
    new-instance v0, Lys3;

    .line 2
    .line 3
    iget-object v11, p0, Lys3;->A:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v12, p0, Lys3;->B:Lk65;

    .line 6
    .line 7
    iget-wide v1, p0, Lys3;->s:J

    .line 8
    .line 9
    iget-wide v3, p0, Lys3;->t:J

    .line 10
    .line 11
    iget-object v5, p0, Lys3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-object v6, p0, Lys3;->v:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    iget-object v7, p0, Lys3;->w:Lxw3;

    .line 16
    .line 17
    iget-object v8, p0, Lys3;->x:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v9, p0, Lys3;->y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lys3;->z:Ljava/lang/Long;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lys3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lxw3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lk65;Li62;)V

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0, p1, p2}, Lys3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lys3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lys3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lys3;->r:I

    .line 4
    .line 5
    sget-object v6, Ln3a;->j:Ln3a;

    .line 6
    .line 7
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-wide v3, v5, Lys3;->t:J

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    iget-object v10, v5, Lys3;->B:Lk65;

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    iget-object v13, v5, Lys3;->w:Lxw3;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v7, Ldg2;->f:Ldg2;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-eq v0, v14, :cond_3

    .line 28
    .line 29
    if-eq v0, v11, :cond_2

    .line 30
    .line 31
    if-eq v0, v9, :cond_1

    .line 32
    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    iget v0, v5, Lys3;->q:I

    .line 36
    .line 37
    iget-wide v1, v5, Lys3;->p:J

    .line 38
    .line 39
    iget-object v3, v5, Lys3;->o:Ljava/io/File;

    .line 40
    .line 41
    iget-object v4, v5, Lys3;->n:Lim;

    .line 42
    .line 43
    iget-object v11, v5, Lys3;->m:Lo97;

    .line 44
    .line 45
    iget-object v13, v5, Lys3;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v13, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v5, Lys3;->k:Lri4;

    .line 50
    .line 51
    iget-object v9, v5, Lys3;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/io/File;

    .line 54
    .line 55
    iget-object v14, v5, Lys3;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    iget-object v15, v5, Lys3;->f:Lqk;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move/from16 v17, v0

    .line 67
    .line 68
    move-wide/from16 v21, v1

    .line 69
    .line 70
    move-object v2, v9

    .line 71
    const/4 v0, 0x4

    .line 72
    move-object v9, v3

    .line 73
    move-object v3, v15

    .line 74
    move-object/from16 v15, p1

    .line 75
    .line 76
    :goto_0
    move-object v1, v4

    .line 77
    move-object v4, v14

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :cond_0
    const/16 v19, 0x0

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v19

    .line 94
    :cond_1
    const/16 v19, 0x0

    .line 95
    .line 96
    iget v0, v5, Lys3;->q:I

    .line 97
    .line 98
    iget-wide v1, v5, Lys3;->p:J

    .line 99
    .line 100
    iget-object v3, v5, Lys3;->o:Ljava/io/File;

    .line 101
    .line 102
    iget-object v4, v5, Lys3;->n:Lim;

    .line 103
    .line 104
    iget-object v11, v5, Lys3;->m:Lo97;

    .line 105
    .line 106
    iget-object v8, v5, Lys3;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v5, Lys3;->k:Lri4;

    .line 111
    .line 112
    iget-object v13, v5, Lys3;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/io/File;

    .line 115
    .line 116
    iget-object v14, v5, Lys3;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v5, Lys3;->f:Lqk;

    .line 121
    .line 122
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    move-object v12, v13

    .line 126
    move-object v13, v8

    .line 127
    move-object v8, v9

    .line 128
    move-object v9, v12

    .line 129
    move-object v12, v15

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :catch_1
    move-exception v0

    .line 133
    move-object v8, v9

    .line 134
    goto/16 :goto_15

    .line 135
    .line 136
    :cond_2
    const/16 v19, 0x0

    .line 137
    .line 138
    iget-wide v0, v5, Lys3;->p:J

    .line 139
    .line 140
    iget-object v2, v5, Lys3;->l:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v11, v2

    .line 143
    check-cast v11, Lo97;

    .line 144
    .line 145
    iget-object v2, v5, Lys3;->k:Lri4;

    .line 146
    .line 147
    check-cast v2, Lm97;

    .line 148
    .line 149
    iget-object v2, v5, Lys3;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v5, Lys3;->i:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v8, v3

    .line 156
    check-cast v8, Lri4;

    .line 157
    .line 158
    iget-object v3, v5, Lys3;->f:Lqk;

    .line 159
    .line 160
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object v14, v11

    .line 164
    move-object v15, v13

    .line 165
    move-wide v11, v0

    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_3
    const/16 v19, 0x0

    .line 171
    .line 172
    iget-object v0, v5, Lys3;->k:Lri4;

    .line 173
    .line 174
    check-cast v0, Lm97;

    .line 175
    .line 176
    iget-object v0, v5, Lys3;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v5, Lys3;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lri4;

    .line 183
    .line 184
    iget-object v9, v5, Lys3;->f:Lqk;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v28, v8

    .line 190
    .line 191
    move-object v8, v0

    .line 192
    move-object v0, v9

    .line 193
    move-object/from16 v9, v28

    .line 194
    .line 195
    move-wide/from16 v28, v1

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_4
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lqk;

    .line 207
    .line 208
    new-instance v0, Lxs3;

    .line 209
    .line 210
    invoke-direct {v0, v12, v13}, Lxs3;-><init>(ILxw3;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lkp3;

    .line 214
    .line 215
    const/16 v14, 0xc

    .line 216
    .line 217
    move-object/from16 v15, v19

    .line 218
    .line 219
    invoke-direct {v8, v13, v15, v14}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 220
    .line 221
    .line 222
    const/16 v14, 0x19

    .line 223
    .line 224
    invoke-direct {v9, v0, v8, v14}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lti4;->a:Lti4;

    .line 228
    .line 229
    iget-wide v14, v5, Lys3;->s:J

    .line 230
    .line 231
    sub-long/2addr v14, v3

    .line 232
    long-to-double v14, v14

    .line 233
    div-double/2addr v14, v1

    .line 234
    new-instance v0, Ljava/lang/Double;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 237
    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0xfc

    .line 242
    .line 243
    sget-object v20, Lqi4;->j:Lqi4;

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    move-object/from16 v21, v0

    .line 252
    .line 253
    invoke-static/range {v20 .. v26}, Lti4;->f(Lqi4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lri4;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v20, Lm97;

    .line 258
    .line 259
    iget-object v8, v5, Lys3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    iget-object v8, v5, Lys3;->v:Lcom/novaeditor/model/Layer;

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    iget-wide v14, v5, Lys3;->s:J

    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v27

    .line 277
    move-wide/from16 v28, v1

    .line 278
    .line 279
    iget-wide v1, v5, Lys3;->t:J

    .line 280
    .line 281
    move-wide/from16 v21, v1

    .line 282
    .line 283
    move-wide/from16 v23, v14

    .line 284
    .line 285
    invoke-direct/range {v20 .. v27}, Lm97;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v20

    .line 289
    .line 290
    sget-object v2, Loi4;->i:Loi4;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lri4;->c(Loi4;)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v5, Lys3;->f:Lqk;

    .line 296
    .line 297
    iput-object v0, v5, Lys3;->i:Ljava/lang/Object;

    .line 298
    .line 299
    const-string v2, "failed"

    .line 300
    .line 301
    iput-object v2, v5, Lys3;->j:Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    iput-object v15, v5, Lys3;->k:Lri4;

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    iput v8, v5, Lys3;->r:I

    .line 308
    .line 309
    invoke-static {v13, v1, v5}, Lxw3;->d1(Lxw3;Lm97;Lwua;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v7, :cond_5

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_5
    move-object v8, v9

    .line 318
    move-object v9, v0

    .line 319
    move-object v0, v8

    .line 320
    move-object v8, v2

    .line 321
    :goto_1
    move-object v14, v1

    .line 322
    check-cast v14, Lo97;

    .line 323
    .line 324
    if-nez v14, :cond_6

    .line 325
    .line 326
    :try_start_3
    const-string v0, "unreadable"

    .line 327
    .line 328
    const-string v1, "N\u00e3o consegui ler este v\u00eddeo."

    .line 329
    .line 330
    sget-object v2, Lemb;->a:Lemb;

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_2
    const/4 v15, 0x0

    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :goto_3
    move-object v11, v14

    .line 340
    goto/16 :goto_16

    .line 341
    .line 342
    :goto_4
    move-object v8, v9

    .line 343
    :goto_5
    move-object v11, v14

    .line 344
    goto/16 :goto_15

    .line 345
    .line 346
    :catchall_1
    move-exception v0

    .line 347
    goto :goto_3

    .line 348
    :catch_2
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :cond_6
    iget-object v1, v14, Lo97;->a:Ljava/io/File;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 353
    .line 354
    .line 355
    move-result-wide v20

    .line 356
    const-wide/32 v22, 0x12c00000

    .line 357
    .line 358
    .line 359
    cmp-long v2, v20, v22

    .line 360
    .line 361
    if-lez v2, :cond_7

    .line 362
    .line 363
    const-string v0, "too_big"

    .line 364
    .line 365
    const-string v1, "Este trecho passa de 300 MB. Divida a camada na timeline e recorte em partes."

    .line 366
    .line 367
    sget-object v2, Lemb;->a:Lemb;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_2

    .line 374
    :cond_7
    move-object v15, v13

    .line 375
    iget-wide v12, v14, Lo97;->b:D

    .line 376
    .line 377
    move-wide/from16 v23, v12

    .line 378
    .line 379
    mul-double v11, v23, v28

    .line 380
    .line 381
    double-to-long v11, v11

    .line 382
    sub-long v21, v3, v11

    .line 383
    .line 384
    sget-object v3, Lu3a;->a:Li76;

    .line 385
    .line 386
    iget-object v3, v5, Lys3;->x:Ljava/util/Map;

    .line 387
    .line 388
    iget-wide v11, v14, Lo97;->c:D

    .line 389
    .line 390
    iget-object v4, v5, Lys3;->y:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v13, v5, Lys3;->z:Ljava/lang/Long;

    .line 393
    .line 394
    iget-object v2, v5, Lys3;->A:Ljava/util/Map;

    .line 395
    .line 396
    move-object/from16 v29, v2

    .line 397
    .line 398
    move-object/from16 v20, v3

    .line 399
    .line 400
    move-object/from16 v27, v4

    .line 401
    .line 402
    move-wide/from16 v25, v11

    .line 403
    .line 404
    move-object/from16 v28, v13

    .line 405
    .line 406
    invoke-static/range {v20 .. v29}, Lu3a;->b(Ljava/util/Map;JDDLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-wide/from16 v11, v21

    .line 411
    .line 412
    sget-object v3, Ln3a;->i:Ln3a;

    .line 413
    .line 414
    new-instance v4, Ljava/lang/Float;

    .line 415
    .line 416
    const v13, 0x3ca3d70a    # 0.02f

    .line 417
    .line 418
    .line 419
    invoke-direct {v4, v13}, Ljava/lang/Float;-><init>(F)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v3, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    long-to-double v3, v3

    .line 430
    const-wide/high16 v20, 0x4130000000000000L    # 1048576.0

    .line 431
    .line 432
    div-double v3, v3, v20

    .line 433
    .line 434
    new-instance v13, Ljava/lang/Double;

    .line 435
    .line 436
    invoke-direct {v13, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 437
    .line 438
    .line 439
    iput-object v13, v9, Lri4;->n:Ljava/lang/Double;

    .line 440
    .line 441
    sget-object v3, Loi4;->j:Loi4;

    .line 442
    .line 443
    invoke-virtual {v9, v3}, Lri4;->c(Loi4;)V

    .line 444
    .line 445
    .line 446
    iget-wide v3, v14, Lo97;->c:D

    .line 447
    .line 448
    move-object v13, v1

    .line 449
    move-object/from16 v20, v2

    .line 450
    .line 451
    iget-wide v1, v14, Lo97;->b:D

    .line 452
    .line 453
    sub-double/2addr v3, v1

    .line 454
    iput-object v0, v5, Lys3;->f:Lqk;

    .line 455
    .line 456
    iput-object v9, v5, Lys3;->i:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v8, v5, Lys3;->j:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    iput-object v1, v5, Lys3;->k:Lri4;

    .line 462
    .line 463
    iput-object v14, v5, Lys3;->l:Ljava/lang/Object;

    .line 464
    .line 465
    iput-wide v11, v5, Lys3;->p:J

    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    iput v2, v5, Lys3;->r:I

    .line 469
    .line 470
    move-object v1, v13

    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    invoke-virtual/range {v0 .. v5}, Lqk;->l(Ljava/io/File;Ljava/lang/String;DLys3;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 477
    if-ne v1, v7, :cond_8

    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :cond_8
    move-object v3, v0

    .line 482
    move-object v2, v8

    .line 483
    move-object v8, v9

    .line 484
    :goto_6
    :try_start_4
    check-cast v1, Lim;

    .line 485
    .line 486
    instance-of v0, v1, Lgm;

    .line 487
    .line 488
    if-eqz v0, :cond_9

    .line 489
    .line 490
    sget-object v0, Lti4;->a:Lti4;

    .line 491
    .line 492
    move-object v0, v1

    .line 493
    check-cast v0, Lgm;

    .line 494
    .line 495
    iget-object v0, v0, Lgm;->a:Lsl;

    .line 496
    .line 497
    invoke-static {v0}, Lti4;->a(Lsl;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v1, Lgm;

    .line 502
    .line 503
    iget-object v1, v1, Lgm;->a:Lsl;

    .line 504
    .line 505
    invoke-static {v15, v1}, Lxw3;->j0(Lxw3;Lsl;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v9, v8

    .line 510
    goto/16 :goto_2

    .line 511
    .line 512
    :catch_3
    move-exception v0

    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :cond_9
    instance-of v0, v1, Lhm;

    .line 516
    .line 517
    if-eqz v0, :cond_1c

    .line 518
    .line 519
    move-object v0, v1

    .line 520
    check-cast v0, Lhm;

    .line 521
    .line 522
    iget-object v0, v0, Lhm;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcw5;

    .line 525
    .line 526
    iget-object v0, v0, Lcw5;->a:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v8, v0}, Lri4;->g(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Loi4;->k:Loi4;

    .line 532
    .line 533
    invoke-virtual {v8, v0}, Lri4;->c(Loi4;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v15}, Lryb;->a(Loyb;)Lal1;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v4, Lqe3;

    .line 541
    .line 542
    const/16 v9, 0xd

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-direct {v4, v15, v13, v9}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 546
    .line 547
    .line 548
    const/4 v9, 0x3

    .line 549
    invoke-static {v0, v13, v13, v4, v9}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 550
    .line 551
    .line 552
    new-instance v0, Ljava/lang/Float;

    .line 553
    .line 554
    const v4, 0x3d4ccccd    # 0.05f

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v10, v6, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    new-instance v0, Ljava/io/File;

    .line 564
    .line 565
    iget-object v4, v15, Lxw3;->f:Landroid/content/Context;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const-string v9, "mattes"

    .line 572
    .line 573
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 577
    .line 578
    .line 579
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    new-instance v9, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v4, ".nmatte"

    .line 592
    .line 593
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    new-instance v9, Ljava/io/File;

    .line 601
    .line 602
    invoke-direct {v9, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 603
    .line 604
    .line 605
    move-object v0, v2

    .line 606
    move-wide v12, v11

    .line 607
    move-object v11, v14

    .line 608
    const/4 v2, 0x0

    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_7
    const/4 v14, 0x0

    .line 611
    :goto_8
    if-nez v2, :cond_16

    .line 612
    .line 613
    if-nez v4, :cond_16

    .line 614
    .line 615
    :try_start_5
    iput-object v3, v5, Lys3;->f:Lqk;

    .line 616
    .line 617
    iput-object v4, v5, Lys3;->i:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v2, v5, Lys3;->j:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v8, v5, Lys3;->k:Lri4;

    .line 622
    .line 623
    iput-object v0, v5, Lys3;->l:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v11, v5, Lys3;->m:Lo97;

    .line 626
    .line 627
    iput-object v1, v5, Lys3;->n:Lim;

    .line 628
    .line 629
    iput-object v9, v5, Lys3;->o:Ljava/io/File;

    .line 630
    .line 631
    iput-wide v12, v5, Lys3;->p:J

    .line 632
    .line 633
    iput v14, v5, Lys3;->q:I

    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    iput v15, v5, Lys3;->r:I

    .line 637
    .line 638
    move-object/from16 v17, v0

    .line 639
    .line 640
    move-object/from16 v20, v1

    .line 641
    .line 642
    const-wide/16 v0, 0xbb8

    .line 643
    .line 644
    invoke-static {v0, v1, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v7, :cond_a

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_a
    move-object v0, v9

    .line 652
    move-object v9, v2

    .line 653
    move-wide v1, v12

    .line 654
    move-object v12, v3

    .line 655
    move-object v3, v0

    .line 656
    move v0, v14

    .line 657
    move-object/from16 v13, v17

    .line 658
    .line 659
    move-object v14, v4

    .line 660
    move-object/from16 v4, v20

    .line 661
    .line 662
    :goto_9
    move-object v15, v4

    .line 663
    check-cast v15, Lhm;

    .line 664
    .line 665
    iget-object v15, v15, Lhm;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v15, Lcw5;

    .line 668
    .line 669
    iget-object v15, v15, Lcw5;->a:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v12, v5, Lys3;->f:Lqk;

    .line 672
    .line 673
    iput-object v14, v5, Lys3;->i:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v9, v5, Lys3;->j:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v8, v5, Lys3;->k:Lri4;

    .line 678
    .line 679
    iput-object v13, v5, Lys3;->l:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v11, v5, Lys3;->m:Lo97;

    .line 682
    .line 683
    iput-object v4, v5, Lys3;->n:Lim;

    .line 684
    .line 685
    iput-object v3, v5, Lys3;->o:Ljava/io/File;

    .line 686
    .line 687
    iput-wide v1, v5, Lys3;->p:J

    .line 688
    .line 689
    iput v0, v5, Lys3;->q:I

    .line 690
    .line 691
    move/from16 v17, v0

    .line 692
    .line 693
    const/4 v0, 0x4

    .line 694
    iput v0, v5, Lys3;->r:I

    .line 695
    .line 696
    invoke-virtual {v12, v15, v3, v5}, Lqk;->i(Ljava/lang/String;Ljava/io/File;Lys3;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v15

    .line 700
    if-ne v15, v7, :cond_b

    .line 701
    .line 702
    :goto_a
    return-object v7

    .line 703
    :cond_b
    move-wide/from16 v21, v1

    .line 704
    .line 705
    move-object v2, v9

    .line 706
    move-object v9, v3

    .line 707
    move-object v3, v12

    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :goto_b
    check-cast v15, Lim;

    .line 711
    .line 712
    instance-of v12, v15, Lhm;

    .line 713
    .line 714
    if-eqz v12, :cond_13

    .line 715
    .line 716
    check-cast v15, Lhm;

    .line 717
    .line 718
    iget-object v12, v15, Lhm;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v12, Lcf4;

    .line 721
    .line 722
    instance-of v14, v12, Lze4;

    .line 723
    .line 724
    if-eqz v14, :cond_f

    .line 725
    .line 726
    move-object v14, v12

    .line 727
    check-cast v14, Lze4;

    .line 728
    .line 729
    iget v14, v14, Lze4;->b:I

    .line 730
    .line 731
    if-lez v14, :cond_e

    .line 732
    .line 733
    move-object v14, v12

    .line 734
    check-cast v14, Lze4;

    .line 735
    .line 736
    iget v14, v14, Lze4;->a:I

    .line 737
    .line 738
    if-lez v14, :cond_c

    .line 739
    .line 740
    sget-object v14, Loi4;->l:Loi4;

    .line 741
    .line 742
    invoke-virtual {v8, v14}, Lri4;->c(Loi4;)V

    .line 743
    .line 744
    .line 745
    :cond_c
    move-object v14, v12

    .line 746
    check-cast v14, Lze4;

    .line 747
    .line 748
    iget v14, v14, Lze4;->a:I

    .line 749
    .line 750
    int-to-float v14, v14

    .line 751
    const v15, 0x3f666666    # 0.9f

    .line 752
    .line 753
    .line 754
    mul-float/2addr v14, v15

    .line 755
    check-cast v12, Lze4;

    .line 756
    .line 757
    iget v12, v12, Lze4;->b:I

    .line 758
    .line 759
    int-to-float v12, v12

    .line 760
    div-float/2addr v14, v12

    .line 761
    const v16, 0x3d4ccccd    # 0.05f

    .line 762
    .line 763
    .line 764
    add-float v14, v14, v16

    .line 765
    .line 766
    const v12, 0x3f733333    # 0.95f

    .line 767
    .line 768
    .line 769
    cmpl-float v15, v14, v12

    .line 770
    .line 771
    if-lez v15, :cond_d

    .line 772
    .line 773
    move v14, v12

    .line 774
    :cond_d
    new-instance v12, Ljava/lang/Float;

    .line 775
    .line 776
    invoke-direct {v12, v14}, Ljava/lang/Float;-><init>(F)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v10, v6, v12}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_e
    const v16, 0x3d4ccccd    # 0.05f

    .line 784
    .line 785
    .line 786
    :goto_c
    move-object v0, v13

    .line 787
    :goto_d
    move-wide/from16 v12, v21

    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :cond_f
    const v16, 0x3d4ccccd    # 0.05f

    .line 792
    .line 793
    .line 794
    instance-of v14, v12, Lbf4;

    .line 795
    .line 796
    if-eqz v14, :cond_10

    .line 797
    .line 798
    check-cast v12, Lbf4;

    .line 799
    .line 800
    iget-object v2, v12, Lbf4;->a:Ljava/io/File;

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_10
    instance-of v4, v12, Laf4;

    .line 804
    .line 805
    if-eqz v4, :cond_12

    .line 806
    .line 807
    const-string v4, "render_failed"

    .line 808
    .line 809
    move-object v13, v12

    .line 810
    check-cast v13, Laf4;

    .line 811
    .line 812
    iget-boolean v13, v13, Laf4;->b:Z

    .line 813
    .line 814
    if-eqz v13, :cond_11

    .line 815
    .line 816
    const-string v13, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 817
    .line 818
    check-cast v12, Laf4;

    .line 819
    .line 820
    iget-object v12, v12, Laf4;->a:Ljava/lang/String;

    .line 821
    .line 822
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    invoke-static {v13, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    goto :goto_e

    .line 831
    :cond_11
    const-string v13, "O servidor n\u00e3o conseguiu ({0})."

    .line 832
    .line 833
    check-cast v12, Laf4;

    .line 834
    .line 835
    iget-object v12, v12, Laf4;->a:Ljava/lang/String;

    .line 836
    .line 837
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-static {v13, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    :goto_e
    move-object v0, v4

    .line 846
    move-object v4, v12

    .line 847
    goto :goto_d

    .line 848
    :cond_12
    new-instance v0, Ltt1;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_13
    const v16, 0x3d4ccccd    # 0.05f

    .line 855
    .line 856
    .line 857
    instance-of v12, v15, Lgm;

    .line 858
    .line 859
    if-eqz v12, :cond_15

    .line 860
    .line 861
    const/16 v18, 0x1

    .line 862
    .line 863
    add-int/lit8 v14, v17, 0x1

    .line 864
    .line 865
    const/16 v12, 0xa

    .line 866
    .line 867
    if-lt v14, v12, :cond_14

    .line 868
    .line 869
    const-string v4, "no_response"

    .line 870
    .line 871
    const-string v12, "Sem resposta do servidor. Tente de novo em instantes."

    .line 872
    .line 873
    sget-object v13, Lemb;->a:Lemb;

    .line 874
    .line 875
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    move-object v0, v4

    .line 880
    move-object v4, v12

    .line 881
    :goto_f
    move-wide/from16 v12, v21

    .line 882
    .line 883
    goto/16 :goto_8

    .line 884
    .line 885
    :cond_14
    move-object v0, v13

    .line 886
    goto :goto_f

    .line 887
    :cond_15
    new-instance v0, Ltt1;

    .line 888
    .line 889
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 890
    .line 891
    .line 892
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 893
    :cond_16
    move-object/from16 v17, v0

    .line 894
    .line 895
    move-object v15, v2

    .line 896
    move-object v1, v4

    .line 897
    move-object v9, v8

    .line 898
    move-object v14, v11

    .line 899
    move-object/from16 v0, v17

    .line 900
    .line 901
    :goto_10
    if-eqz v14, :cond_17

    .line 902
    .line 903
    iget-boolean v2, v14, Lo97;->d:Z

    .line 904
    .line 905
    const/4 v8, 0x1

    .line 906
    if-ne v2, v8, :cond_17

    .line 907
    .line 908
    iget-object v2, v14, Lo97;->a:Ljava/io/File;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 911
    .line 912
    .line 913
    :cond_17
    if-eqz v15, :cond_19

    .line 914
    .line 915
    sget-object v2, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 916
    .line 917
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-eqz v2, :cond_19

    .line 922
    .line 923
    :try_start_6
    invoke-virtual {v2}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 924
    .line 925
    .line 926
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 927
    if-lez v3, :cond_18

    .line 928
    .line 929
    const/4 v3, 0x1

    .line 930
    :goto_11
    const/4 v13, 0x0

    .line 931
    goto :goto_12

    .line 932
    :cond_18
    const/4 v3, 0x0

    .line 933
    goto :goto_11

    .line 934
    :goto_12
    invoke-static {v2, v13}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    const/4 v8, 0x1

    .line 938
    if-ne v3, v8, :cond_19

    .line 939
    .line 940
    move-object v2, v15

    .line 941
    goto :goto_13

    .line 942
    :catchall_2
    move-exception v0

    .line 943
    move-object v1, v0

    .line 944
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 945
    :catchall_3
    move-exception v0

    .line 946
    invoke-static {v2, v1}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_19
    const/4 v2, 0x0

    .line 951
    :goto_13
    if-eqz v15, :cond_1a

    .line 952
    .line 953
    if-nez v2, :cond_1a

    .line 954
    .line 955
    const-string v0, "O recorte do servidor chegou estragado."

    .line 956
    .line 957
    sget-object v1, Lemb;->a:Lemb;

    .line 958
    .line 959
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const-string v0, "corrupt_result"

    .line 964
    .line 965
    :cond_1a
    if-eqz v2, :cond_1b

    .line 966
    .line 967
    const/4 v15, 0x0

    .line 968
    invoke-virtual {v9, v15}, Lri4;->b(Ljava/lang/Double;)V

    .line 969
    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_1b
    const/4 v3, 0x0

    .line 973
    invoke-virtual {v9, v0, v3}, Lri4;->d(Ljava/lang/String;Z)V

    .line 974
    .line 975
    .line 976
    :goto_14
    new-instance v0, Lrk8;

    .line 977
    .line 978
    invoke-direct {v0, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    return-object v0

    .line 982
    :cond_1c
    :try_start_8
    new-instance v0, Ltt1;

    .line 983
    .line 984
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 985
    .line 986
    .line 987
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 988
    :goto_15
    :try_start_9
    invoke-virtual {v8}, Lri4;->a()V

    .line 989
    .line 990
    .line 991
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 992
    :goto_16
    if-eqz v11, :cond_1d

    .line 993
    .line 994
    iget-boolean v1, v11, Lo97;->d:Z

    .line 995
    .line 996
    const/4 v8, 0x1

    .line 997
    if-ne v1, v8, :cond_1d

    .line 998
    .line 999
    iget-object v1, v11, Lo97;->a:Ljava/io/File;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1002
    .line 1003
    .line 1004
    :cond_1d
    throw v0
.end method
