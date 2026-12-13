.class public final Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lut4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p4, p0, Lzs;->f:I

    iput-object p1, p0, Lzs;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzs;->j:Ljava/lang/Object;

    iput-object p3, p0, Lzs;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lut4;Ltf2;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lzs;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzs;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lfeb;->b(Ltf2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lzs;->j:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lwca;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lwca;-><init>(Ljava/lang/Object;Li62;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lzs;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Li62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lzs;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzs;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltf2;

    .line 16
    .line 17
    iget-object v1, p0, Lzs;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lzs;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwca;

    .line 22
    .line 23
    invoke-static {v0, p1, v1, p0, p2}, Lto1;->C0(Ltf2;Ljava/lang/Object;Ljava/lang/Object;Lk65;Li62;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    sget-object v0, Lprb;->a:Lprb;

    .line 42
    .line 43
    iget-object v1, p0, Lzs;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkw7;

    .line 46
    .line 47
    iput-wide p1, v1, Lkw7;->h:J

    .line 48
    .line 49
    iget-object p1, p0, Lzs;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Landroid/opengl/GLSurfaceView;

    .line 52
    .line 53
    aget-object p1, p1, v4

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p2, p0, Lzs;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lxw3;

    .line 61
    .line 62
    invoke-virtual {p2}, Lxw3;->yb()Lma0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, p0, Lzs;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lxw3;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lxw3;->za()Lt18;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-boolean p0, p0, Lt18;->a:Z

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-wide v1, Lh8b;->v:J

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    cmp-long p0, v1, v3

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    sput-wide v1, Lh8b;->v:J

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, Lprb;->a:Lprb;

    .line 109
    .line 110
    instance-of v4, p2, Lgu4;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    move-object v4, p2

    .line 115
    check-cast v4, Lgu4;

    .line 116
    .line 117
    iget v6, v4, Lgu4;->l:I

    .line 118
    .line 119
    and-int v7, v6, v3

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    sub-int/2addr v6, v3

    .line 124
    iput v6, v4, Lgu4;->l:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v4, Lgu4;

    .line 128
    .line 129
    invoke-direct {v4, p0, p2}, Lgu4;-><init>(Lzs;Li62;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p2, v4, Lgu4;->j:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v3, Ldg2;->f:Ldg2;

    .line 135
    .line 136
    iget v6, v4, Lgu4;->l:I

    .line 137
    .line 138
    const/4 v7, 0x3

    .line 139
    const/4 v8, 0x2

    .line 140
    if-eqz v6, :cond_a

    .line 141
    .line 142
    if-eq v6, v2, :cond_6

    .line 143
    .line 144
    if-eq v6, v8, :cond_9

    .line 145
    .line 146
    if-ne v6, v7, :cond_8

    .line 147
    .line 148
    :cond_6
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object v5, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget-object p1, v4, Lgu4;->i:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p0, v4, Lgu4;->f:Lzs;

    .line 160
    .line 161
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lzs;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, Los9;

    .line 171
    .line 172
    iget-boolean p2, p2, Los9;->f:Z

    .line 173
    .line 174
    if-eqz p2, :cond_b

    .line 175
    .line 176
    iget-object p0, p0, Lzs;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lut4;

    .line 179
    .line 180
    iput v2, v4, Lgu4;->l:I

    .line 181
    .line 182
    invoke-interface {p0, p1, v4}, Lut4;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v3, :cond_7

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    iget-object p2, p0, Lzs;->k:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p2, Lk21;

    .line 192
    .line 193
    iput-object p0, v4, Lgu4;->f:Lzs;

    .line 194
    .line 195
    iput-object p1, v4, Lgu4;->i:Ljava/lang/Object;

    .line 196
    .line 197
    iput v8, v4, Lgu4;->l:I

    .line 198
    .line 199
    invoke-virtual {p2, p1, v4}, Lk21;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v3, :cond_c

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_7

    .line 213
    .line 214
    iget-object p2, p0, Lzs;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Los9;

    .line 217
    .line 218
    iput-boolean v2, p2, Los9;->f:Z

    .line 219
    .line 220
    iget-object p0, p0, Lzs;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lut4;

    .line 223
    .line 224
    iput-object v5, v4, Lgu4;->f:Lzs;

    .line 225
    .line 226
    iput-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 227
    .line 228
    iput v7, v4, Lgu4;->l:I

    .line 229
    .line 230
    invoke-interface {p0, p1, v4}, Lut4;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v3, :cond_7

    .line 235
    .line 236
    :goto_4
    move-object v5, v3

    .line 237
    :goto_5
    return-object v5

    .line 238
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object p2, p0, Lzs;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Ldnb;

    .line 247
    .line 248
    iget-object v0, p0, Lzs;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lmh9;

    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    iget-object p0, p0, Lzs;->k:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lmn7;

    .line 257
    .line 258
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lk65;

    .line 263
    .line 264
    invoke-virtual {p2}, Ldnb;->c()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p2, p2, Ldnb;->d:Lin8;

    .line 269
    .line 270
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p0, p1, p2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, p0}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lprb;->a:Lprb;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_3
    iget-object v0, p0, Lzs;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lts9;

    .line 297
    .line 298
    instance-of v4, p2, Lys;

    .line 299
    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    move-object v4, p2

    .line 303
    check-cast v4, Lys;

    .line 304
    .line 305
    iget v6, v4, Lys;->k:I

    .line 306
    .line 307
    and-int v7, v6, v3

    .line 308
    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    sub-int/2addr v6, v3

    .line 312
    iput v6, v4, Lys;->k:I

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    new-instance v4, Lys;

    .line 316
    .line 317
    invoke-direct {v4, p0, p2}, Lys;-><init>(Lzs;Li62;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    iget-object p2, v4, Lys;->i:Ljava/lang/Object;

    .line 321
    .line 322
    sget-object v3, Ldg2;->f:Ldg2;

    .line 323
    .line 324
    iget v6, v4, Lys;->k:I

    .line 325
    .line 326
    if-eqz v6, :cond_10

    .line 327
    .line 328
    if-ne v6, v2, :cond_f

    .line 329
    .line 330
    iget-object p1, v4, Lys;->f:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_10
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, v0, Lts9;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p2, Lp56;

    .line 346
    .line 347
    if-eqz p2, :cond_11

    .line 348
    .line 349
    new-instance v1, Lus;

    .line 350
    .line 351
    invoke-direct {v1}, Lus;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {p2, v1}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 355
    .line 356
    .line 357
    iput-object p1, v4, Lys;->f:Ljava/lang/Object;

    .line 358
    .line 359
    iput v2, v4, Lys;->k:I

    .line 360
    .line 361
    invoke-interface {p2, v4}, Lp56;->g0(Lj62;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-ne p2, v3, :cond_11

    .line 366
    .line 367
    move-object v5, v3

    .line 368
    goto :goto_8

    .line 369
    :cond_11
    :goto_7
    move-object v5, p1

    .line 370
    iget-object p1, p0, Lzs;->j:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v6, p1

    .line 373
    check-cast v6, Lcg2;

    .line 374
    .line 375
    sget-object p1, Lfg2;->k:Lfg2;

    .line 376
    .line 377
    new-instance v3, Le5;

    .line 378
    .line 379
    iget-object p0, p0, Lzs;->k:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, p0

    .line 382
    check-cast v4, Lk65;

    .line 383
    .line 384
    const/4 v8, 0x4

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-direct/range {v3 .. v8}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v7, p1, v3, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iput-object p0, v0, Lts9;->f:Ljava/lang/Object;

    .line 394
    .line 395
    sget-object v5, Lprb;->a:Lprb;

    .line 396
    .line 397
    :goto_8
    return-object v5

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
