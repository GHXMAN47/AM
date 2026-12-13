.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;


# direct methods
.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lle0;->i:Lv55;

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
    .locals 6

    .line 1
    iget v0, p0, Lle0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object p0, p0, Lle0;->i:Lv55;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lgb6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Lgb6;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_1
    check-cast p1, Lkr2;

    .line 34
    .line 35
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ldz7;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_3
    check-cast p1, Lgb6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Lkr2;

    .line 81
    .line 82
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ldz7;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    check-cast p1, Ldfa;

    .line 90
    .line 91
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    :cond_0
    check-cast v1, Ljava/lang/Float;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p0, v4

    .line 119
    :goto_0
    new-instance v0, Ldl1;

    .line 120
    .line 121
    invoke-direct {v0, v4, v3}, Ldl1;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lgi9;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0, v2}, Lgi9;-><init>(FLdl1;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lbfa;->h(Ldfa;Lgi9;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_7
    check-cast p1, Ldfa;

    .line 134
    .line 135
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    :cond_2
    check-cast v1, Ljava/lang/Float;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move p0, v4

    .line 163
    :goto_1
    new-instance v0, Ldl1;

    .line 164
    .line 165
    invoke-direct {v0, v4, v3}, Ldl1;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lgi9;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0, v2}, Lgi9;-><init>(FLdl1;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1}, Lbfa;->h(Ldfa;Lgi9;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_8
    check-cast p1, Lgb6;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_9
    check-cast p1, Ldz7;

    .line 187
    .line 188
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_b
    check-cast p1, Ldz7;

    .line 202
    .line 203
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_d
    check-cast p1, Lgb6;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_4
    return-object v5

    .line 234
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_5
    return-object v5

    .line 246
    :pswitch_10
    check-cast p1, Lgb6;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :pswitch_11
    check-cast p1, Lw59;

    .line 256
    .line 257
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :pswitch_12
    check-cast p1, Ldz7;

    .line 262
    .line 263
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_13
    check-cast p1, Ldz7;

    .line 268
    .line 269
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_14
    check-cast p1, Lgb6;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 283
    .line 284
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_16
    check-cast p1, Lgb6;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v5

    .line 297
    :pswitch_17
    check-cast p1, Lc1a;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_18
    check-cast p1, Lc1a;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_19
    check-cast p1, Lc1a;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0, v4, v3}, Lfv2;->A(FFF)F

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 355
    .line 356
    .line 357
    return-object v5

    .line 358
    :pswitch_1a
    check-cast p1, Lc1a;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 374
    .line 375
    .line 376
    return-object v5

    .line 377
    :pswitch_1b
    check-cast p1, Lc1a;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    :pswitch_1c
    check-cast p1, Lof6;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lrk7;

    .line 406
    .line 407
    new-instance v0, Lie0;

    .line 408
    .line 409
    invoke-direct {v0, p1, v2}, Lie0;-><init>(Lof6;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, p0, v0}, Lqx5;->o(Ly03;Lrk7;Lg65;)V

    .line 413
    .line 414
    .line 415
    return-object v5

    .line 416
    nop

    .line 417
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
