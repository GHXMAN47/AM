.class public final Lop3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Lxw3;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Layer;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lop3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lop3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lop3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lop3;->l:J

    .line 8
    .line 9
    iput-wide p6, p0, Lop3;->m:J

    .line 10
    .line 11
    iput-object p8, p0, Lop3;->n:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lop3;

    .line 2
    .line 3
    iget-wide v6, p0, Lop3;->m:J

    .line 4
    .line 5
    iget-object v8, p0, Lop3;->n:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v1, p0, Lop3;->i:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lop3;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lop3;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lop3;->l:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lop3;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Layer;Li62;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lop3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lop3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lop3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lop3;->f:I

    .line 4
    .line 5
    const-string v6, "O servidor n\u00e3o conseguiu marcar o ritmo dessa faixa. Tente de novo."

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v9, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v10, v4, Lop3;->i:Lxw3;

    .line 13
    .line 14
    sget-object v11, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-ne v0, v8, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lqc2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    move-object v2, v10

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v2, v10

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object v2, v10

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v10, Lxw3;->c:Ly87;

    .line 53
    .line 54
    iget-object v2, v10, Lxw3;->f:Landroid/content/Context;

    .line 55
    .line 56
    iput v1, v4, Lop3;->f:I

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    iget-object v2, v4, Lop3;->j:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Ly87;->k(Ly87;Landroid/content/Context;Ljava/lang/String;Lf17;Lj62;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v11, :cond_3

    .line 69
    .line 70
    move-object v0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast v0, Lyk0;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Ly83;

    .line 77
    .line 78
    const-string v1, "N\u00e3o consegui ler o som dessa camada"

    .line 79
    .line 80
    sget-object v2, Lemb;->a:Lemb;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ly83;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Lxw3;->Zh(Lb93;)V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :cond_4
    :try_start_1
    sget-object v1, Lvw2;->a:Lfo2;

    .line 96
    .line 97
    sget-object v1, Lpn2;->j:Lpn2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lqc2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    move-object/from16 v16, v10

    .line 100
    .line 101
    :try_start_2
    new-instance v10, Lnp3;

    .line 102
    .line 103
    iget-wide v12, v4, Lop3;->l:J

    .line 104
    .line 105
    iget-wide v14, v4, Lop3;->m:J

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object/from16 v18, v11

    .line 110
    .line 111
    move-object v11, v0

    .line 112
    move-object/from16 v0, v18

    .line 113
    .line 114
    invoke-direct/range {v10 .. v17}, Lnp3;-><init>(Lyk0;JJLxw3;Li62;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lqc2; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    :try_start_3
    iput v8, v4, Lop3;->f:I

    .line 120
    .line 121
    invoke-static {v1, v10, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_5

    .line 126
    .line 127
    :goto_1
    return-object v0

    .line 128
    :cond_5
    :goto_2
    check-cast v1, Lks;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lqc2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 129
    .line 130
    iget-object v0, v1, Lks;->e:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, v1, Lks;->d:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v0, Ly83;

    .line 147
    .line 148
    const-string v1, "N\u00e3o achei som para marcar nessa faixa. Ela est\u00e1 muda ou \u00e9 curta demais."

    .line 149
    .line 150
    sget-object v3, Lemb;->a:Lemb;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ly83;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lxw3;->Zh(Lb93;)V

    .line 162
    .line 163
    .line 164
    return-object v9

    .line 165
    :cond_6
    new-instance v0, Lq4c;

    .line 166
    .line 167
    iget-object v3, v4, Lop3;->k:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v0, v3, v1}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v2, Lxw3;->x9:Lq4c;

    .line 173
    .line 174
    iget-object v0, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v5, v3

    .line 199
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, v4, Lop3;->n:Lcom/novaeditor/model/Layer;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    move-object v7, v3

    .line 218
    :cond_8
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    if-nez v7, :cond_9

    .line 221
    .line 222
    sget-object v0, Lz83;->a:Lz83;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lxw3;->Zh(Lb93;)V

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :cond_9
    iget-object v0, v2, Lxw3;->w9:Lin8;

    .line 229
    .line 230
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lqs;

    .line 235
    .line 236
    invoke-virtual {v2, v7, v1, v0}, Lxw3;->B3(Lcom/novaeditor/model/Layer;Lks;Lqs;)V

    .line 237
    .line 238
    .line 239
    return-object v9

    .line 240
    :catch_2
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :catch_3
    move-exception v0

    .line 243
    goto :goto_4

    .line 244
    :catch_4
    move-exception v0

    .line 245
    move-object/from16 v2, v16

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_5
    move-exception v0

    .line 249
    move-object/from16 v2, v16

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_6
    move-exception v0

    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :goto_3
    const-string v1, "EditorViewModel"

    .line 256
    .line 257
    const-string v3, "marcar o ritmo pelo servidor"

    .line 258
    .line 259
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    .line 261
    .line 262
    new-instance v0, Ly83;

    .line 263
    .line 264
    sget-object v1, Lemb;->a:Lemb;

    .line 265
    .line 266
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v1}, Ly83;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lxw3;->Zh(Lb93;)V

    .line 276
    .line 277
    .line 278
    return-object v9

    .line 279
    :goto_4
    new-instance v1, Ly83;

    .line 280
    .line 281
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 282
    .line 283
    iget-object v0, v0, Lqc2;->f:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    sparse-switch v3, :sswitch_data_0

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :sswitch_0
    const-string v3, "SEM_INTERNET"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    const-string v0, "Sem conex\u00e3o com o servidor do Nova. Marcar o ritmo precisa da internet: confira e tente de novo."

    .line 303
    .line 304
    sget-object v3, Lemb;->a:Lemb;

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_6

    .line 311
    :sswitch_1
    const-string v3, "GRANDE_DEMAIS"

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_b

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    const-string v0, "Esse trecho \u00e9 grande demais para o servidor do ritmo."

    .line 321
    .line 322
    sget-object v3, Lemb;->a:Lemb;

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_6

    .line 329
    :sswitch_2
    const-string v3, "ATESTADO"

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    const-string v0, "Marcar o ritmo s\u00f3 funciona no app original do Nova Editor, baixado da Play Store ou do site."

    .line 339
    .line 340
    sget-object v3, Lemb;->a:Lemb;

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_6

    .line 347
    :sswitch_3
    const-string v3, "FORA_DO_AR"

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_d

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    const-string v0, "O servidor do ritmo est\u00e1 fora do ar agora. Tente de novo em alguns minutos."

    .line 357
    .line 358
    sget-object v3, Lemb;->a:Lemb;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_6

    .line 365
    :sswitch_4
    const-string v3, "SEM_CONTA"

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_e

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_e
    const-string v0, "Entre na sua conta NovaVision para marcar o ritmo: a an\u00e1lise \u00e9 feita no servidor do Nova, sem gastar cr\u00e9dito."

    .line 375
    .line 376
    sget-object v3, Lemb;->a:Lemb;

    .line 377
    .line 378
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_6

    .line 383
    :sswitch_5
    const-string v3, "MUITOS"

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_f

    .line 390
    .line 391
    :goto_5
    sget-object v0, Lemb;->a:Lemb;

    .line 392
    .line 393
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_6

    .line 398
    :cond_f
    const-string v0, "Muitas an\u00e1lises seguidas. Espere alguns minutos e tente de novo."

    .line 399
    .line 400
    sget-object v3, Lemb;->a:Lemb;

    .line 401
    .line 402
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_6
    invoke-direct {v1, v0}, Ly83;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lxw3;->Zh(Lb93;)V

    .line 410
    .line 411
    .line 412
    return-object v9

    .line 413
    :goto_7
    throw v0

    .line 414
    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x77ca9609 -> :sswitch_5
        -0x5eed75b5 -> :sswitch_4
        -0x18376de2 -> :sswitch_3
        0x362f0359 -> :sswitch_2
        0x54f80fe5 -> :sswitch_1
        0x705ebac5 -> :sswitch_0
    .end sparse-switch
.end method
