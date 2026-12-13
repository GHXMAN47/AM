.class public final Lgd0;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:I

.field public final b:Ll56;


# direct methods
.method public synthetic constructor <init>(Lc56;I)V
    .locals 0

    .line 14
    iput p2, p0, Lgd0;->a:I

    iput-object p1, p0, Lgd0;->b:Ll56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldg3;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lgd0;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgd0;->b:Ll56;

    .line 12
    .line 13
    return-void
.end method

.method private final i(Ls76;Li62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd0;->b:Ll56;

    .line 6
    .line 7
    check-cast v2, Lc56;

    .line 8
    .line 9
    iget-object v3, v2, Lc56;->a:Ll56;

    .line 10
    .line 11
    const-string v4, "tirar"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "gesto"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v5}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "tecla"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v7}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "informe \'tecla\' (ex. \"Ctrl+Shift+D\") ou \'gesto\' (DOIS_DEDOS, TRES_DEDOS)"

    .line 42
    .line 43
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "uma coisa por vez: \'tecla\' ou \'gesto\'"

    .line 53
    .line 54
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_3
    :goto_1
    const-string v10, "comando"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v10}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v9

    .line 76
    :goto_2
    const-string v11, "o comando \'"

    .line 77
    .line 78
    if-eqz v6, :cond_f

    .line 79
    .line 80
    sget-object v7, Lw95;->l:Li84;

    .line 81
    .line 82
    invoke-static {v7, v7}, Lw38;->e(Li84;Li84;)Lx6;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_5
    invoke-virtual {v7}, Lx6;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    invoke-virtual {v7}, Lx6;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v12, v8

    .line 97
    check-cast v12, Lw95;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v6}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v12, v13}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v8, v9

    .line 119
    :goto_3
    check-cast v8, Lw95;

    .line 120
    .line 121
    if-eqz v8, :cond_e

    .line 122
    .line 123
    iget-object v6, v8, Lw95;->f:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v8, v9}, Lc56;->w(Lw95;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lemb;->a:Lemb;

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "{0}: n\u00e3o faz mais nada."

    .line 141
    .line 142
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v3, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lw66;

    .line 170
    .line 171
    const-string v2, "nada"

    .line 172
    .line 173
    invoke-static {v1, v2, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lw66;

    .line 178
    .line 179
    new-instance v2, Ls76;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_7
    if-eqz v1, :cond_d

    .line 190
    .line 191
    sget-object v4, Lr8;->Companion:Lq8;

    .line 192
    .line 193
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Lq8;->a(Ljava/lang/String;)Lr8;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    :cond_8
    sget-object v4, Ldn1;->a:Luc0;

    .line 218
    .line 219
    invoke-interface {v3}, Ll56;->n()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v1, v4}, Ldn1;->a(Ljava/lang/String;Ljava/util/List;)Lc31;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    invoke-virtual {v4}, Lc31;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_9
    invoke-virtual {v2, v8, v4}, Lc56;->w(Lw95;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lq8;->a(Ljava/lang/String;)Lr8;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v1, v1, Lr8;->f:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    sget-object v2, Lemb;->a:Lemb;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    sget-object v1, Ldn1;->a:Luc0;

    .line 254
    .line 255
    invoke-interface {v3}, Ll56;->n()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v4, v1}, Ldn1;->a(Ljava/lang/String;Ljava/util/List;)Lc31;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget-object v1, v1, Lc31;->a:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move-object v1, v4

    .line 269
    :goto_4
    sget-object v2, Lemb;->a:Lemb;

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "{0}: {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 280
    .line 281
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v3, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lw66;

    .line 309
    .line 310
    invoke-static {v1, v4, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lw66;

    .line 315
    .line 316
    new-instance v2, Ls76;

    .line 317
    .line 318
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_c
    const-string v0, "\' n\u00e3o existe; os comandos est\u00e3o em ver_layout \u203a comandos, os bot\u00f5es em ver_layout \u203a botoes"

    .line 327
    .line 328
    invoke-static {v11, v1, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v9

    .line 336
    :cond_d
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos, ou o nome de um bot\u00e3o)"

    .line 337
    .line 338
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v9

    .line 342
    :cond_e
    new-instance v14, Lto6;

    .line 343
    .line 344
    const/16 v0, 0x10

    .line 345
    .line 346
    invoke-direct {v14, v0}, Lto6;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const/16 v15, 0x1f

    .line 350
    .line 351
    sget-object v10, Lw95;->l:Li84;

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "o gesto \'"

    .line 361
    .line 362
    const-string v2, "\' n\u00e3o existe; h\u00e1: "

    .line 363
    .line 364
    invoke-static {v1, v6, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v9

    .line 372
    :cond_f
    invoke-interface {v3}, Ll56;->u()Ly47;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_24

    .line 377
    .line 378
    sget-object v6, Lnxa;->a:Ljava/util/Map;

    .line 379
    .line 380
    invoke-static {v8, v8}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v12, Ldt9;

    .line 394
    .line 395
    const-string v13, "\\s*\\+\\s*"

    .line 396
    .line 397
    invoke-direct {v12, v13}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-virtual {v12, v13, v6}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    new-instance v12, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_11

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    move-object v15, v14

    .line 425
    check-cast v15, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-lez v15, :cond_10

    .line 432
    .line 433
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_13

    .line 442
    .line 443
    move/from16 v16, v4

    .line 444
    .line 445
    move-object/from16 p2, v9

    .line 446
    .line 447
    :cond_12
    move-object/from16 v6, p2

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_13
    invoke-static {v12}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    move-object/from16 p2, v9

    .line 460
    .line 461
    move v9, v13

    .line 462
    move v14, v9

    .line 463
    move v15, v14

    .line 464
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_17

    .line 469
    .line 470
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    move-object/from16 v13, v16

    .line 475
    .line 476
    check-cast v13, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    sparse-switch v16, :sswitch_data_0

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :sswitch_0
    const-string v14, "control"

    .line 488
    .line 489
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-nez v13, :cond_15

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :sswitch_1
    const-string v14, "command"

    .line 497
    .line 498
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-nez v13, :cond_15

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :sswitch_2
    const-string v15, "shift"

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-nez v13, :cond_14

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_14
    const/4 v15, 0x1

    .line 515
    goto :goto_8

    .line 516
    :sswitch_3
    const-string v14, "meta"

    .line 517
    .line 518
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-nez v13, :cond_15

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :sswitch_4
    const-string v14, "ctrl"

    .line 526
    .line 527
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-nez v13, :cond_15

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :sswitch_5
    const-string v14, "win"

    .line 535
    .line 536
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-nez v13, :cond_15

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :sswitch_6
    const-string v9, "opt"

    .line 544
    .line 545
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-nez v9, :cond_16

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :sswitch_7
    const-string v14, "cmd"

    .line 553
    .line 554
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-nez v13, :cond_15

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_15
    const/4 v14, 0x1

    .line 562
    goto :goto_8

    .line 563
    :sswitch_8
    const-string v9, "alt"

    .line 564
    .line 565
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_16

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :sswitch_9
    const-string v9, "option"

    .line 573
    .line 574
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-nez v9, :cond_16

    .line 579
    .line 580
    :goto_7
    move-object/from16 v6, p2

    .line 581
    .line 582
    move/from16 v16, v4

    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_16
    const/4 v9, 0x1

    .line 587
    :goto_8
    const/4 v13, 0x0

    .line 588
    goto :goto_6

    .line 589
    :cond_17
    invoke-static {v12}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Ljava/lang/String;

    .line 594
    .line 595
    sget-object v12, Lnxa;->a:Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Ljava/lang/Integer;

    .line 602
    .line 603
    if-eqz v12, :cond_18

    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_9
    move/from16 v16, v4

    .line 614
    .line 615
    move-object v4, v6

    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    const/4 v13, 0x1

    .line 623
    if-ne v12, v13, :cond_19

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    const/16 v12, 0x61

    .line 631
    .line 632
    if-gt v12, v13, :cond_19

    .line 633
    .line 634
    const/16 v12, 0x7b

    .line 635
    .line 636
    if-ge v13, v12, :cond_19

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    add-int/lit8 v6, v6, -0x44

    .line 644
    .line 645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    goto :goto_9

    .line 650
    :cond_19
    const/4 v12, 0x0

    .line 651
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    move/from16 v16, v4

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    if-ne v13, v4, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    const/16 v13, 0x30

    .line 665
    .line 666
    if-gt v13, v4, :cond_1a

    .line 667
    .line 668
    const/16 v13, 0x3a

    .line 669
    .line 670
    if-ge v4, v13, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    add-int/lit8 v4, v4, -0x29

    .line 677
    .line 678
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    goto :goto_b

    .line 683
    :cond_1a
    const-string v4, "f"

    .line 684
    .line 685
    invoke-static {v6, v4, v12}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1c

    .line 690
    .line 691
    const/4 v13, 0x1

    .line 692
    invoke-static {v13, v6}, Lmsa;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const/16 v6, 0xa

    .line 697
    .line 698
    invoke-static {v6, v4}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-eqz v4, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-gt v13, v6, :cond_1b

    .line 709
    .line 710
    const/16 v12, 0xd

    .line 711
    .line 712
    if-ge v6, v12, :cond_1b

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_1b
    move-object/from16 v4, p2

    .line 716
    .line 717
    :goto_a
    if-eqz v4, :cond_1c

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    add-int/lit16 v4, v4, 0x82

    .line 724
    .line 725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_b

    .line 730
    :cond_1c
    move-object/from16 v4, p2

    .line 731
    .line 732
    :goto_b
    if-eqz v4, :cond_12

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    new-instance v6, Lwr1;

    .line 739
    .line 740
    invoke-direct {v6, v4, v14, v15, v9}, Lwr1;-><init>(IZZZ)V

    .line 741
    .line 742
    .line 743
    :goto_c
    if-eqz v6, :cond_23

    .line 744
    .line 745
    if-eqz v1, :cond_22

    .line 746
    .line 747
    sget-object v4, Lr8;->Companion:Lq8;

    .line 748
    .line 749
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 750
    .line 751
    invoke-virtual {v1, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v8}, Lq8;->a(Ljava/lang/String;)Lr8;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    if-eqz v4, :cond_21

    .line 766
    .line 767
    iget-object v1, v4, Lr8;->f:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v16, :cond_1e

    .line 770
    .line 771
    invoke-virtual {v5, v4}, Ly47;->b(Lr8;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v5, v4, v6}, Ly47;->d(Lr8;Lwr1;)Ly47;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v2, v5}, Lc56;->g(Ly47;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Lwr1;->a()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v2, "{0} n\u00e3o faz mais {1}."

    .line 801
    .line 802
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v3, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 810
    .line 811
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, Lwr1;->a()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lw66;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v3, "tirado_de"

    .line 843
    .line 844
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lw66;

    .line 849
    .line 850
    new-instance v2, Ls76;

    .line 851
    .line 852
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :cond_1d
    invoke-virtual {v6}, Lwr1;->a()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const-string v2, " n\u00e3o \u00e9 atalho de "

    .line 865
    .line 866
    invoke-static {v0, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object p2

    .line 874
    :cond_1e
    iget-object v8, v5, Ly47;->b:Ln47;

    .line 875
    .line 876
    invoke-virtual {v8, v6}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    check-cast v8, Lr8;

    .line 881
    .line 882
    move-object/from16 v9, p2

    .line 883
    .line 884
    invoke-virtual {v5, v4, v6, v9}, Ly47;->a(Lr8;Lwr1;Lwr1;)Ly47;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v2, v5}, Lc56;->g(Ly47;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6}, Lwr1;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v2, "{0} agora faz {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Teclado e mouse."

    .line 904
    .line 905
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-interface {v3, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v1, Lt76;

    .line 913
    .line 914
    invoke-direct {v1}, Lt76;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6}, Lwr1;->a()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-static {v1, v7, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v1, v10, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    if-eqz v8, :cond_1f

    .line 932
    .line 933
    if-eq v8, v4, :cond_1f

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget-object v4, v8, Lr8;->f:Ljava/lang/String;

    .line 940
    .line 941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v2, ": "

    .line 950
    .line 951
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const-string v4, "saiu_de"

    .line 962
    .line 963
    invoke-static {v1, v4, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_1f
    invoke-interface {v3}, Ll56;->o()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_20

    .line 971
    .line 972
    const-string v2, "aviso"

    .line 973
    .line 974
    const-string v3, "o teclado f\u00edsico n\u00e3o est\u00e1 valendo agora: a tecla funciona com a extens\u00e3o Teclado e mouse ligada (Perfil \u203a Extens\u00f5es) ou no layout After Effects"

    .line 975
    .line 976
    invoke-static {v1, v2, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :cond_20
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :cond_21
    const-string v0, "\' n\u00e3o existe (em teclas, s\u00f3 os de ver_layout \u203a comandos; um bot\u00e3o pr\u00f3prio liga num gesto)"

    .line 989
    .line 990
    invoke-static {v11, v1, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    const/4 v9, 0x0

    .line 998
    return-object v9

    .line 999
    :cond_22
    move-object/from16 v9, p2

    .line 1000
    .line 1001
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos)"

    .line 1002
    .line 1003
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v9

    .line 1007
    :cond_23
    move-object/from16 v9, p2

    .line 1008
    .line 1009
    const-string v0, "n\u00e3o entendi a tecla \'"

    .line 1010
    .line 1011
    const-string v1, "\'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espa\u00e7o\""

    .line 1012
    .line 1013
    invoke-static {v0, v8, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v9

    .line 1021
    :cond_24
    const-string v0, "este app n\u00e3o tem atalhos de teclado"

    .line 1022
    .line 1023
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v9

    .line 1027
    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_9
        0x179a9 -> :sswitch_8
        0x1813a -> :sswitch_7
        0x1aeb3 -> :sswitch_6
        0x1cbdc -> :sswitch_5
        0x2ec26b -> :sswitch_4
        0x331605 -> :sswitch_3
        0x6856c82 -> :sswitch_2
        0x38a5df4b -> :sswitch_1
        0x38b7655d -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Ls76;Li62;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd0;->b:Ll56;

    .line 6
    .line 7
    check-cast v2, Lc56;

    .line 8
    .line 9
    iget-object v3, v2, Lc56;->a:Ll56;

    .line 10
    .line 11
    const-string v4, "voltar_ao_de_fabrica"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lc56;->l()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ll56;->t()Lr99;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lr99;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "Jeito de editar do {0} voltou ao de f\u00e1brica."

    .line 43
    .line 44
    invoke-static {v4, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v3, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "feito"

    .line 57
    .line 58
    const-string v4, "voltou ao de f\u00e1brica"

    .line 59
    .line 60
    invoke-static {v1, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lw66;

    .line 65
    .line 66
    invoke-static {v2}, Led;->b(Lc56;)Ls76;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "partes"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v2, Lw66;

    .line 80
    .line 81
    const-string v3, "agora"

    .line 82
    .line 83
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lw66;

    .line 88
    .line 89
    new-instance v2, Ls76;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_0
    const-string v4, "mudancas"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lg66;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    check-cast v4, Lg66;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v6

    .line 114
    :goto_0
    const-string v5, "parte"

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lg66;->f:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lw66;

    .line 140
    .line 141
    instance-of v8, v7, Ls76;

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    check-cast v7, Ls76;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v7, v6

    .line 149
    :goto_2
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v1, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v1, v6

    .line 163
    :goto_3
    invoke-static {v1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_16

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v7, Lzn8;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-gt v4, v8, :cond_15

    .line 184
    .line 185
    invoke-interface {v3}, Ll56;->t()Lr99;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v8, 0xa

    .line 192
    .line 193
    invoke-static {v1, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const-string v10, ": "

    .line 209
    .line 210
    if-eqz v9, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ls76;

    .line 217
    .line 218
    invoke-virtual {v0, v9, v5}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-eqz v11, :cond_c

    .line 223
    .line 224
    invoke-static {v11}, Lzn8;->a(Ljava/lang/String;)Lqn8;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    iget-object v13, v12, Lqn8;->d:Lwv9;

    .line 231
    .line 232
    const-string v14, "jeito"

    .line 233
    .line 234
    invoke-virtual {v0, v9, v14}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    invoke-virtual {v12, v9}, Lqn8;->b(Ljava/lang/String;)Ld56;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const-string v15, "\'"

    .line 245
    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v13, v4}, Lwv9;->b(Lr99;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    new-instance v9, Lrk8;

    .line 255
    .line 256
    invoke-direct {v9, v12, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    iget-object v0, v4, Lr99;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v1, v13, Lwv9;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    sget-object v2, Lemb;->a:Lemb;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move-object v1, v6

    .line 277
    :goto_5
    const-string v2, "\' n\u00e3o vale no layout "

    .line 278
    .line 279
    invoke-static {v15, v11, v2, v0, v10}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, ". Troque o layout com escolher_layout, ou diga \u00e0 pessoa que essa parte \u00e9 de outro layout"

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_9
    iget-object v0, v12, Lqn8;->e:Ljava/util/List;

    .line 294
    .line 295
    new-instance v1, Lej7;

    .line 296
    .line 297
    const/4 v2, 0x3

    .line 298
    invoke-direct {v1, v2}, Lej7;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/16 v21, 0x1f

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    move-object/from16 v20, v1

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "\' n\u00e3o tem o jeito \'"

    .line 318
    .line 319
    const-string v2, "\'; tem: "

    .line 320
    .line 321
    invoke-static {v15, v11, v1, v9, v2}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lg9;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Lg9;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_a
    const-string v0, "a mudan\u00e7a de \'"

    .line 339
    .line 340
    const-string v1, "\' precisa de \'jeito\'"

    .line 341
    .line 342
    invoke-static {v0, v11, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v6

    .line 350
    :cond_b
    sget-object v12, Lzn8;->a:Ljava/util/List;

    .line 351
    .line 352
    new-instance v0, Lej7;

    .line 353
    .line 354
    const/4 v1, 0x2

    .line 355
    invoke-direct {v0, v1}, Lej7;-><init>(I)V

    .line 356
    .line 357
    .line 358
    const/16 v17, 0x1f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    move-object/from16 v16, v0

    .line 364
    .line 365
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "a parte \'"

    .line 370
    .line 371
    const-string v2, "\' n\u00e3o existe; as partes s\u00e3o: "

    .line 372
    .line 373
    invoke-static {v1, v11, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v6

    .line 381
    :cond_c
    const-string v0, "cada mudan\u00e7a precisa de \'parte\'"

    .line 382
    .line 383
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v6

    .line 387
    :cond_d
    invoke-interface {v3}, Ll56;->b()Lne4;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v11, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v9, 0x0

    .line 401
    :goto_6
    if-ge v9, v5, :cond_10

    .line 402
    .line 403
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    add-int/lit8 v9, v9, 0x1

    .line 408
    .line 409
    check-cast v12, Lrk8;

    .line 410
    .line 411
    iget-object v13, v12, Lrk8;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v13, Lqn8;

    .line 414
    .line 415
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v12, Ld56;

    .line 418
    .line 419
    invoke-interface {v3}, Ll56;->b()Lne4;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-virtual {v13, v14}, Lqn8;->a(Lne4;)Ld56;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v14, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-nez v15, :cond_f

    .line 432
    .line 433
    invoke-virtual {v2, v13, v12}, Lc56;->m(Lqn8;Ld56;)V

    .line 434
    .line 435
    .line 436
    iget-object v13, v13, Lqn8;->b:Ljava/lang/String;

    .line 437
    .line 438
    sget-object v15, Lemb;->a:Lemb;

    .line 439
    .line 440
    invoke-virtual {v15, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    const-string v6, ")"

    .line 445
    .line 446
    const-string v8, " ("

    .line 447
    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    if-eqz v14, :cond_e

    .line 451
    .line 452
    iget-object v2, v14, Ld56;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v14, v14, Ld56;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v2, v8, v14, v6}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto :goto_7

    .line 465
    :cond_e
    const-string v2, "?"

    .line 466
    .line 467
    :goto_7
    iget-object v14, v12, Ld56;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    iget-object v12, v12, Ld56;->c:Ljava/lang/String;

    .line 474
    .line 475
    const-string v15, " \u2192 "

    .line 476
    .line 477
    invoke-static {v13, v10, v2, v15, v14}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_f
    move-object/from16 v16, v2

    .line 499
    .line 500
    :goto_8
    move-object/from16 v2, v16

    .line 501
    .line 502
    const/16 v8, 0xa

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_11

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x3e

    .line 513
    .line 514
    const-string v12, "; "

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-static/range {v11 .. v16}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v5, "Jeito de editar: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 527
    .line 528
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v3, v2}, Ll56;->y(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_11
    new-instance v2, Lt76;

    .line 536
    .line 537
    invoke-direct {v2}, Lt76;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string v5, "layout"

    .line 541
    .line 542
    iget-object v4, v4, Lr99;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v2, v5, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Ljava/util/ArrayList;

    .line 548
    .line 549
    const/16 v5, 0xa

    .line 550
    .line 551
    invoke-static {v11, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    const/4 v6, 0x0

    .line 563
    :goto_9
    if-ge v6, v5, :cond_12

    .line 564
    .line 565
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    check-cast v7, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v7}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_12
    new-instance v5, Lg66;

    .line 582
    .line 583
    invoke-direct {v5, v4}, Lg66;-><init>(Ljava/util/List;)V

    .line 584
    .line 585
    .line 586
    const-string v4, "mudou"

    .line 587
    .line 588
    invoke-virtual {v2, v5, v4}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_13

    .line 596
    .line 597
    const-string v4, "nota"

    .line 598
    .line 599
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 600
    .line 601
    invoke-static {v2, v4, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_13
    invoke-interface {v3}, Ll56;->b()Lne4;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_14

    .line 613
    .line 614
    const-string v1, "desfazer"

    .line 615
    .line 616
    const-string v3, "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte"

    .line 617
    .line 618
    invoke-static {v2, v1, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_14
    invoke-virtual {v2}, Lt76;->a()Ls76;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    const-string v1, "no m\u00e1ximo "

    .line 635
    .line 636
    const-string v2, " mudan\u00e7as por vez"

    .line 637
    .line 638
    invoke-static {v0, v1, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-object v6

    .line 646
    :cond_16
    const-string v0, "informe \'mudancas\': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou \'voltar_ao_de_fabrica\': true"

    .line 647
    .line 648
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v6
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lgd0;->a:I

    .line 8
    .line 9
    const-string v4, "j\u00e1 estava assim; nada mudou"

    .line 10
    .line 11
    const-string v5, "voltar_ao_de_fabrica"

    .line 12
    .line 13
    sget-object v6, Lb64;->f:Lb64;

    .line 14
    .line 15
    const-string v9, "aviso"

    .line 16
    .line 17
    const-string v10, "apagado"

    .line 18
    .line 19
    const-string v11, "nenhum"

    .line 20
    .line 21
    const-string v12, "apagar"

    .line 22
    .line 23
    const-string v13, "base"

    .line 24
    .line 25
    const-string v14, "n\u00e3o h\u00e1 layout guardado com o nome \'"

    .line 26
    .line 27
    const-string v7, "layout"

    .line 28
    .line 29
    const-string v8, "nome"

    .line 30
    .line 31
    const-string v15, "nota"

    .line 32
    .line 33
    move/from16 v23, v3

    .line 34
    .line 35
    iget-object v3, v0, Lgd0;->b:Ll56;

    .line 36
    .line 37
    move-object/from16 v25, v3

    .line 38
    .line 39
    packed-switch v23, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    instance-of v4, v2, Lg61;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lg61;

    .line 48
    .line 49
    iget v5, v4, Lg61;->k:I

    .line 50
    .line 51
    const/high16 v6, -0x80000000

    .line 52
    .line 53
    and-int v7, v5, v6

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    sub-int/2addr v5, v6

    .line 58
    iput v5, v4, Lg61;->k:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v4, Lg61;

    .line 62
    .line 63
    check-cast v2, Lj62;

    .line 64
    .line 65
    invoke-direct {v4, v0, v2}, Lg61;-><init>(Lgd0;Lj62;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v2, v4, Lg61;->i:Ljava/lang/Object;

    .line 69
    .line 70
    iget v5, v4, Lg61;->k:I

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-ne v5, v6, :cond_1

    .line 76
    .line 77
    iget-object v1, v4, Lg61;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const/4 v3, 0x0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "busca"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    :goto_2
    if-nez v1, :cond_4

    .line 113
    .line 114
    const-string v1, ""

    .line 115
    .line 116
    :cond_4
    move-object/from16 v2, v25

    .line 117
    .line 118
    check-cast v2, Ldg3;

    .line 119
    .line 120
    iput-object v1, v4, Lg61;->f:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    iput v6, v4, Lg61;->k:I

    .line 124
    .line 125
    invoke-virtual {v2, v1, v4}, Ldg3;->F(Ljava/lang/String;Lj62;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Ldg2;->f:Ldg2;

    .line 130
    .line 131
    if-ne v2, v4, :cond_5

    .line 132
    .line 133
    move-object v3, v4

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "fonte"

    .line 152
    .line 153
    const-string v4, "Audius (artistas independentes; d\u00ea o cr\u00e9dito do artista na descri\u00e7\u00e3o do v\u00eddeo)"

    .line 154
    .line 155
    invoke-static {v1, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lw66;

    .line 160
    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0xf

    .line 167
    .line 168
    invoke-static {v2, v4}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcm7;

    .line 187
    .line 188
    new-instance v5, Lt76;

    .line 189
    .line 190
    invoke-direct {v5}, Lt76;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "id"

    .line 194
    .line 195
    iget-object v7, v4, Lcm7;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v6, "titulo"

    .line 201
    .line 202
    iget-object v7, v4, Lcm7;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v5, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v6, "artista"

    .line 208
    .line 209
    iget-object v7, v4, Lcm7;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v5, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v6, v4, Lcm7;->d:J

    .line 215
    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    cmp-long v8, v6, v8

    .line 219
    .line 220
    if-lez v8, :cond_6

    .line 221
    .line 222
    sget-object v8, Ll25;->a:Ll25;

    .line 223
    .line 224
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    new-instance v8, Ljava/lang/Double;

    .line 229
    .line 230
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 231
    .line 232
    .line 233
    const-string v6, "duracao"

    .line 234
    .line 235
    invoke-static {v5, v6, v8}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v4, v4, Lcm7;->e:Ljava/lang/Long;

    .line 239
    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    new-instance v4, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    const-string v6, "reproducoes"

    .line 252
    .line 253
    invoke-static {v5, v6, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    const-string v2, "musicas"

    .line 265
    .line 266
    invoke-static {v3, v1, v2}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lw66;

    .line 271
    .line 272
    new-instance v2, Ls76;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    const-string v0, "nenhuma m\u00fasica para \""

    .line 283
    .line 284
    const-string v2, "\"; tente outras palavras (g\u00eanero, clima, em ingl\u00eas)"

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_a
    const-string v0, "a busca de m\u00fasicas n\u00e3o respondeu (sem internet?). Tente de novo mais tarde"

    .line 296
    .line 297
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_5
    return-object v3

    .line 303
    :pswitch_0
    move-object/from16 v3, v25

    .line 304
    .line 305
    check-cast v3, Lc56;

    .line 306
    .line 307
    invoke-static {v3}, Led;->b(Lc56;)Ls76;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_1
    move-object/from16 v2, v25

    .line 317
    .line 318
    check-cast v2, Lc56;

    .line 319
    .line 320
    iget-object v4, v2, Lc56;->a:Ll56;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v8}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    sget-object v5, Len1;->a:Li76;

    .line 329
    .line 330
    invoke-interface {v4}, Ll56;->f()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v1, v5}, Len1;->a(Ljava/lang/String;Ljava/util/List;)Lxe6;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-nez v5, :cond_c

    .line 339
    .line 340
    invoke-interface {v4}, Ll56;->f()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    new-instance v10, Lbeb;

    .line 345
    .line 346
    const/16 v0, 0x1d

    .line 347
    .line 348
    invoke-direct {v10, v0}, Lbeb;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const/16 v11, 0x1f

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_b

    .line 365
    .line 366
    const-string v0, "nenhum (use guardar_layout)"

    .line 367
    .line 368
    :cond_b
    invoke-static {v1, v0, v14}, Lw8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_6
    const/4 v3, 0x0

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    iget-object v1, v5, Lxe6;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2, v5}, Lc56;->A(Lxe6;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "Layout \"{0}\" no editor."

    .line 379
    .line 380
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v4, v2}, Ll56;->y(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v3, "usando"

    .line 397
    .line 398
    invoke-static {v2, v1, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lw66;

    .line 403
    .line 404
    iget-object v1, v5, Lxe6;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v2, v1, v13}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lw66;

    .line 411
    .line 412
    new-instance v1, Ls76;

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    goto :goto_7

    .line 422
    :cond_d
    const-string v0, "informe \'nome\'; os guardados est\u00e3o em ver_layout \u203a guardados"

    .line 423
    .line 424
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :goto_7
    return-object v3

    .line 429
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lgd0;->j(Ls76;Li62;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lgd0;->i(Ls76;Li62;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_4
    move-object/from16 v2, v25

    .line 440
    .line 441
    check-cast v2, Lc56;

    .line 442
    .line 443
    iget-object v2, v2, Lc56;->a:Ll56;

    .line 444
    .line 445
    invoke-virtual {v0, v1, v8}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v4, :cond_16

    .line 450
    .line 451
    invoke-static {v4}, Len1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-lez v5, :cond_e

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_e
    const/4 v4, 0x0

    .line 463
    :goto_8
    if-eqz v4, :cond_16

    .line 464
    .line 465
    invoke-virtual {v0, v1, v12}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_11

    .line 476
    .line 477
    invoke-interface {v2}, Ll56;->f()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v4, v1}, Len1;->a(Ljava/lang/String;Ljava/util/List;)Lxe6;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-nez v1, :cond_10

    .line 486
    .line 487
    invoke-interface {v2}, Ll56;->f()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    new-instance v0, Leg5;

    .line 492
    .line 493
    const/16 v1, 0xc

    .line 494
    .line 495
    invoke-direct {v0, v1}, Leg5;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/16 v25, 0x1f

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move-object/from16 v24, v0

    .line 507
    .line 508
    invoke-static/range {v20 .. v25}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_f

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_f
    move-object v11, v0

    .line 520
    :goto_9
    invoke-static {v4, v11, v14}, Lw8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    const/4 v3, 0x0

    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_10
    invoke-interface {v2, v4}, Ll56;->e(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v1, "Layout \"{0}\" apagado."

    .line 530
    .line 531
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v1, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v2, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v4, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lw66;

    .line 552
    .line 553
    new-instance v2, Ls76;

    .line 554
    .line 555
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    goto/16 :goto_d

    .line 563
    .line 564
    :cond_11
    invoke-interface {v2}, Ll56;->f()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v4, v1}, Len1;->a(Ljava/lang/String;Ljava/util/List;)Lxe6;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_12

    .line 573
    .line 574
    const/16 v22, 0x1

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_12
    const/16 v22, 0x0

    .line 578
    .line 579
    :goto_b
    invoke-interface {v2, v4}, Ll56;->q(Ljava/lang/String;)Lxe6;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_15

    .line 584
    .line 585
    iget-object v3, v1, Lxe6;->a:Ljava/lang/String;

    .line 586
    .line 587
    const-string v4, "Layout guardado como \"{0}\". Para voltar a ele: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 588
    .line 589
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v4, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-interface {v2, v4}, Ll56;->y(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Lt76;

    .line 601
    .line 602
    invoke-direct {v4}, Lt76;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v5, "guardado"

    .line 606
    .line 607
    invoke-static {v4, v5, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Lxe6;->b:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v4, v13, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    if-eqz v22, :cond_13

    .line 616
    .line 617
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado pelo de agora"

    .line 618
    .line 619
    invoke-static {v4, v15, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_13
    invoke-interface {v2}, Ll56;->f()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Ljava/util/ArrayList;

    .line 627
    .line 628
    const/16 v3, 0xa

    .line 629
    .line 630
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_14

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Lxe6;

    .line 652
    .line 653
    iget-object v3, v3, Lxe6;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_14
    new-instance v1, Lg66;

    .line 664
    .line 665
    invoke-direct {v1, v2}, Lg66;-><init>(Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    const-string v2, "guardados"

    .line 669
    .line 670
    invoke-virtual {v4, v1, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    goto :goto_d

    .line 682
    :cond_15
    const-string v0, "este app n\u00e3o guarda layouts"

    .line 683
    .line 684
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_a

    .line 688
    .line 689
    :cond_16
    const-string v0, "informe \'nome\' (at\u00e9 40 letras), ex. \"legendas\""

    .line 690
    .line 691
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :goto_d
    return-object v3

    .line 697
    :pswitch_5
    move-object/from16 v2, v25

    .line 698
    .line 699
    check-cast v2, Lc56;

    .line 700
    .line 701
    iget-object v4, v2, Lc56;->a:Ll56;

    .line 702
    .line 703
    invoke-virtual {v0, v1, v7}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_1c

    .line 708
    .line 709
    sget-object v5, Ls99;->g:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-eqz v6, :cond_18

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    move-object v8, v6

    .line 726
    check-cast v8, Lr99;

    .line 727
    .line 728
    iget-object v8, v8, Lr99;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v8, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_17

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_18
    const/4 v6, 0x0

    .line 738
    :goto_e
    check-cast v6, Lr99;

    .line 739
    .line 740
    if-eqz v6, :cond_1b

    .line 741
    .line 742
    iget-object v1, v6, Lr99;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-interface {v4}, Ll56;->t()Lr99;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v5, v3, Lr99;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-nez v5, :cond_19

    .line 755
    .line 756
    invoke-virtual {v2, v6}, Lc56;->C(Lr99;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v3, Lr99;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v5, v6, Lr99;->b:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v5}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const-string v5, "Layout do editor: {0} \u2192 {1}."

    .line 776
    .line 777
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-interface {v4, v2}, Ll56;->y(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_19
    new-instance v2, Lt76;

    .line 785
    .line 786
    invoke-direct {v2}, Lt76;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v7, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-object v4, v6, Lr99;->d:Lz2b;

    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const-string v5, "tela"

    .line 799
    .line 800
    invoke-static {v2, v5, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v3, v3, Lr99;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    const-string v1, "j\u00e1 era este"

    .line 812
    .line 813
    invoke-static {v2, v15, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_1a
    const-string v1, "um layout de tela grande numa janela pequena fica na Nova at\u00e9 a janela crescer"

    .line 817
    .line 818
    invoke-static {v2, v9, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Lt76;->a()Ls76;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    sget-object v4, Ls99;->g:Ljava/util/List;

    .line 831
    .line 832
    new-instance v8, Ly44;

    .line 833
    .line 834
    const/16 v0, 0x18

    .line 835
    .line 836
    invoke-direct {v8, v0}, Ly44;-><init>(I)V

    .line 837
    .line 838
    .line 839
    const/16 v9, 0x1f

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    const/4 v6, 0x0

    .line 843
    const/4 v7, 0x0

    .line 844
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v2, "o layout \'"

    .line 849
    .line 850
    const-string v4, "\' n\u00e3o existe; h\u00e1: "

    .line 851
    .line 852
    invoke-static {v2, v1, v4, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :goto_f
    const/4 v3, 0x0

    .line 860
    goto :goto_10

    .line 861
    :cond_1c
    sget-object v4, Ls99;->g:Ljava/util/List;

    .line 862
    .line 863
    new-instance v8, Ly44;

    .line 864
    .line 865
    const/16 v0, 0x17

    .line 866
    .line 867
    invoke-direct {v8, v0}, Ly44;-><init>(I)V

    .line 868
    .line 869
    .line 870
    const/16 v9, 0x1f

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v7, 0x0

    .line 875
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const-string v1, "informe \'layout\': "

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :goto_10
    return-object v3

    .line 890
    :pswitch_6
    move-object/from16 v2, v25

    .line 891
    .line 892
    check-cast v2, Lc56;

    .line 893
    .line 894
    iget-object v4, v2, Lc56;->a:Ll56;

    .line 895
    .line 896
    invoke-virtual {v0, v1, v8}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-eqz v5, :cond_2a

    .line 901
    .line 902
    invoke-virtual {v0, v1, v12}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    if-eqz v6, :cond_1f

    .line 913
    .line 914
    sget-object v1, Ldn1;->a:Luc0;

    .line 915
    .line 916
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v5, v1}, Ldn1;->a(Ljava/lang/String;Ljava/util/List;)Lc31;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-nez v1, :cond_1e

    .line 925
    .line 926
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v18

    .line 930
    new-instance v0, Llh2;

    .line 931
    .line 932
    const/4 v1, 0x3

    .line 933
    invoke-direct {v0, v1}, Llh2;-><init>(I)V

    .line 934
    .line 935
    .line 936
    const/16 v23, 0x1f

    .line 937
    .line 938
    const/16 v19, 0x0

    .line 939
    .line 940
    const/16 v20, 0x0

    .line 941
    .line 942
    const/16 v21, 0x0

    .line 943
    .line 944
    move-object/from16 v22, v0

    .line 945
    .line 946
    invoke-static/range {v18 .. v23}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-nez v1, :cond_1d

    .line 955
    .line 956
    goto :goto_11

    .line 957
    :cond_1d
    move-object v11, v0

    .line 958
    :goto_11
    const-string v0, "n\u00e3o h\u00e1 bot\u00e3o \'"

    .line 959
    .line 960
    invoke-static {v5, v11, v0}, Lw8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :goto_12
    const/4 v3, 0x0

    .line 964
    goto/16 :goto_17

    .line 965
    .line 966
    :cond_1e
    iget-object v1, v1, Lc31;->a:Ljava/lang/String;

    .line 967
    .line 968
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v1, v3}, Ldn1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v2, v3}, Lc56;->c(Ljava/util/List;)V

    .line 977
    .line 978
    .line 979
    const-string v2, "Bot\u00e3o {0} apagado."

    .line 980
    .line 981
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-interface {v4, v2}, Ll56;->y(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 993
    .line 994
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-static {v2, v1, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lw66;

    .line 1002
    .line 1003
    new-instance v1, Ls76;

    .line 1004
    .line 1005
    invoke-direct {v1, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    goto/16 :goto_17

    .line 1013
    .line 1014
    :cond_1f
    const-string v6, "comandos"

    .line 1015
    .line 1016
    invoke-virtual {v1, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    instance-of v7, v6, Lg66;

    .line 1021
    .line 1022
    if-eqz v7, :cond_20

    .line 1023
    .line 1024
    check-cast v6, Lg66;

    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_20
    const/4 v6, 0x0

    .line 1028
    :goto_13
    if-eqz v6, :cond_29

    .line 1029
    .line 1030
    new-instance v7, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v6, v6, Lg66;->f:Ljava/util/List;

    .line 1036
    .line 1037
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    :cond_21
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    if-eqz v8, :cond_22

    .line 1046
    .line 1047
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    check-cast v8, Lw66;

    .line 1052
    .line 1053
    sget-object v9, Ll25;->a:Ll25;

    .line 1054
    .line 1055
    invoke-static {v8}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    if-eqz v8, :cond_21

    .line 1060
    .line 1061
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_14

    .line 1065
    :cond_22
    sget-object v6, Ldn1;->a:Luc0;

    .line 1066
    .line 1067
    const-string v6, "icone"

    .line 1068
    .line 1069
    invoke-virtual {v0, v1, v6}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v5, v1, v7}, Ldn1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    if-nez v5, :cond_27

    .line 1082
    .line 1083
    check-cast v1, Lc31;

    .line 1084
    .line 1085
    iget-object v5, v1, Lc31;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-static {v5, v7}, Ldn1;->a(Ljava/lang/String;Ljava/util/List;)Lc31;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    if-eqz v7, :cond_23

    .line 1096
    .line 1097
    const/16 v22, 0x1

    .line 1098
    .line 1099
    goto :goto_15

    .line 1100
    :cond_23
    const/16 v22, 0x0

    .line 1101
    .line 1102
    :goto_15
    if-nez v22, :cond_25

    .line 1103
    .line 1104
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    const/16 v8, 0xc

    .line 1113
    .line 1114
    if-ge v7, v8, :cond_24

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_24
    const-string v0, "j\u00e1 h\u00e1 12 bot\u00f5es; apague um antes (apagar: true)"

    .line 1118
    .line 1119
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_12

    .line 1123
    .line 1124
    :cond_25
    :goto_16
    invoke-interface {v4}, Ll56;->n()Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-static {v3, v1}, Ldn1;->e(Ljava/util/List;Lc31;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    invoke-virtual {v2, v3}, Lc56;->c(Ljava/util/List;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v7, v1, Lc31;->b:Ljava/util/List;

    .line 1136
    .line 1137
    new-instance v11, Llh2;

    .line 1138
    .line 1139
    const/4 v2, 0x4

    .line 1140
    invoke-direct {v11, v2}, Llh2;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v12, 0x1e

    .line 1144
    .line 1145
    const-string v8, " \u2192 "

    .line 1146
    .line 1147
    const/4 v9, 0x0

    .line 1148
    const/4 v10, 0x0

    .line 1149
    invoke-static/range {v7 .. v12}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const-string v3, "Bot\u00e3o {0} na barra de baixo: {1}."

    .line 1154
    .line 1155
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-static {v3, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-interface {v4, v3}, Ll56;->y(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v3, Lt76;

    .line 1167
    .line 1168
    invoke-direct {v3}, Lt76;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    const-string v4, "botao"

    .line 1172
    .line 1173
    invoke-static {v3, v4, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v1, Lc31;->c:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v3, v6, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const-string v1, "passos"

    .line 1182
    .line 1183
    invoke-static {v3, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    if-eqz v22, :cond_26

    .line 1187
    .line 1188
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado"

    .line 1189
    .line 1190
    invoke-static {v3, v15, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_26
    const-string v1, "onde"

    .line 1194
    .line 1195
    const-string v2, "no fim da barra de baixo (layout Nova); um gesto pode chamar com ligar_atalho {gesto, comando: nome do bot\u00e3o}"

    .line 1196
    .line 1197
    invoke-static {v3, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    goto :goto_17

    .line 1209
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-nez v0, :cond_28

    .line 1214
    .line 1215
    const-string v0, "bot\u00e3o inv\u00e1lido"

    .line 1216
    .line 1217
    :cond_28
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_12

    .line 1221
    .line 1222
    :cond_29
    const-string v0, "informe \'comandos\': [ids de ver_layout \u203a comandos], na ordem em que rodam"

    .line 1223
    .line 1224
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_12

    .line 1228
    .line 1229
    :cond_2a
    const-string v0, "informe \'nome\' (at\u00e9 16 letras)"

    .line 1230
    .line 1231
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_12

    .line 1235
    .line 1236
    :goto_17
    return-object v3

    .line 1237
    :pswitch_7
    move-object/from16 v2, v25

    .line 1238
    .line 1239
    check-cast v2, Lc56;

    .line 1240
    .line 1241
    iget-object v8, v2, Lc56;->a:Ll56;

    .line 1242
    .line 1243
    invoke-interface {v8}, Ll56;->r()Lis7;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v10

    .line 1247
    if-eqz v10, :cond_6a

    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v5}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-static {v5, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    const-string v11, "feito"

    .line 1260
    .line 1261
    if-eqz v5, :cond_2b

    .line 1262
    .line 1263
    invoke-virtual {v2}, Lc56;->p()V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v8}, Ll56;->t()Lr99;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    iget-object v1, v1, Lr99;->b:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const-string v2, "Pain\u00e9is do {0} voltaram ao de f\u00e1brica."

    .line 1281
    .line 1282
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-interface {v8, v1}, Ll56;->y(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1290
    .line 1291
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    const-string v2, "voltou ao de f\u00e1brica"

    .line 1295
    .line 1296
    invoke-static {v1, v2, v11}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Lw66;

    .line 1301
    .line 1302
    new-instance v2, Ls76;

    .line 1303
    .line 1304
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    goto/16 :goto_33

    .line 1312
    .line 1313
    :cond_2b
    const-string v5, "operacoes"

    .line 1314
    .line 1315
    invoke-virtual {v1, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    instance-of v5, v1, Lg66;

    .line 1320
    .line 1321
    if-eqz v5, :cond_2c

    .line 1322
    .line 1323
    check-cast v1, Lg66;

    .line 1324
    .line 1325
    goto :goto_18

    .line 1326
    :cond_2c
    const/4 v1, 0x0

    .line 1327
    :goto_18
    if-eqz v1, :cond_2f

    .line 1328
    .line 1329
    new-instance v5, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v1, Lg66;->f:Ljava/util/List;

    .line 1335
    .line 1336
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    :cond_2d
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v12

    .line 1344
    if-eqz v12, :cond_30

    .line 1345
    .line 1346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v12

    .line 1350
    check-cast v12, Lw66;

    .line 1351
    .line 1352
    instance-of v13, v12, Ls76;

    .line 1353
    .line 1354
    if-eqz v13, :cond_2e

    .line 1355
    .line 1356
    check-cast v12, Ls76;

    .line 1357
    .line 1358
    goto :goto_1a

    .line 1359
    :cond_2e
    const/4 v12, 0x0

    .line 1360
    :goto_1a
    if-eqz v12, :cond_2d

    .line 1361
    .line 1362
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    goto :goto_19

    .line 1366
    :cond_2f
    const/4 v5, 0x0

    .line 1367
    :cond_30
    if-eqz v5, :cond_69

    .line 1368
    .line 1369
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-nez v1, :cond_69

    .line 1374
    .line 1375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    const/16 v12, 0xc

    .line 1380
    .line 1381
    if-gt v1, v12, :cond_68

    .line 1382
    .line 1383
    new-instance v1, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    const/16 v12, 0xa

    .line 1386
    .line 1387
    invoke-static {v5, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v13

    .line 1391
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v12

    .line 1398
    const/4 v13, 0x0

    .line 1399
    :goto_1b
    if-ge v13, v12, :cond_3f

    .line 1400
    .line 1401
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v14

    .line 1405
    add-int/lit8 v13, v13, 0x1

    .line 1406
    .line 1407
    check-cast v14, Ls76;

    .line 1408
    .line 1409
    const-string v3, "tipo"

    .line 1410
    .line 1411
    invoke-virtual {v0, v14, v3}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    if-eqz v3, :cond_3e

    .line 1416
    .line 1417
    move-object/from16 p1, v5

    .line 1418
    .line 1419
    sget-object v5, Lk28;->k:Li84;

    .line 1420
    .line 1421
    invoke-static {v5, v5}, Lw38;->e(Li84;Li84;)Lx6;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    :goto_1c
    invoke-virtual {v5}, Lx6;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v20

    .line 1429
    if-eqz v20, :cond_32

    .line 1430
    .line 1431
    invoke-virtual {v5}, Lx6;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v20

    .line 1435
    move-object/from16 v23, v20

    .line 1436
    .line 1437
    check-cast v23, Lk28;

    .line 1438
    .line 1439
    move-object/from16 p2, v5

    .line 1440
    .line 1441
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v23

    .line 1449
    move/from16 v25, v12

    .line 1450
    .line 1451
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v12

    .line 1455
    invoke-static {v5, v12}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_31

    .line 1460
    .line 1461
    goto :goto_1d

    .line 1462
    :cond_31
    move-object/from16 v5, p2

    .line 1463
    .line 1464
    move/from16 v12, v25

    .line 1465
    .line 1466
    goto :goto_1c

    .line 1467
    :cond_32
    move/from16 v25, v12

    .line 1468
    .line 1469
    const/16 v20, 0x0

    .line 1470
    .line 1471
    :goto_1d
    move-object/from16 v27, v20

    .line 1472
    .line 1473
    check-cast v27, Lk28;

    .line 1474
    .line 1475
    if-eqz v27, :cond_3d

    .line 1476
    .line 1477
    const-string v5, "painel"

    .line 1478
    .line 1479
    invoke-virtual {v0, v14, v5}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    if-eqz v5, :cond_3c

    .line 1484
    .line 1485
    invoke-static {v5}, Lxp2;->P(Ljava/lang/String;)Lee8;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    const-string v12, "o painel \'"

    .line 1490
    .line 1491
    if-eqz v3, :cond_3b

    .line 1492
    .line 1493
    move/from16 p2, v13

    .line 1494
    .line 1495
    iget-boolean v13, v3, Lee8;->i:Z

    .line 1496
    .line 1497
    if-eqz v13, :cond_33

    .line 1498
    .line 1499
    move-object/from16 v28, v3

    .line 1500
    .line 1501
    goto :goto_1e

    .line 1502
    :cond_33
    const/16 v28, 0x0

    .line 1503
    .line 1504
    :goto_1e
    if-eqz v28, :cond_3b

    .line 1505
    .line 1506
    const-string v3, "junto"

    .line 1507
    .line 1508
    invoke-virtual {v0, v14, v3}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    if-eqz v3, :cond_35

    .line 1513
    .line 1514
    invoke-static {v3}, Lxp2;->P(Ljava/lang/String;)Lee8;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    if-eqz v5, :cond_34

    .line 1519
    .line 1520
    move-object/from16 v29, v5

    .line 1521
    .line 1522
    goto :goto_20

    .line 1523
    :cond_34
    const-string v0, "\' (em \'junto\') n\u00e3o existe"

    .line 1524
    .line 1525
    invoke-static {v12, v3, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_1f
    const/4 v3, 0x0

    .line 1533
    goto/16 :goto_33

    .line 1534
    .line 1535
    :cond_35
    const/16 v29, 0x0

    .line 1536
    .line 1537
    :goto_20
    const-string v3, "lugar"

    .line 1538
    .line 1539
    invoke-virtual {v0, v14, v3}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    if-eqz v3, :cond_39

    .line 1544
    .line 1545
    sget-object v5, Lh27;->n:Li84;

    .line 1546
    .line 1547
    invoke-static {v5, v5}, Lw38;->e(Li84;Li84;)Lx6;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    :goto_21
    invoke-virtual {v5}, Lx6;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v12

    .line 1555
    if-eqz v12, :cond_37

    .line 1556
    .line 1557
    invoke-virtual {v5}, Lx6;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v12

    .line 1561
    move-object v13, v12

    .line 1562
    check-cast v13, Lh27;

    .line 1563
    .line 1564
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v20

    .line 1572
    move-object/from16 v23, v5

    .line 1573
    .line 1574
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-static {v13, v5}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_36

    .line 1583
    .line 1584
    goto :goto_22

    .line 1585
    :cond_36
    move-object/from16 v5, v23

    .line 1586
    .line 1587
    goto :goto_21

    .line 1588
    :cond_37
    const/4 v12, 0x0

    .line 1589
    :goto_22
    check-cast v12, Lh27;

    .line 1590
    .line 1591
    if-eqz v12, :cond_38

    .line 1592
    .line 1593
    :goto_23
    move-object/from16 v30, v12

    .line 1594
    .line 1595
    goto :goto_24

    .line 1596
    :cond_38
    const-string v0, "o lugar \'"

    .line 1597
    .line 1598
    const-string v1, "\' n\u00e3o existe; h\u00e1: centro (como aba), esquerda, direita, cima, baixo"

    .line 1599
    .line 1600
    invoke-static {v0, v3, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1f

    .line 1608
    :cond_39
    sget-object v12, Lh27;->f:Lh27;

    .line 1609
    .line 1610
    goto :goto_23

    .line 1611
    :goto_24
    new-instance v26, Ll28;

    .line 1612
    .line 1613
    const-string v3, "fracao"

    .line 1614
    .line 1615
    invoke-virtual {v0, v14, v3}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    if-eqz v3, :cond_3a

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v12

    .line 1625
    double-to-float v3, v12

    .line 1626
    new-instance v5, Ljava/lang/Float;

    .line 1627
    .line 1628
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v31, v5

    .line 1632
    .line 1633
    goto :goto_25

    .line 1634
    :cond_3a
    const/16 v31, 0x0

    .line 1635
    .line 1636
    :goto_25
    invoke-direct/range {v26 .. v31}, Ll28;-><init>(Lk28;Lee8;Lee8;Lh27;Ljava/lang/Float;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v3, v26

    .line 1640
    .line 1641
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v5, p1

    .line 1645
    .line 1646
    move/from16 v13, p2

    .line 1647
    .line 1648
    move/from16 v12, v25

    .line 1649
    .line 1650
    goto/16 :goto_1b

    .line 1651
    .line 1652
    :cond_3b
    const-string v0, "\' n\u00e3o existe; os que cabem est\u00e3o em ver_layout \u203a paineis_que_cabem"

    .line 1653
    .line 1654
    invoke-static {v12, v5, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_1f

    .line 1662
    .line 1663
    :cond_3c
    const-string v0, "a opera\u00e7\u00e3o \'"

    .line 1664
    .line 1665
    const-string v1, "\' precisa de \'painel\'"

    .line 1666
    .line 1667
    invoke-static {v0, v3, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    goto/16 :goto_1f

    .line 1675
    .line 1676
    :cond_3d
    const-string v0, "o tipo \'"

    .line 1677
    .line 1678
    const-string v1, "\' n\u00e3o existe; h\u00e1: mostrar, fechar, encaixar, acrescentar, tamanho"

    .line 1679
    .line 1680
    invoke-static {v0, v3, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_1f

    .line 1688
    .line 1689
    :cond_3e
    const-string v0, "cada opera\u00e7\u00e3o precisa de \'tipo\': mostrar, fechar, encaixar, acrescentar ou tamanho"

    .line 1690
    .line 1691
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_1f

    .line 1695
    .line 1696
    :cond_3f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    move-object v5, v10

    .line 1701
    const/4 v12, 0x0

    .line 1702
    const/4 v13, 0x0

    .line 1703
    :goto_26
    if-ge v13, v3, :cond_5d

    .line 1704
    .line 1705
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v14

    .line 1709
    add-int/lit8 v13, v13, 0x1

    .line 1710
    .line 1711
    move/from16 p1, v3

    .line 1712
    .line 1713
    add-int/lit8 v3, v12, 0x1

    .line 1714
    .line 1715
    if-ltz v12, :cond_5c

    .line 1716
    .line 1717
    check-cast v14, Ll28;

    .line 1718
    .line 1719
    sget-object v12, Lse0;->a:Ljava/util/Set;

    .line 1720
    .line 1721
    invoke-static {v5}, Lse0;->g(Lis7;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v12

    .line 1725
    move/from16 p2, v13

    .line 1726
    .line 1727
    iget-object v13, v14, Ll28;->b:Lee8;

    .line 1728
    .line 1729
    iget-object v0, v14, Ll28;->c:Lee8;

    .line 1730
    .line 1731
    move-object/from16 v20, v9

    .line 1732
    .line 1733
    iget-object v9, v14, Ll28;->a:Lk28;

    .line 1734
    .line 1735
    move-object/from16 v23, v4

    .line 1736
    .line 1737
    sget-object v4, Lk28;->i:Lk28;

    .line 1738
    .line 1739
    move-object/from16 v31, v15

    .line 1740
    .line 1741
    const-string v15, "o painel "

    .line 1742
    .line 1743
    if-eq v9, v4, :cond_40

    .line 1744
    .line 1745
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v4

    .line 1749
    if-nez v4, :cond_40

    .line 1750
    .line 1751
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    new-instance v4, Leu7;

    .line 1756
    .line 1757
    const/16 v5, 0xd

    .line 1758
    .line 1759
    invoke-direct {v4, v5}, Leu7;-><init>(I)V

    .line 1760
    .line 1761
    .line 1762
    const/16 v30, 0x1f

    .line 1763
    .line 1764
    const/16 v26, 0x0

    .line 1765
    .line 1766
    const/16 v27, 0x0

    .line 1767
    .line 1768
    const/16 v28, 0x0

    .line 1769
    .line 1770
    move-object/from16 v29, v4

    .line 1771
    .line 1772
    move-object/from16 v25, v12

    .line 1773
    .line 1774
    invoke-static/range {v25 .. v30}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    const-string v0, " n\u00e3o est\u00e1 neste layout; acrescente antes (h\u00e1: "

    .line 1787
    .line 1788
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    const-string v0, ")"

    .line 1795
    .line 1796
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    :goto_27
    const/16 v16, 0x4

    .line 1808
    .line 1809
    goto/16 :goto_2f

    .line 1810
    .line 1811
    :cond_40
    move-object v4, v12

    .line 1812
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1813
    .line 1814
    .line 1815
    move-result v9

    .line 1816
    if-eqz v9, :cond_59

    .line 1817
    .line 1818
    const/4 v12, 0x1

    .line 1819
    if-eq v9, v12, :cond_56

    .line 1820
    .line 1821
    const/4 v12, 0x2

    .line 1822
    if-eq v9, v12, :cond_4f

    .line 1823
    .line 1824
    const/4 v12, 0x3

    .line 1825
    if-eq v9, v12, :cond_4d

    .line 1826
    .line 1827
    const/4 v4, 0x4

    .line 1828
    if-ne v9, v4, :cond_4c

    .line 1829
    .line 1830
    iget-object v0, v14, Ll28;->e:Ljava/lang/Float;

    .line 1831
    .line 1832
    if-eqz v0, :cond_4b

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    const v9, 0x3e19999a    # 0.15f

    .line 1839
    .line 1840
    .line 1841
    cmpg-float v9, v9, v0

    .line 1842
    .line 1843
    if-gtz v9, :cond_4a

    .line 1844
    .line 1845
    const v9, 0x3f59999a    # 0.85f

    .line 1846
    .line 1847
    .line 1848
    cmpg-float v9, v0, v9

    .line 1849
    .line 1850
    if-gtz v9, :cond_4a

    .line 1851
    .line 1852
    invoke-static {v5, v13, v6}, Lse0;->b(Lis7;Lee8;Ljava/util/List;)Ljava/util/List;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v9

    .line 1856
    if-nez v9, :cond_42

    .line 1857
    .line 1858
    :cond_41
    :goto_28
    const/4 v0, 0x0

    .line 1859
    goto :goto_2d

    .line 1860
    :cond_42
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1861
    .line 1862
    .line 1863
    move-result v14

    .line 1864
    add-int/lit8 v14, v14, -0x1

    .line 1865
    .line 1866
    if-ltz v14, :cond_41

    .line 1867
    .line 1868
    :goto_29
    add-int/lit8 v15, v14, -0x1

    .line 1869
    .line 1870
    invoke-static {v9, v14}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v14

    .line 1878
    check-cast v14, Ljava/lang/Number;

    .line 1879
    .line 1880
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1881
    .line 1882
    .line 1883
    move-result v14

    .line 1884
    sget-object v17, Lse0;->a:Ljava/util/Set;

    .line 1885
    .line 1886
    invoke-static {v5, v4}, Lse0;->f(Lis7;Ljava/util/List;)Lis7;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v12

    .line 1890
    move/from16 v25, v0

    .line 1891
    .line 1892
    instance-of v0, v12, Lqx2;

    .line 1893
    .line 1894
    if-eqz v0, :cond_43

    .line 1895
    .line 1896
    move-object v0, v12

    .line 1897
    check-cast v0, Lqx2;

    .line 1898
    .line 1899
    goto :goto_2a

    .line 1900
    :cond_43
    const/4 v0, 0x0

    .line 1901
    :goto_2a
    if-nez v0, :cond_44

    .line 1902
    .line 1903
    goto :goto_2c

    .line 1904
    :cond_44
    iget-boolean v12, v0, Lqx2;->f:Z

    .line 1905
    .line 1906
    if-nez v12, :cond_47

    .line 1907
    .line 1908
    iget-boolean v12, v0, Lqx2;->h:Z

    .line 1909
    .line 1910
    if-eqz v12, :cond_45

    .line 1911
    .line 1912
    goto :goto_2c

    .line 1913
    :cond_45
    if-nez v14, :cond_46

    .line 1914
    .line 1915
    move/from16 v9, v25

    .line 1916
    .line 1917
    goto :goto_2b

    .line 1918
    :cond_46
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1919
    .line 1920
    sub-float v9, v9, v25

    .line 1921
    .line 1922
    :goto_2b
    const/16 v12, 0xe7

    .line 1923
    .line 1924
    const/4 v14, 0x0

    .line 1925
    invoke-static {v0, v14, v14, v9, v12}, Lqx2;->a(Lqx2;Lis7;Lis7;FI)Lqx2;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-static {v5, v4, v0}, Lse0;->o(Lis7;Ljava/util/List;Lis7;)Lis7;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    goto :goto_2d

    .line 1934
    :cond_47
    :goto_2c
    if-gez v15, :cond_48

    .line 1935
    .line 1936
    goto :goto_28

    .line 1937
    :cond_48
    move v14, v15

    .line 1938
    move/from16 v0, v25

    .line 1939
    .line 1940
    const/4 v4, 0x4

    .line 1941
    const/4 v12, 0x3

    .line 1942
    goto :goto_29

    .line 1943
    :goto_2d
    if-eqz v0, :cond_49

    .line 1944
    .line 1945
    :goto_2e
    goto/16 :goto_27

    .line 1946
    .line 1947
    :cond_49
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    const-string v0, " n\u00e3o est\u00e1 numa divis\u00e3o que mude de tamanho"

    .line 1960
    .line 1961
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    goto/16 :goto_27

    .line 1973
    .line 1974
    :cond_4a
    const-string v0, "\'fracao\' vai de 0.15 a 0.85"

    .line 1975
    .line 1976
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    goto/16 :goto_27

    .line 1981
    .line 1982
    :cond_4b
    const-string v0, "tamanho precisa de \'fracao\' (de 0.15 a 0.85)"

    .line 1983
    .line 1984
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    goto/16 :goto_27

    .line 1989
    .line 1990
    :cond_4c
    invoke-static {}, Ljs2;->e()V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_1f

    .line 1994
    .line 1995
    :cond_4d
    invoke-static {v0}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {v5, v13, v0}, Lse0;->a(Lis7;Lee8;Ljava/util/List;)Lis7;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    if-eqz v0, :cond_4e

    .line 2004
    .line 2005
    goto :goto_2e

    .line 2006
    :cond_4e
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    const-string v5, "n\u00e3o h\u00e1 quadro com abas para p\u00f4r "

    .line 2013
    .line 2014
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    goto/16 :goto_27

    .line 2029
    .line 2030
    :cond_4f
    const/16 v16, 0x4

    .line 2031
    .line 2032
    if-nez v0, :cond_50

    .line 2033
    .line 2034
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    const-string v5, "encaixar precisa de \'junto\' (o painel ao lado de quem "

    .line 2041
    .line 2042
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    const-string v0, " vai)"

    .line 2049
    .line 2050
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    goto/16 :goto_2f

    .line 2062
    .line 2063
    :cond_50
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    if-nez v4, :cond_51

    .line 2068
    .line 2069
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2074
    .line 2075
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    .line 2080
    .line 2081
    const-string v0, " n\u00e3o est\u00e1 neste layout"

    .line 2082
    .line 2083
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    goto/16 :goto_2f

    .line 2095
    .line 2096
    :cond_51
    if-ne v0, v13, :cond_52

    .line 2097
    .line 2098
    const-string v0, "um painel n\u00e3o encaixa nele mesmo"

    .line 2099
    .line 2100
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    goto/16 :goto_2f

    .line 2105
    .line 2106
    :cond_52
    invoke-static {v5, v13}, Lse0;->i(Lis7;Lee8;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    if-nez v4, :cond_53

    .line 2111
    .line 2112
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    const-string v0, " \u00e9 uma barra e n\u00e3o muda de lugar"

    .line 2125
    .line 2126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    goto/16 :goto_2f

    .line 2138
    .line 2139
    :cond_53
    invoke-static {v5, v0, v6}, Lse0;->b(Lis7;Lee8;Ljava/util/List;)Ljava/util/List;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    if-nez v4, :cond_54

    .line 2144
    .line 2145
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2150
    .line 2151
    const-string v5, "n\u00e3o achei "

    .line 2152
    .line 2153
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    goto/16 :goto_2f

    .line 2168
    .line 2169
    :cond_54
    iget-object v9, v14, Ll28;->d:Lh27;

    .line 2170
    .line 2171
    invoke-static {v5, v13, v4, v9}, Lse0;->d(Lis7;Lee8;Ljava/util/List;Lh27;)Lis7;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    if-eqz v4, :cond_55

    .line 2176
    .line 2177
    move-object v0, v4

    .line 2178
    goto/16 :goto_2f

    .line 2179
    .line 2180
    :cond_55
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    const-string v4, " j\u00e1 est\u00e1 a\u00ed, ou "

    .line 2197
    .line 2198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    .line 2204
    const-string v0, " n\u00e3o recebe painel (\u00e9 uma barra)"

    .line 2205
    .line 2206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    goto :goto_2f

    .line 2218
    :cond_56
    const/16 v16, 0x4

    .line 2219
    .line 2220
    invoke-static {v5, v13}, Lse0;->h(Lis7;Lee8;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    if-nez v0, :cond_57

    .line 2225
    .line 2226
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2236
    .line 2237
    .line 2238
    const-string v0, " n\u00e3o fecha (a pr\u00e9via e as barras ficam sempre)"

    .line 2239
    .line 2240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    goto :goto_2f

    .line 2252
    :cond_57
    invoke-static {v5, v13}, Lse0;->e(Lis7;Lee8;)Lis7;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    if-eqz v0, :cond_58

    .line 2257
    .line 2258
    goto :goto_2f

    .line 2259
    :cond_58
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2264
    .line 2265
    const-string v5, "n\u00e3o deu para fechar "

    .line 2266
    .line 2267
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    goto :goto_2f

    .line 2282
    :cond_59
    const/16 v16, 0x4

    .line 2283
    .line 2284
    new-instance v0, Lpe0;

    .line 2285
    .line 2286
    const/4 v12, 0x2

    .line 2287
    invoke-direct {v0, v13, v12}, Lpe0;-><init>(Lee8;I)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v5, v13, v0}, Lse0;->q(Lis7;Lee8;Lk65;)Lis7;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    if-eqz v0, :cond_5a

    .line 2295
    .line 2296
    goto :goto_2f

    .line 2297
    :cond_5a
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    const-string v5, "n\u00e3o deu para mostrar "

    .line 2304
    .line 2305
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v0}, Lxp2;->X(Ljava/lang/String;)Lez9;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    :goto_2f
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    if-nez v4, :cond_5b

    .line 2324
    .line 2325
    move-object v5, v0

    .line 2326
    check-cast v5, Lis7;

    .line 2327
    .line 2328
    move-object/from16 v0, p0

    .line 2329
    .line 2330
    move/from16 v13, p2

    .line 2331
    .line 2332
    move v12, v3

    .line 2333
    move-object/from16 v9, v20

    .line 2334
    .line 2335
    move-object/from16 v4, v23

    .line 2336
    .line 2337
    move-object/from16 v15, v31

    .line 2338
    .line 2339
    move/from16 v3, p1

    .line 2340
    .line 2341
    goto/16 :goto_26

    .line 2342
    .line 2343
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2344
    .line 2345
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v4

    .line 2349
    const-string v5, "opera\u00e7\u00e3o "

    .line 2350
    .line 2351
    const-string v6, ": "

    .line 2352
    .line 2353
    invoke-static {v3, v5, v6, v4}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v3

    .line 2357
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    new-instance v5, Lez9;

    .line 2361
    .line 2362
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_30

    .line 2366
    :cond_5c
    invoke-static {}, Lto1;->w0()V

    .line 2367
    .line 2368
    .line 2369
    const/16 v19, 0x0

    .line 2370
    .line 2371
    throw v19

    .line 2372
    :cond_5d
    move-object/from16 v23, v4

    .line 2373
    .line 2374
    move-object/from16 v20, v9

    .line 2375
    .line 2376
    move-object/from16 v31, v15

    .line 2377
    .line 2378
    sget-object v0, Lse0;->a:Ljava/util/Set;

    .line 2379
    .line 2380
    invoke-static {v5}, Lse0;->j(Lis7;)Ljava/util/ArrayList;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v12

    .line 2384
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    if-nez v0, :cond_5e

    .line 2389
    .line 2390
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2391
    .line 2392
    const/16 v16, 0x0

    .line 2393
    .line 2394
    const/16 v17, 0x3f

    .line 2395
    .line 2396
    const/4 v13, 0x0

    .line 2397
    const/4 v14, 0x0

    .line 2398
    const/4 v15, 0x0

    .line 2399
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    const-string v4, "o arranjo final n\u00e3o vale: "

    .line 2404
    .line 2405
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v3

    .line 2409
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    new-instance v5, Lez9;

    .line 2413
    .line 2414
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2415
    .line 2416
    .line 2417
    :cond_5e
    :goto_30
    invoke-static {v5}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-nez v0, :cond_66

    .line 2422
    .line 2423
    check-cast v5, Lis7;

    .line 2424
    .line 2425
    new-instance v12, Ljava/util/ArrayList;

    .line 2426
    .line 2427
    const/16 v3, 0xa

    .line 2428
    .line 2429
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    const/4 v3, 0x0

    .line 2441
    :goto_31
    if-ge v3, v0, :cond_62

    .line 2442
    .line 2443
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v4

    .line 2447
    add-int/lit8 v3, v3, 0x1

    .line 2448
    .line 2449
    check-cast v4, Ll28;

    .line 2450
    .line 2451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2452
    .line 2453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    iget-object v9, v4, Ll28;->a:Lk28;

    .line 2457
    .line 2458
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v9

    .line 2462
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2463
    .line 2464
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v9

    .line 2468
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2472
    .line 2473
    .line 2474
    const/16 v9, 0x20

    .line 2475
    .line 2476
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    .line 2479
    iget-object v9, v4, Ll28;->b:Lee8;

    .line 2480
    .line 2481
    iget-object v9, v9, Lee8;->f:Ljava/lang/String;

    .line 2482
    .line 2483
    sget-object v14, Lemb;->a:Lemb;

    .line 2484
    .line 2485
    invoke-virtual {v14, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v9

    .line 2489
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    .line 2492
    iget-object v9, v4, Ll28;->c:Lee8;

    .line 2493
    .line 2494
    if-eqz v9, :cond_5f

    .line 2495
    .line 2496
    const-string v15, " \u2192 "

    .line 2497
    .line 2498
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2499
    .line 2500
    .line 2501
    iget-object v9, v9, Lee8;->f:Ljava/lang/String;

    .line 2502
    .line 2503
    invoke-virtual {v14, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v9

    .line 2507
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2508
    .line 2509
    .line 2510
    :cond_5f
    iget-object v9, v4, Ll28;->a:Lk28;

    .line 2511
    .line 2512
    sget-object v14, Lk28;->f:Lk28;

    .line 2513
    .line 2514
    if-ne v9, v14, :cond_60

    .line 2515
    .line 2516
    const-string v9, " ("

    .line 2517
    .line 2518
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    .line 2521
    iget-object v9, v4, Ll28;->d:Lh27;

    .line 2522
    .line 2523
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v9

    .line 2527
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v9

    .line 2531
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    const/16 v9, 0x29

    .line 2538
    .line 2539
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    :cond_60
    iget-object v4, v4, Ll28;->e:Ljava/lang/Float;

    .line 2543
    .line 2544
    if-eqz v4, :cond_61

    .line 2545
    .line 2546
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2547
    .line 2548
    .line 2549
    move-result v4

    .line 2550
    const-string v9, " "

    .line 2551
    .line 2552
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2553
    .line 2554
    .line 2555
    const/high16 v9, 0x42c80000    # 100.0f

    .line 2556
    .line 2557
    mul-float/2addr v4, v9

    .line 2558
    float-to-int v4, v4

    .line 2559
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2560
    .line 2561
    .line 2562
    const/16 v4, 0x25

    .line 2563
    .line 2564
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2565
    .line 2566
    .line 2567
    :cond_61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    goto/16 :goto_31

    .line 2575
    .line 2576
    :cond_62
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v0

    .line 2580
    if-nez v0, :cond_63

    .line 2581
    .line 2582
    invoke-virtual {v2, v5}, Lc56;->k(Lis7;)V

    .line 2583
    .line 2584
    .line 2585
    const/16 v16, 0x0

    .line 2586
    .line 2587
    const/16 v17, 0x3e

    .line 2588
    .line 2589
    const-string v13, "; "

    .line 2590
    .line 2591
    const/4 v14, 0x0

    .line 2592
    const/4 v15, 0x0

    .line 2593
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    const-string v1, "Pain\u00e9is: {0}. Para desfazer: Janela \u203a \u00c1rea de trabalho \u203a Voltar ao original."

    .line 2602
    .line 2603
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    invoke-interface {v8, v0}, Ll56;->y(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    :cond_63
    new-instance v0, Lt76;

    .line 2611
    .line 2612
    invoke-direct {v0}, Lt76;-><init>()V

    .line 2613
    .line 2614
    .line 2615
    invoke-interface {v8}, Ll56;->t()Lr99;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    iget-object v1, v1, Lr99;->a:Ljava/lang/String;

    .line 2620
    .line 2621
    invoke-static {v0, v7, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v1, Ljava/util/ArrayList;

    .line 2625
    .line 2626
    const/16 v3, 0xa

    .line 2627
    .line 2628
    invoke-static {v12, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2629
    .line 2630
    .line 2631
    move-result v2

    .line 2632
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2636
    .line 2637
    .line 2638
    move-result v2

    .line 2639
    const/4 v15, 0x0

    .line 2640
    :goto_32
    if-ge v15, v2, :cond_64

    .line 2641
    .line 2642
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    add-int/lit8 v15, v15, 0x1

    .line 2647
    .line 2648
    check-cast v3, Ljava/lang/String;

    .line 2649
    .line 2650
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    goto :goto_32

    .line 2658
    :cond_64
    new-instance v2, Lg66;

    .line 2659
    .line 2660
    invoke-direct {v2, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v0, v2, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v1

    .line 2670
    if-eqz v1, :cond_65

    .line 2671
    .line 2672
    move-object/from16 v2, v23

    .line 2673
    .line 2674
    move-object/from16 v3, v31

    .line 2675
    .line 2676
    invoke-static {v0, v3, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    :cond_65
    const-string v1, "numa janela pequena o editor volta \u00e0 Nova; o arranjo vale quando a janela crescer"

    .line 2680
    .line 2681
    move-object/from16 v2, v20

    .line 2682
    .line 2683
    invoke-static {v0, v2, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    move-object/from16 v4, p0

    .line 2691
    .line 2692
    invoke-virtual {v4, v0}, Li9;->f(Ls76;)Lnz9;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    goto :goto_33

    .line 2697
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    if-nez v0, :cond_67

    .line 2702
    .line 2703
    const-string v0, "n\u00e3o deu"

    .line 2704
    .line 2705
    :cond_67
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    goto/16 :goto_1f

    .line 2709
    .line 2710
    :cond_68
    const-string v0, "no m\u00e1ximo 12 opera\u00e7\u00f5es por vez"

    .line 2711
    .line 2712
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    goto/16 :goto_1f

    .line 2716
    .line 2717
    :cond_69
    const-string v0, "informe \'operacoes\': [{\"tipo\", \"painel\", \u2026}] ou \'voltar_ao_de_fabrica\': true"

    .line 2718
    .line 2719
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    goto/16 :goto_1f

    .line 2723
    .line 2724
    :cond_6a
    invoke-interface {v8}, Ll56;->t()Lr99;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    iget-object v0, v0, Lr99;->a:Ljava/lang/String;

    .line 2729
    .line 2730
    const-string v1, "o layout "

    .line 2731
    .line 2732
    const-string v2, " n\u00e3o \u00e9 de pain\u00e9is: na Nova a arruma\u00e7\u00e3o \u00e9 fixa. Para mover pain\u00e9is, troque para \'capcut\' ou \'after-effects\' com escolher_layout (pergunte antes)"

    .line 2733
    .line 2734
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    goto/16 :goto_1f

    .line 2742
    .line 2743
    :goto_33
    return-object v3

    .line 2744
    :pswitch_8
    move-object v2, v4

    .line 2745
    move-object v3, v15

    .line 2746
    move-object v4, v0

    .line 2747
    move-object/from16 v0, v25

    .line 2748
    .line 2749
    check-cast v0, Lc56;

    .line 2750
    .line 2751
    iget-object v8, v0, Lc56;->a:Ll56;

    .line 2752
    .line 2753
    invoke-interface {v8}, Ll56;->j()Ljava/util/List;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v9

    .line 2757
    if-eqz v9, :cond_82

    .line 2758
    .line 2759
    new-instance v10, Ljava/util/ArrayList;

    .line 2760
    .line 2761
    const/16 v12, 0xa

    .line 2762
    .line 2763
    invoke-static {v9, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2764
    .line 2765
    .line 2766
    move-result v11

    .line 2767
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v11

    .line 2774
    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v12

    .line 2778
    if-eqz v12, :cond_6b

    .line 2779
    .line 2780
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v12

    .line 2784
    check-cast v12, Lrk8;

    .line 2785
    .line 2786
    iget-object v12, v12, Lrk8;->f:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v12, Ljava/lang/String;

    .line 2789
    .line 2790
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2791
    .line 2792
    .line 2793
    goto :goto_34

    .line 2794
    :cond_6b
    invoke-interface {v8}, Ll56;->v()Lcu0;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v11

    .line 2798
    invoke-virtual {v4, v1, v5}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v5

    .line 2802
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2803
    .line 2804
    invoke-static {v5, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v5

    .line 2808
    if-eqz v5, :cond_6c

    .line 2809
    .line 2810
    sget-object v1, Lcu0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2811
    .line 2812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2813
    .line 2814
    .line 2815
    sget-object v1, Lcu0;->d:Lcu0;

    .line 2816
    .line 2817
    move-object v5, v1

    .line 2818
    move-object v1, v11

    .line 2819
    const/4 v13, 0x0

    .line 2820
    goto/16 :goto_3f

    .line 2821
    .line 2822
    :cond_6c
    const-string v5, "ordem"

    .line 2823
    .line 2824
    invoke-static {v1, v5}, Led;->a(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v5

    .line 2828
    const-string v12, "esconder"

    .line 2829
    .line 2830
    invoke-static {v1, v12}, Led;->a(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v12

    .line 2834
    const-string v13, "mostrar"

    .line 2835
    .line 2836
    invoke-static {v1, v13}, Led;->a(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    if-nez v5, :cond_6e

    .line 2841
    .line 2842
    if-nez v12, :cond_6e

    .line 2843
    .line 2844
    if-eqz v1, :cond_6d

    .line 2845
    .line 2846
    goto :goto_35

    .line 2847
    :cond_6d
    const-string v0, "informe \'ordem\', \'esconder\' ou \'mostrar\' (ids de ver_layout \u203a barra), ou \'voltar_ao_de_fabrica\': true"

    .line 2848
    .line 2849
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    const/4 v3, 0x0

    .line 2853
    goto/16 :goto_45

    .line 2854
    .line 2855
    :cond_6e
    :goto_35
    sget-object v13, Lcu0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2856
    .line 2857
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2861
    .line 2862
    .line 2863
    if-nez v5, :cond_6f

    .line 2864
    .line 2865
    move-object v13, v6

    .line 2866
    goto :goto_36

    .line 2867
    :cond_6f
    move-object v13, v5

    .line 2868
    :goto_36
    if-nez v12, :cond_70

    .line 2869
    .line 2870
    move-object v14, v6

    .line 2871
    goto :goto_37

    .line 2872
    :cond_70
    move-object v14, v12

    .line 2873
    :goto_37
    invoke-static {v13, v14}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v13

    .line 2877
    if-nez v1, :cond_71

    .line 2878
    .line 2879
    move-object v14, v6

    .line 2880
    goto :goto_38

    .line 2881
    :cond_71
    move-object v14, v1

    .line 2882
    :goto_38
    invoke-static {v13, v14}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v13

    .line 2886
    new-instance v14, Ljava/util/ArrayList;

    .line 2887
    .line 2888
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2892
    .line 2893
    .line 2894
    move-result v15

    .line 2895
    move-object/from16 p1, v1

    .line 2896
    .line 2897
    const/4 v1, 0x0

    .line 2898
    :goto_39
    if-ge v1, v15, :cond_73

    .line 2899
    .line 2900
    move-object/from16 p2, v5

    .line 2901
    .line 2902
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v5

    .line 2906
    add-int/lit8 v1, v1, 0x1

    .line 2907
    .line 2908
    move/from16 v16, v1

    .line 2909
    .line 2910
    move-object v1, v5

    .line 2911
    check-cast v1, Ljava/lang/String;

    .line 2912
    .line 2913
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    move-result v1

    .line 2917
    if-nez v1, :cond_72

    .line 2918
    .line 2919
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    :cond_72
    move-object/from16 v5, p2

    .line 2923
    .line 2924
    move/from16 v1, v16

    .line 2925
    .line 2926
    goto :goto_39

    .line 2927
    :cond_73
    move-object/from16 p2, v5

    .line 2928
    .line 2929
    invoke-static {v14}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v25

    .line 2937
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 2938
    .line 2939
    .line 2940
    move-result v1

    .line 2941
    if-nez v1, :cond_74

    .line 2942
    .line 2943
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2944
    .line 2945
    const/16 v29, 0x0

    .line 2946
    .line 2947
    const/16 v30, 0x3f

    .line 2948
    .line 2949
    const/16 v26, 0x0

    .line 2950
    .line 2951
    const/16 v27, 0x0

    .line 2952
    .line 2953
    const/16 v28, 0x0

    .line 2954
    .line 2955
    invoke-static/range {v25 .. v30}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v5

    .line 2959
    const/4 v14, 0x0

    .line 2960
    const/16 v15, 0x3f

    .line 2961
    .line 2962
    move-object v6, v11

    .line 2963
    const/4 v11, 0x0

    .line 2964
    const/4 v12, 0x0

    .line 2965
    const/4 v13, 0x0

    .line 2966
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v11

    .line 2970
    const-string v12, "ferramenta desconhecida: "

    .line 2971
    .line 2972
    const-string v13, "; h\u00e1: "

    .line 2973
    .line 2974
    invoke-static {v12, v5, v13, v11}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v5

    .line 2978
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-instance v5, Lez9;

    .line 2982
    .line 2983
    invoke-direct {v5, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2984
    .line 2985
    .line 2986
    move-object v1, v6

    .line 2987
    const/4 v13, 0x0

    .line 2988
    const/4 v14, 0x0

    .line 2989
    goto :goto_3e

    .line 2990
    :cond_74
    move-object v1, v11

    .line 2991
    if-eqz p2, :cond_75

    .line 2992
    .line 2993
    invoke-static/range {p2 .. p2}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v5

    .line 2997
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v5

    .line 3001
    const/4 v11, 0x2

    .line 3002
    const/4 v14, 0x0

    .line 3003
    invoke-static {v1, v5, v14, v11}, Lcu0;->b(Lcu0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lcu0;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v5

    .line 3007
    move-object v11, v5

    .line 3008
    goto :goto_3a

    .line 3009
    :cond_75
    const/4 v14, 0x0

    .line 3010
    move-object v11, v1

    .line 3011
    :goto_3a
    if-nez v12, :cond_76

    .line 3012
    .line 3013
    move-object v12, v6

    .line 3014
    :cond_76
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v5

    .line 3018
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3019
    .line 3020
    .line 3021
    move-result v12

    .line 3022
    if-eqz v12, :cond_77

    .line 3023
    .line 3024
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v12

    .line 3028
    check-cast v12, Ljava/lang/String;

    .line 3029
    .line 3030
    const/4 v13, 0x0

    .line 3031
    invoke-virtual {v11, v12, v13}, Lcu0;->d(Ljava/lang/String;Z)Lcu0;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v11

    .line 3035
    goto :goto_3b

    .line 3036
    :cond_77
    const/4 v13, 0x0

    .line 3037
    if-nez p1, :cond_78

    .line 3038
    .line 3039
    goto :goto_3c

    .line 3040
    :cond_78
    move-object/from16 v6, p1

    .line 3041
    .line 3042
    :goto_3c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v5

    .line 3046
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3047
    .line 3048
    .line 3049
    move-result v6

    .line 3050
    if-eqz v6, :cond_79

    .line 3051
    .line 3052
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v6

    .line 3056
    check-cast v6, Ljava/lang/String;

    .line 3057
    .line 3058
    const/4 v12, 0x1

    .line 3059
    invoke-virtual {v11, v6, v12}, Lcu0;->d(Ljava/lang/String;Z)Lcu0;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v11

    .line 3063
    goto :goto_3d

    .line 3064
    :cond_79
    invoke-virtual {v11, v10}, Lcu0;->g(Ljava/util/ArrayList;)Lcu0;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v5

    .line 3068
    :goto_3e
    invoke-static {v5}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v6

    .line 3072
    if-nez v6, :cond_80

    .line 3073
    .line 3074
    check-cast v5, Lcu0;

    .line 3075
    .line 3076
    :goto_3f
    invoke-static {v9}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v6

    .line 3080
    new-instance v9, La40;

    .line 3081
    .line 3082
    const/16 v11, 0x1d

    .line 3083
    .line 3084
    invoke-direct {v9, v11}, La40;-><init>(I)V

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v5, v10, v9}, Lcu0;->a(Ljava/util/ArrayList;Lg65;)Ljava/util/ArrayList;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v22

    .line 3091
    invoke-virtual {v5, v1}, Lcu0;->equals(Ljava/lang/Object;)Z

    .line 3092
    .line 3093
    .line 3094
    move-result v9

    .line 3095
    if-nez v9, :cond_7a

    .line 3096
    .line 3097
    invoke-virtual {v0, v5}, Lc56;->z(Lcu0;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v0, Lyf;

    .line 3101
    .line 3102
    const/4 v12, 0x2

    .line 3103
    invoke-direct {v0, v12, v6}, Lyf;-><init>(ILjava/util/Map;)V

    .line 3104
    .line 3105
    .line 3106
    const/16 v27, 0x1e

    .line 3107
    .line 3108
    const-string v23, ", "

    .line 3109
    .line 3110
    const/16 v24, 0x0

    .line 3111
    .line 3112
    const/16 v25, 0x0

    .line 3113
    .line 3114
    move-object/from16 v26, v0

    .line 3115
    .line 3116
    invoke-static/range {v22 .. v27}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    move-object/from16 v6, v22

    .line 3121
    .line 3122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    const-string v9, "Barra de baixo: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 3127
    .line 3128
    invoke-static {v9, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v0

    .line 3132
    invoke-interface {v8, v0}, Ll56;->y(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    goto :goto_40

    .line 3136
    :cond_7a
    move-object/from16 v6, v22

    .line 3137
    .line 3138
    :goto_40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3139
    .line 3140
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3141
    .line 3142
    .line 3143
    invoke-interface {v8}, Ll56;->t()Lr99;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v8

    .line 3147
    iget-object v8, v8, Lr99;->a:Ljava/lang/String;

    .line 3148
    .line 3149
    invoke-static {v0, v8, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v7

    .line 3153
    check-cast v7, Lw66;

    .line 3154
    .line 3155
    new-instance v7, Ljava/util/ArrayList;

    .line 3156
    .line 3157
    const/16 v12, 0xa

    .line 3158
    .line 3159
    invoke-static {v6, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3160
    .line 3161
    .line 3162
    move-result v8

    .line 3163
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3164
    .line 3165
    .line 3166
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3167
    .line 3168
    .line 3169
    move-result v8

    .line 3170
    move v9, v13

    .line 3171
    :goto_41
    if-ge v9, v8, :cond_7b

    .line 3172
    .line 3173
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v11

    .line 3177
    add-int/lit8 v9, v9, 0x1

    .line 3178
    .line 3179
    check-cast v11, Ljava/lang/String;

    .line 3180
    .line 3181
    invoke-static {v11}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v11

    .line 3185
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3186
    .line 3187
    .line 3188
    goto :goto_41

    .line 3189
    :cond_7b
    const-string v6, "barra"

    .line 3190
    .line 3191
    invoke-static {v7, v0, v6}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v6

    .line 3195
    check-cast v6, Lw66;

    .line 3196
    .line 3197
    new-instance v6, Ljava/util/ArrayList;

    .line 3198
    .line 3199
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3200
    .line 3201
    .line 3202
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 3203
    .line 3204
    .line 3205
    move-result v7

    .line 3206
    move v8, v13

    .line 3207
    :cond_7c
    :goto_42
    if-ge v8, v7, :cond_7d

    .line 3208
    .line 3209
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v9

    .line 3213
    add-int/lit8 v8, v8, 0x1

    .line 3214
    .line 3215
    move-object v11, v9

    .line 3216
    check-cast v11, Ljava/lang/String;

    .line 3217
    .line 3218
    iget-object v12, v5, Lcu0;->b:Ljava/util/Set;

    .line 3219
    .line 3220
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3221
    .line 3222
    .line 3223
    move-result v11

    .line 3224
    if-eqz v11, :cond_7c

    .line 3225
    .line 3226
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3227
    .line 3228
    .line 3229
    goto :goto_42

    .line 3230
    :cond_7d
    new-instance v7, Ljava/util/ArrayList;

    .line 3231
    .line 3232
    const/16 v12, 0xa

    .line 3233
    .line 3234
    invoke-static {v6, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3235
    .line 3236
    .line 3237
    move-result v8

    .line 3238
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3242
    .line 3243
    .line 3244
    move-result v8

    .line 3245
    move v15, v13

    .line 3246
    :goto_43
    if-ge v15, v8, :cond_7e

    .line 3247
    .line 3248
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v9

    .line 3252
    add-int/lit8 v15, v15, 0x1

    .line 3253
    .line 3254
    check-cast v9, Ljava/lang/String;

    .line 3255
    .line 3256
    invoke-static {v9}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v9

    .line 3260
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3261
    .line 3262
    .line 3263
    goto :goto_43

    .line 3264
    :cond_7e
    const-string v6, "escondidas"

    .line 3265
    .line 3266
    invoke-static {v7, v0, v6}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v6

    .line 3270
    check-cast v6, Lw66;

    .line 3271
    .line 3272
    invoke-virtual {v5, v1}, Lcu0;->equals(Ljava/lang/Object;)Z

    .line 3273
    .line 3274
    .line 3275
    move-result v1

    .line 3276
    if-eqz v1, :cond_7f

    .line 3277
    .line 3278
    invoke-static {v0, v2, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v1

    .line 3282
    check-cast v1, Lw66;

    .line 3283
    .line 3284
    :cond_7f
    new-instance v1, Ls76;

    .line 3285
    .line 3286
    invoke-direct {v1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v4, v1}, Li9;->f(Ls76;)Lnz9;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v3

    .line 3293
    goto :goto_45

    .line 3294
    :cond_80
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v0

    .line 3298
    if-nez v0, :cond_81

    .line 3299
    .line 3300
    const-string v0, "pedido inv\u00e1lido"

    .line 3301
    .line 3302
    :cond_81
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 3303
    .line 3304
    .line 3305
    :goto_44
    move-object v3, v14

    .line 3306
    goto :goto_45

    .line 3307
    :cond_82
    const/4 v14, 0x0

    .line 3308
    invoke-interface {v8}, Ll56;->t()Lr99;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    iget-object v0, v0, Lr99;->a:Ljava/lang/String;

    .line 3313
    .line 3314
    const-string v1, "o layout "

    .line 3315
    .line 3316
    const-string v2, " n\u00e3o tem a barra de baixo (o After Effects usa a barra de ferramentas dele, e o CapCut a do CapCut)"

    .line 3317
    .line 3318
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 3323
    .line 3324
    .line 3325
    goto :goto_44

    .line 3326
    :goto_45
    return-object v3

    .line 3327
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lgd0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "buscar_musica"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ver_layout"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "usar_layout"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "mudar_jeito"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ligar_atalho"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "guardar_layout"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "escolher_layout"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "criar_botao"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "arrumar_paineis"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "arrumar_barra"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
