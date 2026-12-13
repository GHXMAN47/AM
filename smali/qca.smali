.class public final synthetic Lqca;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqca;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkda;)Lpca;
    .locals 10

    .line 1
    iget p0, p0, Lqca;->a:I

    .line 2
    .line 3
    sget-object v0, Lxj2;->f:Lxj2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkda;->d()Lpca;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lvq7;->C:Lvq7;

    .line 17
    .line 18
    invoke-static {p1, p0}, Ltt2;->i(Lkda;Lvq7;)Lpca;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lpca;->b:Loca;

    .line 25
    .line 26
    iget-object v4, p0, Lpca;->a:Loca;

    .line 27
    .line 28
    invoke-interface {p1}, Lkda;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lkda;->j()Lica;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p1, v5, v4}, Ltt2;->j(Lkda;Lica;Loca;)Loca;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v4

    .line 45
    move-object v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Lkda;->h()Lica;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p1, v5, v3}, Ltt2;->j(Lkda;Lica;Loca;)Loca;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    :goto_0
    invoke-static {v6, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_2
    invoke-interface {p1}, Lkda;->i()Lxj2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Lkda;->i()Lxj2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lxj2;->j:Lxj2;

    .line 75
    .line 76
    if-ne p0, v0, :cond_3

    .line 77
    .line 78
    iget p0, v4, Loca;->b:I

    .line 79
    .line 80
    iget v0, v5, Loca;->b:I

    .line 81
    .line 82
    if-le p0, v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move p0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    move p0, v1

    .line 88
    :goto_2
    new-instance v0, Lpca;

    .line 89
    .line 90
    invoke-direct {v0, v4, v5, p0}, Lpca;-><init>(Loca;Loca;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v0, Lpca;->a:Loca;

    .line 94
    .line 95
    iget-wide v3, p0, Loca;->c:J

    .line 96
    .line 97
    iget-object v5, v0, Lpca;->b:Loca;

    .line 98
    .line 99
    iget-wide v6, v5, Loca;->c:J

    .line 100
    .line 101
    cmp-long v3, v3, v6

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    iget v3, p0, Loca;->b:I

    .line 106
    .line 107
    iget v4, v5, Loca;->b:I

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    move v3, v1

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    :goto_3
    move v3, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    iget-boolean v3, v0, Lpca;->c:Z

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v4, v5

    .line 122
    :goto_4
    iget v4, v4, Loca;->b:I

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    if-eqz v3, :cond_9

    .line 128
    .line 129
    move-object v3, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move-object v3, p0

    .line 132
    :goto_5
    invoke-interface {p1}, Lkda;->e()Lica;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lica;->f:Lebb;

    .line 137
    .line 138
    iget-object v4, v4, Lebb;->a:Ldbb;

    .line 139
    .line 140
    iget-object v4, v4, Ldbb;->a:Lz30;

    .line 141
    .line 142
    iget-object v4, v4, Lz30;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v3, v3, Loca;->b:I

    .line 149
    .line 150
    if-eq v4, v3, :cond_a

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    new-instance v3, Los9;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, v3, Los9;->f:Z

    .line 159
    .line 160
    new-instance v4, Loy2;

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    invoke-direct {v4, v3, v6}, Loy2;-><init>(Los9;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v4}, Lkda;->f(Loy2;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v3, v3, Los9;->f:Z

    .line 170
    .line 171
    :goto_6
    if-nez v3, :cond_b

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_b
    invoke-interface {p1}, Lkda;->b()Lica;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lica;->f:Lebb;

    .line 180
    .line 181
    iget-object v3, v3, Lebb;->a:Ldbb;

    .line 182
    .line 183
    iget-object v3, v3, Ldbb;->a:Lz30;

    .line 184
    .line 185
    iget-object v3, v3, Lz30;->i:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {p1}, Lkda;->n()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-gt v4, v1, :cond_15

    .line 192
    .line 193
    invoke-interface {p1}, Lkda;->d()Lpca;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_15

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_c

    .line 204
    .line 205
    move v3, v1

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    move v3, v2

    .line 208
    :goto_7
    if-eqz v3, :cond_d

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_d
    invoke-interface {p1}, Lkda;->b()Lica;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v4, v3, Lica;->f:Lebb;

    .line 217
    .line 218
    iget-object v4, v4, Lebb;->a:Ldbb;

    .line 219
    .line 220
    iget-object v4, v4, Ldbb;->a:Lz30;

    .line 221
    .line 222
    iget-object v4, v4, Lz30;->i:Ljava/lang/String;

    .line 223
    .line 224
    iget v6, v3, Lica;->c:I

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/4 v8, 0x2

    .line 231
    const/4 v9, 0x0

    .line 232
    if-nez v6, :cond_f

    .line 233
    .line 234
    invoke-static {v2, v4}, Lmla;->e(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {p1}, Lkda;->a()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    invoke-static {p0, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v0, p0, v9, v1, v8}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_a

    .line 253
    :cond_e
    invoke-static {v5, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, v9, p0, v2, v1}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    goto :goto_a

    .line 262
    :cond_f
    if-ne v6, v7, :cond_11

    .line 263
    .line 264
    invoke-static {v7, v4}, Lmla;->f(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-interface {p1}, Lkda;->a()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    invoke-static {p0, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v0, p0, v9, v2, v8}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_a

    .line 283
    :cond_10
    invoke-static {v5, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v0, v9, p0, v1, v1}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_a

    .line 292
    :cond_11
    invoke-interface {p1}, Lkda;->d()Lpca;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_12

    .line 297
    .line 298
    iget-boolean v7, v7, Lpca;->c:Z

    .line 299
    .line 300
    if-ne v7, v1, :cond_12

    .line 301
    .line 302
    move v2, v1

    .line 303
    :cond_12
    invoke-interface {p1}, Lkda;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    xor-int/2addr v7, v2

    .line 308
    if-eqz v7, :cond_13

    .line 309
    .line 310
    invoke-static {v6, v4}, Lmla;->f(ILjava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto :goto_8

    .line 315
    :cond_13
    invoke-static {v6, v4}, Lmla;->e(ILjava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    :goto_8
    invoke-interface {p1}, Lkda;->a()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_14

    .line 324
    .line 325
    invoke-static {p0, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {v0, p0, v9, v2, v8}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    goto :goto_a

    .line 334
    :cond_14
    invoke-static {v5, v3, v4}, Ltt2;->q(Loca;Lica;I)Loca;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v0, v9, p0, v2, v1}, Lpca;->a(Lpca;Loca;Loca;ZI)Lpca;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    :goto_9
    move-object p0, v0

    .line 344
    :goto_a
    return-object p0

    .line 345
    :pswitch_0
    sget-object p0, Lvq7;->B:Lvq7;

    .line 346
    .line 347
    invoke-static {p1, p0}, Ltt2;->i(Lkda;Lvq7;)Lpca;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_1
    sget-object p0, Lvq7;->C:Lvq7;

    .line 353
    .line 354
    invoke-static {p1, p0}, Ltt2;->i(Lkda;Lvq7;)Lpca;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_2
    new-instance p0, Lpca;

    .line 360
    .line 361
    invoke-interface {p1}, Lkda;->j()Lica;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {p1}, Lkda;->j()Lica;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget v4, v4, Lica;->c:I

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lica;->a(I)Loca;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {p1}, Lkda;->h()Lica;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {p1}, Lkda;->h()Lica;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget v5, v5, Lica;->d:I

    .line 384
    .line 385
    invoke-virtual {v4, v5}, Lica;->a(I)Loca;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {p1}, Lkda;->i()Lxj2;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-ne p1, v0, :cond_16

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    move v1, v2

    .line 397
    :goto_b
    invoke-direct {p0, v3, v4, v1}, Lpca;-><init>(Loca;Loca;Z)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
