.class public final synthetic Lt17;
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
    iput p1, p0, Lt17;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lt17;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v5, 0x42c80000    # 100.0f

    .line 11
    .line 12
    sget-object v6, Lprb;->a:Lprb;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-static {p1, v7, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-static {p1, v7, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    const/high16 p0, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    const/high16 p0, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-static {v4, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-static {p1, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    const/high16 p0, 0x40a00000    # 5.0f

    .line 88
    .line 89
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-static {v4, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-static {p1, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_c
    check-cast p1, Lwr1;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p1, Lwr1;->b:Z

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    const/16 v0, 0x43

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-boolean v0, p1, Lwr1;->c:Z

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    const/16 v0, 0x53

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-boolean v0, p1, Lwr1;->d:Z

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    const/16 v0, 0x41

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_2
    const/16 v0, 0x3a

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget p1, p1, Lwr1;->a:I

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lr8;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v0, p1

    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v4, Lt17;

    .line 190
    .line 191
    const/16 p1, 0x10

    .line 192
    .line 193
    invoke-direct {v4, p1}, Lt17;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0x1e

    .line 197
    .line 198
    const-string v1, ","

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static/range {v0 .. v5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "="

    .line 207
    .line 208
    invoke-static {p0, v0, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_e
    check-cast p1, Lmk1;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p0, Lvq7;->H:Lvq7;

    .line 219
    .line 220
    new-instance v0, Lzi;

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-direct {v0, v2, v1}, Lzi;-><init>(ILi62;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 227
    .line 228
    .line 229
    return-object v6

    .line 230
    :pswitch_f
    check-cast p1, Ldo5;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-wide/16 v0, 0x2710

    .line 236
    .line 237
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v0, 0x1f40

    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_10
    check-cast p1, Lem5;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object p0, Lfo5;->b:Lnk1;

    .line 263
    .line 264
    new-instance v0, Lt17;

    .line 265
    .line 266
    const/16 v1, 0xd

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lt17;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_11
    check-cast p1, Lk66;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-boolean v0, p1, Lk66;->c:Z

    .line 281
    .line 282
    iput-boolean v0, p1, Lk66;->d:Z

    .line 283
    .line 284
    return-object v6

    .line 285
    :pswitch_12
    check-cast p1, Lf47;

    .line 286
    .line 287
    sget-object p0, Li47;->a:Li47;

    .line 288
    .line 289
    return-object v6

    .line 290
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_14
    check-cast p1, Ldfa;

    .line 299
    .line 300
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    return-object v6

    .line 306
    :pswitch_15
    check-cast p1, Lo20;

    .line 307
    .line 308
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const/16 p0, 0x8c

    .line 314
    .line 315
    const/4 p1, 0x6

    .line 316
    invoke-static {p0, p1, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v2, 0x2

    .line 321
    invoke-static {v0, v2}, Ll74;->e(Lns4;I)Lq74;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p0, p1, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0, v2}, Ll74;->f(Lns4;I)Lhj4;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    new-instance p1, Lh52;

    .line 334
    .line 335
    invoke-direct {p1, v0, p0}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    return-object v6

    .line 345
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_18
    check-cast p1, Lk66;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-boolean v0, p1, Lk66;->c:Z

    .line 357
    .line 358
    return-object v6

    .line 359
    :pswitch_19
    check-cast p1, Landroid/database/Cursor;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide p0

    .line 368
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_1a
    check-cast p1, Landroid/database/Cursor;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_1b
    check-cast p1, Landroid/database/Cursor;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide p0

    .line 392
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_1c
    check-cast p1, Le24;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p1, Le24;->h:Ljava/lang/String;

    .line 403
    .line 404
    if-nez p0, :cond_3

    .line 405
    .line 406
    const-string p0, ""

    .line 407
    .line 408
    :cond_3
    const-string p1, "Looks: "

    .line 409
    .line 410
    invoke-static {p0, p1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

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
