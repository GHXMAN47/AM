.class public final Lj20;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldnb;

.field public final synthetic k:Luz8;

.field public final synthetic l:Lg65;

.field public final synthetic m:Lu20;

.field public final synthetic n:Leoa;

.field public final synthetic o:Lqu1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldnb;Luz8;Lg65;Lu20;Leoa;Lqu1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj20;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lj20;->j:Ldnb;

    .line 4
    .line 5
    iput-object p3, p0, Lj20;->k:Luz8;

    .line 6
    .line 7
    iput-object p4, p0, Lj20;->l:Lg65;

    .line 8
    .line 9
    iput-object p5, p0, Lj20;->m:Lu20;

    .line 10
    .line 11
    iput-object p6, p0, Lj20;->n:Leoa;

    .line 12
    .line 13
    iput-object p7, p0, Lj20;->o:Lqu1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v11, p1

    .line 21
    check-cast v11, Li85;

    .line 22
    .line 23
    invoke-virtual {v11, p2, v0}, Li85;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_10

    .line 28
    .line 29
    iget-object v4, p0, Lj20;->j:Ldnb;

    .line 30
    .line 31
    iget-object p1, v4, Ldnb;->e:Lin8;

    .line 32
    .line 33
    iget-object p2, v4, Ldnb;->d:Lin8;

    .line 34
    .line 35
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lj20;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v11, v0}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lj20;->l:Lg65;

    .line 54
    .line 55
    iget-object v7, p0, Lj20;->k:Luz8;

    .line 56
    .line 57
    sget-object v8, Lnw1;->a:Li91;

    .line 58
    .line 59
    iget-object v9, p0, Lj20;->m:Lu20;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-ne v5, v8, :cond_4

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-interface {v6, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lh52;

    .line 82
    .line 83
    :goto_1
    move-object v5, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lzmb;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    new-instance v0, Luz8;

    .line 114
    .line 115
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Lzmb;->b()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v0, v9, v5, v1}, Luz8;-><init>(Lo20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lh52;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v6, v9}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lh52;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v5, Lh52;

    .line 144
    .line 145
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v1, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v11, v0}, Li85;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v11, v10}, Li85;->h(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    or-int/2addr v0, v10

    .line 174
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    if-ne v10, v8, :cond_9

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Lzmb;->b()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    new-instance v0, Luz8;

    .line 238
    .line 239
    invoke-virtual {v4}, Ldnb;->f()Lzmb;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v7}, Lzmb;->b()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v0, v9, v1, v7}, Luz8;-><init>(Lo20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lh52;

    .line 255
    .line 256
    iget-object v0, v0, Lh52;->b:Lhj4;

    .line 257
    .line 258
    :goto_3
    move-object v10, v0

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-interface {v6, v9}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lh52;

    .line 265
    .line 266
    iget-object v0, v0, Lh52;->b:Lhj4;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    :goto_4
    sget-object v0, Lhj4;->b:Lhj4;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_5
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    check-cast v10, Lhj4;

    .line 276
    .line 277
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v8, :cond_a

    .line 282
    .line 283
    new-instance v0, Lp20;

    .line 284
    .line 285
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-direct {v0, v6}, Lp20;-><init>(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    check-cast v0, Lp20;

    .line 300
    .line 301
    iget-object v7, v5, Lh52;->a:Lq74;

    .line 302
    .line 303
    new-instance v6, Lv5c;

    .line 304
    .line 305
    iget-object v5, v5, Lh52;->c:Len8;

    .line 306
    .line 307
    invoke-virtual {v5}, Len8;->h()F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-direct {v6, v1, v5}, Lv5c;-><init>(Ljava/lang/Object;F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    iget-object v12, v0, Lp20;->a:Lin8;

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v12, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v1, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_b

    .line 340
    .line 341
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {v1, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_b

    .line 350
    .line 351
    invoke-virtual {v4}, Ldnb;->c()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v1, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_b

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move v3, v2

    .line 363
    :goto_6
    iget-object p1, v0, Lp20;->b:Lin8;

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p1, p2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    if-nez p1, :cond_c

    .line 385
    .line 386
    if-ne p2, v8, :cond_d

    .line 387
    .line 388
    :cond_c
    new-instance p2, Le20;

    .line 389
    .line 390
    invoke-direct {p2, v1, v2}, Le20;-><init>(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    move-object v5, p2

    .line 397
    check-cast v5, Lg65;

    .line 398
    .line 399
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    if-nez p1, :cond_e

    .line 408
    .line 409
    if-ne p2, v8, :cond_f

    .line 410
    .line 411
    :cond_e
    new-instance p2, Lf20;

    .line 412
    .line 413
    invoke-direct {p2, v10}, Lf20;-><init>(Lhj4;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    check-cast p2, Lk65;

    .line 420
    .line 421
    new-instance p1, Li20;

    .line 422
    .line 423
    iget-object v0, p0, Lj20;->n:Leoa;

    .line 424
    .line 425
    iget-object p0, p0, Lj20;->o:Lqu1;

    .line 426
    .line 427
    invoke-direct {p1, v1, v0, v9, p0}, Li20;-><init>(Ljava/lang/Object;Leoa;Lu20;Lqu1;)V

    .line 428
    .line 429
    .line 430
    const p0, 0x6d31f397

    .line 431
    .line 432
    .line 433
    invoke-static {p0, p1, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const/high16 v12, 0x6000000

    .line 438
    .line 439
    move-object v9, p2

    .line 440
    move-object v8, v10

    .line 441
    move-object v10, p0

    .line 442
    invoke-static/range {v4 .. v12}, Ld4c;->a(Ldnb;Lg65;Lsf7;Lq74;Lhj4;Lk65;Lqu1;Lpw1;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_10
    invoke-virtual {v11}, Li85;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_7
    sget-object p0, Lprb;->a:Lprb;

    .line 450
    .line 451
    return-object p0
.end method
