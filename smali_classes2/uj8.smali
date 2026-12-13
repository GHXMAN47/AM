.class public final synthetic Luj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;


# direct methods
.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Luj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj8;->i:Lv55;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lv55;IB)V
    .locals 0

    .line 10
    iput p2, p0, Luj8;->f:I

    iput-object p1, p0, Luj8;->i:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luj8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Li85;

    .line 34
    .line 35
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v12, Lgpb;->w:Lqu1;

    .line 42
    .line 43
    const/high16 v14, 0x30000000

    .line 44
    .line 45
    const/16 v15, 0x1fe

    .line 46
    .line 47
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v13}, Li85;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lpw1;

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, v6, 0x3

    .line 75
    .line 76
    if-eq v7, v3, :cond_2

    .line 77
    .line 78
    move v2, v4

    .line 79
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 80
    .line 81
    move-object v13, v1

    .line 82
    check-cast v13, Li85;

    .line 83
    .line 84
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v12, Leq9;->i0:Lqu1;

    .line 91
    .line 92
    const/high16 v14, 0x30000000

    .line 93
    .line 94
    const/16 v15, 0x1fe

    .line 95
    .line 96
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v13}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v5

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lpw1;

    .line 114
    .line 115
    move-object/from16 v6, p2

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    and-int/lit8 v7, v6, 0x3

    .line 124
    .line 125
    if-eq v7, v3, :cond_4

    .line 126
    .line 127
    move v2, v4

    .line 128
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 129
    .line 130
    move-object v13, v1

    .line 131
    check-cast v13, Li85;

    .line 132
    .line 133
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    sget-object v12, Lvz5;->O:Lqu1;

    .line 140
    .line 141
    const/high16 v14, 0x30000000

    .line 142
    .line 143
    const/16 v15, 0x1fe

    .line 144
    .line 145
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v13}, Li85;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v5

    .line 160
    :pswitch_2
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lpw1;

    .line 163
    .line 164
    move-object/from16 v6, p2

    .line 165
    .line 166
    check-cast v6, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    and-int/lit8 v7, v6, 0x3

    .line 173
    .line 174
    if-eq v7, v3, :cond_6

    .line 175
    .line 176
    move v2, v4

    .line 177
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 178
    .line 179
    move-object v13, v1

    .line 180
    check-cast v13, Li85;

    .line 181
    .line 182
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    sget-object v12, Luz5;->O:Lqu1;

    .line 189
    .line 190
    const/high16 v14, 0x30000000

    .line 191
    .line 192
    const/16 v15, 0x1fe

    .line 193
    .line 194
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v13}, Li85;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-object v5

    .line 209
    :pswitch_3
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lpw1;

    .line 212
    .line 213
    move-object/from16 v6, p2

    .line 214
    .line 215
    check-cast v6, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    and-int/lit8 v7, v6, 0x3

    .line 222
    .line 223
    if-eq v7, v3, :cond_8

    .line 224
    .line 225
    move v2, v4

    .line 226
    :cond_8
    and-int/lit8 v3, v6, 0x1

    .line 227
    .line 228
    move-object v13, v1

    .line 229
    check-cast v13, Li85;

    .line 230
    .line 231
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    sget-object v12, Le;->z:Lqu1;

    .line 238
    .line 239
    const/high16 v14, 0x30000000

    .line 240
    .line 241
    const/16 v15, 0x1fe

    .line 242
    .line 243
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v13}, Li85;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_4
    return-object v5

    .line 258
    :pswitch_4
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lpw1;

    .line 261
    .line 262
    move-object/from16 v6, p2

    .line 263
    .line 264
    check-cast v6, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    and-int/lit8 v7, v6, 0x3

    .line 271
    .line 272
    if-eq v7, v3, :cond_a

    .line 273
    .line 274
    move v2, v4

    .line 275
    :cond_a
    and-int/lit8 v3, v6, 0x1

    .line 276
    .line 277
    move-object v13, v1

    .line 278
    check-cast v13, Li85;

    .line 279
    .line 280
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    sget-object v12, Lqhc;->J:Lqu1;

    .line 287
    .line 288
    const/high16 v14, 0x30000000

    .line 289
    .line 290
    const/16 v15, 0x1fe

    .line 291
    .line 292
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    invoke-virtual {v13}, Li85;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_5
    return-object v5

    .line 307
    :pswitch_5
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lpw1;

    .line 310
    .line 311
    move-object/from16 v6, p2

    .line 312
    .line 313
    check-cast v6, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    and-int/lit8 v7, v6, 0x3

    .line 320
    .line 321
    if-eq v7, v3, :cond_c

    .line 322
    .line 323
    move v2, v4

    .line 324
    :cond_c
    and-int/lit8 v3, v6, 0x1

    .line 325
    .line 326
    move-object v13, v1

    .line 327
    check-cast v13, Li85;

    .line 328
    .line 329
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    sget-object v12, Lscc;->r:Lqu1;

    .line 336
    .line 337
    const/high16 v14, 0x30000000

    .line 338
    .line 339
    const/16 v15, 0x1fe

    .line 340
    .line 341
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_d
    invoke-virtual {v13}, Li85;->Z()V

    .line 353
    .line 354
    .line 355
    :goto_6
    return-object v5

    .line 356
    :pswitch_6
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lpw1;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x7

    .line 368
    invoke-static {v2}, Lcn2;->O(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v0, v0, Luj8;->i:Lv55;

    .line 373
    .line 374
    invoke-static {v0, v1, v2}, Ldv2;->p(Lv55;Lpw1;I)V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_7
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lpw1;

    .line 381
    .line 382
    move-object/from16 v6, p2

    .line 383
    .line 384
    check-cast v6, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    and-int/lit8 v7, v6, 0x3

    .line 391
    .line 392
    if-eq v7, v3, :cond_e

    .line 393
    .line 394
    move v2, v4

    .line 395
    :cond_e
    and-int/lit8 v3, v6, 0x1

    .line 396
    .line 397
    move-object v13, v1

    .line 398
    check-cast v13, Li85;

    .line 399
    .line 400
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    sget-object v12, Leq9;->b0:Lqu1;

    .line 407
    .line 408
    const/high16 v14, 0x30000000

    .line 409
    .line 410
    const/16 v15, 0x1fe

    .line 411
    .line 412
    iget-object v6, v0, Luj8;->i:Lv55;

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_f
    invoke-virtual {v13}, Li85;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_7
    return-object v5

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
