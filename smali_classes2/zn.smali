.class public final Lzn;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 12
    iput p3, p0, Lzn;->f:I

    iput-object p1, p0, Lzn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 13
    iput p4, p0, Lzn;->f:I

    iput-object p1, p0, Lzn;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzn;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzn;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lzn;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lzn;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzn;

    .line 9
    .line 10
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxb6;

    .line 13
    .line 14
    check-cast v1, Lrs9;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lzn;

    .line 23
    .line 24
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lia7;

    .line 27
    .line 28
    check-cast v1, Lxh5;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lzn;

    .line 37
    .line 38
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Los5;

    .line 41
    .line 42
    check-cast v1, Lrs5;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lzn;

    .line 51
    .line 52
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lkia;

    .line 55
    .line 56
    check-cast v1, Lk27;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lzn;

    .line 65
    .line 66
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbia;

    .line 69
    .line 70
    check-cast v1, Lmn7;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p0, Lzn;

    .line 79
    .line 80
    check-cast v1, Lxd4;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Li62;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    new-instance p1, Lzn;

    .line 91
    .line 92
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lxd4;

    .line 95
    .line 96
    check-cast v1, Lmn7;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lzn;

    .line 105
    .line 106
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lq34;

    .line 109
    .line 110
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Lzn;

    .line 119
    .line 120
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lq34;

    .line 123
    .line 124
    check-cast v1, Lg34;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p1, Lzn;

    .line 133
    .line 134
    check-cast v1, Lxw3;

    .line 135
    .line 136
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lkb9;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, Lzn;

    .line 147
    .line 148
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lid6;

    .line 151
    .line 152
    check-cast v1, Lf1c;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Lzn;

    .line 161
    .line 162
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lap4;

    .line 165
    .line 166
    check-cast v1, Landroid/content/Context;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p1, Lzn;

    .line 175
    .line 176
    check-cast v1, Lxw3;

    .line 177
    .line 178
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lzj4;

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance p1, Lzn;

    .line 189
    .line 190
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lg65;

    .line 193
    .line 194
    check-cast v1, Lxw3;

    .line 195
    .line 196
    const/16 v0, 0x10

    .line 197
    .line 198
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_d
    new-instance p1, Lzn;

    .line 203
    .line 204
    check-cast v1, Lxw3;

    .line 205
    .line 206
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Le59;

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_e
    new-instance p1, Lzn;

    .line 217
    .line 218
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lts9;

    .line 221
    .line 222
    check-cast v1, Ljava/io/File;

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_f
    new-instance p1, Lzn;

    .line 231
    .line 232
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ljava/io/File;

    .line 235
    .line 236
    check-cast v1, Landroid/graphics/Bitmap;

    .line 237
    .line 238
    const/16 v0, 0xd

    .line 239
    .line 240
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_10
    new-instance p1, Lzn;

    .line 245
    .line 246
    check-cast v1, Lxw3;

    .line 247
    .line 248
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lxi9;

    .line 251
    .line 252
    const/16 v0, 0xc

    .line 253
    .line 254
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_11
    new-instance p1, Lzn;

    .line 259
    .line 260
    check-cast v1, Lxw3;

    .line 261
    .line 262
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/io/File;

    .line 265
    .line 266
    const/16 v0, 0xb

    .line 267
    .line 268
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_12
    new-instance p1, Lzn;

    .line 273
    .line 274
    check-cast v1, Lxw3;

    .line 275
    .line 276
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lod7;

    .line 279
    .line 280
    const/16 v0, 0xa

    .line 281
    .line 282
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_13
    new-instance p1, Lzn;

    .line 287
    .line 288
    check-cast v1, Lxw3;

    .line 289
    .line 290
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lll9;

    .line 293
    .line 294
    const/16 v0, 0x9

    .line 295
    .line 296
    invoke-direct {p1, v1, p0, p2, v0}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_14
    new-instance p1, Lzn;

    .line 301
    .line 302
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lt75;

    .line 305
    .line 306
    check-cast v1, Lxw3;

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_15
    new-instance p1, Lzn;

    .line 315
    .line 316
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 319
    .line 320
    check-cast v1, Lmn7;

    .line 321
    .line 322
    const/4 v0, 0x7

    .line 323
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_16
    new-instance p0, Lzn;

    .line 328
    .line 329
    check-cast v1, Lfk2;

    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    invoke-direct {p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Li62;I)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_17
    new-instance p0, Lzn;

    .line 339
    .line 340
    check-cast v1, Landroid/content/Context;

    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-direct {p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Li62;I)V

    .line 344
    .line 345
    .line 346
    iput-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_18
    new-instance p1, Lzn;

    .line 350
    .line 351
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 354
    .line 355
    check-cast v1, Lxw3;

    .line 356
    .line 357
    const/4 v0, 0x4

    .line 358
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_19
    new-instance p1, Lzn;

    .line 363
    .line 364
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Len8;

    .line 367
    .line 368
    check-cast v1, Lzqa;

    .line 369
    .line 370
    const/4 v0, 0x3

    .line 371
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_1a
    new-instance p1, Lzn;

    .line 376
    .line 377
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Landroid/graphics/Bitmap;

    .line 380
    .line 381
    check-cast v1, Lu50;

    .line 382
    .line 383
    const/4 v0, 0x2

    .line 384
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_1b
    new-instance p1, Lzn;

    .line 389
    .line 390
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lb70;

    .line 393
    .line 394
    check-cast v1, Lrs9;

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_1c
    new-instance p1, Lzn;

    .line 402
    .line 403
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Ljl;

    .line 406
    .line 407
    check-cast v1, Lxw3;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {p1, p0, v1, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    .line 415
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzn;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzn;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzn;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzn;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lzn;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lzn;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lzn;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lzn;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lzn;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lzn;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lzn;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lzn;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lzn;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lzn;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lzn;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lzn;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lzn;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lzn;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lzn;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lzn;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lzn;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lzn;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lzn;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lzn;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lzn;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lzn;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lzn;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lzn;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lzn;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lzn;->create(Ljava/lang/Object;Li62;)Li62;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lzn;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzn;->f:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lxb6;

    .line 21
    .line 22
    const-string v0, "Guardando {0} de {1}\u2026"

    .line 23
    .line 24
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrs9;

    .line 27
    .line 28
    iget p0, p0, Lrs9;->f:I

    .line 29
    .line 30
    add-int/2addr p0, v5

    .line 31
    new-instance v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lm27;->n:Li84;

    .line 37
    .line 38
    invoke-virtual {p0}, Ll6;->f()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p1, Lxb6;->j:Lin8;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lprb;->a:Lprb;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lia7;

    .line 69
    .line 70
    iget-object p1, p1, Lia7;->d:Lin8;

    .line 71
    .line 72
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lxh5;

    .line 83
    .line 84
    const/16 p1, 0x9

    .line 85
    .line 86
    check-cast p0, Lg39;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lg39;->a(I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Los5;

    .line 100
    .line 101
    iget-object v0, p1, Los5;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v6, p1, Los5;->b:I

    .line 104
    .line 105
    if-ge v6, v5, :cond_1

    .line 106
    .line 107
    move v6, v5

    .line 108
    :cond_1
    iget p1, p1, Los5;->c:I

    .line 109
    .line 110
    if-ge p1, v5, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v5, p1

    .line 114
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v6, v5, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v5, Landroid/graphics/Canvas;

    .line 124
    .line 125
    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move v8, v4

    .line 138
    :cond_3
    :goto_1
    if-ge v8, v7, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Lms5;

    .line 148
    .line 149
    iget-boolean v10, v10, Lms5;->c:Z

    .line 150
    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lrs5;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    :goto_2
    if-ge v4, v7, :cond_7

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    check-cast v8, Lms5;

    .line 177
    .line 178
    iget-object v9, v8, Lms5;->a:Ljava/io/File;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v9, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    new-instance v10, Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iget v11, v8, Lms5;->d:F

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/high16 v13, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v11, v12, v13}, Lfv2;->A(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/high16 v12, 0x437f0000    # 255.0f

    .line 207
    .line 208
    mul-float/2addr v11, v12

    .line 209
    const/high16 v12, 0x3f000000    # 0.5f

    .line 210
    .line 211
    add-float/2addr v11, v12

    .line 212
    float-to-int v11, v11

    .line 213
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    if-lt v11, v3, :cond_6

    .line 219
    .line 220
    iget-object v11, v8, Lms5;->e:Lcom/novaeditor/model/BlendMode;

    .line 221
    .line 222
    invoke-static {p0, v11}, Lrs5;->b(Lrs5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v11, :cond_6

    .line 227
    .line 228
    invoke-static {v10, v11}, Lof5;->t(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget v11, v8, Lms5;->f:F

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    int-to-float v12, v12

    .line 238
    const/high16 v13, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float/2addr v12, v13

    .line 241
    sub-float/2addr v11, v12

    .line 242
    iget v8, v8, Lms5;->g:F

    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    int-to-float v12, v12

    .line 249
    div-float/2addr v12, v13

    .line 250
    sub-float/2addr v8, v12

    .line 251
    invoke-virtual {v5, v9, v11, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 259
    .line 260
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lms5;

    .line 265
    .line 266
    iget-object v0, v0, Lms5;->a:Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v3, "achatado.png"

    .line 273
    .line 274
    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/io/FileOutputStream;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 283
    .line 284
    invoke-direct {v3, v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :catchall_1
    move-exception p0

    .line 300
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    :try_start_4
    invoke-static {v3, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lkia;

    .line 316
    .line 317
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lk27;

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lkia;->b(Lk27;)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Lprb;->a:Lprb;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Lmn7;

    .line 333
    .line 334
    sget-object v0, Ltg4;->a:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lqab;

    .line 341
    .line 342
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 343
    .line 344
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 345
    .line 346
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lbia;

    .line 349
    .line 350
    iget-object v1, p0, Lbia;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_8

    .line 357
    .line 358
    new-instance v0, Lqab;

    .line 359
    .line 360
    iget-object p0, p0, Lbia;->b:Ljava/lang/String;

    .line 361
    .line 362
    const-wide/16 v1, 0x0

    .line 363
    .line 364
    const/4 v3, 0x6

    .line 365
    invoke-direct {v0, v1, v2, v3, p0}, Lqab;-><init>(JILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    sget-object p0, Lprb;->a:Lprb;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_4
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcg2;

    .line 377
    .line 378
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lxd4;

    .line 384
    .line 385
    invoke-virtual {p1}, Lxd4;->o()Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    iput-wide v0, p1, Lxd4;->s:J

    .line 394
    .line 395
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lxd4;

    .line 398
    .line 399
    :try_start_5
    iget-object p1, p0, Lxd4;->q:Li76;

    .line 400
    .line 401
    sget-object v0, Lpn1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lqa6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lqa6;

    .line 408
    .line 409
    invoke-virtual {p0}, Lxd4;->o()Ljava/io/File;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 414
    .line 415
    invoke-static {p0, v1}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p1, v0, p0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lpn1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :catchall_3
    move-exception p0

    .line 427
    new-instance p1, Lez9;

    .line 428
    .line 429
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    move-object p0, p1

    .line 433
    :goto_4
    nop

    .line 434
    instance-of p1, p0, Lez9;

    .line 435
    .line 436
    if-eqz p1, :cond_9

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_9
    move-object v6, p0

    .line 440
    :goto_5
    return-object v6

    .line 441
    :pswitch_5
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lxd4;

    .line 444
    .line 445
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lmn7;

    .line 451
    .line 452
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_a

    .line 463
    .line 464
    invoke-virtual {v0}, Lxd4;->n()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lxd4;->K()V

    .line 468
    .line 469
    .line 470
    :cond_a
    sget-object p0, Lprb;->a:Lprb;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_6
    iget-object v0, p0, Lzn;->j:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 476
    .line 477
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lq34;

    .line 483
    .line 484
    sget-object p1, Lq34;->Companion:Lz24;

    .line 485
    .line 486
    invoke-virtual {p0}, Lq34;->H()V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 494
    .line 495
    const/16 v2, 0xe

    .line 496
    .line 497
    invoke-static {v0, v6, v6, v2}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Lrk8;

    .line 502
    .line 503
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_c

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v7, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 534
    .line 535
    if-ne v3, v7, :cond_b

    .line 536
    .line 537
    invoke-static {v0, v2}, Lvq7;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v0, v2}, Lvq7;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v7, Lrk8;

    .line 546
    .line 547
    invoke-direct {v7, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v7}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_c
    invoke-static {p1}, Lto1;->L(Lsy6;)Lsy6;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    :try_start_6
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/16 v7, 0x8

    .line 569
    .line 570
    if-nez v3, :cond_f

    .line 571
    .line 572
    invoke-static {v2}, Let1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v1, :cond_d

    .line 577
    .line 578
    invoke-virtual {p1, v4}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    :goto_7
    move-object v1, p1

    .line 583
    check-cast v1, Lqj5;

    .line 584
    .line 585
    invoke-virtual {v1}, Lqj5;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_11

    .line 590
    .line 591
    invoke-virtual {v1}, Lqj5;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lrk8;

    .line 596
    .line 597
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Ljava/lang/String;

    .line 600
    .line 601
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/String;

    .line 604
    .line 605
    new-instance v3, Lcb5;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-direct {v3, v2, v1, v4, v7}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Lcb5;->e()V
    :try_end_6
    .catch Lxha; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :catchall_4
    move-exception p1

    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :catch_0
    move-exception p1

    .line 622
    goto :goto_d

    .line 623
    :cond_d
    :try_start_7
    invoke-virtual {p1, v4}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    :goto_8
    move-object v2, p1

    .line 628
    check-cast v2, Lqj5;

    .line 629
    .line 630
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_e

    .line 635
    .line 636
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lrk8;

    .line 641
    .line 642
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Ljava/lang/String;

    .line 649
    .line 650
    new-instance v4, Lcb5;

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-direct {v4, v3, v2, v8, v7}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Lcb5;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 660
    .line 661
    .line 662
    goto :goto_8

    .line 663
    :catchall_5
    move-exception p1

    .line 664
    goto :goto_9

    .line 665
    :cond_e
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :goto_9
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 670
    .line 671
    .line 672
    :catchall_6
    :try_start_a
    throw p1

    .line 673
    :cond_f
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_a
    .catch Lxha; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 674
    .line 675
    .line 676
    :try_start_b
    invoke-virtual {p1, v4}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    :goto_a
    move-object v2, p1

    .line 681
    check-cast v2, Lqj5;

    .line 682
    .line 683
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_10

    .line 688
    .line 689
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lrk8;

    .line 694
    .line 695
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Ljava/lang/String;

    .line 702
    .line 703
    new-instance v4, Lcb5;

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-direct {v4, v3, v2, v8, v7}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Lcb5;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :catchall_7
    move-exception p1

    .line 717
    goto :goto_c

    .line 718
    :cond_10
    :try_start_c
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V
    :try_end_c
    .catch Lxha; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 719
    .line 720
    .line 721
    :catchall_8
    :cond_11
    :goto_b
    invoke-virtual {p0, v5}, Lq34;->j(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :goto_c
    :try_start_d
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 726
    .line 727
    .line 728
    throw p1
    :try_end_d
    .catch Lxha; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 729
    :goto_d
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    if-nez p1, :cond_12

    .line 734
    .line 735
    const-string p1, "erro desconhecido"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 736
    .line 737
    :cond_12
    move-object v6, p1

    .line 738
    goto :goto_b

    .line 739
    :goto_e
    return-object v6

    .line 740
    :goto_f
    invoke-virtual {p0, v5}, Lq34;->j(Z)V

    .line 741
    .line 742
    .line 743
    throw p1

    .line 744
    :pswitch_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p1, Lq34;

    .line 750
    .line 751
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Lg34;

    .line 754
    .line 755
    iget-object v0, p0, Lg34;->d:Ly24;

    .line 756
    .line 757
    iget p0, p0, Lg34;->i:I

    .line 758
    .line 759
    sget-object v1, Lq34;->Companion:Lz24;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Ly24;->a:Ljava/lang/String;

    .line 765
    .line 766
    const-string v2, "/"

    .line 767
    .line 768
    invoke-static {p0, v1, v2}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v2, p1, Lq34;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Ljava/util/List;

    .line 779
    .line 780
    if-eqz v2, :cond_13

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_13
    monitor-enter p1

    .line 784
    :try_start_f
    iget-object v2, p1, Lq34;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 785
    .line 786
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 791
    .line 792
    if-eqz v2, :cond_15

    .line 793
    .line 794
    :cond_14
    :goto_10
    monitor-exit p1

    .line 795
    goto :goto_13

    .line 796
    :cond_15
    :try_start_10
    iget v2, v0, Ly24;->b:I

    .line 797
    .line 798
    invoke-static {v4, v2}, Lfv2;->y0(II)Lby5;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-ge p0, v5, :cond_16

    .line 803
    .line 804
    move p0, v5

    .line 805
    :cond_16
    invoke-static {v2, p0}, Lfv2;->w0(Lby5;I)Lzx5;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    :cond_17
    :goto_11
    move-object v3, p0

    .line 819
    check-cast v3, Lay5;

    .line 820
    .line 821
    iget-boolean v3, v3, Lay5;->j:Z

    .line 822
    .line 823
    if-eqz v3, :cond_1a

    .line 824
    .line 825
    move-object v3, p0

    .line 826
    check-cast v3, Lay5;

    .line 827
    .line 828
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    iget-object v4, v0, Ly24;->f:Lg65;

    .line 833
    .line 834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-interface {v4, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Landroid/graphics/Bitmap;

    .line 843
    .line 844
    if-eqz v3, :cond_18

    .line 845
    .line 846
    const/16 v4, 0x100

    .line 847
    .line 848
    invoke-static {v3, v4, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    if-eq v4, v3, :cond_19

    .line 856
    .line 857
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 858
    .line 859
    .line 860
    goto :goto_12

    .line 861
    :catchall_9
    move-exception p0

    .line 862
    goto :goto_14

    .line 863
    :cond_18
    move-object v4, v6

    .line 864
    :cond_19
    :goto_12
    if-eqz v4, :cond_17

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_1a
    iget-boolean p0, v0, Ly24;->e:Z

    .line 871
    .line 872
    if-nez p0, :cond_14

    .line 873
    .line 874
    iget-object p0, p1, Lq34;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 875
    .line 876
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 877
    .line 878
    .line 879
    goto :goto_10

    .line 880
    :goto_13
    return-object v2

    .line 881
    :goto_14
    monitor-exit p1

    .line 882
    throw p0

    .line 883
    :pswitch_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p1, Lxw3;

    .line 889
    .line 890
    iget-object v0, p1, Lxw3;->f:Landroid/content/Context;

    .line 891
    .line 892
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Lkb9;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iget-object p0, p0, Lkb9;->d:Ljava/lang/String;

    .line 903
    .line 904
    if-eqz p0, :cond_1b

    .line 905
    .line 906
    sget-object v1, Lj78;->a:Lj78;

    .line 907
    .line 908
    invoke-virtual {v1, v0}, Lj78;->c(Landroid/content/Context;)Ls68;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-eqz v0, :cond_1b

    .line 913
    .line 914
    iget-object v0, v0, Ls68;->b:Ljava/util/Map;

    .line 915
    .line 916
    if-eqz v0, :cond_1b

    .line 917
    .line 918
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    check-cast p0, Ljava/lang/String;

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_1b
    move-object p0, v6

    .line 926
    :goto_15
    if-eqz p0, :cond_1c

    .line 927
    .line 928
    iget-object p1, p1, Lxw3;->d:Lbj9;

    .line 929
    .line 930
    invoke-virtual {p1, p0}, Lbj9;->s(Ljava/lang/String;)Lbw8;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    :cond_1c
    return-object v6

    .line 935
    :pswitch_9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast p1, Lid6;

    .line 941
    .line 942
    iget-object p1, p1, Lid6;->l:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p1, Lwn1;

    .line 945
    .line 946
    iget-object v0, p1, Lwn1;->m:Ljava/lang/Object;

    .line 947
    .line 948
    monitor-enter v0

    .line 949
    :try_start_11
    iget-object v1, p1, Lwn1;->e:Lcom/novaeditor/model/Project;

    .line 950
    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-wide v2, p1, Lwn1;->g:J

    .line 956
    .line 957
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 961
    monitor-exit v0

    .line 962
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 963
    .line 964
    .line 965
    move-result-wide v2

    .line 966
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast p0, Lf1c;

    .line 969
    .line 970
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    :try_start_12
    invoke-static {v1}, Lhb1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    invoke-virtual {p0, v2, v3, p1}, Lf1c;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-virtual {p0, p1}, Lf1c;->c(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 982
    .line 983
    .line 984
    :catchall_a
    sget-object p0, Lprb;->a:Lprb;

    .line 985
    .line 986
    return-object p0

    .line 987
    :catchall_b
    move-exception p0

    .line 988
    monitor-exit v0

    .line 989
    throw p0

    .line 990
    :pswitch_a
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p1, Lap4;

    .line 996
    .line 997
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Landroid/content/Context;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sput-object v6, Lap4;->h:Lyo4;

    .line 1008
    .line 1009
    :try_start_13
    new-instance p1, Ljava/io/File;

    .line 1010
    .line 1011
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    const-string v0, "layout/fichas.cofre"

    .line 1016
    .line 1017
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1021
    .line 1022
    .line 1023
    :catchall_c
    sget-object p0, Lc64;->f:Lc64;

    .line 1024
    .line 1025
    invoke-static {p0}, Lap4;->g(Ljava/util/Map;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    return-object p0

    .line 1034
    :pswitch_b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast p1, Lxw3;

    .line 1040
    .line 1041
    iget-object p1, p1, Lxw3;->f:Landroid/content/Context;

    .line 1042
    .line 1043
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Lzj4;

    .line 1046
    .line 1047
    iget-object v0, p0, Lzj4;->a:Ljava/io/File;

    .line 1048
    .line 1049
    iget-object p0, p0, Lzj4;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {p1, v0, p0}, Ldq2;->i0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    return-object p0

    .line 1056
    :pswitch_c
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p1, Lg65;

    .line 1062
    .line 1063
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p0, Lxw3;

    .line 1066
    .line 1067
    new-instance v0, Ld63;

    .line 1068
    .line 1069
    const/16 v1, 0xc

    .line 1070
    .line 1071
    invoke-direct {v0, v1, p0}, Ld63;-><init>(ILxw3;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    return-object p0

    .line 1079
    :pswitch_d
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 1083
    .line 1084
    iget-object v0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lxw3;

    .line 1087
    .line 1088
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 1089
    .line 1090
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1091
    .line 1092
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Le59;

    .line 1095
    .line 1096
    iget-object v2, p0, Le59;->a:Ljava/util/HashMap;

    .line 1097
    .line 1098
    iget-object p0, p0, Le59;->b:Ljava/util/HashSet;

    .line 1099
    .line 1100
    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/novaeditor/effects/PluginsDoServidor;->renovadas(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    check-cast p0, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    :goto_16
    if-ge v4, p1, :cond_1d

    .line 1111
    .line 1112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    add-int/lit8 v4, v4, 0x1

    .line 1117
    .line 1118
    check-cast v0, Ljava/lang/String;

    .line 1119
    .line 1120
    sget-object v1, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 1121
    .line 1122
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/PluginsDoAe;->tirar(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :cond_1d
    sget-object p0, Lprb;->a:Lprb;

    .line 1127
    .line 1128
    return-object p0

    .line 1129
    :pswitch_e
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lts9;

    .line 1132
    .line 1133
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :try_start_14
    sget-object p1, Lfn0;->a:Len0;

    .line 1137
    .line 1138
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    check-cast p1, Ljava/io/File;

    .line 1144
    .line 1145
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p0, Ljava/io/File;

    .line 1148
    .line 1149
    invoke-static {p1, p0}, Lfn0;->a(Ljava/io/File;Ljava/io/File;)Ldn0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1153
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    check-cast p1, Ljava/io/File;

    .line 1159
    .line 1160
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1161
    .line 1162
    .line 1163
    return-object p0

    .line 1164
    :catchall_d
    move-exception p0

    .line 1165
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    check-cast p1, Ljava/io/File;

    .line 1171
    .line 1172
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1173
    .line 1174
    .line 1175
    throw p0

    .line 1176
    :pswitch_f
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance p1, Ljava/io/FileOutputStream;

    .line 1180
    .line 1181
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ljava/io/File;

    .line 1184
    .line 1185
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1191
    .line 1192
    :try_start_15
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1193
    .line 1194
    invoke-virtual {p0, v2, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 1198
    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :catchall_e
    move-exception p0

    .line 1202
    :try_start_16
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1203
    :catchall_f
    move-exception v0

    .line 1204
    invoke-static {p1, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    throw v0

    .line 1208
    :pswitch_10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p1, Lxw3;

    .line 1214
    .line 1215
    iget-object p1, p1, Lxw3;->d:Lbj9;

    .line 1216
    .line 1217
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast p0, Lxi9;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    :try_start_17
    iget-object p1, p1, Lbj9;->c:Li76;

    .line 1225
    .line 1226
    sget-object v0, Lld6;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Lqa6;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lqa6;

    .line 1233
    .line 1234
    iget-object v1, p0, Lxi9;->a:Ljava/io/File;

    .line 1235
    .line 1236
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 1237
    .line 1238
    invoke-static {v1, v2}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {p1, v0, v1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    check-cast p1, Lld6;

    .line 1247
    .line 1248
    invoke-static {p1}, Lti9;->D(Lld6;)Lcom/novaeditor/model/Layer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 1256
    goto :goto_17

    .line 1257
    :catchall_10
    move-exception p1

    .line 1258
    new-instance v0, Lez9;

    .line 1259
    .line 1260
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1261
    .line 1262
    .line 1263
    move-object p1, v0

    .line 1264
    :goto_17
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-nez v0, :cond_1e

    .line 1269
    .line 1270
    move-object v6, p1

    .line 1271
    goto :goto_18

    .line 1272
    :cond_1e
    const-string p1, "ProjectStore"

    .line 1273
    .line 1274
    iget-object p0, p0, Lxi9;->b:Ljava/lang/String;

    .line 1275
    .line 1276
    const-string v1, "Preset ileg\u00edvel: "

    .line 1277
    .line 1278
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p0

    .line 1282
    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1283
    .line 1284
    .line 1285
    :goto_18
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1286
    .line 1287
    return-object v6

    .line 1288
    :pswitch_11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast p1, Lxw3;

    .line 1294
    .line 1295
    iget-object p1, p1, Lxw3;->dc:Lrva;

    .line 1296
    .line 1297
    invoke-virtual {p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    check-cast p1, Lzk4;

    .line 1302
    .line 1303
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast p0, Ljava/io/File;

    .line 1306
    .line 1307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    const-string v0, "is_pending"

    .line 1311
    .line 1312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    iget-object p1, p1, Lzk4;->a:Landroid/content/Context;

    .line 1316
    .line 1317
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p1

    .line 1321
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1322
    .line 1323
    if-lt v1, v3, :cond_21

    .line 1324
    .line 1325
    new-instance v1, Landroid/content/ContentValues;

    .line 1326
    .line 1327
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    const-string v3, "_display_name"

    .line 1331
    .line 1332
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    const-string v3, "mime_type"

    .line 1340
    .line 1341
    const-string v7, "image/vnd.adobe.photoshop"

    .line 1342
    .line 1343
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    const-string v3, "relative_path"

    .line 1347
    .line 1348
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1349
    .line 1350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    const-string v7, "/NovaEditor"

    .line 1359
    .line 1360
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {}, Lx23;->g()Landroid/net/Uri;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {p1, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    if-nez v3, :cond_1f

    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :cond_1f
    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    if-eqz v5, :cond_20

    .line 1393
    .line 1394
    :try_start_18
    new-instance v7, Ljava/io/FileInputStream;

    .line 1395
    .line 1396
    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 1397
    .line 1398
    .line 1399
    :try_start_19
    invoke-static {v7, v5, v2}, Lqx5;->n(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1400
    .line 1401
    .line 1402
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1a

    .line 1409
    :catchall_11
    move-exception p0

    .line 1410
    goto :goto_19

    .line 1411
    :catchall_12
    move-exception p0

    .line 1412
    :try_start_1b
    throw p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 1413
    :catchall_13
    move-exception p1

    .line 1414
    :try_start_1c
    invoke-static {v7, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1415
    .line 1416
    .line 1417
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1418
    :goto_19
    :try_start_1d
    throw p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1419
    :catchall_14
    move-exception p1

    .line 1420
    invoke-static {v5, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1421
    .line 1422
    .line 1423
    throw p1

    .line 1424
    :cond_20
    :goto_1a
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {p1, v3, v1, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1435
    .line 1436
    .line 1437
    goto :goto_1b

    .line 1438
    :cond_21
    new-instance p1, Ljava/io/File;

    .line 1439
    .line 1440
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1441
    .line 1442
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const-string v1, "NovaEditor"

    .line 1447
    .line 1448
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 1452
    .line 1453
    .line 1454
    new-instance v0, Ljava/io/File;

    .line 1455
    .line 1456
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {p0, v0}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_1b
    const-string p1, "ExportadorDePsd"

    .line 1467
    .line 1468
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p0

    .line 1472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    const-string v1, "PSD publicado em Downloads/NovaEditor: "

    .line 1475
    .line 1476
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object p0

    .line 1486
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    :goto_1c
    sget-object p0, Lprb;->a:Lprb;

    .line 1490
    .line 1491
    return-object p0

    .line 1492
    :pswitch_12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast p1, Lxw3;

    .line 1498
    .line 1499
    iget-object p1, p1, Lxw3;->f:Landroid/content/Context;

    .line 1500
    .line 1501
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast p0, Lod7;

    .line 1504
    .line 1505
    iget-object p0, p0, Lod7;->a:Ljava/io/File;

    .line 1506
    .line 1507
    const-string v0, "image/jpeg"

    .line 1508
    .line 1509
    invoke-static {p1, p0, v0}, Ldq2;->i0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object p0

    .line 1513
    return-object p0

    .line 1514
    :pswitch_13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast p1, Lxw3;

    .line 1520
    .line 1521
    iget-object p1, p1, Lxw3;->wc:Lrva;

    .line 1522
    .line 1523
    invoke-virtual {p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p1

    .line 1527
    check-cast p1, Lml9;

    .line 1528
    .line 1529
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast p0, Lll9;

    .line 1532
    .line 1533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    iget-object p1, p0, Lll9;->b:Ljava/io/File;

    .line 1537
    .line 1538
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1539
    .line 1540
    .line 1541
    iget-object p0, p0, Lll9;->a:Ljava/io/File;

    .line 1542
    .line 1543
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 1544
    .line 1545
    .line 1546
    move-result p0

    .line 1547
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1548
    .line 1549
    .line 1550
    move-result-object p0

    .line 1551
    return-object p0

    .line 1552
    :pswitch_14
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast p1, Lt75;

    .line 1558
    .line 1559
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast p0, Lxw3;

    .line 1562
    .line 1563
    iget-object v0, p1, Lt75;->a:Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-static {p0, v0}, Lxw3;->b1(Lxw3;Ljava/lang/String;)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v0

    .line 1569
    new-instance p0, Ljava/lang/Long;

    .line 1570
    .line 1571
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, Lrk8;

    .line 1575
    .line 1576
    invoke-direct {v0, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :pswitch_15
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1586
    .line 1587
    if-eqz p1, :cond_22

    .line 1588
    .line 1589
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast p0, Lmn7;

    .line 1592
    .line 1593
    sget-object v0, Lp43;->a:Ljava/util/Map;

    .line 1594
    .line 1595
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_22
    sget-object p0, Lprb;->a:Lprb;

    .line 1599
    .line 1600
    return-object p0

    .line 1601
    :pswitch_16
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast p1, Lcg2;

    .line 1607
    .line 1608
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast p0, Lfk2;

    .line 1611
    .line 1612
    iget-object v0, p0, Lfk2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1613
    .line 1614
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Lp56;

    .line 1619
    .line 1620
    iget-object v1, p0, Lfk2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1621
    .line 1622
    new-instance v2, Lb6;

    .line 1623
    .line 1624
    const/16 v3, 0x1c

    .line 1625
    .line 1626
    invoke-direct {v2, v0, p0, v6, v3}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1627
    .line 1628
    .line 1629
    const/4 p0, 0x3

    .line 1630
    invoke-static {p1, v6, v6, v2, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    :cond_23
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result p0

    .line 1638
    if-eqz p0, :cond_24

    .line 1639
    .line 1640
    move v4, v5

    .line 1641
    goto :goto_1d

    .line 1642
    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p0

    .line 1646
    if-eqz p0, :cond_23

    .line 1647
    .line 1648
    :goto_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1649
    .line 1650
    .line 1651
    move-result-object p0

    .line 1652
    return-object p0

    .line 1653
    :pswitch_17
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lcg2;

    .line 1656
    .line 1657
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast p0, Landroid/content/Context;

    .line 1663
    .line 1664
    :try_start_1e
    invoke-static {p0}, Lsl2;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 1668
    goto :goto_1e

    .line 1669
    :catchall_15
    move-exception p0

    .line 1670
    new-instance p1, Lez9;

    .line 1671
    .line 1672
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1673
    .line 1674
    .line 1675
    move-object p0, p1

    .line 1676
    :goto_1e
    sget-object p1, Lb64;->f:Lb64;

    .line 1677
    .line 1678
    instance-of v0, p0, Lez9;

    .line 1679
    .line 1680
    if-eqz v0, :cond_25

    .line 1681
    .line 1682
    move-object p0, p1

    .line 1683
    :cond_25
    return-object p0

    .line 1684
    :pswitch_18
    iget-object v0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Lxw3;

    .line 1687
    .line 1688
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    iget-object p0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 1694
    .line 1695
    if-eqz p0, :cond_26

    .line 1696
    .line 1697
    iget-object p1, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1698
    .line 1699
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-virtual {p1, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1704
    .line 1705
    .line 1706
    move-result-object p1

    .line 1707
    goto :goto_1f

    .line 1708
    :cond_26
    move-object p1, v6

    .line 1709
    :goto_1f
    if-eqz p1, :cond_27

    .line 1710
    .line 1711
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1712
    .line 1713
    .line 1714
    move-result-object p1

    .line 1715
    goto :goto_20

    .line 1716
    :cond_27
    move-object p1, v6

    .line 1717
    :goto_20
    if-nez p1, :cond_28

    .line 1718
    .line 1719
    sget-object p1, Lb64;->f:Lb64;

    .line 1720
    .line 1721
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p1

    .line 1730
    :cond_29
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    if-eqz v2, :cond_2a

    .line 1735
    .line 1736
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    instance-of v3, v2, Lcom/novaeditor/effects/PointParam;

    .line 1741
    .line 1742
    if-eqz v3, :cond_29

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    goto :goto_21

    .line 1748
    :cond_2a
    new-instance p1, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    move v3, v4

    .line 1758
    :cond_2b
    :goto_22
    if-ge v3, v2, :cond_2c

    .line 1759
    .line 1760
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    add-int/lit8 v3, v3, 0x1

    .line 1765
    .line 1766
    move-object v7, v5

    .line 1767
    check-cast v7, Lcom/novaeditor/effects/PointParam;

    .line 1768
    .line 1769
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    if-nez v7, :cond_2b

    .line 1774
    .line 1775
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    goto :goto_22

    .line 1779
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 1780
    .line 1781
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    :cond_2d
    :goto_23
    if-ge v4, v2, :cond_2f

    .line 1789
    .line 1790
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    add-int/lit8 v4, v4, 0x1

    .line 1795
    .line 1796
    check-cast v3, Lcom/novaeditor/effects/PointParam;

    .line 1797
    .line 1798
    if-eqz p0, :cond_2e

    .line 1799
    .line 1800
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-virtual {p0, v3}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    goto :goto_24

    .line 1809
    :cond_2e
    move-object v3, v6

    .line 1810
    :goto_24
    if-eqz v3, :cond_2d

    .line 1811
    .line 1812
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    goto :goto_23

    .line 1816
    :cond_2f
    iget-object p0, v0, Lxw3;->U5:Lin8;

    .line 1817
    .line 1818
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0, v6}, Lxw3;->Pi(Lcom/novaeditor/model/Animated;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object p0, Lprb;->a:Lprb;

    .line 1825
    .line 1826
    return-object p0

    .line 1827
    :pswitch_19
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast p1, Len8;

    .line 1833
    .line 1834
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast p0, Lzqa;

    .line 1837
    .line 1838
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object p0

    .line 1842
    check-cast p0, Ljava/lang/Number;

    .line 1843
    .line 1844
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1845
    .line 1846
    .line 1847
    move-result p0

    .line 1848
    invoke-virtual {p1, p0}, Len8;->i(F)V

    .line 1849
    .line 1850
    .line 1851
    sget-object p0, Lprb;->a:Lprb;

    .line 1852
    .line 1853
    return-object p0

    .line 1854
    :pswitch_1a
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    sget-object p1, Lb70;->Companion:Lb50;

    .line 1858
    .line 1859
    iget-object v0, p0, Lzn;->i:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1862
    .line 1863
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast p0, Lu50;

    .line 1866
    .line 1867
    iget-object p0, p0, Lu50;->a:Ltma;

    .line 1868
    .line 1869
    invoke-static {p0}, Lj31;->q(Ltma;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object p0

    .line 1873
    invoke-static {p1, v0, p0}, Lb50;->b(Lb50;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p0

    .line 1877
    const/16 v0, 0x600

    .line 1878
    .line 1879
    invoke-static {p1, p0, v0}, Lb50;->a(Lb50;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object p0

    .line 1883
    return-object p0

    .line 1884
    :pswitch_1b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast p1, Lb70;

    .line 1890
    .line 1891
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast p0, Lrs9;

    .line 1894
    .line 1895
    iget p0, p0, Lrs9;->f:I

    .line 1896
    .line 1897
    new-instance v0, Ljava/lang/Integer;

    .line 1898
    .line 1899
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 1900
    .line 1901
    .line 1902
    sget-object p0, Lb70;->Companion:Lb50;

    .line 1903
    .line 1904
    iget-object p0, p1, Lb70;->K:Lin8;

    .line 1905
    .line 1906
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    sget-object p0, Lprb;->a:Lprb;

    .line 1910
    .line 1911
    return-object p0

    .line 1912
    :pswitch_1c
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    iget-object p1, p0, Lzn;->i:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast p1, Ljl;

    .line 1918
    .line 1919
    invoke-virtual {p1}, Ljl;->d()Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object p1

    .line 1923
    if-eqz p1, :cond_30

    .line 1924
    .line 1925
    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast p0, Lxw3;

    .line 1928
    .line 1929
    invoke-virtual {p0}, Lxw3;->ug()V

    .line 1930
    .line 1931
    .line 1932
    :cond_30
    sget-object p0, Lprb;->a:Lprb;

    .line 1933
    .line 1934
    return-object p0

    .line 1935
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
