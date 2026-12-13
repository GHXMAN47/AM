.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll4;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Ll4;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll4;->f:I

    .line 2
    .line 3
    sget-object v1, Lh64;->f:Lh64;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v6, p0, Ll4;->j:Lmn7;

    .line 12
    .line 13
    iget-object p0, p0, Ll4;->i:Lmn7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, "#"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x6

    .line 85
    if-ge v1, v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lv55;

    .line 114
    .line 115
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lv55;

    .line 129
    .line 130
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_3
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lh2;

    .line 139
    .line 140
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_4
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 145
    .line 146
    const-string v0, "library_limit_window"

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_5
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 158
    .line 159
    const-string v0, "resubscribe"

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_6
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 171
    .line 172
    const-string v0, "payment_issue"

    .line 173
    .line 174
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_7
    sget-object v0, Lsr6;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_9
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Llrb;

    .line 213
    .line 214
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lm02;

    .line 219
    .line 220
    iget v0, v0, Lm02;->c:I

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lm02;

    .line 228
    .line 229
    iget v1, v1, Lm02;->g:I

    .line 230
    .line 231
    invoke-virtual {p0, v0, v1}, Llrb;->b(FI)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_a
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Llrb;

    .line 245
    .line 246
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lm02;

    .line 251
    .line 252
    iget v0, v0, Lm02;->b:I

    .line 253
    .line 254
    int-to-float v0, v0

    .line 255
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lm02;

    .line 260
    .line 261
    iget v1, v1, Lm02;->f:I

    .line 262
    .line 263
    invoke-virtual {p0, v0, v1}, Llrb;->b(FI)F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    goto :goto_0

    .line 268
    :pswitch_b
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    xor-int/2addr v0, v3

    .line 279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_1

    .line 297
    .line 298
    invoke-interface {v6, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1
    return-object v5

    .line 302
    :pswitch_c
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v3}, Lp43;->u(Lmn7;Z)V

    .line 326
    .line 327
    .line 328
    return-object v5

    .line 329
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :pswitch_10
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lv55;

    .line 348
    .line 349
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_11
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lv55;

    .line 361
    .line 362
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v5

    .line 366
    :pswitch_12
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lv55;

    .line 374
    .line 375
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    return-object v5

    .line 379
    :pswitch_13
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lv55;

    .line 387
    .line 388
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :pswitch_14
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_2

    .line 403
    .line 404
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_3

    .line 415
    .line 416
    :cond_2
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    xor-int/2addr v0, v3

    .line 427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_3
    return-object v5

    .line 435
    :pswitch_15
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_4

    .line 446
    .line 447
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_5

    .line 458
    .line 459
    :cond_4
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    xor-int/2addr v0, v3

    .line 470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_5
    return-object v5

    .line 478
    :pswitch_16
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v5

    .line 487
    :pswitch_17
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Llg7;

    .line 492
    .line 493
    if-eqz v0, :cond_6

    .line 494
    .line 495
    iget-object v0, v0, Llg7;->a:Lbxa;

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_6
    move-object v0, v4

    .line 499
    :goto_1
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :pswitch_18
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_7

    .line 517
    .line 518
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_7
    return-object v5

    .line 524
    :pswitch_19
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v5

    .line 533
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v6, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v5

    .line 542
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v6, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v5

    .line 551
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    nop

    .line 561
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
