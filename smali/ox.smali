.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik0;Lgk0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lox;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lox;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lox;->f:I

    iput-object p1, p0, Lox;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lox;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj48;

    .line 12
    .line 13
    new-instance v0, Laab;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Laab;-><init>(Lj48;F)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwk6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwk6;->d()Lfbb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyv4;

    .line 40
    .line 41
    invoke-static {p0}, Lyv4;->a(Lyv4;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lprb;->a:Lprb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llw1;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-static {v0, v1, v0, v1}, Lgy5;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object p0, p0, Llw1;->a:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v0, p0

    .line 66
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    instance-of v1, v0, Landroid/app/Activity;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    :goto_1
    move-object v2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    .line 101
    .line 102
    sget-object p0, Lj3c;->a:Li3c;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p0, Li3c;->a:Li3c;

    .line 108
    .line 109
    sget-object p0, Li3c;->b:Lk3c;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v1, 0x22

    .line 117
    .line 118
    if-lt v0, v1, :cond_5

    .line 119
    .line 120
    sget-object v0, Lmr2;->i:Lmr2;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/16 v1, 0x1e

    .line 124
    .line 125
    if-lt v0, v1, :cond_6

    .line 126
    .line 127
    sget-object v0, Lu31;->i:Lu31;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    sget-object v0, Lh8b;->D:Lh8b;

    .line 131
    .line 132
    :goto_3
    iget-object p0, p0, Lk3c;->b:Llr2;

    .line 133
    .line 134
    invoke-interface {v0, v2, p0}, Ll3c;->e(Landroid/content/Context;Llr2;)Lh3c;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lh3c;->a()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0}, Lh3c;->a()Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long v0, v0

    .line 155
    const/16 v3, 0x20

    .line 156
    .line 157
    shl-long/2addr v0, v3

    .line 158
    int-to-long v3, p0

    .line 159
    const-wide v5, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v3, v5

    .line 165
    or-long/2addr v0, v3

    .line 166
    invoke-static {v2}, Le;->f(Landroid/content/Context;)Lpr2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, v1}, Ldq2;->v0(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-interface {p0, v2, v3}, Lkr2;->s(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    new-instance p0, Lgs2;

    .line 179
    .line 180
    invoke-direct {p0, v0, v1, v2, v3}, Lgs2;-><init>(JJ)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0}, Le;->f(Landroid/content/Context;)Lpr2;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    invoke-static {v1, v0}, Lvs2;->d(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-interface {p0, v0, v1}, Lkr2;->C0(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-static {v2, v3}, Ldq2;->u0(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    new-instance p0, Lgs2;

    .line 215
    .line 216
    invoke-direct {p0, v2, v3, v0, v1}, Lgs2;-><init>(JJ)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Le;->f(Landroid/content/Context;)Lpr2;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v0, v1}, Ldq2;->v0(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-interface {p0, v2, v3}, Lkr2;->s(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    new-instance p0, Lgs2;

    .line 237
    .line 238
    invoke-direct {p0, v0, v1, v2, v3}, Lgs2;-><init>(JJ)V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-object p0

    .line 242
    :pswitch_4
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Les1;

    .line 245
    .line 246
    iget-object p0, p0, Les1;->S:Lv55;

    .line 247
    .line 248
    if-eqz p0, :cond_9

    .line 249
    .line 250
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_5
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_6
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lid6;

    .line 268
    .line 269
    iget-object v0, p0, Lid6;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lwn1;

    .line 272
    .line 273
    iget-object v0, v0, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 274
    .line 275
    iget-object v1, p0, Lid6;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ld73;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    iget-object v1, p0, Lid6;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/novaeditor/model/ProjectHolder;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iget-object p0, p0, Lid6;->k:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lv55;

    .line 295
    .line 296
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object p0, Lprb;->a:Lprb;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_7
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 305
    .line 306
    invoke-static {p0}, Lcom/novaeditor/model/CicloDeCores;->b(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_8
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lp91;

    .line 314
    .line 315
    iget-object p0, p0, Lp91;->g:[B

    .line 316
    .line 317
    if-eqz p0, :cond_d

    .line 318
    .line 319
    :try_start_0
    array-length v0, p0

    .line 320
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_b

    .line 325
    .line 326
    sget-object v0, Lxd4;->Companion:Lhd4;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x200

    .line 332
    .line 333
    invoke-static {v0, p0}, Lhd4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance v0, Low;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object v0, v2

    .line 346
    goto :goto_7

    .line 347
    :goto_6
    new-instance v0, Lez9;

    .line 348
    .line 349
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    instance-of p0, v0, Lez9;

    .line 353
    .line 354
    if-eqz p0, :cond_c

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_c
    move-object v2, v0

    .line 358
    :goto_8
    check-cast v2, Low;

    .line 359
    .line 360
    :cond_d
    return-object v2

    .line 361
    :pswitch_9
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lc91;

    .line 364
    .line 365
    iget-object v0, p0, Lc91;->x:Lc9a;

    .line 366
    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    new-instance v0, Lc9a;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lc91;->x:Lc9a;

    .line 375
    .line 376
    :cond_e
    iget-object v1, v0, Lc9a;->b:Lff5;

    .line 377
    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Luu;

    .line 385
    .line 386
    invoke-virtual {p0}, Luu;->getGraphicsContext()Lff5;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v0}, Lc9a;->c()V

    .line 391
    .line 392
    .line 393
    iput-object p0, v0, Lc9a;->b:Lff5;

    .line 394
    .line 395
    :cond_f
    return-object v0

    .line 396
    :pswitch_a
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lcs9;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_b
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lrk8;

    .line 404
    .line 405
    iget-object v0, p0, Lrk8;->i:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_10

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_10
    iget-object p0, p0, Lrk8;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    int-to-float p0, p0

    .line 426
    check-cast v0, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    div-float v3, p0, v0

    .line 433
    .line 434
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_c
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lz30;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_d
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lks0;

    .line 447
    .line 448
    iget-boolean p0, p0, Lks0;->c:Z

    .line 449
    .line 450
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_e
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lyr0;

    .line 458
    .line 459
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance p0, Ljava/lang/ClassCastException;

    .line 465
    .line 466
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :pswitch_f
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lga9;

    .line 473
    .line 474
    iget-object v0, p0, Lga9;->a:Landroid/content/SharedPreferences;

    .line 475
    .line 476
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object p0, p0, Lga9;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v3, "nao_quer_"

    .line 485
    .line 486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Ler9;->a(Z)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lprb;->a:Lprb;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_10
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ljz;

    .line 513
    .line 514
    :try_start_1
    const-string v0, "https://www.novavisionhub.com/status"

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Ljz;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    .line 518
    .line 519
    :catchall_1
    sget-object p0, Lprb;->a:Lprb;

    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_11
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lgk0;

    .line 525
    .line 526
    invoke-static {p0}, Lik0;->d(Lgk0;)V

    .line 527
    .line 528
    .line 529
    sget-object p0, Lprb;->a:Lprb;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_12
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lka3;

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget p0, p0, Lka3;->c:F

    .line 540
    .line 541
    const/high16 v0, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {p0, v3, v0}, Lfv2;->A(FFF)F

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_13
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p0, Lsj0;

    .line 555
    .line 556
    iget-object p0, p0, Lsj0;->c:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_14
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, [Ljava/lang/Object;

    .line 569
    .line 570
    new-instance v0, Lx6;

    .line 571
    .line 572
    invoke-direct {v0, p0}, Lx6;-><init>([Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_15
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lg80;

    .line 579
    .line 580
    iget-object p0, p0, Lg80;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lzs1;

    .line 583
    .line 584
    invoke-interface {p0}, Lzs1;->getNumMarcadores()I

    .line 585
    .line 586
    .line 587
    move-result p0

    .line 588
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_16
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lh80;

    .line 596
    .line 597
    iget-object p0, p0, Lh80;->a:Lab1;

    .line 598
    .line 599
    invoke-interface {p0}, Lab1;->getNumMarcadores()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_17
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lv80;

    .line 611
    .line 612
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 613
    .line 614
    sget-object v1, Lf54;->a:Lry7;

    .line 615
    .line 616
    iget-object v1, v1, Lry7;->a:Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lc80;

    .line 622
    .line 623
    const/16 v2, 0x17

    .line 624
    .line 625
    invoke-direct {v1, p0, v2}, Lc80;-><init>(Lv80;I)V

    .line 626
    .line 627
    .line 628
    const-string p0, "random"

    .line 629
    .line 630
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    new-instance p0, Lry7;

    .line 634
    .line 635
    invoke-direct {p0, v0}, Lry7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 636
    .line 637
    .line 638
    return-object p0

    .line 639
    :pswitch_18
    sget-object p0, Lprb;->a:Lprb;

    .line 640
    .line 641
    return-object p0

    .line 642
    :pswitch_19
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lb8b;

    .line 645
    .line 646
    invoke-interface {p0}, Lb8b;->U()La8b;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_1a
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lgy;

    .line 654
    .line 655
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 656
    .line 657
    .line 658
    sget-object p0, Lprb;->a:Lprb;

    .line 659
    .line 660
    return-object p0

    .line 661
    :pswitch_1b
    iget-object p0, p0, Lox;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Lqx;

    .line 664
    .line 665
    iget-object p0, p0, Lqx;->j:Lcg2;

    .line 666
    .line 667
    invoke-static {p0, v2}, Lzdc;->W(Lcg2;Ljava/util/concurrent/CancellationException;)V

    .line 668
    .line 669
    .line 670
    sget-object p0, Lprb;->a:Lprb;

    .line 671
    .line 672
    return-object p0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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
