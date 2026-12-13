.class public final synthetic Lxb2;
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
    iput p1, p0, Lxb2;->f:I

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
    .locals 6

    .line 1
    iget p0, p0, Lxb2;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lprb;->a:Lprb;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lk66;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-boolean v5, p1, Lk66;->a:Z

    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    check-cast p1, Lrf2;

    .line 57
    .line 58
    instance-of p0, p1, Lvf2;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lvf2;

    .line 64
    .line 65
    :cond_0
    return-object v1

    .line 66
    :pswitch_2
    check-cast p1, Lje2;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lje2;->j:Ljava/lang/String;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lje2;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Lje2;->i:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lje2;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lje2;->h:Ljava/lang/String;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    check-cast p1, Lje2;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lje2;->g:Ljava/lang/String;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    check-cast p1, Lje2;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lje2;->e:Ljava/lang/String;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    check-cast p1, Lje2;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lje2;->d:Ljava/lang/String;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_8
    check-cast p1, Lje2;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Lje2;->c:Ljava/lang/String;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_9
    check-cast p1, Lje2;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lje2;->b:Ljava/lang/String;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_a
    check-cast p1, Lje2;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lje2;->o:Ljava/lang/String;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    check-cast p1, Lje2;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lje2;->f:Ljava/lang/String;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_c
    check-cast p1, Lje2;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p1, Lje2;->n:Ljava/lang/String;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_d
    check-cast p1, Lje2;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p0, p1, Lje2;->m:Ljava/lang/String;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_e
    check-cast p1, Lje2;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p1, Lje2;->l:Ljava/lang/String;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_f
    check-cast p1, Lje2;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p1, Lje2;->k:Ljava/lang/String;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_10
    check-cast p1, Lje2;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p0, p1, Lje2;->a:Ljava/lang/String;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_11
    check-cast p1, Ldo5;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-wide/32 v0, 0x3a980

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v0, 0x3a98

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    const-wide/32 v0, 0x1d4c0

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_12
    check-cast p1, Lem5;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p0, Lj49;->a:Lnk1;

    .line 227
    .line 228
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Lfo5;->b:Lnk1;

    .line 232
    .line 233
    new-instance v0, Lxb2;

    .line 234
    .line 235
    const/16 v1, 0xb

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lxb2;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_13
    check-cast p1, Lcc7;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    neg-float p0, p0

    .line 257
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0, v3, v0}, Lfv2;->A(FFF)F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-static {p1, v3, v0}, Lfv2;->A(FFF)F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    mul-float/2addr p1, p0

    .line 296
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    neg-float p0, p0

    .line 308
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 319
    .line 320
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    cmpl-float p0, p0, v3

    .line 351
    .line 352
    if-lez p0, :cond_1

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_1
    move v4, v5

    .line 356
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    cmpl-float p0, p0, v3

    .line 368
    .line 369
    if-lez p0, :cond_2

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_2
    move v4, v5

    .line 373
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 384
    .line 385
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/4 v2, 0x2

    .line 406
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 417
    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    int-to-float p0, p0

    .line 431
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-static {p1, v3, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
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
