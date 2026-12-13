.class public final Llka;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lkka;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llka;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lo77;IID)V
    .locals 7

    .line 1
    iget p0, p0, Llka;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ly5c;

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-wide v3, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Ly5c;->b(IIDD)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move-wide v3, p4

    .line 21
    check-cast p1, Lwm4;

    .line 22
    .line 23
    double-to-float p0, v3

    .line 24
    invoke-virtual {p1, p0, v1, v2}, Lwm4;->c0(FII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    move v1, p2

    .line 29
    move v2, p3

    .line 30
    move-wide v3, p4

    .line 31
    check-cast p1, Lgl2;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3, v4, v2}, Lgl2;->S(IDI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    move v1, p2

    .line 38
    move v2, p3

    .line 39
    move-wide v3, p4

    .line 40
    check-cast p1, Ld81;

    .line 41
    .line 42
    double-to-float p0, v3

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p0, p2, v1, v2}, Ld81;->b(FFII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lo77;Lo77;Lo77;)Z
    .locals 8

    .line 1
    iget p0, p0, Llka;->f:I

    .line 2
    .line 3
    const/16 v0, 0x5dc

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ly5c;

    .line 15
    .line 16
    check-cast p2, Ly5c;

    .line 17
    .line 18
    check-cast p3, Ly5c;

    .line 19
    .line 20
    iget p0, p1, Ly5c;->j:I

    .line 21
    .line 22
    iget v0, p1, Ly5c;->i:I

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lew6;

    .line 27
    .line 28
    new-instance v0, Lsc6;

    .line 29
    .line 30
    invoke-direct {v0, v6}, Lsc6;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput v3, v0, Lsc6;->i:I

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lzv6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lew6;->k:Lsc6;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Liw6;

    .line 42
    .line 43
    invoke-direct {p0}, Liw6;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p0}, Lyv6;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v4, p1}, Lbub;->j(Law9;Law9;)Law9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lo77;->t(Lo77;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Lyv6;->e(Lo77;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p0, p1}, Lyv6;->e(Lo77;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-interface {p0}, Lyv6;->o()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {v4, p3}, Lbub;->j(Law9;Law9;)Law9;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, p3}, Lo77;->t(Lo77;)V

    .line 82
    .line 83
    .line 84
    move-object p3, p1

    .line 85
    :cond_3
    invoke-interface {p0, p3, p2}, Lyv6;->s(Lo77;Lo77;)V

    .line 86
    .line 87
    .line 88
    move v5, v6

    .line 89
    :goto_2
    return v5

    .line 90
    :pswitch_0
    check-cast p1, Lwm4;

    .line 91
    .line 92
    check-cast p2, Lwm4;

    .line 93
    .line 94
    check-cast p3, Lwm4;

    .line 95
    .line 96
    iget p0, p1, Lum4;->j:I

    .line 97
    .line 98
    iget v7, p3, Lum4;->j:I

    .line 99
    .line 100
    invoke-virtual {p2, p0, v7}, Lwm4;->b(II)V

    .line 101
    .line 102
    .line 103
    iget p0, p1, Lum4;->i:I

    .line 104
    .line 105
    iget v7, p1, Lum4;->j:I

    .line 106
    .line 107
    if-ne p0, v7, :cond_4

    .line 108
    .line 109
    new-instance p0, Ldw6;

    .line 110
    .line 111
    new-instance v0, Le01;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v3, v0, Le01;->i:I

    .line 117
    .line 118
    invoke-direct {p0, v2}, Lzv6;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ldw6;->k:Le01;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    if-ge v7, v0, :cond_5

    .line 125
    .line 126
    new-instance p0, Lhw6;

    .line 127
    .line 128
    invoke-direct {p0}, Lhw6;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p0, Lawa;

    .line 133
    .line 134
    new-instance v0, Lq4c;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lbi6;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lbi6;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lq4c;->f:Ljava/lang/Object;

    .line 145
    .line 146
    const/16 v1, 0xd

    .line 147
    .line 148
    invoke-direct {p0, v1, v5}, Lawa;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lbfc;

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lbfc;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lawa;->i:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v1, Lvm4;

    .line 159
    .line 160
    invoke-direct {v1}, Lvm4;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lawa;->j:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v1, Lvm4;

    .line 166
    .line 167
    invoke-direct {v1}, Lvm4;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lawa;->k:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v1, Lvm4;

    .line 173
    .line 174
    invoke-direct {v1}, Lvm4;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lawa;->l:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, p0, Lawa;->i:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_3
    invoke-interface {p0}, Lyv6;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-static {v4, p1}, Lbub;->j(Law9;Law9;)Law9;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, p1}, Lo77;->t(Lo77;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Lyv6;->e(Lo77;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-interface {p0, p1}, Lyv6;->e(Lo77;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_4
    if-nez p1, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-interface {p0}, Lyv6;->o()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-static {v4, p3}, Lbub;->j(Law9;Law9;)Law9;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, p3}, Lo77;->t(Lo77;)V

    .line 217
    .line 218
    .line 219
    move-object p3, p1

    .line 220
    :cond_8
    invoke-interface {p0, p3, p2}, Lyv6;->s(Lo77;Lo77;)V

    .line 221
    .line 222
    .line 223
    move v5, v6

    .line 224
    :goto_5
    return v5

    .line 225
    :pswitch_1
    check-cast p1, Lgl2;

    .line 226
    .line 227
    check-cast p2, Lgl2;

    .line 228
    .line 229
    check-cast p3, Lgl2;

    .line 230
    .line 231
    iget p0, p1, Lel2;->j:I

    .line 232
    .line 233
    iget v1, p3, Lel2;->j:I

    .line 234
    .line 235
    invoke-virtual {p2, p0, v1}, Lgl2;->b(II)V

    .line 236
    .line 237
    .line 238
    iget p0, p1, Lel2;->i:I

    .line 239
    .line 240
    iget v1, p1, Lel2;->j:I

    .line 241
    .line 242
    if-ne p0, v1, :cond_9

    .line 243
    .line 244
    new-instance p0, Lcw6;

    .line 245
    .line 246
    new-instance v0, Le01;

    .line 247
    .line 248
    invoke-direct {v0, v2}, Le01;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput v3, v0, Le01;->i:I

    .line 252
    .line 253
    invoke-direct {p0, v6}, Lzv6;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lcw6;->k:Le01;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    if-ge v1, v0, :cond_a

    .line 260
    .line 261
    new-instance p0, Lgw6;

    .line 262
    .line 263
    invoke-direct {p0}, Lgw6;-><init>()V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    new-instance p0, Lawa;

    .line 268
    .line 269
    new-instance v0, Lg4c;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lbi6;

    .line 275
    .line 276
    invoke-direct {v1, v6}, Lbi6;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lg4c;->f:Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v1, 0xc

    .line 282
    .line 283
    invoke-direct {p0, v1, v5}, Lawa;-><init>(IZ)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lbfc;

    .line 287
    .line 288
    invoke-direct {v1, v6}, Lbfc;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v1, p0, Lawa;->i:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v1, Lfl2;

    .line 294
    .line 295
    invoke-direct {v1}, Lfl2;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Lawa;->j:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v1, Lfl2;

    .line 301
    .line 302
    invoke-direct {v1}, Lfl2;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Lawa;->k:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v1, Lfl2;

    .line 308
    .line 309
    invoke-direct {v1}, Lfl2;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, Lawa;->l:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v0, p0, Lawa;->i:Ljava/lang/Object;

    .line 315
    .line 316
    :goto_6
    invoke-interface {p0}, Lyv6;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-static {v4, p1}, Lbub;->j(Law9;Law9;)Law9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0, p1}, Lo77;->t(Lo77;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, v0}, Lyv6;->e(Lo77;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    invoke-interface {p0, p1}, Lyv6;->e(Lo77;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    :goto_7
    if-nez p1, :cond_c

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_c
    invoke-interface {p0}, Lyv6;->o()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_d

    .line 346
    .line 347
    invoke-static {v4, p3}, Lbub;->j(Law9;Law9;)Law9;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p1, p3}, Lo77;->t(Lo77;)V

    .line 352
    .line 353
    .line 354
    move-object p3, p1

    .line 355
    :cond_d
    invoke-interface {p0, p3, p2}, Lyv6;->s(Lo77;Lo77;)V

    .line 356
    .line 357
    .line 358
    move v5, v6

    .line 359
    :goto_8
    return v5

    .line 360
    :pswitch_2
    check-cast p1, Ld81;

    .line 361
    .line 362
    check-cast p2, Ld81;

    .line 363
    .line 364
    check-cast p3, Ld81;

    .line 365
    .line 366
    iget p0, p1, Ld81;->j:I

    .line 367
    .line 368
    iget v0, p1, Ld81;->i:I

    .line 369
    .line 370
    if-ne p0, v0, :cond_e

    .line 371
    .line 372
    new-instance p0, Lbw6;

    .line 373
    .line 374
    new-instance v0, Lsc6;

    .line 375
    .line 376
    invoke-direct {v0, v5}, Lsc6;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput v3, v0, Lsc6;->i:I

    .line 380
    .line 381
    invoke-direct {p0, v5}, Lzv6;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lbw6;->k:Lsc6;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    new-instance p0, Lfw6;

    .line 388
    .line 389
    invoke-direct {p0}, Lfw6;-><init>()V

    .line 390
    .line 391
    .line 392
    :goto_9
    invoke-interface {p0}, Lyv6;->h()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    invoke-static {v4, p1}, Lbub;->j(Law9;Law9;)Law9;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0, p1}, Lo77;->t(Lo77;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, v0}, Lyv6;->e(Lo77;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    goto :goto_a

    .line 410
    :cond_f
    invoke-interface {p0, p1}, Lyv6;->e(Lo77;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    :goto_a
    if-nez p1, :cond_10

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    invoke-interface {p0}, Lyv6;->o()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_11

    .line 422
    .line 423
    invoke-static {v4, p3}, Lbub;->j(Law9;Law9;)Law9;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-interface {p1, p3}, Lo77;->t(Lo77;)V

    .line 428
    .line 429
    .line 430
    move-object p3, p1

    .line 431
    :cond_11
    invoke-interface {p0, p3, p2}, Lyv6;->s(Lo77;Lo77;)V

    .line 432
    .line 433
    .line 434
    move v5, v6

    .line 435
    :goto_b
    return v5

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Lo77;II)D
    .locals 1

    .line 1
    iget p0, p0, Llka;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ly5c;

    .line 8
    .line 9
    iget-object p0, p1, Ly5c;->f:[D

    .line 10
    .line 11
    iget p1, p1, Ly5c;->j:I

    .line 12
    .line 13
    invoke-static {p2, p1, p3, v0}, Le7b;->A(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-wide p1, p0, p1

    .line 18
    .line 19
    return-wide p1

    .line 20
    :pswitch_0
    check-cast p1, Lwm4;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lwm4;->e(II)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_1
    check-cast p1, Lgl2;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lgl2;->e(II)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :pswitch_2
    check-cast p1, Ld81;

    .line 36
    .line 37
    iget-object p0, p1, Ld81;->f:[F

    .line 38
    .line 39
    iget p1, p1, Ld81;->j:I

    .line 40
    .line 41
    invoke-static {p2, p1, p3, v0}, Le7b;->A(IIII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p0, p0, p1

    .line 46
    .line 47
    float-to-double p0, p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lo77;)Z
    .locals 6

    .line 1
    iget p0, p0, Llka;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ly5c;

    .line 9
    .line 10
    iget p0, p1, Ly5c;->i:I

    .line 11
    .line 12
    iget v2, p1, Ly5c;->j:I

    .line 13
    .line 14
    mul-int/2addr p0, v2

    .line 15
    mul-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_2

    .line 19
    .line 20
    iget-object v3, p1, Ly5c;->f:[D

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    move v0, v1

    .line 41
    :cond_2
    return v0

    .line 42
    :pswitch_0
    check-cast p1, Lwm4;

    .line 43
    .line 44
    invoke-interface {p1}, Ltm4;->h()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    move v2, v0

    .line 49
    :goto_2
    if-ge v2, p0, :cond_5

    .line 50
    .line 51
    iget-object v3, p1, Lum4;->f:[F

    .line 52
    .line 53
    aget v3, v3, v2

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_3
    move v0, v1

    .line 72
    :cond_5
    return v0

    .line 73
    :pswitch_1
    check-cast p1, Lgl2;

    .line 74
    .line 75
    invoke-interface {p1}, Ldl2;->h()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    move v2, v0

    .line 80
    :goto_4
    if-ge v2, p0, :cond_8

    .line 81
    .line 82
    iget-object v3, p1, Lel2;->f:[D

    .line 83
    .line 84
    aget-wide v4, v3, v2

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_5
    move v0, v1

    .line 103
    :cond_8
    return v0

    .line 104
    :pswitch_2
    check-cast p1, Ld81;

    .line 105
    .line 106
    iget p0, p1, Ld81;->i:I

    .line 107
    .line 108
    iget v2, p1, Ld81;->j:I

    .line 109
    .line 110
    mul-int/2addr p0, v2

    .line 111
    mul-int/lit8 p0, p0, 0x2

    .line 112
    .line 113
    move v2, v0

    .line 114
    :goto_6
    if-ge v2, p0, :cond_b

    .line 115
    .line 116
    iget-object v3, p1, Ld81;->f:[F

    .line 117
    .line 118
    aget v3, v3, v2

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    :goto_7
    move v0, v1

    .line 137
    :cond_b
    return v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
