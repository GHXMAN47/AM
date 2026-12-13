.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p3, p0, Lmg;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lmg;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmg;->f:I

    iput-object p1, p0, Lmg;->i:Ljava/lang/String;

    iput-object p2, p0, Lmg;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmg;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lmg;->j:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lmg;->i:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpw1;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v4, v7, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v2

    .line 36
    :goto_0
    and-int/2addr v3, v6

    .line 37
    check-cast v1, Li85;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Lff;->u:Lpy0;

    .line 46
    .line 47
    sget-object v4, Lkc0;->a:Lec0;

    .line 48
    .line 49
    const/16 v7, 0x30

    .line 50
    .line 51
    invoke-static {v4, v3, v1, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v7, v1, Li85;->T:J

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lpf7;->a:Lpf7;

    .line 66
    .line 67
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lhw1;->d:Lff;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Li85;->j0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v10, v1, Li85;->S:Z

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    sget-object v10, Lmf6;->Z:Ld16;

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 93
    .line 94
    invoke-static {v1, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lff;->Q:Ltv1;

    .line 98
    .line 99
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lff;->S:Ltv1;

    .line 107
    .line 108
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lff;->P:Ltv1;

    .line 115
    .line 116
    invoke-static {v1, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    invoke-static {v3}, Lyma;->v(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v9, v3, Lzk8;->g:J

    .line 130
    .line 131
    move-object v3, v8

    .line 132
    new-instance v8, Lbg6;

    .line 133
    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-direct {v8, v4, v2}, Lbg6;-><init>(FZ)V

    .line 137
    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const v31, 0x3ffe8

    .line 142
    .line 143
    .line 144
    iget-object v7, v0, Lmg;->i:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-wide/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v29, 0x6000

    .line 170
    .line 171
    move-object/from16 v28, v1

    .line 172
    .line 173
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 174
    .line 175
    .line 176
    iget-object v7, v0, Lmg;->j:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    const v0, -0x30cdfc5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-static {v3, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0xb

    .line 196
    .line 197
    invoke-static {v0}, Lyma;->v(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-wide v9, v0, Lzk8;->h:J

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const v31, 0x3ffea

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x6000

    .line 237
    .line 238
    move-object/from16 v28, v1

    .line 239
    .line 240
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    const v0, -0x30a4b15

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-object v5

    .line 264
    :pswitch_0
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lpw1;

    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Lcn2;->O(I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v4, v3, v0, v1}, Lsq2;->d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :pswitch_1
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Lpw1;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Lcn2;->O(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v4, v3, v0, v1}, Lcq2;->c(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_2
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lpw1;

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v6}, Lcn2;->O(I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v4, v3, v0, v1}, Lk56;->f(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_3
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lpw1;

    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Lcn2;->O(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v4, v3, v0, v1}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :pswitch_4
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lpw1;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Lcn2;->O(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v4, v3, v0, v1}, Lsr1;->d(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_5
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lhf;

    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    check-cast v1, Ljava/util/List;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lhf;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v7, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, ": virou o "

    .line 389
    .line 390
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, ", com os valores padr\u00e3o do Nova \u2014 "

    .line 397
    .line 398
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, "os valores do BCC n\u00e3o s\u00e3o lidos; ajuste \u00e0 m\u00e3o."

    .line 409
    .line 410
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    if-eqz v3, :cond_5

    .line 414
    .line 415
    const-string v0, " "

    .line 416
    .line 417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-lez v0, :cond_4

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 443
    .line 444
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    sget-object v0, Lc64;->f:Lc64;

    .line 476
    .line 477
    return-object v0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
