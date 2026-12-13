.class public final Lrp3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lqk;

.field public i:Lew5;

.field public j:Ljava/io/File;

.field public k:Lts9;

.field public l:Ldn0;

.field public m:Ljava/util/List;

.field public n:Lxw3;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public r:D

.field public s:I

.field public final synthetic t:Lxw3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lbn0;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:I

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lxw3;Ljava/lang/String;JLbn0;Ljava/util/ArrayList;IJLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp3;->t:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lrp3;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lrp3;->v:J

    .line 6
    .line 7
    iput-object p5, p0, Lrp3;->w:Lbn0;

    .line 8
    .line 9
    iput-object p6, p0, Lrp3;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p7, p0, Lrp3;->y:I

    .line 12
    .line 13
    iput-wide p8, p0, Lrp3;->z:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    new-instance v0, Lrp3;

    .line 2
    .line 3
    iget v7, p0, Lrp3;->y:I

    .line 4
    .line 5
    iget-wide v8, p0, Lrp3;->z:J

    .line 6
    .line 7
    iget-object v1, p0, Lrp3;->t:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lrp3;->u:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lrp3;->v:J

    .line 12
    .line 13
    iget-object v5, p0, Lrp3;->w:Lbn0;

    .line 14
    .line 15
    iget-object v6, p0, Lrp3;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lrp3;-><init>(Lxw3;Ljava/lang/String;JLbn0;Ljava/util/ArrayList;IJLi62;)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lrp3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrp3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lrp3;->w:Lbn0;

    .line 4
    .line 5
    const-string v6, "[automasker] queued on the server ("

    .line 6
    .line 7
    const-string v1, "[automasker] sending "

    .line 8
    .line 9
    iget v2, v5, Lrp3;->s:I

    .line 10
    .line 11
    const/16 v7, 0x19

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string v11, "[automasker] "

    .line 15
    .line 16
    iget-object v4, v5, Lrp3;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v24, Lprb;->a:Lprb;

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    iget-object v12, v5, Lrp3;->t:Lxw3;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    sget-object v10, Ldg2;->f:Ldg2;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v13

    .line 35
    :pswitch_0
    iget-wide v0, v5, Lrp3;->r:D

    .line 36
    .line 37
    iget v2, v5, Lrp3;->q:I

    .line 38
    .line 39
    iget v3, v5, Lrp3;->p:I

    .line 40
    .line 41
    iget-object v6, v5, Lrp3;->o:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v8, v5, Lrp3;->n:Lxw3;

    .line 44
    .line 45
    iget-object v9, v5, Lrp3;->m:Ljava/util/List;

    .line 46
    .line 47
    iget-object v11, v5, Lrp3;->l:Ldn0;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v7, v6

    .line 53
    move v13, v15

    .line 54
    move-object v6, v4

    .line 55
    move-object v4, v8

    .line 56
    move-object v8, v9

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v6, v4

    .line 61
    goto/16 :goto_1b

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v15, v12

    .line 65
    goto/16 :goto_1c

    .line 66
    .line 67
    :pswitch_1
    iget-wide v0, v5, Lrp3;->r:D

    .line 68
    .line 69
    iget v2, v5, Lrp3;->q:I

    .line 70
    .line 71
    iget v3, v5, Lrp3;->p:I

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v4

    .line 77
    .line 78
    move v13, v15

    .line 79
    move v4, v3

    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :pswitch_2
    iget-wide v0, v5, Lrp3;->r:D

    .line 85
    .line 86
    iget v2, v5, Lrp3;->q:I

    .line 87
    .line 88
    iget v3, v5, Lrp3;->p:I

    .line 89
    .line 90
    iget-object v6, v5, Lrp3;->k:Lts9;

    .line 91
    .line 92
    iget-object v8, v5, Lrp3;->j:Ljava/io/File;

    .line 93
    .line 94
    iget-object v14, v5, Lrp3;->i:Lew5;

    .line 95
    .line 96
    iget-object v9, v5, Lrp3;->f:Lqk;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    move-object v13, v4

    .line 104
    move-object v4, v6

    .line 105
    move v6, v2

    .line 106
    move-wide v1, v0

    .line 107
    move-object v0, v9

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :pswitch_3
    iget-wide v0, v5, Lrp3;->r:D

    .line 111
    .line 112
    iget v2, v5, Lrp3;->q:I

    .line 113
    .line 114
    iget v3, v5, Lrp3;->p:I

    .line 115
    .line 116
    iget-object v6, v5, Lrp3;->k:Lts9;

    .line 117
    .line 118
    iget-object v8, v5, Lrp3;->j:Ljava/io/File;

    .line 119
    .line 120
    iget-object v9, v5, Lrp3;->i:Lew5;

    .line 121
    .line 122
    iget-object v14, v5, Lrp3;->f:Lqk;

    .line 123
    .line 124
    :try_start_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object v13, v4

    .line 128
    move-object v4, v9

    .line 129
    const/4 v9, 0x3

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :pswitch_4
    iget-object v0, v5, Lrp3;->f:Lqk;

    .line 133
    .line 134
    :try_start_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    move-object v13, v4

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_5
    iget-object v2, v5, Lrp3;->f:Lqk;

    .line 143
    .line 144
    :try_start_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v8, p1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lqk;

    .line 154
    .line 155
    new-instance v8, Lq73;

    .line 156
    .line 157
    const/16 v9, 0x18

    .line 158
    .line 159
    invoke-direct {v8, v9, v12}, Lq73;-><init>(ILxw3;)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lkp3;

    .line 163
    .line 164
    invoke-direct {v9, v12, v13, v3}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v8, v9, v7}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 168
    .line 169
    .line 170
    :try_start_6
    iget-object v8, v5, Lrp3;->u:Ljava/lang/String;

    .line 171
    .line 172
    iget-wide v13, v5, Lrp3;->v:J

    .line 173
    .line 174
    iput-object v2, v5, Lrp3;->f:Lqk;

    .line 175
    .line 176
    iput v15, v5, Lrp3;->s:I

    .line 177
    .line 178
    invoke-static {v12, v8, v13, v14, v5}, Lxw3;->y0(Lxw3;Ljava/lang/String;JLrp3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-ne v8, v10, :cond_0

    .line 183
    .line 184
    goto/16 :goto_10

    .line 185
    .line 186
    :cond_0
    :goto_0
    check-cast v8, [B
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    .line 188
    if-nez v8, :cond_1

    .line 189
    .line 190
    :try_start_7
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 191
    .line 192
    iget v0, v5, Lrp3;->y:I

    .line 193
    .line 194
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v2, v5, Lrp3;->z:J

    .line 197
    .line 198
    const-string v6, "N\u00e3o consegui ler a imagem da camada"

    .line 199
    .line 200
    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v21
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 204
    move/from16 v17, v0

    .line 205
    .line 206
    move-object/from16 v18, v1

    .line 207
    .line 208
    move-wide/from16 v19, v2

    .line 209
    .line 210
    move-object/from16 v16, v4

    .line 211
    .line 212
    :try_start_8
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v24

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    :goto_1
    move-object/from16 v6, v16

    .line 218
    .line 219
    goto/16 :goto_1b

    .line 220
    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object/from16 v16, v4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move-object/from16 v16, v4

    .line 226
    .line 227
    array-length v4, v8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 228
    const/high16 v13, 0x2800000

    .line 229
    .line 230
    if-le v4, v13, :cond_2

    .line 231
    .line 232
    :try_start_9
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 233
    .line 234
    iget v0, v5, Lrp3;->y:I

    .line 235
    .line 236
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 237
    .line 238
    iget-wide v2, v5, Lrp3;->z:J

    .line 239
    .line 240
    const-string v4, "A imagem passa de 40 MB. Use uma imagem menor."

    .line 241
    .line 242
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    move/from16 v17, v0

    .line 247
    .line 248
    move-object/from16 v18, v1

    .line 249
    .line 250
    move-wide/from16 v19, v2

    .line 251
    .line 252
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 253
    .line 254
    .line 255
    return-object v24

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    move-object/from16 v13, v16

    .line 258
    .line 259
    :goto_2
    move-object v6, v13

    .line 260
    goto/16 :goto_1b

    .line 261
    .line 262
    :cond_2
    move-object/from16 v13, v16

    .line 263
    .line 264
    :try_start_a
    array-length v4, v8

    .line 265
    div-int/lit16 v4, v4, 0x400

    .line 266
    .line 267
    new-instance v14, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, " KB"

    .line 276
    .line 277
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 285
    .line 286
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/16 v4, 0xc8

    .line 294
    .line 295
    if-le v1, v4, :cond_3

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_3
    invoke-virtual {v0}, Lbn0;->a()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0}, Lbn0;->c()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v0}, Lbn0;->b()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v2, v5, Lrp3;->f:Lqk;

    .line 314
    .line 315
    iput v3, v5, Lrp3;->s:I

    .line 316
    .line 317
    move-object v3, v4

    .line 318
    move-object v4, v0

    .line 319
    move-object v0, v2

    .line 320
    move-object v2, v1

    .line 321
    move-object v1, v8

    .line 322
    invoke-virtual/range {v0 .. v5}, Lqk;->k([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v10, :cond_4

    .line 327
    .line 328
    goto/16 :goto_10

    .line 329
    .line 330
    :cond_4
    :goto_3
    check-cast v1, Lim;

    .line 331
    .line 332
    instance-of v2, v1, Lgm;

    .line 333
    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    iget v0, v5, Lrp3;->y:I

    .line 337
    .line 338
    iget-object v2, v5, Lrp3;->u:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v3, v5, Lrp3;->z:J

    .line 341
    .line 342
    check-cast v1, Lgm;

    .line 343
    .line 344
    invoke-virtual {v1}, Lgm;->a()Lsl;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v12, v1}, Lxw3;->k0(Lxw3;Lsl;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v21
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 352
    move/from16 v17, v0

    .line 353
    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    move-wide/from16 v19, v3

    .line 357
    .line 358
    move-object v15, v12

    .line 359
    move-object/from16 v16, v13

    .line 360
    .line 361
    :try_start_b
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 362
    .line 363
    .line 364
    return-object v24

    .line 365
    :catch_1
    move-exception v0

    .line 366
    move-object v12, v15

    .line 367
    goto/16 :goto_1c

    .line 368
    .line 369
    :catchall_4
    move-exception v0

    .line 370
    goto :goto_2

    .line 371
    :cond_5
    :try_start_c
    instance-of v2, v1, Lhm;

    .line 372
    .line 373
    if-eqz v2, :cond_2b

    .line 374
    .line 375
    check-cast v1, Lhm;

    .line 376
    .line 377
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lew5;

    .line 380
    .line 381
    invoke-virtual {v1}, Lew5;->a()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v2, " credits)"

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 403
    .line 404
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const/16 v4, 0xc8

    .line 412
    .line 413
    if-le v2, v4, :cond_6

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_6
    invoke-static {v12}, Lryb;->a(Loyb;)Lal1;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-instance v3, Lqe3;

    .line 424
    .line 425
    const/16 v4, 0x9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-direct {v3, v12, v9, v4}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x3

    .line 432
    invoke-static {v2, v9, v9, v3, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 433
    .line 434
    .line 435
    new-instance v2, Ljava/io/File;

    .line 436
    .line 437
    invoke-static {v12}, Lxw3;->r0(Lxw3;)Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string v4, "automasker"

    .line 446
    .line 447
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 451
    .line 452
    .line 453
    iget-object v3, v1, Lew5;->a:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v3, ".nvam"

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    new-instance v4, Ljava/io/File;

    .line 473
    .line 474
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lts9;

    .line 478
    .line 479
    invoke-direct {v2}, Lts9;-><init>()V

    .line 480
    .line 481
    .line 482
    const/4 v3, -0x1

    .line 483
    move v6, v3

    .line 484
    move-object v14, v4

    .line 485
    const/4 v8, 0x0

    .line 486
    move-object v3, v1

    .line 487
    move-object v4, v2

    .line 488
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 489
    .line 490
    :goto_4
    iget-object v9, v4, Lts9;->f:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 491
    .line 492
    if-nez v9, :cond_14

    .line 493
    .line 494
    :try_start_d
    iput-object v0, v5, Lrp3;->f:Lqk;

    .line 495
    .line 496
    iput-object v3, v5, Lrp3;->i:Lew5;

    .line 497
    .line 498
    iput-object v14, v5, Lrp3;->j:Ljava/io/File;

    .line 499
    .line 500
    iput-object v4, v5, Lrp3;->k:Lts9;

    .line 501
    .line 502
    iput v8, v5, Lrp3;->p:I

    .line 503
    .line 504
    iput v6, v5, Lrp3;->q:I

    .line 505
    .line 506
    iput-wide v1, v5, Lrp3;->r:D

    .line 507
    .line 508
    const/4 v9, 0x3

    .line 509
    iput v9, v5, Lrp3;->s:I

    .line 510
    .line 511
    move/from16 v25, v8

    .line 512
    .line 513
    const-wide/16 v7, 0xbb8

    .line 514
    .line 515
    invoke-static {v7, v8, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-ne v7, v10, :cond_7

    .line 520
    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :cond_7
    move-object v8, v14

    .line 524
    move-object v14, v0

    .line 525
    move-wide v0, v1

    .line 526
    move v2, v6

    .line 527
    move-object v6, v4

    .line 528
    move-object v4, v3

    .line 529
    move/from16 v3, v25

    .line 530
    .line 531
    :goto_5
    iget-object v7, v4, Lew5;->a:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v14, v5, Lrp3;->f:Lqk;

    .line 534
    .line 535
    iput-object v4, v5, Lrp3;->i:Lew5;

    .line 536
    .line 537
    iput-object v8, v5, Lrp3;->j:Ljava/io/File;

    .line 538
    .line 539
    iput-object v6, v5, Lrp3;->k:Lts9;

    .line 540
    .line 541
    iput v3, v5, Lrp3;->p:I

    .line 542
    .line 543
    iput v2, v5, Lrp3;->q:I

    .line 544
    .line 545
    iput-wide v0, v5, Lrp3;->r:D

    .line 546
    .line 547
    const/4 v9, 0x4

    .line 548
    iput v9, v5, Lrp3;->s:I

    .line 549
    .line 550
    invoke-virtual {v14, v7, v8, v5}, Lqk;->h(Ljava/lang/String;Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-ne v7, v10, :cond_8

    .line 555
    .line 556
    goto/16 :goto_10

    .line 557
    .line 558
    :cond_8
    move-object/from16 v28, v6

    .line 559
    .line 560
    move v6, v2

    .line 561
    move-wide v1, v0

    .line 562
    move-object v0, v14

    .line 563
    move-object v14, v4

    .line 564
    move-object/from16 v4, v28

    .line 565
    .line 566
    :goto_6
    check-cast v7, Lim;

    .line 567
    .line 568
    instance-of v9, v7, Lhm;

    .line 569
    .line 570
    if-eqz v9, :cond_11

    .line 571
    .line 572
    check-cast v7, Lhm;

    .line 573
    .line 574
    iget-object v3, v7, Lhm;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Lcf4;

    .line 577
    .line 578
    instance-of v7, v3, Lze4;

    .line 579
    .line 580
    if-eqz v7, :cond_d

    .line 581
    .line 582
    move-object v7, v3

    .line 583
    check-cast v7, Lze4;

    .line 584
    .line 585
    iget v7, v7, Lze4;->a:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 586
    .line 587
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    move-wide/from16 v18, v1

    .line 593
    .line 594
    iget-wide v1, v5, Lrp3;->z:J

    .line 595
    .line 596
    const-wide/16 v20, 0x0

    .line 597
    .line 598
    if-lez v7, :cond_9

    .line 599
    .line 600
    cmpg-double v7, v18, v20

    .line 601
    .line 602
    if-gez v7, :cond_9

    .line 603
    .line 604
    :try_start_e
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 605
    .line 606
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 607
    .line 608
    .line 609
    move-result-wide v18
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 610
    move-wide/from16 v22, v1

    .line 611
    .line 612
    sub-long v1, v18, v22

    .line 613
    .line 614
    long-to-double v1, v1

    .line 615
    div-double v1, v1, v16

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_9
    move-wide/from16 v22, v1

    .line 619
    .line 620
    move-wide/from16 v1, v18

    .line 621
    .line 622
    :goto_7
    :try_start_f
    move-object v7, v3

    .line 623
    check-cast v7, Lze4;

    .line 624
    .line 625
    iget v7, v7, Lze4;->a:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 626
    .line 627
    if-eq v7, v6, :cond_a

    .line 628
    .line 629
    :try_start_10
    move-object v6, v3

    .line 630
    check-cast v6, Lze4;

    .line 631
    .line 632
    iget v6, v6, Lze4;->a:I

    .line 633
    .line 634
    move-object v7, v3

    .line 635
    check-cast v7, Lze4;

    .line 636
    .line 637
    iget v7, v7, Lze4;->b:I

    .line 638
    .line 639
    if-lez v7, :cond_a

    .line 640
    .line 641
    move-object v7, v3

    .line 642
    check-cast v7, Lze4;

    .line 643
    .line 644
    iget v7, v7, Lze4;->a:I

    .line 645
    .line 646
    move-wide/from16 v26, v1

    .line 647
    .line 648
    int-to-double v1, v7

    .line 649
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 650
    .line 651
    div-double v1, v1, v18

    .line 652
    .line 653
    new-instance v7, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v1, "%"

    .line 665
    .line 666
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 674
    .line 675
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    const/16 v2, 0xc8

    .line 683
    .line 684
    if-le v1, v2, :cond_b

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_a
    move-wide/from16 v26, v1

    .line 692
    .line 693
    :cond_b
    :goto_8
    cmpl-double v1, v26, v20

    .line 694
    .line 695
    if-ltz v1, :cond_c

    .line 696
    .line 697
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 698
    .line 699
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 703
    sub-long v1, v1, v22

    .line 704
    .line 705
    long-to-double v1, v1

    .line 706
    div-double v1, v1, v16

    .line 707
    .line 708
    sub-double v1, v1, v26

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_c
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 712
    .line 713
    :goto_9
    :try_start_11
    iget-object v7, v5, Lrp3;->t:Lxw3;

    .line 714
    .line 715
    iget v9, v5, Lrp3;->y:I

    .line 716
    .line 717
    iget-object v15, v5, Lrp3;->u:Ljava/lang/String;

    .line 718
    .line 719
    move/from16 v25, v6

    .line 720
    .line 721
    move-object/from16 v17, v7

    .line 722
    .line 723
    iget-wide v6, v5, Lrp3;->z:J

    .line 724
    .line 725
    sget-object v18, Lfn0;->a:Len0;

    .line 726
    .line 727
    move-wide/from16 v22, v6

    .line 728
    .line 729
    move-object v6, v3

    .line 730
    check-cast v6, Lze4;

    .line 731
    .line 732
    iget v6, v6, Lze4;->a:I

    .line 733
    .line 734
    check-cast v3, Lze4;

    .line 735
    .line 736
    iget v3, v3, Lze4;->b:I

    .line 737
    .line 738
    const/16 v7, 0x8

    .line 739
    .line 740
    invoke-static {v6, v3, v7, v1, v2}, Lfn0;->e(IIID)Len0;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 745
    .line 746
    move-object/from16 v18, v15

    .line 747
    .line 748
    new-instance v15, Lt63;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    move-object/from16 v20, v13

    .line 753
    .line 754
    move-object/from16 v16, v17

    .line 755
    .line 756
    const/4 v13, 0x1

    .line 757
    move/from16 v17, v9

    .line 758
    .line 759
    :try_start_12
    invoke-direct/range {v15 .. v23}, Lt63;-><init>(Lxw3;ILjava/lang/String;Len0;Ljava/util/ArrayList;Ljava/lang/String;J)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 760
    .line 761
    .line 762
    move-object/from16 v1, v16

    .line 763
    .line 764
    move-object/from16 v16, v20

    .line 765
    .line 766
    :try_start_13
    invoke-virtual {v1, v15}, Lxw3;->ve(Lv55;)V

    .line 767
    .line 768
    .line 769
    move v15, v13

    .line 770
    move-object v3, v14

    .line 771
    move-object/from16 v13, v16

    .line 772
    .line 773
    move/from16 v6, v25

    .line 774
    .line 775
    move-wide/from16 v1, v26

    .line 776
    .line 777
    :goto_a
    const/16 v7, 0x19

    .line 778
    .line 779
    move-object v14, v8

    .line 780
    const/4 v8, 0x0

    .line 781
    goto/16 :goto_4

    .line 782
    .line 783
    :catchall_5
    move-exception v0

    .line 784
    move-object/from16 v16, v20

    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :catchall_6
    move-exception v0

    .line 789
    move-object/from16 v16, v13

    .line 790
    .line 791
    goto/16 :goto_1

    .line 792
    .line 793
    :cond_d
    move-wide/from16 v18, v1

    .line 794
    .line 795
    move-object/from16 v16, v13

    .line 796
    .line 797
    move v13, v15

    .line 798
    instance-of v1, v3, Lbf4;

    .line 799
    .line 800
    if-eqz v1, :cond_e

    .line 801
    .line 802
    check-cast v3, Lbf4;

    .line 803
    .line 804
    invoke-virtual {v3}, Lbf4;->a()Ljava/io/File;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 809
    .line 810
    move v15, v13

    .line 811
    move-object v3, v14

    .line 812
    move-object/from16 v13, v16

    .line 813
    .line 814
    move-wide/from16 v1, v18

    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_e
    instance-of v0, v3, Laf4;

    .line 818
    .line 819
    if-eqz v0, :cond_10

    .line 820
    .line 821
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 822
    .line 823
    iget v0, v5, Lrp3;->y:I

    .line 824
    .line 825
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 826
    .line 827
    iget-wide v6, v5, Lrp3;->z:J

    .line 828
    .line 829
    move-object v2, v3

    .line 830
    check-cast v2, Laf4;

    .line 831
    .line 832
    invoke-virtual {v2}, Laf4;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_f

    .line 837
    .line 838
    const-string v2, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 839
    .line 840
    check-cast v3, Laf4;

    .line 841
    .line 842
    iget-object v3, v3, Laf4;->a:Ljava/lang/String;

    .line 843
    .line 844
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    :goto_b
    move/from16 v17, v0

    .line 853
    .line 854
    move-object/from16 v18, v1

    .line 855
    .line 856
    move-object/from16 v21, v2

    .line 857
    .line 858
    move-wide/from16 v19, v6

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_f
    const-string v2, "O servidor n\u00e3o conseguiu ({0})."

    .line 862
    .line 863
    check-cast v3, Laf4;

    .line 864
    .line 865
    iget-object v3, v3, Laf4;->a:Ljava/lang/String;

    .line 866
    .line 867
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    goto :goto_b

    .line 876
    :goto_c
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-object v24

    .line 880
    :cond_10
    new-instance v0, Ltt1;

    .line 881
    .line 882
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_11
    move-wide/from16 v18, v1

    .line 887
    .line 888
    move-object/from16 v16, v13

    .line 889
    .line 890
    move v13, v15

    .line 891
    instance-of v1, v7, Lgm;

    .line 892
    .line 893
    if-eqz v1, :cond_13

    .line 894
    .line 895
    add-int/lit8 v1, v3, 0x1

    .line 896
    .line 897
    const/16 v2, 0xa

    .line 898
    .line 899
    if-lt v1, v2, :cond_12

    .line 900
    .line 901
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 902
    .line 903
    iget v0, v5, Lrp3;->y:I

    .line 904
    .line 905
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 906
    .line 907
    iget-wide v2, v5, Lrp3;->z:J

    .line 908
    .line 909
    const-string v4, "Sem resposta do servidor. Tente de novo em instantes."

    .line 910
    .line 911
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v21

    .line 915
    move/from16 v17, v0

    .line 916
    .line 917
    move-object/from16 v18, v1

    .line 918
    .line 919
    move-wide/from16 v19, v2

    .line 920
    .line 921
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 922
    .line 923
    .line 924
    return-object v24

    .line 925
    :cond_12
    move v15, v13

    .line 926
    move-object v3, v14

    .line 927
    move-object/from16 v13, v16

    .line 928
    .line 929
    const/16 v7, 0x19

    .line 930
    .line 931
    move-object v14, v8

    .line 932
    move v8, v1

    .line 933
    move-wide/from16 v1, v18

    .line 934
    .line 935
    goto/16 :goto_4

    .line 936
    .line 937
    :cond_13
    new-instance v0, Ltt1;

    .line 938
    .line 939
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_14
    move/from16 v25, v8

    .line 944
    .line 945
    move-object/from16 v16, v13

    .line 946
    .line 947
    move v13, v15

    .line 948
    iget-object v0, v5, Lrp3;->t:Lxw3;

    .line 949
    .line 950
    iget v7, v5, Lrp3;->y:I

    .line 951
    .line 952
    iget-object v8, v5, Lrp3;->u:Ljava/lang/String;

    .line 953
    .line 954
    iget-wide v14, v5, Lrp3;->z:J

    .line 955
    .line 956
    sget-object v9, Lfn0;->a:Len0;

    .line 957
    .line 958
    invoke-static {}, Lfn0;->b()Len0;

    .line 959
    .line 960
    .line 961
    move-result-object v19

    .line 962
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 963
    .line 964
    move-wide/from16 v22, v14

    .line 965
    .line 966
    new-instance v15, Lt63;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    move/from16 v17, v7

    .line 971
    .line 972
    move-object/from16 v18, v8

    .line 973
    .line 974
    move-object/from16 v20, v16

    .line 975
    .line 976
    move-object/from16 v16, v0

    .line 977
    .line 978
    :try_start_14
    invoke-direct/range {v15 .. v23}, Lt63;-><init>(Lxw3;ILjava/lang/String;Len0;Ljava/util/ArrayList;Ljava/lang/String;J)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 979
    .line 980
    .line 981
    move-object/from16 v16, v20

    .line 982
    .line 983
    :try_start_15
    invoke-virtual {v0, v15}, Lxw3;->ve(Lv55;)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Ljava/io/File;

    .line 987
    .line 988
    invoke-static {v12}, Lxw3;->r0(Lxw3;)Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    iget-object v3, v3, Lew5;->a:Ljava/lang/String;

    .line 997
    .line 998
    new-instance v8, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    const-string v9, "midia-guardada/automasker/"

    .line 1004
    .line 1005
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-direct {v0, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lvw2;->a()Lpn2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    new-instance v7, Lzn;

    .line 1023
    .line 1024
    const/16 v8, 0xe

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-direct {v7, v4, v0, v9, v8}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v9, v5, Lrp3;->f:Lqk;

    .line 1031
    .line 1032
    iput-object v9, v5, Lrp3;->i:Lew5;

    .line 1033
    .line 1034
    iput-object v9, v5, Lrp3;->j:Ljava/io/File;

    .line 1035
    .line 1036
    iput-object v9, v5, Lrp3;->k:Lts9;

    .line 1037
    .line 1038
    move/from16 v0, v25

    .line 1039
    .line 1040
    iput v0, v5, Lrp3;->p:I

    .line 1041
    .line 1042
    iput v6, v5, Lrp3;->q:I

    .line 1043
    .line 1044
    iput-wide v1, v5, Lrp3;->r:D

    .line 1045
    .line 1046
    const/4 v4, 0x5

    .line 1047
    iput v4, v5, Lrp3;->s:I

    .line 1048
    .line 1049
    invoke-static {v3, v7, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-ne v3, v10, :cond_15

    .line 1054
    .line 1055
    goto/16 :goto_10

    .line 1056
    .line 1057
    :cond_15
    move v4, v0

    .line 1058
    move-wide v0, v1

    .line 1059
    move v2, v6

    .line 1060
    :goto_d
    check-cast v3, Ldn0;

    .line 1061
    .line 1062
    iget-object v6, v3, Ldn0;->c:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    iget-object v7, v3, Ldn0;->c:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_16

    .line 1071
    .line 1072
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 1073
    .line 1074
    iget v0, v5, Lrp3;->y:I

    .line 1075
    .line 1076
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 1077
    .line 1078
    iget-wide v2, v5, Lrp3;->z:J

    .line 1079
    .line 1080
    const-string v4, "A IA n\u00e3o achou partes de personagem nesta imagem"

    .line 1081
    .line 1082
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v21

    .line 1086
    move/from16 v17, v0

    .line 1087
    .line 1088
    move-object/from16 v18, v1

    .line 1089
    .line 1090
    move-wide/from16 v19, v2

    .line 1091
    .line 1092
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1093
    .line 1094
    .line 1095
    return-object v24

    .line 1096
    :cond_16
    move-object/from16 v6, v16

    .line 1097
    .line 1098
    :try_start_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    invoke-virtual {v3}, Ldn0;->b()I

    .line 1103
    .line 1104
    .line 1105
    move-result v14

    .line 1106
    invoke-virtual {v3}, Ldn0;->a()I

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v8, " layers ("

    .line 1122
    .line 1123
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string v8, "x"

    .line 1130
    .line 1131
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v8, ")"

    .line 1138
    .line 1139
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 1147
    .line 1148
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    const/16 v9, 0xc8

    .line 1156
    .line 1157
    if-le v8, v9, :cond_17

    .line 1158
    .line 1159
    const/4 v8, 0x0

    .line 1160
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 1164
    .line 1165
    const/16 v9, 0xa

    .line 1166
    .line 1167
    invoke-static {v7, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1168
    .line 1169
    .line 1170
    move-result v9

    .line 1171
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    const/4 v11, 0x0

    .line 1179
    :goto_e
    if-ge v11, v9, :cond_18

    .line 1180
    .line 1181
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    add-int/lit8 v11, v11, 0x1

    .line 1186
    .line 1187
    check-cast v14, Lcn0;

    .line 1188
    .line 1189
    invoke-virtual {v14}, Lcn0;->a()Ljava/io/File;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v14

    .line 1193
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v14

    .line 1197
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_e

    .line 1205
    :catchall_7
    move-exception v0

    .line 1206
    goto/16 :goto_1b

    .line 1207
    .line 1208
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    move-object v11, v3

    .line 1213
    move v3, v4

    .line 1214
    move-object v4, v12

    .line 1215
    :cond_19
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    if-eqz v9, :cond_1a

    .line 1220
    .line 1221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    move-object v14, v9

    .line 1226
    check-cast v14, Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v15, v4, Lxw3;->c:Ly87;

    .line 1229
    .line 1230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    const/4 v9, 0x0

    .line 1234
    iput-object v9, v5, Lrp3;->f:Lqk;

    .line 1235
    .line 1236
    iput-object v9, v5, Lrp3;->i:Lew5;

    .line 1237
    .line 1238
    iput-object v9, v5, Lrp3;->j:Ljava/io/File;

    .line 1239
    .line 1240
    iput-object v9, v5, Lrp3;->k:Lts9;

    .line 1241
    .line 1242
    iput-object v11, v5, Lrp3;->l:Ldn0;

    .line 1243
    .line 1244
    iput-object v8, v5, Lrp3;->m:Ljava/util/List;

    .line 1245
    .line 1246
    iput-object v4, v5, Lrp3;->n:Lxw3;

    .line 1247
    .line 1248
    iput-object v7, v5, Lrp3;->o:Ljava/util/Iterator;

    .line 1249
    .line 1250
    iput v3, v5, Lrp3;->p:I

    .line 1251
    .line 1252
    iput v2, v5, Lrp3;->q:I

    .line 1253
    .line 1254
    iput-wide v0, v5, Lrp3;->r:D

    .line 1255
    .line 1256
    const/4 v9, 0x6

    .line 1257
    iput v9, v5, Lrp3;->s:I

    .line 1258
    .line 1259
    invoke-virtual {v15, v14, v5}, Ly87;->i(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    if-ne v9, v10, :cond_19

    .line 1264
    .line 1265
    :goto_10
    return-object v10

    .line 1266
    :cond_1a
    const-string v0, "ZT Auto Masker"

    .line 1267
    .line 1268
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iget-object v1, v5, Lrp3;->t:Lxw3;

    .line 1273
    .line 1274
    iget-object v2, v5, Lrp3;->u:Ljava/lang/String;

    .line 1275
    .line 1276
    const-string v3, "mutate"

    .line 1277
    .line 1278
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1279
    .line 1280
    .line 1281
    :try_start_17
    iget-object v3, v12, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1282
    .line 1283
    invoke-virtual {v12}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    iget-object v9, v12, Lxw3;->o1:Ljava/lang/String;

    .line 1292
    .line 1293
    if-nez v9, :cond_1b

    .line 1294
    .line 1295
    const/4 v9, 0x0

    .line 1296
    :cond_1b
    invoke-virtual {v12}, Lxw3;->rb()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    invoke-virtual {v3, v4, v0, v9, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v3, Lwp9;->a:Ltc0;

    .line 1304
    .line 1305
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v12}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    new-instance v3, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    :cond_1c
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_1f

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1340
    .line 1341
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1346
    .line 1347
    if-eqz v7, :cond_1d

    .line 1348
    .line 1349
    move-object v9, v4

    .line 1350
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1351
    .line 1352
    goto :goto_12

    .line 1353
    :catchall_8
    move-exception v0

    .line 1354
    move-object v15, v12

    .line 1355
    goto/16 :goto_1a

    .line 1356
    .line 1357
    :cond_1d
    const/4 v9, 0x0

    .line 1358
    :goto_12
    if-eqz v9, :cond_1e

    .line 1359
    .line 1360
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    goto :goto_13

    .line 1365
    :cond_1e
    const/4 v9, 0x0

    .line 1366
    :goto_13
    if-eqz v9, :cond_1c

    .line 1367
    .line 1368
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    goto :goto_11

    .line 1372
    :cond_1f
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    new-instance v18, Lts9;

    .line 1377
    .line 1378
    invoke-direct/range {v18 .. v18}, Lts9;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    invoke-static {v12, v13, v3, v13}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    invoke-virtual {v12}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    new-instance v16, Lqp3;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1391
    .line 1392
    move-object/from16 v19, v1

    .line 1393
    .line 1394
    move-object/from16 v20, v2

    .line 1395
    .line 1396
    move-object/from16 v22, v8

    .line 1397
    .line 1398
    move-object/from16 v21, v11

    .line 1399
    .line 1400
    move-object/from16 v17, v12

    .line 1401
    .line 1402
    :try_start_18
    invoke-direct/range {v16 .. v22}, Lqp3;-><init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;Ldn0;Ljava/util/List;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v2, v16

    .line 1406
    .line 1407
    move-object/from16 v15, v17

    .line 1408
    .line 1409
    move-object/from16 v1, v18

    .line 1410
    .line 1411
    move-object/from16 v11, v21

    .line 1412
    .line 1413
    const/4 v9, 0x0

    .line 1414
    :try_start_19
    invoke-virtual {v3, v13, v9, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v15}, Lxw3;->Ja()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v2

    .line 1421
    invoke-virtual {v15}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v7

    .line 1433
    cmp-long v2, v2, v7

    .line 1434
    .line 1435
    if-lez v2, :cond_20

    .line 1436
    .line 1437
    invoke-virtual {v15}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v2

    .line 1449
    invoke-virtual {v15, v2, v3}, Lxw3;->qh(J)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_14

    .line 1453
    :catchall_9
    move-exception v0

    .line 1454
    goto/16 :goto_1a

    .line 1455
    .line 1456
    :cond_20
    :goto_14
    invoke-virtual {v15, v13}, Lxw3;->Uh(Z)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v15}, Lxw3;->R9()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    add-int/2addr v2, v13

    .line 1464
    invoke-virtual {v15, v2}, Lxw3;->mi(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v15}, Lxw3;->jb()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    add-int/2addr v2, v13

    .line 1472
    invoke-virtual {v15, v2}, Lxw3;->bj(I)V

    .line 1473
    .line 1474
    .line 1475
    if-eqz v4, :cond_21

    .line 1476
    .line 1477
    invoke-static {v15, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_21
    invoke-virtual {v15}, Lxw3;->sg()V

    .line 1481
    .line 1482
    .line 1483
    iget-object v2, v15, Lxw3;->t:Lan;

    .line 1484
    .line 1485
    if-eqz v2, :cond_22

    .line 1486
    .line 1487
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    :cond_22
    invoke-virtual {v15}, Lxw3;->s5()V

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1496
    .line 1497
    if-eqz v2, :cond_23

    .line 1498
    .line 1499
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    if-eqz v2, :cond_23

    .line 1504
    .line 1505
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    if-eqz v3, :cond_23

    .line 1514
    .line 1515
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    check-cast v3, Ljava/lang/String;

    .line 1520
    .line 1521
    invoke-virtual {v15, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_23
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1528
    .line 1529
    if-eqz v2, :cond_24

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    if-eqz v2, :cond_24

    .line 1536
    .line 1537
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    if-eqz v3, :cond_24

    .line 1546
    .line 1547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    check-cast v3, Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-virtual {v15, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_24
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1560
    .line 1561
    if-eqz v1, :cond_25

    .line 1562
    .line 1563
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    if-eqz v1, :cond_25

    .line 1568
    .line 1569
    invoke-static {v15, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_25
    invoke-static {v15}, Lxw3;->C(Lxw3;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v15}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    new-instance v2, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    :cond_26
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-eqz v3, :cond_29

    .line 1601
    .line 1602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1613
    .line 1614
    if-eqz v4, :cond_27

    .line 1615
    .line 1616
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1617
    .line 1618
    goto :goto_18

    .line 1619
    :cond_27
    move-object v3, v9

    .line 1620
    :goto_18
    if-eqz v3, :cond_28

    .line 1621
    .line 1622
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    goto :goto_19

    .line 1627
    :cond_28
    move-object v3, v9

    .line 1628
    :goto_19
    if-eqz v3, :cond_26

    .line 1629
    .line 1630
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    goto :goto_17

    .line 1634
    :cond_29
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    move-object v1, v0

    .line 1643
    check-cast v1, Ljava/util/Collection;

    .line 1644
    .line 1645
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    if-nez v1, :cond_2a

    .line 1650
    .line 1651
    invoke-virtual {v15}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    sget-object v2, Lxx;->C:Lxx;

    .line 1656
    .line 1657
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1662
    .line 1663
    invoke-static {v15, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v15, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1667
    .line 1668
    .line 1669
    :cond_2a
    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1670
    .line 1671
    .line 1672
    new-instance v0, Lq73;

    .line 1673
    .line 1674
    const/16 v1, 0x19

    .line 1675
    .line 1676
    invoke-direct {v0, v1, v15}, Lq73;-><init>(ILxw3;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v15, v0}, Lxw3;->ve(Lv55;)V

    .line 1680
    .line 1681
    .line 1682
    const-string v0, "\u2713 ZT Auto Masker: {0} camadas"

    .line 1683
    .line 1684
    iget-object v1, v11, Ldn0;->c:Ljava/util/ArrayList;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    invoke-static {v1}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-static {v15, v0}, Lxw3;->j1(Lxw3;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v24

    .line 1706
    :catch_2
    move-exception v0

    .line 1707
    goto :goto_1c

    .line 1708
    :catchall_a
    move-exception v0

    .line 1709
    move-object/from16 v15, v17

    .line 1710
    .line 1711
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1712
    .line 1713
    .line 1714
    throw v0

    .line 1715
    :catchall_b
    move-exception v0

    .line 1716
    move-object/from16 v6, v20

    .line 1717
    .line 1718
    goto :goto_1b

    .line 1719
    :cond_2b
    move-object v15, v12

    .line 1720
    move-object v6, v13

    .line 1721
    new-instance v0, Ltt1;

    .line 1722
    .line 1723
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1727
    :goto_1b
    const-string v1, "ZtAutoMasker"

    .line 1728
    .line 1729
    const-string v2, "o Auto Masker falhou"

    .line 1730
    .line 1731
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    if-nez v0, :cond_2c

    .line 1739
    .line 1740
    const-string v0, "O ZT Auto Masker falhou"

    .line 1741
    .line 1742
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    :cond_2c
    move-object/from16 v21, v0

    .line 1747
    .line 1748
    iget-object v15, v5, Lrp3;->t:Lxw3;

    .line 1749
    .line 1750
    iget v0, v5, Lrp3;->y:I

    .line 1751
    .line 1752
    iget-object v1, v5, Lrp3;->u:Ljava/lang/String;

    .line 1753
    .line 1754
    iget-wide v2, v5, Lrp3;->z:J

    .line 1755
    .line 1756
    move/from16 v17, v0

    .line 1757
    .line 1758
    move-object/from16 v18, v1

    .line 1759
    .line 1760
    move-wide/from16 v19, v2

    .line 1761
    .line 1762
    move-object/from16 v16, v6

    .line 1763
    .line 1764
    invoke-static/range {v15 .. v21}, Lxw3;->G0(Lxw3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    return-object v24

    .line 1768
    :goto_1c
    new-instance v1, Lpp3;

    .line 1769
    .line 1770
    iget v2, v5, Lrp3;->y:I

    .line 1771
    .line 1772
    const/4 v3, 0x0

    .line 1773
    invoke-direct {v1, v15, v2, v3}, Lpp3;-><init>(Lxw3;II)V

    .line 1774
    .line 1775
    .line 1776
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1777
    .line 1778
    invoke-virtual {v15, v1}, Lxw3;->ve(Lv55;)V

    .line 1779
    .line 1780
    .line 1781
    throw v0

    .line 1782
    nop

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
