.class public final synthetic Lpq5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpq5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpq5;->f:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x5

    .line 8
    const/16 v6, 0x1a

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/16 v8, 0xe

    .line 12
    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    const/16 v12, 0x19

    .line 16
    .line 17
    const/4 v13, 0x7

    .line 18
    const/4 v14, 0x4

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    const/16 v10, 0xc

    .line 23
    .line 24
    const v11, 0x3fcccccd    # 1.6f

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v0, Lrq5;->a:Lrva;

    .line 33
    .line 34
    new-instance v0, Lmq5;

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lmq5;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "cc_fmt_camera"

    .line 42
    .line 43
    invoke-static {v2, v0, v15, v1}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, Lrq5;->a:Lrva;

    .line 49
    .line 50
    new-instance v0, Llq5;

    .line 51
    .line 52
    invoke-direct {v0, v14}, Llq5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "cc_fmt_play"

    .line 56
    .line 57
    invoke-static {v2, v0, v15, v1}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    sget-object v0, Lrq5;->a:Lrva;

    .line 63
    .line 64
    new-instance v0, Ljq5;

    .line 65
    .line 66
    invoke-direct {v0, v13}, Ljq5;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljq5;

    .line 70
    .line 71
    invoke-direct {v1, v9}, Ljq5;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v2, "cc_fmt_nota"

    .line 75
    .line 76
    invoke-static {v2, v0, v1, v14}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    sget-object v0, Lrq5;->a:Lrva;

    .line 82
    .line 83
    new-instance v0, Ljq5;

    .line 84
    .line 85
    invoke-direct {v0, v8}, Ljq5;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v1, "cc_desfazer"

    .line 89
    .line 90
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    sget-object v0, Lrq5;->a:Lrva;

    .line 96
    .line 97
    new-instance v0, Ljq5;

    .line 98
    .line 99
    invoke-direct {v0, v7}, Ljq5;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "cc_fmt_original"

    .line 103
    .line 104
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_4
    sget-object v0, Lrq5;->a:Lrva;

    .line 110
    .line 111
    new-instance v0, Ljq5;

    .line 112
    .line 113
    const/16 v1, 0x15

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljq5;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v1, "cc_inverter"

    .line 119
    .line 120
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    new-instance v0, Ljq5;

    .line 126
    .line 127
    invoke-direct {v0, v12}, Ljq5;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lrq5;->a:Lrva;

    .line 131
    .line 132
    new-instance v1, Lcz3;

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    invoke-direct {v1, v0, v2}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const-string v2, "cc_masc_estrelas"

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lrq5;->g(Ljava/lang/String;Lg65;Lg65;)Ljr5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_6
    sget-object v0, Lrq5;->a:Lrva;

    .line 147
    .line 148
    new-instance v0, Lbq5;

    .line 149
    .line 150
    invoke-direct {v0, v12}, Lbq5;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lbq5;

    .line 154
    .line 155
    invoke-direct {v1, v6}, Lbq5;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v2, "cc_masc_retangulo"

    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Lrq5;->g(Ljava/lang/String;Lg65;Lg65;)Ljr5;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    sget-object v0, Lrq5;->a:Lrva;

    .line 166
    .line 167
    new-instance v0, Lnq5;

    .line 168
    .line 169
    invoke-direct {v0, v5}, Lnq5;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lnq5;

    .line 173
    .line 174
    invoke-direct {v1, v4}, Lnq5;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-string v2, "cc_masc_circulo"

    .line 178
    .line 179
    invoke-static {v2, v0, v1}, Lrq5;->g(Ljava/lang/String;Lg65;Lg65;)Ljr5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_8
    sget-object v0, Lrq5;->a:Lrva;

    .line 185
    .line 186
    new-instance v0, Llq5;

    .line 187
    .line 188
    const/16 v1, 0xd

    .line 189
    .line 190
    invoke-direct {v0, v1}, Llq5;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Llq5;

    .line 194
    .line 195
    invoke-direct {v1, v8}, Llq5;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const-string v2, "cc_masc_espelhar"

    .line 199
    .line 200
    invoke-static {v2, v0, v1}, Lrq5;->g(Ljava/lang/String;Lg65;Lg65;)Ljr5;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_9
    sget-object v0, Lrq5;->a:Lrva;

    .line 206
    .line 207
    new-instance v0, Lmq5;

    .line 208
    .line 209
    invoke-direct {v0, v14}, Lmq5;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lmq5;

    .line 213
    .line 214
    invoke-direct {v1, v5}, Lmq5;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v2, "cc_masc_horizontal"

    .line 218
    .line 219
    invoke-static {v2, v0, v1}, Lrq5;->g(Ljava/lang/String;Lg65;Lg65;)Ljr5;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_a
    sget-object v0, Lrq5;->a:Lrva;

    .line 225
    .line 226
    new-instance v0, Llq5;

    .line 227
    .line 228
    invoke-direct {v0, v13}, Llq5;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const-string v1, "cc_quadro_chave"

    .line 232
    .line 233
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_b
    sget-object v0, Lrq5;->a:Lrva;

    .line 239
    .line 240
    new-instance v0, Lnq5;

    .line 241
    .line 242
    const/16 v1, 0x9

    .line 243
    .line 244
    invoke-direct {v0, v1}, Lnq5;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lnq5;

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lnq5;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v2, "cc_aj_granulado"

    .line 255
    .line 256
    invoke-static {v2, v0, v1, v10}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_c
    sget-object v0, Lrq5;->a:Lrva;

    .line 262
    .line 263
    new-instance v0, Lnq5;

    .line 264
    .line 265
    invoke-direct {v0, v3}, Lnq5;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const-string v2, "cc_aj_vinheta"

    .line 269
    .line 270
    invoke-static {v2, v0, v15, v1}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_d
    sget-object v0, Lrq5;->a:Lrva;

    .line 276
    .line 277
    new-instance v0, Llq5;

    .line 278
    .line 279
    const/16 v1, 0x14

    .line 280
    .line 281
    invoke-direct {v0, v1}, Llq5;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const-string v1, "cc_seta_quadro_chave"

    .line 285
    .line 286
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_e
    sget-object v0, Lrq5;->a:Lrva;

    .line 292
    .line 293
    new-instance v0, Llq5;

    .line 294
    .line 295
    const/16 v1, 0x1d

    .line 296
    .line 297
    invoke-direct {v0, v1}, Llq5;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lmq5;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v1, v2}, Lmq5;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const-string v2, "cc_aj_fade"

    .line 307
    .line 308
    invoke-static {v2, v0, v1, v10}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_f
    sget-object v0, Lrq5;->a:Lrva;

    .line 314
    .line 315
    new-instance v0, Lmq5;

    .line 316
    .line 317
    invoke-direct {v0, v10}, Lmq5;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const-string v1, "cc_aj_matiz"

    .line 321
    .line 322
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_10
    sget-object v0, Lrq5;->a:Lrva;

    .line 328
    .line 329
    new-instance v0, Llq5;

    .line 330
    .line 331
    invoke-direct {v0, v3}, Llq5;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Llq5;

    .line 335
    .line 336
    invoke-direct {v1, v7}, Llq5;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const-string v2, "cc_aj_temp"

    .line 340
    .line 341
    invoke-static {v2, v0, v1, v10}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_11
    sget-object v0, Lrq5;->a:Lrva;

    .line 347
    .line 348
    new-instance v0, Lbq5;

    .line 349
    .line 350
    const/16 v1, 0x1d

    .line 351
    .line 352
    invoke-direct {v0, v1}, Lbq5;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljq5;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v1, v2}, Ljq5;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const-string v2, "cc_aj_brancos"

    .line 362
    .line 363
    invoke-static {v2, v0, v1, v10}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_12
    sget-object v0, Lrq5;->a:Lrva;

    .line 369
    .line 370
    new-instance v0, Llq5;

    .line 371
    .line 372
    invoke-direct {v0, v4}, Llq5;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const-string v1, "cc_aj_sombras"

    .line 376
    .line 377
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_13
    sget-object v0, Lrq5;->a:Lrva;

    .line 383
    .line 384
    new-instance v0, Lmq5;

    .line 385
    .line 386
    const/16 v1, 0x14

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const-string v1, "cc_aj_destaques"

    .line 392
    .line 393
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_14
    sget-object v0, Lrq5;->a:Lrva;

    .line 399
    .line 400
    new-instance v0, Lmq5;

    .line 401
    .line 402
    const/16 v1, 0x1d

    .line 403
    .line 404
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const-string v1, "cc_aj_claridade"

    .line 408
    .line 409
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_15
    sget-object v0, Lrq5;->a:Lrva;

    .line 415
    .line 416
    new-instance v0, Lmq5;

    .line 417
    .line 418
    invoke-direct {v0, v12}, Lmq5;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v1, "cc_aj_nitidez"

    .line 422
    .line 423
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_16
    sget-object v0, Lrq5;->a:Lrva;

    .line 429
    .line 430
    new-instance v0, Ljq5;

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljq5;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const-string v1, "cc_vinculo"

    .line 436
    .line 437
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_17
    sget-object v0, Lrq5;->a:Lrva;

    .line 443
    .line 444
    new-instance v0, Lmq5;

    .line 445
    .line 446
    invoke-direct {v0, v9}, Lmq5;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const-string v1, "cc_aj_iluminacao"

    .line 450
    .line 451
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_18
    sget-object v0, Lrq5;->a:Lrva;

    .line 457
    .line 458
    new-instance v0, Lnq5;

    .line 459
    .line 460
    invoke-direct {v0, v13}, Lnq5;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const-string v1, "cc_efeitos_de_audio"

    .line 464
    .line 465
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_19
    sget-object v0, Lrq5;->a:Lrva;

    .line 471
    .line 472
    new-instance v0, Llq5;

    .line 473
    .line 474
    const/16 v1, 0x16

    .line 475
    .line 476
    invoke-direct {v0, v1}, Llq5;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const-string v1, "cc_aj_saturacao"

    .line 480
    .line 481
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_1a
    sget-object v0, Lrq5;->a:Lrva;

    .line 487
    .line 488
    new-instance v0, Llq5;

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-direct {v0, v2}, Llq5;-><init>(I)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Llq5;

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-direct {v1, v2}, Llq5;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const-string v2, "cc_aj_contraste"

    .line 501
    .line 502
    invoke-static {v2, v0, v1, v10}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_1b
    sget-object v0, Lrq5;->a:Lrva;

    .line 508
    .line 509
    new-instance v0, Llq5;

    .line 510
    .line 511
    invoke-direct {v0, v6}, Llq5;-><init>(I)V

    .line 512
    .line 513
    .line 514
    const-string v1, "cc_aj_brilho"

    .line 515
    .line 516
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_1c
    sget-object v0, Lrq5;->a:Lrva;

    .line 522
    .line 523
    new-instance v0, Lnq5;

    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    invoke-direct {v0, v2}, Lnq5;-><init>(I)V

    .line 527
    .line 528
    .line 529
    const-string v1, "cc_redefinir"

    .line 530
    .line 531
    invoke-static {v1, v11, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    nop

    .line 537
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
