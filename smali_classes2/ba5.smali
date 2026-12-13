.class public final Lba5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lba5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lba5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lba5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lba5;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lza6;

    .line 7
    .line 8
    iget-object p1, p1, Lza6;->a:Landroid/view/KeyEvent;

    .line 9
    .line 10
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmn7;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lvt2;->C(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sget-wide v3, Lxa6;->v:J

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Lxa6;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg65;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-wide v4, Lxa6;->s:J

    .line 46
    .line 47
    invoke-static {v1, v2, v4, v5}, Lxa6;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-wide v4, Lxa6;->F:J

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v5}, Lxa6;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lg65;

    .line 69
    .line 70
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lmn7;

    .line 73
    .line 74
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lqab;

    .line 79
    .line 80
    iget-object p0, p0, Lqab;->a:Lz30;

    .line 81
    .line 82
    iget-object p0, p0, Lz30;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lzf8;

    .line 101
    .line 102
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lzf8;

    .line 124
    .line 125
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lko7;

    .line 147
    .line 148
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lko7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lzf8;

    .line 170
    .line 171
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v0, p0}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lpb8;

    .line 193
    .line 194
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lpb8;

    .line 216
    .line 217
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lpb8;

    .line 239
    .line 240
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lpb8;

    .line 262
    .line 263
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lpb8;

    .line 285
    .line 286
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lpb8;

    .line 308
    .line 309
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {v0, p0}, Lpb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_a
    check-cast p1, Lwr1;

    .line 323
    .line 324
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lk65;

    .line 327
    .line 328
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Ll06;

    .line 331
    .line 332
    iget-object p0, p0, Ll06;->a:Lr8;

    .line 333
    .line 334
    invoke-interface {v0, p0, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object p0, Lprb;->a:Lprb;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lfa8;

    .line 349
    .line 350
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v0, p0}, Lfa8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Le68;

    .line 372
    .line 373
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Le68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Le68;

    .line 395
    .line 396
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v0, p0}, Le68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lej7;

    .line 418
    .line 419
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {v0, p0}, Lej7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lg57;

    .line 441
    .line 442
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lu67;

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Lu67;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {v0, p0}, Lg57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lg57;

    .line 464
    .line 465
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {v0, p0}, Lg57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lcf5;

    .line 487
    .line 488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Ljava/util/List;

    .line 495
    .line 496
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_12
    move-object v1, p1

    .line 506
    check-cast v1, Ljava/io/File;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lba5;->i:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v0, p1

    .line 514
    check-cast v0, Ln65;

    .line 515
    .line 516
    sget-object v2, Lzf0;->i:Lzf0;

    .line 517
    .line 518
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lua5;

    .line 521
    .line 522
    iget-object p0, p0, Lua5;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_3

    .line 529
    .line 530
    const-string p0, "GIF"

    .line 531
    .line 532
    sget-object p1, Lemb;->a:Lemb;

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    :cond_3
    move-object v3, p0

    .line 539
    const-string v4, "GIPHY"

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-interface/range {v0 .. v5}, Ln65;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object p0, Lprb;->a:Lprb;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcf5;

    .line 557
    .line 558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcf5;

    .line 584
    .line 585
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcf5;

    .line 611
    .line 612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lcf5;

    .line 638
    .line 639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ltd6;

    .line 665
    .line 666
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {v0, p0}, Ltd6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 680
    .line 681
    iget-object p1, p0, Lba5;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p1, Lk33;

    .line 684
    .line 685
    iget-object v1, p1, Lk33;->i:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lld1;

    .line 690
    .line 691
    monitor-enter v1

    .line 692
    :try_start_0
    iget-object p1, p1, Lk33;->k:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p1, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    .line 698
    .line 699
    monitor-exit v1

    .line 700
    sget-object p0, Lprb;->a:Lprb;

    .line 701
    .line 702
    return-object p0

    .line 703
    :catchall_0
    move-exception v0

    .line 704
    move-object p0, v0

    .line 705
    monitor-exit v1

    .line 706
    throw p0

    .line 707
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ls8;

    .line 716
    .line 717
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    invoke-virtual {v0, p0}, Ls8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lcf5;

    .line 739
    .line 740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Ljava/util/List;

    .line 747
    .line 748
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {v0, v1, p0}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    return-object p0

    .line 757
    :pswitch_1b
    move-object v3, p1

    .line 758
    check-cast v3, Lsna;

    .line 759
    .line 760
    sget-object p1, Ltna;->c:Ljava/lang/Object;

    .line 761
    .line 762
    monitor-enter p1

    .line 763
    :try_start_1
    sget-wide v1, Ltna;->e:J

    .line 764
    .line 765
    const-wide/16 v4, 0x1

    .line 766
    .line 767
    add-long/2addr v4, v1

    .line 768
    sput-wide v4, Ltna;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 769
    .line 770
    monitor-exit p1

    .line 771
    iget-object p1, p0, Lba5;->i:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v4, p1

    .line 774
    check-cast v4, Lg65;

    .line 775
    .line 776
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v5, p0

    .line 779
    check-cast v5, Lg65;

    .line 780
    .line 781
    new-instance v0, Lkn7;

    .line 782
    .line 783
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(JLsna;Lg65;Lg65;)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :catchall_1
    move-exception v0

    .line 788
    move-object p0, v0

    .line 789
    monitor-exit p1

    .line 790
    throw p0

    .line 791
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    iget-object v0, p0, Lba5;->i:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ly95;

    .line 800
    .line 801
    iget-object p0, p0, Lba5;->j:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-virtual {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    return-object p0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
