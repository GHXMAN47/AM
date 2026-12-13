.class public final Lds3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lxw3;

.field public i:Ljava/util/Collection;

.field public j:Ljava/util/Iterator;

.field public k:Ljava/io/File;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Collection;

.field public n:I

.field public final synthetic o:Lxw3;

.field public final synthetic p:Lth4;

.field public final synthetic q:Lma3;

.field public final synthetic r:Lfo;

.field public final synthetic s:Z

.field public final synthetic t:Ld28;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lth4;Lma3;Lfo;ZLd28;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds3;->o:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lds3;->p:Lth4;

    .line 4
    .line 5
    iput-object p3, p0, Lds3;->q:Lma3;

    .line 6
    .line 7
    iput-object p4, p0, Lds3;->r:Lfo;

    .line 8
    .line 9
    iput-boolean p5, p0, Lds3;->s:Z

    .line 10
    .line 11
    iput-object p6, p0, Lds3;->t:Ld28;

    .line 12
    .line 13
    iput-object p7, p0, Lds3;->u:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Lds3;

    .line 2
    .line 3
    iget-object v6, p0, Lds3;->t:Ld28;

    .line 4
    .line 5
    iget-object v7, p0, Lds3;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lds3;->o:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lds3;->p:Lth4;

    .line 10
    .line 11
    iget-object v3, p0, Lds3;->q:Lma3;

    .line 12
    .line 13
    iget-object v4, p0, Lds3;->r:Lfo;

    .line 14
    .line 15
    iget-boolean v5, p0, Lds3;->s:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lds3;-><init>(Lxw3;Lth4;Lma3;Lfo;ZLd28;Ljava/lang/String;Li62;)V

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
    invoke-virtual {p0, p1, p2}, Lds3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lds3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lds3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Lds3;->r:Lfo;

    .line 2
    .line 3
    iget-object v0, v2, Lfo;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lds3;->n:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v1

    .line 10
    iget-object v1, p0, Lds3;->q:Lma3;

    .line 11
    .line 12
    iget-object v6, p0, Lds3;->t:Ld28;

    .line 13
    .line 14
    iget-object v7, p0, Lds3;->p:Lth4;

    .line 15
    .line 16
    sget-object v8, Lprb;->a:Lprb;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    iget-object v0, p0, Lds3;->o:Lxw3;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Ldg2;->f:Ldg2;

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v10

    .line 33
    :pswitch_0
    iget-object v1, p0, Lds3;->m:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v2, p0, Lds3;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lds3;->k:Ljava/io/File;

    .line 40
    .line 41
    iget-object v4, p0, Lds3;->j:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, p0, Lds3;->i:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v6, p0, Lds3;->f:Lxw3;

    .line 48
    .line 49
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v7, Lth4;->a:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    iput v5, p0, Lds3;->n:I

    .line 99
    .line 100
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p0}, Lxw3;->Xc(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v11, :cond_0

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_0
    :goto_0
    check-cast p1, [B

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    iget-object p0, v1, Lma3;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string p1, "N\u00e3o consegui ler essa imagem"

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    sget-object v1, Lemb;->a:Lemb;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p0, p1, v4}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_1
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1}, Ljl;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lxw3;->bi(Lwh4;)V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    packed-switch v5, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljs2;->e()V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_3
    :pswitch_a
    move-object p1, v10

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_b
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v5, 0x7

    .line 160
    iput v5, p0, Lds3;->n:I

    .line 161
    .line 162
    sget-object v5, Ljl;->Companion:Lsk;

    .line 163
    .line 164
    invoke-virtual {v3, v2, p1, v10, p0}, Ljl;->l(Lfo;[BLjava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v11, :cond_4

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_4
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    sget-object v3, Lemb;->a:Lemb;

    .line 177
    .line 178
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v5, Lrk8;

    .line 183
    .line 184
    invoke-direct {v5, v3, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :pswitch_c
    iget-boolean v5, p0, Lds3;->s:Z

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v9, v6, Ld28;->e:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v12, Ld73;

    .line 204
    .line 205
    const/16 v13, 0x1c

    .line 206
    .line 207
    invoke-direct {v12, v13, v0}, Ld73;-><init>(ILxw3;)V

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x2

    .line 211
    iput v13, p0, Lds3;->n:I

    .line 212
    .line 213
    invoke-virtual {v5, p1, v9, v12, p0}, Ljl;->o([BLjava/lang/String;Ld73;Lj62;)Ljava/io/Serializable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v11, :cond_5

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    new-instance v5, Lq73;

    .line 224
    .line 225
    const/16 v9, 0x1d

    .line 226
    .line 227
    invoke-direct {v5, v9, v0}, Lq73;-><init>(ILxw3;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Lxw3;->ve(Lv55;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-instance v9, Lqe3;

    .line 240
    .line 241
    const/16 v12, 0xb

    .line 242
    .line 243
    invoke-direct {v9, v0, v10, v12}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v10, v10, v9, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_6
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v9, v6, Ld28;->b:Ljava/util/List;

    .line 256
    .line 257
    iget-boolean v12, v6, Ld28;->c:Z

    .line 258
    .line 259
    iput v3, p0, Lds3;->n:I

    .line 260
    .line 261
    invoke-virtual {v5, p1, v9, v12, p0}, Ljl;->n([BLjava/util/List;ZLj62;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v11, :cond_7

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :pswitch_d
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/4 v5, 0x6

    .line 278
    iput v5, p0, Lds3;->n:I

    .line 279
    .line 280
    sget-object v5, Ljl;->Companion:Lsk;

    .line 281
    .line 282
    invoke-virtual {v3, v2, p1, v10, p0}, Ljl;->l(Lfo;[BLjava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v11, :cond_8

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_8
    :goto_4
    check-cast p1, Ljava/io/File;

    .line 291
    .line 292
    if-eqz p1, :cond_3

    .line 293
    .line 294
    sget-object v3, Lemb;->a:Lemb;

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v5, Lrk8;

    .line 301
    .line 302
    invoke-direct {v5, v3, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_7

    .line 310
    :pswitch_e
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget v5, v6, Ld28;->a:I

    .line 315
    .line 316
    new-instance v12, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x4

    .line 322
    iput v5, p0, Lds3;->n:I

    .line 323
    .line 324
    invoke-virtual {v3, v2, p1, v12, p0}, Ljl;->l(Lfo;[BLjava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v11, :cond_9

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_9
    :goto_5
    check-cast p1, Ljava/io/File;

    .line 333
    .line 334
    if-eqz p1, :cond_3

    .line 335
    .line 336
    sget-object v3, Lemb;->a:Lemb;

    .line 337
    .line 338
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget v5, v6, Ld28;->a:I

    .line 343
    .line 344
    new-instance v9, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v3, " "

    .line 353
    .line 354
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v3, "\u00d7"

    .line 361
    .line 362
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v5, Lrk8;

    .line 370
    .line 371
    invoke-direct {v5, v3, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    goto :goto_7

    .line 379
    :pswitch_f
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v5, 0x5

    .line 384
    iput v5, p0, Lds3;->n:I

    .line 385
    .line 386
    sget-object v5, Ljl;->Companion:Lsk;

    .line 387
    .line 388
    invoke-virtual {v3, v2, p1, v10, p0}, Ljl;->l(Lfo;[BLjava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v11, :cond_a

    .line 393
    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :cond_a
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 397
    .line 398
    if-eqz p1, :cond_3

    .line 399
    .line 400
    new-instance v3, Lrk8;

    .line 401
    .line 402
    const-string v5, "Recorte"

    .line 403
    .line 404
    invoke-direct {v3, v5, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :goto_7
    if-eqz p1, :cond_10

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_b

    .line 418
    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :cond_b
    iget-object v3, v1, Lma3;->b:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v3, :cond_d

    .line 424
    .line 425
    iget-object v3, v7, Lth4;->b:Ljava/lang/String;

    .line 426
    .line 427
    iget-boolean v5, v6, Ld28;->c:Z

    .line 428
    .line 429
    const/16 v4, 0x8

    .line 430
    .line 431
    iput v4, p0, Lds3;->n:I

    .line 432
    .line 433
    iget-object v6, p0, Lds3;->u:Ljava/lang/String;

    .line 434
    .line 435
    move-object v7, p0

    .line 436
    move-object v4, p1

    .line 437
    invoke-static/range {v0 .. v7}, Lxw3;->T0(Lxw3;Lma3;Lfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lj62;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-ne p0, v11, :cond_c

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    return-object v8

    .line 445
    :cond_d
    move-object v4, p1

    .line 446
    new-instance p1, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v1, 0xa

    .line 449
    .line 450
    invoke-static {v4, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v4, v1

    .line 462
    move-object v1, p1

    .line 463
    move-object p1, v0

    .line 464
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_f

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lrk8;

    .line 475
    .line 476
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v3, Ljava/lang/String;

    .line 479
    .line 480
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Ljava/io/File;

    .line 483
    .line 484
    invoke-static {v2}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object p1, p0, Lds3;->f:Lxw3;

    .line 489
    .line 490
    move-object v6, v1

    .line 491
    check-cast v6, Ljava/util/Collection;

    .line 492
    .line 493
    iput-object v6, p0, Lds3;->i:Ljava/util/Collection;

    .line 494
    .line 495
    iput-object v4, p0, Lds3;->j:Ljava/util/Iterator;

    .line 496
    .line 497
    iput-object v2, p0, Lds3;->k:Ljava/io/File;

    .line 498
    .line 499
    iput-object v3, p0, Lds3;->l:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v6, p0, Lds3;->m:Ljava/util/Collection;

    .line 502
    .line 503
    const/16 v6, 0x9

    .line 504
    .line 505
    iput v6, p0, Lds3;->n:I

    .line 506
    .line 507
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v6, Lvw2;->a:Lfo2;

    .line 513
    .line 514
    sget-object v6, Lpn2;->j:Lpn2;

    .line 515
    .line 516
    new-instance v9, Log3;

    .line 517
    .line 518
    const/16 v12, 0x500

    .line 519
    .line 520
    invoke-direct {v9, p1, v5, v10, v12}, Log3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v6, v9, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-ne v5, v11, :cond_e

    .line 528
    .line 529
    :goto_9
    return-object v11

    .line 530
    :cond_e
    move-object v6, v3

    .line 531
    move-object v3, v2

    .line 532
    move-object v2, v6

    .line 533
    move-object v6, p1

    .line 534
    move-object p1, v5

    .line 535
    move-object v5, v1

    .line 536
    :goto_a
    check-cast p1, Low;

    .line 537
    .line 538
    new-instance v9, Lyz9;

    .line 539
    .line 540
    invoke-direct {v9, v2, v3, p1}, Lyz9;-><init>(Ljava/lang/String;Ljava/io/File;Low;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-object v1, v5

    .line 547
    move-object p1, v6

    .line 548
    goto :goto_8

    .line 549
    :cond_f
    check-cast v1, Ljava/util/List;

    .line 550
    .line 551
    new-instance p0, Lvh4;

    .line 552
    .line 553
    iget-object p1, v7, Lth4;->c:Low;

    .line 554
    .line 555
    iget-object v2, v7, Lth4;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {p0, p1, v2, v1}, Lvh4;-><init>(Low;Ljava/lang/String;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 561
    .line 562
    invoke-virtual {v0, p0}, Lxw3;->bi(Lwh4;)V

    .line 563
    .line 564
    .line 565
    return-object v8

    .line 566
    :cond_10
    :goto_b
    iget-object p0, v1, Lma3;->b:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz p0, :cond_12

    .line 569
    .line 570
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p1}, Ljl;->e()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    if-nez p1, :cond_11

    .line 579
    .line 580
    const-string p1, "A IA n\u00e3o devolveu resultado"

    .line 581
    .line 582
    sget-object v1, Lemb;->a:Lemb;

    .line 583
    .line 584
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    :cond_11
    invoke-virtual {v0, p0, p1, v4}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p0, v10}, Ljl;->r(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v8

    .line 599
    :cond_12
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 600
    .line 601
    invoke-virtual {v0, v7}, Lxw3;->bi(Lwh4;)V

    .line 602
    .line 603
    .line 604
    return-object v8

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
