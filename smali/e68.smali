.class public final synthetic Le68;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le68;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Le68;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lprb;->a:Lprb;

    .line 5
    .line 6
    const-string v2, "%"

    .line 7
    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lhe2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lhe2;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v3

    .line 28
    float-to-int p0, p0

    .line 29
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-float/2addr p0, v3

    .line 41
    float-to-int p0, p0

    .line 42
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v3

    .line 54
    float-to-int p0, p0

    .line 55
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Lhe2;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lhe2;->g:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    float-to-int p0, p0

    .line 75
    const-string p1, " dp"

    .line 76
    .line 77
    invoke-static {p0, p1}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    mul-float/2addr p0, v3

    .line 89
    float-to-int p0, p0

    .line 90
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    check-cast p1, Lhe2;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lhe2;->f:Ljava/lang/String;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    mul-float/2addr p0, v3

    .line 110
    float-to-int p0, p0

    .line 111
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    mul-float/2addr p0, v3

    .line 123
    float-to-int p0, p0

    .line 124
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_9
    check-cast p1, Lhe2;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Lhe2;->o:Ljava/lang/String;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_a
    check-cast p1, Lhe2;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lhe2;->n:Ljava/lang/String;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_b
    check-cast p1, Le5b;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Le5b;->a:Ljava/lang/String;

    .line 151
    .line 152
    const-string p1, "c-"

    .line 153
    .line 154
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_c
    check-cast p1, Lf5b;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Lf5b;->a:Lz40;

    .line 165
    .line 166
    iget-object p0, p0, Lz40;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string p1, "e-"

    .line 169
    .line 170
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_e
    check-cast p1, Lhe2;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p0, p1, Lhe2;->m:Ljava/lang/String;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    const p1, 0x3c23d70a    # 0.01f

    .line 196
    .line 197
    .line 198
    cmpg-float p1, p0, p1

    .line 199
    .line 200
    if-gez p1, :cond_0

    .line 201
    .line 202
    const-string p0, "sem"

    .line 203
    .line 204
    sget-object p1, Lemb;->a:Lemb;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    goto :goto_0

    .line 211
    :cond_0
    mul-float/2addr p0, v3

    .line 212
    float-to-int p0, p0

    .line 213
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :goto_0
    return-object p0

    .line 218
    :pswitch_10
    check-cast p1, Lhe2;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lhe2;->l:Ljava/lang/String;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_11
    check-cast p1, Lsg9;

    .line 227
    .line 228
    sget-object p0, Lnb8;->a:Ljava/util/List;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_12
    check-cast p1, Lhe2;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p0, p1, Lhe2;->a:Ljava/lang/String;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_13
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string p0, "manifesto.json"

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 v0, 0x0

    .line 251
    if-nez p0, :cond_1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :try_start_0
    sget-object p1, Ld88;->b:Li76;

    .line 259
    .line 260
    sget-object v1, Le47;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lqa6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lqa6;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Ltsa;->C([B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p1, v1, v2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Le47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catchall_0
    move-exception p1

    .line 287
    :try_start_1
    new-instance v1, Lez9;

    .line 288
    .line 289
    invoke-direct {v1, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    move-object p1, v1

    .line 293
    :goto_1
    nop

    .line 294
    instance-of v1, p1, Lez9;

    .line 295
    .line 296
    if-eqz v1, :cond_2

    .line 297
    .line 298
    move-object p1, v0

    .line 299
    :cond_2
    check-cast p1, Le47;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 300
    .line 301
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v0, p1

    .line 305
    :goto_2
    return-object v0

    .line 306
    :catchall_1
    move-exception p1

    .line 307
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_14
    check-cast p1, Lk66;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-boolean v0, p1, Lk66;->c:Z

    .line 319
    .line 320
    iput-boolean v0, p1, Lk66;->e:Z

    .line 321
    .line 322
    iput-boolean v0, p1, Lk66;->a:Z

    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_15
    check-cast p1, Lbu9;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-wide p0, p1, Lbu9;->c:J

    .line 331
    .line 332
    neg-long p0, p0

    .line 333
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_16
    check-cast p1, Lbu9;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-wide p0, p1, Lbu9;->c:J

    .line 344
    .line 345
    neg-long p0, p0

    .line 346
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_17
    check-cast p1, Lbu9;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Lo78;->c(Lbu9;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_4

    .line 361
    .line 362
    invoke-virtual {p1}, Lbu9;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    const-string p1, "backup"

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_3

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_3
    const/4 v0, 0x0

    .line 376
    :cond_4
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lk66;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-boolean v0, p1, Lk66;->c:Z

    .line 387
    .line 388
    iput-boolean v0, p1, Lk66;->a:Z

    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {p1}, Lff;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object p0, Lff;->M:Lff;

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Lff;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1b
    check-cast p1, Lk66;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-boolean v0, p1, Lk66;->c:Z

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast p1, Ld68;

    .line 425
    .line 426
    invoke-interface {p1}, Ld68;->t()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    xor-int/2addr p0, v0

    .line 431
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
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
