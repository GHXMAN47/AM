.class public final synthetic Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lk01;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk01;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p2, p0, Lk01;->i:Lxw3;

    .line 11
    .line 12
    iput-object p3, p0, Lk01;->k:Lmn7;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V
    .locals 0

    .line 15
    iput p4, p0, Lk01;->f:I

    iput-object p1, p0, Lk01;->i:Lxw3;

    iput-object p2, p0, Lk01;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lk01;->k:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk01;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v6, p0, Lk01;->k:Lmn7;

    .line 10
    .line 11
    iget-object v7, p0, Lk01;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object p0, p0, Lk01;->i:Lxw3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0, v4}, Lxw3;->Hi(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, v4}, Lxw3;->Hi(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_1
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/2addr v0, v3

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, La4b;

    .line 67
    .line 68
    invoke-direct {v2, v1, v6}, La4b;-><init>(ILmn7;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lmg7;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    if-eq v0, v3, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    if-eq v0, v2, :cond_2

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    if-ne v0, v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p0, v0, v1}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p0, v0, v1}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p0, v0, v1}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    invoke-virtual {p0, v3, v4, v0, v2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {p0, v3, v4, v0, v2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {p0, v0, v1}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-virtual {p0, v3, v4, v0, v2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    move-object v4, v5

    .line 219
    :goto_1
    return-object v4

    .line 220
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lxw3;->Fe(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-object v5

    .line 244
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Lxw3;->d5(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lxw3;->Ih(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lma0;->n:Lma0;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lxw3;->Sh(Lma0;)V

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0, v0}, Lxw3;->Zj(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v5

    .line 294
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0, v0}, Lxw3;->xk(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_8
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p0, v2, v0}, Lxw3;->P5(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p0, v0}, Lxw3;->z2(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lw83;->j:Lw83;

    .line 343
    .line 344
    invoke-virtual {p0, v0, v1}, Lxw3;->Q6(Ljava/lang/String;Lw83;)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v1, Lw83;->i:Lw83;

    .line 358
    .line 359
    invoke-virtual {p0, v0, v1}, Lxw3;->Q6(Ljava/lang/String;Lw83;)V

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lw83;->f:Lw83;

    .line 373
    .line 374
    invoke-virtual {p0, v0, v1}, Lxw3;->Q6(Ljava/lang/String;Lw83;)V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p0, v0, v2}, Lxw3;->u7(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p0, v0, v3}, Lxw3;->u7(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p0, v0}, Lxw3;->If(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v5

    .line 417
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v1, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v6, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-nez v7, :cond_6

    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Group;

    .line 456
    .line 457
    if-eqz v8, :cond_18

    .line 458
    .line 459
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-ne v7, v1, :cond_7

    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_7
    const-string v7, "Tipo do grupo"

    .line 468
    .line 469
    sget-object v8, Lemb;->a:Lemb;

    .line 470
    .line 471
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const-string v8, "mutate"

    .line 476
    .line 477
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :try_start_0
    iget-object v8, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    iget-object v10, p0, Lxw3;->o1:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v10, :cond_8

    .line 489
    .line 490
    move-object v10, v4

    .line 491
    :cond_8
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v8, Lwp9;->a:Ltc0;

    .line 499
    .line 500
    invoke-static {v7}, Lwp9;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    new-instance v8, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_c

    .line 525
    .line 526
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 531
    .line 532
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 537
    .line 538
    if-eqz v10, :cond_a

    .line 539
    .line 540
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_a
    move-object v9, v4

    .line 544
    :goto_4
    if-eqz v9, :cond_b

    .line 545
    .line 546
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    goto :goto_5

    .line 551
    :cond_b
    move-object v9, v4

    .line 552
    :goto_5
    if-eqz v9, :cond_9

    .line 553
    .line 554
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_c
    invoke-static {v8}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    new-instance v8, Lts9;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {p0, v3, v2, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v9, Lvq3;

    .line 572
    .line 573
    invoke-direct {v9, p0, v8, v0, v1}, Lvq3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/MascaraDoGrupo;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 580
    .line 581
    .line 582
    move-result-wide v0

    .line 583
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    cmp-long v0, v0, v9

    .line 592
    .line 593
    if-lez v0, :cond_d

    .line 594
    .line 595
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    invoke-virtual {p0, v0, v1}, Lxw3;->qh(J)V

    .line 604
    .line 605
    .line 606
    :cond_d
    invoke-virtual {p0, v3}, Lxw3;->Uh(Z)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lxw3;->b0:Lfn8;

    .line 610
    .line 611
    invoke-virtual {v0}, Lfn8;->h()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    add-int/2addr v0, v3

    .line 616
    invoke-virtual {p0, v0}, Lxw3;->mi(I)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lxw3;->o:Lfn8;

    .line 620
    .line 621
    invoke-virtual {v0}, Lfn8;->h()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    add-int/2addr v0, v3

    .line 626
    invoke-virtual {p0, v0}, Lxw3;->bj(I)V

    .line 627
    .line 628
    .line 629
    if-eqz v2, :cond_e

    .line 630
    .line 631
    invoke-static {p0, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 632
    .line 633
    .line 634
    :cond_e
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 635
    .line 636
    .line 637
    iget-object v0, p0, Lxw3;->t:Lan;

    .line 638
    .line 639
    if-eqz v0, :cond_f

    .line 640
    .line 641
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :cond_f
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 645
    .line 646
    .line 647
    iget-object v0, v8, Lts9;->f:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 650
    .line 651
    if-eqz v0, :cond_10

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_10

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_10

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p0, v1}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_10
    iget-object v0, v8, Lts9;->f:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 682
    .line 683
    if-eqz v0, :cond_11

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_11

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_11

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {p0, v1}, Lxw3;->s6(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_11
    iget-object v0, v8, Lts9;->f:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 714
    .line 715
    if-eqz v0, :cond_12

    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_12

    .line 722
    .line 723
    invoke-static {p0, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    :cond_12
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_16

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 757
    .line 758
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 763
    .line 764
    if-eqz v3, :cond_14

    .line 765
    .line 766
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_14
    move-object v2, v4

    .line 770
    :goto_9
    if-eqz v2, :cond_15

    .line 771
    .line 772
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    goto :goto_a

    .line 777
    :cond_15
    move-object v2, v4

    .line 778
    :goto_a
    if-eqz v2, :cond_13

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_16
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0, v7}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move-object v1, v0

    .line 793
    check-cast v1, Ljava/util/Collection;

    .line 794
    .line 795
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_17

    .line 800
    .line 801
    sget-object v1, Lxx;->C:Lxx;

    .line 802
    .line 803
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 808
    .line 809
    invoke-static {p0, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 810
    .line 811
    .line 812
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 813
    .line 814
    .line 815
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :catchall_0
    move-exception p0

    .line 820
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 821
    .line 822
    .line 823
    throw p0

    .line 824
    :cond_18
    :goto_b
    return-object v5

    .line 825
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p0}, Lxw3;->na()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/util/Collection;

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_19

    .line 841
    .line 842
    invoke-virtual {p0}, Lxw3;->D6()V

    .line 843
    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_19
    if-eqz v7, :cond_1a

    .line 847
    .line 848
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {p0, v0}, Lxw3;->E6(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_1a
    :goto_c
    return-object v5

    .line 856
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {p0, v0}, Lxw3;->jh(Lxw3;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-object v5

    .line 869
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {p0, v0}, Lxw3;->d5(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-object v5

    .line 882
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p0, v0}, Lxw3;->Ag(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-object v5

    .line 895
    :pswitch_15
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {p0, v0, v4}, Lxw3;->Hi(Ljava/lang/String;Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    return-object v5

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
