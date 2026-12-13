.class public final synthetic Lqg4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lqg4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lqg4;->i:Lmn7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqg4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lqg4;->i:Lmn7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldz7;

    .line 11
    .line 12
    sget-object p1, Ln46;->a:Lora;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Lqab;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    check-cast p1, Liw4;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Liw4;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    check-cast p1, Lkr2;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ldz7;

    .line 56
    .line 57
    iget-wide v0, p1, Ldz7;->a:J

    .line 58
    .line 59
    const/16 p1, 0x20

    .line 60
    .line 61
    shr-long/2addr v0, p1

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ldz7;

    .line 73
    .line 74
    iget-wide v1, p0, Ldz7;->a:J

    .line 75
    .line 76
    const-wide v3, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v1, v3

    .line 82
    long-to-int p0, v1

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    float-to-int p0, p0

    .line 88
    int-to-long v0, v0

    .line 89
    shl-long/2addr v0, p1

    .line 90
    int-to-long p0, p0

    .line 91
    and-long/2addr p0, v3

    .line 92
    or-long/2addr p0, v0

    .line 93
    new-instance v0, Lyx5;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lyx5;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_3
    check-cast p1, Ldz7;

    .line 100
    .line 101
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lg65;

    .line 106
    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_0
    return-object v1

    .line 113
    :pswitch_4
    check-cast p1, Ldz7;

    .line 114
    .line 115
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lg65;

    .line 120
    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    return-object v1

    .line 127
    :pswitch_5
    check-cast p1, Liw4;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Liw4;->c()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_9
    move-object v3, p1

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v2, p1

    .line 182
    check-cast v2, Li02;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/16 v13, 0x1fe

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v2 .. v13}, Li02;->a(Li02;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lfw9;JLcom/novaeditor/model/RgbaColor;II)Li02;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sget-object v0, Llrb;->k:Li84;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Li84;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Llrb;

    .line 216
    .line 217
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_d
    check-cast p1, Ly03;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p0, p1}, Ldv2;->t0(Ljava/lang/String;Ly03;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_e
    check-cast p1, Lcs4;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_f
    check-cast p1, Laca;

    .line 264
    .line 265
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    const/16 v0, 0x10

    .line 281
    .line 282
    invoke-static {p1, p1, v0, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    const/16 v0, 0x78

    .line 316
    .line 317
    invoke-static {p1, p1, v0, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :pswitch_19
    check-cast p1, Ljb9;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lm;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object p1, p1, Ljb9;->a:Ljava/lang/String;

    .line 364
    .line 365
    const-string v0, ":"

    .line 366
    .line 367
    invoke-static {p0, v0, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    const/4 v0, 0x1

    .line 379
    if-ne p1, v0, :cond_2

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_2
    const/4 v0, 0x0

    .line 383
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    const/16 v0, 0x1e

    .line 394
    .line 395
    invoke-static {p1, p1, v0, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    const/16 v0, 0xa

    .line 402
    .line 403
    invoke-static {p1, p1, v0, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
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
