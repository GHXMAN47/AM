.class public final Lpw4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final i:Lpw4;

.field public static final j:Lpw4;

.field public static final k:Lpw4;

.field public static final l:Lpw4;

.field public static final m:Lpw4;

.field public static final synthetic n:Lpw4;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpw4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpw4;->i:Lpw4;

    .line 8
    .line 9
    new-instance v0, Lpw4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpw4;->j:Lpw4;

    .line 16
    .line 17
    new-instance v0, Lpw4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpw4;->k:Lpw4;

    .line 24
    .line 25
    new-instance v0, Lpw4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lpw4;->l:Lpw4;

    .line 32
    .line 33
    new-instance v0, Lpw4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpw4;->m:Lpw4;

    .line 40
    .line 41
    new-instance v0, Lpw4;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lpw4;->n:Lpw4;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpw4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lpw4;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object p0, Lo12;->a:Ldt9;

    .line 12
    .line 13
    invoke-static {p1}, Lo12;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lo12;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v3, 0x4

    .line 51
    :goto_0
    if-ge v3, p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eq v4, v5, :cond_0

    .line 62
    .line 63
    invoke-static {v4, v5}, Lvz5;->T(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-gez p0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eq p0, p1, :cond_2

    .line 82
    .line 83
    if-ge p0, p1, :cond_3

    .line 84
    .line 85
    :goto_1
    move v0, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v0, v2

    .line 88
    :cond_3
    :goto_2
    return v0

    .line 89
    :pswitch_1
    check-cast p1, Lrk8;

    .line 90
    .line 91
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Long;

    .line 94
    .line 95
    check-cast p2, Lrk8;

    .line 96
    .line 97
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_2
    check-cast p1, Lkf1;

    .line 107
    .line 108
    sget-object p0, Lsf1;->a:Lsf1;

    .line 109
    .line 110
    iget-object p0, p1, Lkf1;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Lsf1;->a(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p2, Lkf1;

    .line 121
    .line 122
    iget-object p1, p2, Lkf1;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lsf1;->a(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :pswitch_3
    check-cast p1, Ly05;

    .line 138
    .line 139
    sget-object p0, Lsf1;->a:Lsf1;

    .line 140
    .line 141
    iget-object p0, p1, Ly05;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p2, Ly05;

    .line 148
    .line 149
    iget-object p1, p2, Ly05;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p2, Ljava/io/File;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p2, Ljava/io/File;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :pswitch_6
    check-cast p2, Lrk8;

    .line 211
    .line 212
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/Integer;

    .line 215
    .line 216
    check-cast p1, Lrk8;

    .line 217
    .line 218
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_7
    check-cast p2, Ltob;

    .line 228
    .line 229
    iget-object p0, p2, Ltob;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/lang/Comparable;

    .line 232
    .line 233
    check-cast p1, Ltob;

    .line 234
    .line 235
    iget-object p1, p1, Ltob;->j:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Ljava/lang/Comparable;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    :pswitch_8
    check-cast p2, Lrk8;

    .line 245
    .line 246
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/lang/Integer;

    .line 249
    .line 250
    check-cast p1, Lrk8;

    .line 251
    .line 252
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_9
    check-cast p2, Lrk8;

    .line 262
    .line 263
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/lang/Integer;

    .line 266
    .line 267
    check-cast p1, Lrk8;

    .line 268
    .line 269
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    return p0

    .line 278
    :pswitch_a
    check-cast p1, Lrk8;

    .line 279
    .line 280
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lby5;

    .line 283
    .line 284
    iget p0, p0, Lzx5;->f:I

    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p2, Lrk8;

    .line 291
    .line 292
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lby5;

    .line 295
    .line 296
    iget p1, p1, Lzx5;->f:I

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_b
    check-cast p1, Ly30;

    .line 308
    .line 309
    iget p0, p1, Ly30;->b:I

    .line 310
    .line 311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p2, Ly30;

    .line 316
    .line 317
    iget p1, p2, Ly30;->b:I

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    :pswitch_c
    check-cast p1, Ly30;

    .line 329
    .line 330
    iget p0, p1, Ly30;->b:I

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p2, Ly30;

    .line 337
    .line 338
    iget p1, p2, Ly30;->b:I

    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_d
    check-cast p1, Lci1;

    .line 350
    .line 351
    iget p0, p1, Lci1;->a:F

    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p2, Lci1;

    .line 358
    .line 359
    iget p1, p2, Lci1;->a:F

    .line 360
    .line 361
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_e
    check-cast p1, Lwr;

    .line 371
    .line 372
    iget p0, p1, Lwr;->a:F

    .line 373
    .line 374
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p2, Lwr;

    .line 379
    .line 380
    iget p1, p2, Lwr;->a:F

    .line 381
    .line 382
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_f
    check-cast p2, Lms;

    .line 392
    .line 393
    iget p0, p2, Lms;->c:F

    .line 394
    .line 395
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p1, Lms;

    .line 400
    .line 401
    iget p1, p1, Lms;->c:F

    .line 402
    .line 403
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_10
    check-cast p1, Lms;

    .line 413
    .line 414
    iget-wide p0, p1, Lms;->a:J

    .line 415
    .line 416
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p2, Lms;

    .line 421
    .line 422
    iget-wide p1, p2, Lms;->a:J

    .line 423
    .line 424
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_11
    check-cast p1, Lfi;

    .line 434
    .line 435
    iget p0, p1, Lfi;->a:F

    .line 436
    .line 437
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p2, Lfi;

    .line 442
    .line 443
    iget p1, p2, Lfi;->a:F

    .line 444
    .line 445
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    return p0

    .line 454
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 457
    .line 458
    .line 459
    move-result-wide p0

    .line 460
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 467
    .line 468
    .line 469
    move-result-wide p1

    .line 470
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    return p0

    .line 479
    :pswitch_13
    check-cast p2, Lwi9;

    .line 480
    .line 481
    iget-wide v0, p2, Lwi9;->d:J

    .line 482
    .line 483
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    check-cast p1, Lwi9;

    .line 488
    .line 489
    iget-wide p1, p1, Lwi9;->d:J

    .line 490
    .line 491
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    return p0

    .line 500
    :pswitch_14
    check-cast p2, Lwi9;

    .line 501
    .line 502
    iget-wide v0, p2, Lwi9;->c:J

    .line 503
    .line 504
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p1, Lwi9;

    .line 509
    .line 510
    iget-wide p1, p1, Lwi9;->c:J

    .line 511
    .line 512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    return p0

    .line 521
    :pswitch_15
    check-cast p1, Lwi9;

    .line 522
    .line 523
    iget-object p0, p1, Lwi9;->b:Ljava/lang/String;

    .line 524
    .line 525
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast p2, Lwi9;

    .line 535
    .line 536
    iget-object p2, p2, Lwi9;->b:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    return p0

    .line 550
    :pswitch_16
    check-cast p2, Lrk8;

    .line 551
    .line 552
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p0, Ljava/lang/Integer;

    .line 555
    .line 556
    check-cast p1, Lrk8;

    .line 557
    .line 558
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p1, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    return p0

    .line 567
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 568
    .line 569
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 570
    .line 571
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 572
    .line 573
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    return p0

    .line 580
    :pswitch_18
    check-cast p1, Lrk8;

    .line 581
    .line 582
    check-cast p2, Lrk8;

    .line 583
    .line 584
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lcs9;

    .line 587
    .line 588
    iget p0, p0, Lcs9;->b:F

    .line 589
    .line 590
    iget-object v0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcs9;

    .line 593
    .line 594
    iget v0, v0, Lcs9;->b:F

    .line 595
    .line 596
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_4

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_4
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Lcs9;

    .line 606
    .line 607
    iget p0, p0, Lcs9;->d:F

    .line 608
    .line 609
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p1, Lcs9;

    .line 612
    .line 613
    iget p1, p1, Lcs9;->d:F

    .line 614
    .line 615
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    :goto_3
    return p0

    .line 620
    :pswitch_19
    check-cast p1, Lvea;

    .line 621
    .line 622
    check-cast p2, Lvea;

    .line 623
    .line 624
    invoke-virtual {p1}, Lvea;->h()Lcs9;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-virtual {p2}, Lvea;->h()Lcs9;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iget p2, p1, Lcs9;->c:F

    .line 633
    .line 634
    iget v0, p0, Lcs9;->c:F

    .line 635
    .line 636
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 637
    .line 638
    .line 639
    move-result p2

    .line 640
    if-eqz p2, :cond_5

    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_5
    iget p2, p0, Lcs9;->b:F

    .line 644
    .line 645
    iget v0, p1, Lcs9;->b:F

    .line 646
    .line 647
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 648
    .line 649
    .line 650
    move-result p2

    .line 651
    if-eqz p2, :cond_6

    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_6
    iget p2, p0, Lcs9;->d:F

    .line 655
    .line 656
    iget v0, p1, Lcs9;->d:F

    .line 657
    .line 658
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 659
    .line 660
    .line 661
    move-result p2

    .line 662
    if-eqz p2, :cond_7

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_7
    iget p1, p1, Lcs9;->a:F

    .line 666
    .line 667
    iget p0, p0, Lcs9;->a:F

    .line 668
    .line 669
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 670
    .line 671
    .line 672
    move-result p2

    .line 673
    :goto_4
    return p2

    .line 674
    :pswitch_1a
    check-cast p1, Lmf6;

    .line 675
    .line 676
    check-cast p2, Lmf6;

    .line 677
    .line 678
    iget p0, p2, Lmf6;->w:I

    .line 679
    .line 680
    iget v0, p1, Lmf6;->w:I

    .line 681
    .line 682
    invoke-static {p0, v0}, Lvz5;->T(II)I

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    if-eqz p0, :cond_8

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    invoke-static {p0, p1}, Lvz5;->T(II)I

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    :goto_5
    return p0

    .line 702
    :pswitch_1b
    check-cast p1, Lvea;

    .line 703
    .line 704
    check-cast p2, Lvea;

    .line 705
    .line 706
    invoke-virtual {p1}, Lvea;->h()Lcs9;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    invoke-virtual {p2}, Lvea;->h()Lcs9;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    iget p2, p0, Lcs9;->a:F

    .line 715
    .line 716
    iget v0, p1, Lcs9;->a:F

    .line 717
    .line 718
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 719
    .line 720
    .line 721
    move-result p2

    .line 722
    if-eqz p2, :cond_9

    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_9
    iget p2, p0, Lcs9;->b:F

    .line 726
    .line 727
    iget v0, p1, Lcs9;->b:F

    .line 728
    .line 729
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 730
    .line 731
    .line 732
    move-result p2

    .line 733
    if-eqz p2, :cond_a

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_a
    iget p2, p0, Lcs9;->d:F

    .line 737
    .line 738
    iget v0, p1, Lcs9;->d:F

    .line 739
    .line 740
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    if-eqz p2, :cond_b

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_b
    iget p0, p0, Lcs9;->c:F

    .line 748
    .line 749
    iget p1, p1, Lcs9;->c:F

    .line 750
    .line 751
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 752
    .line 753
    .line 754
    move-result p2

    .line 755
    :goto_6
    return p2

    .line 756
    :pswitch_1c
    check-cast p1, Lmw4;

    .line 757
    .line 758
    check-cast p2, Lmw4;

    .line 759
    .line 760
    invoke-static {p1}, Ltq2;->Y(Lmw4;)Z

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    if-eqz p0, :cond_17

    .line 765
    .line 766
    invoke-static {p2}, Ltq2;->Y(Lmw4;)Z

    .line 767
    .line 768
    .line 769
    move-result p0

    .line 770
    if-nez p0, :cond_c

    .line 771
    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :cond_c
    invoke-static {p1}, Lcq2;->P(Lbq2;)Lmf6;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-static {p2}, Lcq2;->P(Lbq2;)Lmf6;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result p2

    .line 786
    if-eqz p2, :cond_d

    .line 787
    .line 788
    goto/16 :goto_a

    .line 789
    .line 790
    :cond_d
    const/16 p2, 0x10

    .line 791
    .line 792
    new-array v1, p2, [Lmf6;

    .line 793
    .line 794
    move v3, v2

    .line 795
    :goto_7
    if-eqz p0, :cond_10

    .line 796
    .line 797
    add-int/lit8 v4, v3, 0x1

    .line 798
    .line 799
    array-length v5, v1

    .line 800
    if-ge v5, v4, :cond_e

    .line 801
    .line 802
    array-length v5, v1

    .line 803
    mul-int/lit8 v6, v5, 0x2

    .line 804
    .line 805
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    new-array v4, v4, [Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 812
    .line 813
    .line 814
    move-object v1, v4

    .line 815
    :cond_e
    if-eqz v3, :cond_f

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    add-int/2addr v4, v0

    .line 819
    add-int/lit8 v5, v3, 0x0

    .line 820
    .line 821
    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 822
    .line 823
    .line 824
    :cond_f
    aput-object p0, v1, v2

    .line 825
    .line 826
    add-int/lit8 v3, v3, 0x1

    .line 827
    .line 828
    invoke-virtual {p0}, Lmf6;->v()Lmf6;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    goto :goto_7

    .line 833
    :cond_10
    new-array p0, p2, [Lmf6;

    .line 834
    .line 835
    move p2, v2

    .line 836
    :goto_8
    if-eqz p1, :cond_13

    .line 837
    .line 838
    add-int/lit8 v4, p2, 0x1

    .line 839
    .line 840
    array-length v5, p0

    .line 841
    if-ge v5, v4, :cond_11

    .line 842
    .line 843
    array-length v5, p0

    .line 844
    mul-int/lit8 v6, v5, 0x2

    .line 845
    .line 846
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    new-array v4, v4, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 853
    .line 854
    .line 855
    move-object p0, v4

    .line 856
    :cond_11
    if-eqz p2, :cond_12

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    add-int/2addr v4, v0

    .line 860
    add-int/lit8 v5, p2, 0x0

    .line 861
    .line 862
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 863
    .line 864
    .line 865
    :cond_12
    aput-object p1, p0, v2

    .line 866
    .line 867
    add-int/lit8 p2, p2, 0x1

    .line 868
    .line 869
    invoke-virtual {p1}, Lmf6;->v()Lmf6;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    goto :goto_8

    .line 874
    :cond_13
    sub-int/2addr v3, v0

    .line 875
    sub-int/2addr p2, v0

    .line 876
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    if-ltz p1, :cond_15

    .line 881
    .line 882
    move p2, v2

    .line 883
    :goto_9
    aget-object v0, v1, p2

    .line 884
    .line 885
    aget-object v3, p0, p2

    .line 886
    .line 887
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_14

    .line 892
    .line 893
    aget-object p1, v1, p2

    .line 894
    .line 895
    check-cast p1, Lmf6;

    .line 896
    .line 897
    invoke-virtual {p1}, Lmf6;->w()I

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    aget-object p0, p0, p2

    .line 902
    .line 903
    check-cast p0, Lmf6;

    .line 904
    .line 905
    invoke-virtual {p0}, Lmf6;->w()I

    .line 906
    .line 907
    .line 908
    move-result p0

    .line 909
    invoke-static {p1, p0}, Lvz5;->T(II)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    goto :goto_c

    .line 914
    :cond_14
    if-eq p2, p1, :cond_15

    .line 915
    .line 916
    add-int/lit8 p2, p2, 0x1

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_15
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 920
    .line 921
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_16
    :goto_a
    move v0, v2

    .line 925
    goto :goto_c

    .line 926
    :cond_17
    :goto_b
    invoke-static {p1}, Ltq2;->Y(Lmw4;)Z

    .line 927
    .line 928
    .line 929
    move-result p0

    .line 930
    if-eqz p0, :cond_18

    .line 931
    .line 932
    move v0, v1

    .line 933
    goto :goto_c

    .line 934
    :cond_18
    invoke-static {p2}, Ltq2;->Y(Lmw4;)Z

    .line 935
    .line 936
    .line 937
    move-result p0

    .line 938
    if-eqz p0, :cond_16

    .line 939
    .line 940
    :goto_c
    return v0

    .line 941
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
