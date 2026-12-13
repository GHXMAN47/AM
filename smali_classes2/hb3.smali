.class public final Lhb3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lff;

.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:Lxw3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Llo;

.field public final synthetic q:Lk65;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Ljava/lang/String;Llo;Lk65;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb3;->n:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lhb3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhb3;->p:Llo;

    .line 6
    .line 7
    iput-object p4, p0, Lhb3;->q:Lk65;

    .line 8
    .line 9
    iput-object p5, p0, Lhb3;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lhb3;

    .line 2
    .line 3
    iget-object v4, p0, Lhb3;->q:Lk65;

    .line 4
    .line 5
    iget-object v5, p0, Lhb3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhb3;->n:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lhb3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhb3;->p:Llo;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhb3;-><init>(Lxw3;Ljava/lang/String;Llo;Lk65;Ljava/lang/String;Li62;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lhb3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhb3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhb3;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v6, v0, Lhb3;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v14, Lprb;->a:Lprb;

    .line 11
    .line 12
    const/4 v13, 0x1

    .line 13
    iget-object v5, v0, Lhb3;->r:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lhb3;->n:Lxw3;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v7, Ldg2;->f:Ldg2;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v1, v0, Lhb3;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v0, Lhb3;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Lhb3;->j:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, v0, Lhb3;->i:Lff;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v3

    .line 42
    move-object v3, v2

    .line 43
    move-object v2, v4

    .line 44
    move-object v4, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    iget-object v1, v0, Lhb3;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    move-object v1, v11

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    move-object v1, v11

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lvw2;->a:Lfo2;

    .line 92
    .line 93
    sget-object v1, Lpn2;->j:Lpn2;

    .line 94
    .line 95
    new-instance v9, Lk63;

    .line 96
    .line 97
    invoke-direct {v9, v8, v5, v11, v3}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 98
    .line 99
    .line 100
    iput v13, v0, Lhb3;->m:I

    .line 101
    .line 102
    invoke-static {v1, v9, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v7, :cond_0

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_0
    :goto_0
    check-cast v1, Ljava/io/File;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Lxw3;->Ei(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v12, v0, Lhb3;->q:Lk65;

    .line 124
    .line 125
    const/16 v13, 0x68

    .line 126
    .line 127
    iget-object v4, v0, Lhb3;->n:Lxw3;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    iget-object v9, v0, Lhb3;->p:Llo;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v4 .. v13}, Lxw3;->L1(Lxw3;Ljava/lang/String;Ljava/lang/String;ZLf17;Llo;ZZLk65;I)V

    .line 136
    .line 137
    .line 138
    return-object v14

    .line 139
    :cond_1
    sget-object v1, Lvw2;->a:Lfo2;

    .line 140
    .line 141
    sget-object v1, Lpn2;->j:Lpn2;

    .line 142
    .line 143
    new-instance v9, Lk63;

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    invoke-direct {v9, v8, v5, v11, v10}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 147
    .line 148
    .line 149
    iput v10, v0, Lhb3;->m:I

    .line 150
    .line 151
    invoke-static {v1, v9, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 168
    .line 169
    invoke-virtual {v8, v4}, Lxw3;->Ei(Z)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Lxw3;->gf(Landroid/net/Uri;)V

    .line 180
    .line 181
    .line 182
    return-object v14

    .line 183
    :cond_3
    sget-object v1, Lvw2;->a:Lfo2;

    .line 184
    .line 185
    sget-object v1, Lpn2;->j:Lpn2;

    .line 186
    .line 187
    new-instance v9, Lk63;

    .line 188
    .line 189
    invoke-direct {v9, v8, v5, v11, v2}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 190
    .line 191
    .line 192
    iput v3, v0, Lhb3;->m:I

    .line 193
    .line 194
    invoke-static {v1, v9, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v7, :cond_4

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_4
    :goto_2
    move-object v9, v1

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 208
    .line 209
    invoke-virtual {v8, v4}, Lxw3;->Ei(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v7, Lrn3;

    .line 224
    .line 225
    const/4 v12, 0x4

    .line 226
    invoke-direct/range {v7 .. v12}, Lrn3;-><init>(Lxw3;Ljava/lang/String;Landroid/net/Uri;Li62;I)V

    .line 227
    .line 228
    .line 229
    move-object v1, v11

    .line 230
    invoke-static {v0, v1, v1, v7, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 231
    .line 232
    .line 233
    return-object v14

    .line 234
    :cond_5
    move-object v1, v11

    .line 235
    iput v2, v0, Lhb3;->m:I

    .line 236
    .line 237
    invoke-static {v8, v5, v0}, Lxw3;->w0(Lxw3;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v7, :cond_6

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    move-object v3, v5

    .line 249
    :cond_7
    new-instance v9, Lfb3;

    .line 250
    .line 251
    invoke-direct {v9, v8, v3, v1, v4}, Lfb3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v0, Lhb3;->f:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x5

    .line 257
    iput v10, v0, Lhb3;->m:I

    .line 258
    .line 259
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 260
    .line 261
    const-wide/32 v10, 0x15f90

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v10, v11, v9, v0}, Lxw3;->g5(JLg65;Lj62;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-ne v9, v7, :cond_8

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    :goto_4
    check-cast v9, Lha3;

    .line 272
    .line 273
    instance-of v10, v9, Lfa3;

    .line 274
    .line 275
    if-eqz v10, :cond_9

    .line 276
    .line 277
    invoke-static {v8}, Lxw3;->O(Lxw3;)V

    .line 278
    .line 279
    .line 280
    return-object v14

    .line 281
    :cond_9
    invoke-interface {v9}, Lha3;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object v12, v9

    .line 286
    check-cast v12, Lw87;

    .line 287
    .line 288
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 289
    .line 290
    invoke-virtual {v8, v4}, Lxw3;->Ei(Z)V

    .line 291
    .line 292
    .line 293
    if-nez v12, :cond_b

    .line 294
    .line 295
    const-string v3, "N\u00e3o consegui abrir a imagem"

    .line 296
    .line 297
    sget-object v4, Lemb;->a:Lemb;

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v8, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lff;->c0:Lff;

    .line 307
    .line 308
    iget-object v4, v8, Lxw3;->f:Landroid/content/Context;

    .line 309
    .line 310
    iput-object v1, v0, Lhb3;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v3, v0, Lhb3;->i:Lff;

    .line 313
    .line 314
    iput-object v4, v0, Lhb3;->j:Landroid/content/Context;

    .line 315
    .line 316
    const-string v6, "falha ao importar"

    .line 317
    .line 318
    iput-object v6, v0, Lhb3;->k:Ljava/lang/String;

    .line 319
    .line 320
    const-string v9, "Imagem n\u00e3o decodificou"

    .line 321
    .line 322
    iput-object v9, v0, Lhb3;->l:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v10, 0x6

    .line 325
    iput v10, v0, Lhb3;->m:I

    .line 326
    .line 327
    sget-object v10, Lvw2;->a:Lfo2;

    .line 328
    .line 329
    sget-object v10, Lpn2;->j:Lpn2;

    .line 330
    .line 331
    new-instance v11, Lic3;

    .line 332
    .line 333
    invoke-direct {v11, v8, v5, v1, v2}, Lic3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v10, v11, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v7, :cond_a

    .line 341
    .line 342
    :goto_5
    return-object v7

    .line 343
    :cond_a
    move-object v1, v3

    .line 344
    move-object v2, v4

    .line 345
    move-object v3, v6

    .line 346
    move-object v4, v9

    .line 347
    :goto_6
    move-object v6, v0

    .line 348
    check-cast v6, Ljava/lang/String;

    .line 349
    .line 350
    const/16 v7, 0x8

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-static/range {v1 .. v7}, Lff;->G(Lff;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    return-object v14

    .line 357
    :cond_b
    const-string v2, "Adicionar imagem"

    .line 358
    .line 359
    sget-object v5, Lemb;->a:Lemb;

    .line 360
    .line 361
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-object v9, v0, Lhb3;->n:Lxw3;

    .line 366
    .line 367
    iget-object v10, v0, Lhb3;->q:Lk65;

    .line 368
    .line 369
    iget-object v11, v0, Lhb3;->p:Llo;

    .line 370
    .line 371
    const-string v5, "mutate"

    .line 372
    .line 373
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :try_start_0
    iget-object v5, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 377
    .line 378
    iget-object v15, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 379
    .line 380
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-object v1, v8, Lxw3;->o1:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v1, :cond_c

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    :cond_c
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v5, v7, v2, v1, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lwp9;->a:Ltc0;

    .line 397
    .line 398
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 435
    .line 436
    if-eqz v5, :cond_e

    .line 437
    .line 438
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_e
    const/4 v4, 0x0

    .line 442
    :goto_8
    if-eqz v4, :cond_f

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    goto :goto_9

    .line 449
    :cond_f
    const/4 v4, 0x0

    .line 450
    :goto_9
    if-eqz v4, :cond_d

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_10
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v7, v6

    .line 461
    new-instance v6, Lts9;

    .line 462
    .line 463
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v8, v13, v2, v13}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v4, Lgb3;

    .line 472
    .line 473
    move-object v5, v8

    .line 474
    move-object v8, v3

    .line 475
    invoke-direct/range {v4 .. v12}, Lgb3;-><init>(Lxw3;Lts9;Ljava/lang/String;Ljava/lang/String;Lxw3;Lk65;Llo;Lw87;)V

    .line 476
    .line 477
    .line 478
    move-object v8, v5

    .line 479
    const/4 v11, 0x0

    .line 480
    invoke-virtual {v15, v13, v11, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    cmp-long v3, v3, v9

    .line 496
    .line 497
    if-lez v3, :cond_11

    .line 498
    .line 499
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    invoke-virtual {v8, v3, v4}, Lxw3;->qh(J)V

    .line 508
    .line 509
    .line 510
    :cond_11
    invoke-virtual {v8, v13}, Lxw3;->Uh(Z)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v8, Lxw3;->b0:Lfn8;

    .line 514
    .line 515
    invoke-virtual {v3}, Lfn8;->h()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    add-int/2addr v3, v13

    .line 520
    invoke-virtual {v8, v3}, Lxw3;->mi(I)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v8, Lxw3;->o:Lfn8;

    .line 524
    .line 525
    invoke-virtual {v3}, Lfn8;->h()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    add-int/2addr v3, v13

    .line 530
    invoke-virtual {v8, v3}, Lxw3;->bj(I)V

    .line 531
    .line 532
    .line 533
    if-eqz v2, :cond_12

    .line 534
    .line 535
    invoke-static {v8, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 536
    .line 537
    .line 538
    :cond_12
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v8, Lxw3;->t:Lan;

    .line 542
    .line 543
    if-eqz v2, :cond_13

    .line 544
    .line 545
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_13
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 554
    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-eqz v2, :cond_14

    .line 562
    .line 563
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_14

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v8, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_14
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 586
    .line 587
    if-eqz v2, :cond_15

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_15

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_15

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v8, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_15
    iget-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 618
    .line 619
    if-eqz v2, :cond_16

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    if-eqz v2, :cond_16

    .line 626
    .line 627
    invoke-static {v8, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    :cond_16
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-instance v3, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    :cond_17
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_1a

    .line 655
    .line 656
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 661
    .line 662
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 667
    .line 668
    if-eqz v5, :cond_18

    .line 669
    .line 670
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_18
    move-object v4, v11

    .line 674
    :goto_d
    if-eqz v4, :cond_19

    .line 675
    .line 676
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    goto :goto_e

    .line 681
    :cond_19
    move-object v4, v11

    .line 682
    :goto_e
    if-eqz v4, :cond_17

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_1a
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move-object v2, v1

    .line 697
    check-cast v2, Ljava/util/Collection;

    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_1b

    .line 704
    .line 705
    sget-object v2, Lxx;->C:Lxx;

    .line 706
    .line 707
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 712
    .line 713
    invoke-static {v8, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v8, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    .line 718
    .line 719
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Lhb3;->p:Llo;

    .line 723
    .line 724
    if-eqz v0, :cond_1c

    .line 725
    .line 726
    invoke-static {v8, v0}, Lxw3;->M(Lxw3;Llo;)V

    .line 727
    .line 728
    .line 729
    :cond_1c
    return-object v14

    .line 730
    :catchall_0
    move-exception v0

    .line 731
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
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
