.class public final synthetic Ltza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv18;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lg65;


# direct methods
.method public synthetic constructor <init>(IILg65;Lv18;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltza;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltza;->j:I

    .line 8
    .line 9
    iput p2, p0, Ltza;->k:I

    .line 10
    .line 11
    iput-object p4, p0, Ltza;->i:Lv18;

    .line 12
    .line 13
    iput-object p3, p0, Ltza;->l:Lg65;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lv18;IILg65;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Ltza;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltza;->i:Lv18;

    iput p2, p0, Ltza;->j:I

    iput p3, p0, Ltza;->k:I

    iput-object p4, p0, Ltza;->l:Lg65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltza;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lpw1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc01

    .line 22
    .line 23
    invoke-static {v1}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Ltza;->i:Lv18;

    .line 28
    .line 29
    iget v4, v0, Ltza;->j:I

    .line 30
    .line 31
    iget v5, v0, Ltza;->k:I

    .line 32
    .line 33
    iget-object v6, v0, Ltza;->l:Lg65;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lc0b;->n(Lv18;IILg65;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lpw1;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :goto_0
    and-int/2addr v3, v6

    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Li85;

    .line 64
    .line 65
    invoke-virtual {v14, v3, v4}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    sget-object v1, Lh42;->c:Ljava/util/List;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v1, Lemb;->a:Lemb;

    .line 83
    .line 84
    const-string v3, "Largura"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget v4, v0, Ltza;->j:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, " \u00d7 "

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v4, v0, Ltza;->k:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v3, v0, Ltza;->i:Lv18;

    .line 115
    .line 116
    iget-object v11, v3, Lv18;->s:Ljava/lang/Integer;

    .line 117
    .line 118
    iget v4, v3, Lv18;->t:I

    .line 119
    .line 120
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lnw1;->a:Li91;

    .line 125
    .line 126
    if-ne v5, v6, :cond_1

    .line 127
    .line 128
    new-instance v5, Lqya;

    .line 129
    .line 130
    const/4 v12, 0x4

    .line 131
    invoke-direct {v5, v12}, Lqya;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    move-object v12, v5

    .line 138
    check-cast v12, Lg65;

    .line 139
    .line 140
    iget-object v0, v0, Ltza;->l:Lg65;

    .line 141
    .line 142
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    or-int/2addr v5, v13

    .line 151
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v15, 0x5

    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    if-ne v13, v6, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v13, Lfk4;

    .line 161
    .line 162
    invoke-direct {v13, v0, v3, v15}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v13, Lg65;

    .line 169
    .line 170
    const v17, 0x186000

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x20

    .line 174
    .line 175
    move v5, v15

    .line 176
    move-object v15, v13

    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v16, v14

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v8 .. v18}, Lc0b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v14, v16

    .line 185
    .line 186
    invoke-static {v7, v14}, Lc0b;->v(ILpw1;)V

    .line 187
    .line 188
    .line 189
    const-string v8, "Quadros por segundo"

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v10, "{0} fps"

    .line 204
    .line 205
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v10, Lh42;->d:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v6, :cond_4

    .line 220
    .line 221
    new-instance v4, Lqya;

    .line 222
    .line 223
    invoke-direct {v4, v5}, Lqya;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    move-object v12, v4

    .line 230
    check-cast v12, Lg65;

    .line 231
    .line 232
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    or-int/2addr v4, v5

    .line 241
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-nez v4, :cond_5

    .line 246
    .line 247
    if-ne v5, v6, :cond_6

    .line 248
    .line 249
    :cond_5
    new-instance v5, Lfk4;

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    invoke-direct {v5, v0, v3, v4}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    move-object v15, v5

    .line 259
    check-cast v15, Lg65;

    .line 260
    .line 261
    const/16 v17, 0x6000

    .line 262
    .line 263
    const/16 v18, 0x60

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move-object/from16 v16, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    invoke-static/range {v8 .. v18}, Lc0b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v14, v16

    .line 273
    .line 274
    invoke-static {v7, v14}, Lc0b;->v(ILpw1;)V

    .line 275
    .line 276
    .line 277
    const-string v4, "Fundo transparente"

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    const-string v4, "Sem o fundo do projeto: para figurinha e sobreposi\u00e7\u00e3o."

    .line 284
    .line 285
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    iget-boolean v10, v3, Lv18;->r:Z

    .line 290
    .line 291
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v4, v5

    .line 300
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-nez v4, :cond_7

    .line 305
    .line 306
    if-ne v5, v6, :cond_8

    .line 307
    .line 308
    :cond_7
    new-instance v5, Lfk4;

    .line 309
    .line 310
    const/4 v4, 0x7

    .line 311
    invoke-direct {v5, v0, v3, v4}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    move-object v13, v5

    .line 318
    check-cast v13, Lg65;

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static/range {v8 .. v15}, Lc0b;->s(Ljava/lang/String;Ljava/lang/String;ZZZLg65;Lpw1;I)V

    .line 324
    .line 325
    .line 326
    const-string v4, "Pontilhado"

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    const-string v4, "O degrad\u00ea n\u00e3o vira faixas (o arquivo cresce um pouco)."

    .line 333
    .line 334
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-boolean v10, v3, Lv18;->u:Z

    .line 339
    .line 340
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v4, v5

    .line 349
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-nez v4, :cond_9

    .line 354
    .line 355
    if-ne v5, v6, :cond_a

    .line 356
    .line 357
    :cond_9
    new-instance v5, Lfk4;

    .line 358
    .line 359
    const/16 v4, 0x8

    .line 360
    .line 361
    invoke-direct {v5, v0, v3, v4}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    move-object v13, v5

    .line 368
    check-cast v13, Lg65;

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-static/range {v8 .. v15}, Lc0b;->s(Ljava/lang/String;Ljava/lang/String;ZZZLg65;Lpw1;I)V

    .line 374
    .line 375
    .line 376
    const-string v0, "O GIF tem 256 cores por quadro e n\u00e3o leva som."

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v14, v7}, Lc0b;->z(Ljava/lang/String;Lpw1;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_b
    invoke-virtual {v14}, Li85;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_1
    return-object v2

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
