.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lvu0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvu0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lvu0;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvu0;->f:I

    iput-object p1, p0, Lvu0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lvu0;->i:Z

    iput-object p3, p0, Lvu0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvu0;->f:I

    iput-boolean p1, p0, Lvu0;->i:Z

    iput-object p2, p0, Lvu0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvu0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvu0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 9
    .line 10
    iget-object v1, p0, Lvu0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk65;

    .line 13
    .line 14
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lze7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "modelo"

    .line 21
    .line 22
    iget-object p0, p0, Lze7;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lvu0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lxw3;

    .line 37
    .line 38
    iget-boolean p0, p0, Lvu0;->i:Z

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Luq1;

    .line 55
    .line 56
    xor-int/lit8 v3, p0, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lxw3;->Nd(Luq1;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxw3;

    .line 68
    .line 69
    iget-object v1, p0, Lvu0;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Luq1;

    .line 72
    .line 73
    iget-boolean p0, p0, Lvu0;->i:Z

    .line 74
    .line 75
    xor-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lxw3;->Nd(Luq1;Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lprb;->a:Lprb;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcaa;

    .line 86
    .line 87
    iget-object v1, p0, Lvu0;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lu9a;

    .line 90
    .line 91
    iget-boolean p0, p0, Lvu0;->i:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0}, Lcaa;->a(Lu9a;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lprb;->a:Lprb;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_3
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    .line 103
    iget-boolean v1, p0, Lvu0;->i:Z

    .line 104
    .line 105
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lmn7;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-boolean p0, Lvzb;->a:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lvzb;->b:Lin8;

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string p0, "biblioteca_visualizacao"

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "compacta_0947"

    .line 140
    .line 141
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :catchall_0
    sget-object p0, Lprb;->a:Lprb;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 152
    .line 153
    iget-object v3, p0, Lvu0;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lxw3;

    .line 156
    .line 157
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, La16;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    iget-object p0, p0, La16;->a:Lz40;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lxw3;->rf(Lz40;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v0, v3, Lxw3;->g:Lpv7;

    .line 179
    .line 180
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 181
    .line 182
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    const-string p0, "Entre na sua conta para provar este layout por 15 minutos."

    .line 189
    .line 190
    sget-object v0, Lemb;->a:Lemb;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v3, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v0, Lld0;->a:Lld0;

    .line 201
    .line 202
    invoke-static {p0}, Lld0;->i(Lz40;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v4, p0, Lz40;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lxw3;->Li(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lryb;->a(Loyb;)Lal1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Ljs3;

    .line 216
    .line 217
    invoke-direct {v5, v3, v0, p0, v2}, Ljs3;-><init>(Lxw3;Ljava/lang/String;Lz40;Li62;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v2, v2, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_5
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 227
    .line 228
    iget-object v3, p0, Lvu0;->k:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v6, v3

    .line 231
    check-cast v6, Lb70;

    .line 232
    .line 233
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v7, p0

    .line 236
    check-cast v7, Lc50;

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    iget-object p0, v6, Lb70;->a:Li70;

    .line 241
    .line 242
    iget-object v0, v7, Lc50;->a:Lz40;

    .line 243
    .line 244
    invoke-virtual {v6}, Lb70;->F()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    invoke-virtual {v6}, Lb70;->A()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_5

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v6}, Lb70;->H()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Li70;->u(Lz40;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lz40;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, v6, Lb70;->m:Lin8;

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v6, Lb70;->h:Lgx;

    .line 271
    .line 272
    invoke-virtual {p0}, Li70;->h()Lz40;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iget-object v3, v6, Lb70;->s:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v4, v7, Lc50;->c:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v4, :cond_6

    .line 281
    .line 282
    iget-object v4, v6, Lb70;->k:Lin8;

    .line 283
    .line 284
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    :cond_6
    iget-object v5, v6, Lb70;->r:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, p0, v3, v4, v5}, Lgx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object p0, Lb64;->f:Lb64;

    .line 296
    .line 297
    iget-object v0, v6, Lb70;->p:Lin8;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v6, Lb70;->q:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Lb70;->I(Lc50;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v0, v6, Lb70;->n:Lin8;

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v6, Lb70;->d:Lal1;

    .line 314
    .line 315
    new-instance v4, Lm60;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-direct/range {v4 .. v9}, Lm60;-><init>(Landroid/graphics/Bitmap;Lb70;Lc50;Ljava/util/List;Li62;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v2, v2, v4, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iput-object p0, v6, Lb70;->E:Lpqa;

    .line 326
    .line 327
    :cond_7
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_6
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lb70;

    .line 333
    .line 334
    iget-boolean v3, p0, Lvu0;->i:Z

    .line 335
    .line 336
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v6, p0

    .line 339
    check-cast v6, Lxw3;

    .line 340
    .line 341
    iget-object p0, v0, Lb70;->D:Lin8;

    .line 342
    .line 343
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_a

    .line 354
    .line 355
    if-nez v3, :cond_8

    .line 356
    .line 357
    const-string p0, "Ponha uma arte na capa primeiro."

    .line 358
    .line 359
    sget-object v0, Lemb;->a:Lemb;

    .line 360
    .line 361
    invoke-static {v0, p0, v6}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_8
    new-instance v4, Lnd3;

    .line 366
    .line 367
    const-class v7, Lxw3;

    .line 368
    .line 369
    const-string v8, "avisar"

    .line 370
    .line 371
    const-string v9, "avisar(Ljava/lang/String;)V"

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    const/16 v11, 0x1c

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    invoke-direct/range {v4 .. v11}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 378
    .line 379
    .line 380
    iget-object p0, v0, Lb70;->D:Lin8;

    .line 381
    .line 382
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-eqz p0, :cond_9

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_9
    iget-object p0, v0, Lb70;->d:Lal1;

    .line 396
    .line 397
    new-instance v3, Le5;

    .line 398
    .line 399
    const/16 v5, 0xc

    .line 400
    .line 401
    invoke-direct {v3, v0, v4, v2, v5}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v2, v2, v3, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 405
    .line 406
    .line 407
    :cond_a
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_7
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Low;

    .line 413
    .line 414
    iget-boolean v1, p0, Lvu0;->i:Z

    .line 415
    .line 416
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lmn7;

    .line 419
    .line 420
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Low;

    .line 425
    .line 426
    if-nez v2, :cond_b

    .line 427
    .line 428
    if-eqz v0, :cond_b

    .line 429
    .line 430
    if-nez v1, :cond_b

    .line 431
    .line 432
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_b
    sget-object p0, Lprb;->a:Lprb;

    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_8
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lg65;

    .line 441
    .line 442
    iget-boolean v1, p0, Lvu0;->i:Z

    .line 443
    .line 444
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 447
    .line 448
    if-eqz v1, :cond_c

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_c
    invoke-virtual {p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :goto_4
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    sget-object p0, Lprb;->a:Lprb;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_9
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 462
    .line 463
    iget-object v1, p0, Lvu0;->k:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lmn7;

    .line 466
    .line 467
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lmn7;

    .line 470
    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-interface {v1, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_a
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lxw3;

    .line 490
    .line 491
    iget-boolean v1, p0, Lvu0;->i:Z

    .line 492
    .line 493
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Ln63;

    .line 496
    .line 497
    iget-object v3, v0, Lxw3;->d1:Lin8;

    .line 498
    .line 499
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v3, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    if-eqz v1, :cond_e

    .line 507
    .line 508
    move-object v2, p0

    .line 509
    :cond_e
    iget-object p0, v0, Lxw3;->e1:Lin8;

    .line 510
    .line 511
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object p0, Lprb;->a:Lprb;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_b
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 518
    .line 519
    iget-object v1, p0, Lvu0;->k:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lx99;

    .line 522
    .line 523
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v0, :cond_f

    .line 528
    .line 529
    iget-object v0, v1, Lx99;->i:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lr6a;

    .line 532
    .line 533
    iget-object v1, v0, Lr6a;->c:Lmr9;

    .line 534
    .line 535
    monitor-enter v1

    .line 536
    :try_start_1
    iget-object v0, v0, Lr6a;->d:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Lq6a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 543
    .line 544
    monitor-exit v1

    .line 545
    goto :goto_6

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    move-object p0, v0

    .line 548
    monitor-exit v1

    .line 549
    throw p0

    .line 550
    :cond_f
    :goto_6
    sget-object p0, Lprb;->a:Lprb;

    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_c
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lxw3;

    .line 556
    .line 557
    iget-object v1, p0, Lvu0;->j:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Ll48;

    .line 560
    .line 561
    iget-boolean p0, p0, Lvu0;->i:Z

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v3, Lo48;->a:Ljava/util/ArrayList;

    .line 570
    .line 571
    iget-object v3, v1, Ll48;->c:Lg65;

    .line 572
    .line 573
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-interface {v3, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Lr99;

    .line 582
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    sget-object v4, Lne4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {p0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lr99;)Lne4;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iget-object v5, v1, Ll48;->d:Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_13

    .line 608
    .line 609
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Lrk8;

    .line 614
    .line 615
    iget-object v7, v6, Lrk8;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v6, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v7}, Lzn8;->a(Ljava/lang/String;)Lqn8;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    if-eqz v8, :cond_10

    .line 628
    .line 629
    invoke-virtual {v8, v6}, Lqn8;->b(Ljava/lang/String;)Ld56;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    goto :goto_8

    .line 634
    :cond_10
    move-object v6, v2

    .line 635
    :goto_8
    if-eqz v8, :cond_12

    .line 636
    .line 637
    if-eqz v6, :cond_12

    .line 638
    .line 639
    iget-object v8, v8, Lqn8;->d:Lwv9;

    .line 640
    .line 641
    invoke-virtual {v8, p0}, Lwv9;->b(Lr99;)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-nez v8, :cond_11

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_11
    iget-object v6, v6, Ld56;->d:Lg65;

    .line 649
    .line 650
    invoke-interface {v6, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lne4;

    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_12
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_13
    new-instance v2, Lhb4;

    .line 662
    .line 663
    invoke-direct {v2, p0, v4, v3}, Lhb4;-><init>(Lr99;Lne4;Ljava/util/ArrayList;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, p0}, Lxw3;->q7(Lr99;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Lr99;->a()Lis7;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-eqz v2, :cond_14

    .line 674
    .line 675
    invoke-virtual {v0}, Lxw3;->Tg()V

    .line 676
    .line 677
    .line 678
    :cond_14
    invoke-virtual {v0, p0, v4}, Lxw3;->Dk(Lr99;Lne4;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lxw3;->T7()V

    .line 682
    .line 683
    .line 684
    const-string v2, "O editor est\u00e1 no jeito do {0} (layout {1}). Para mudar: Layout \u203a Jeito de editar."

    .line 685
    .line 686
    iget-object v1, v1, Ll48;->b:Ljava/lang/String;

    .line 687
    .line 688
    iget-object p0, p0, Lr99;->b:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-static {v2, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {v0, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object p0, Lprb;->a:Lprb;

    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_d
    iget-boolean v0, p0, Lvu0;->i:Z

    .line 709
    .line 710
    iget-object v1, p0, Lvu0;->k:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lff4;

    .line 713
    .line 714
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 717
    .line 718
    iget-object v1, v1, Lff4;->a:Lgoa;

    .line 719
    .line 720
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v1, p0, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_15
    invoke-virtual {v1, p0}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :goto_a
    sget-object p0, Lprb;->a:Lprb;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_e
    iget-object v0, p0, Lvu0;->k:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 741
    .line 742
    iget-boolean v1, p0, Lvu0;->i:Z

    .line 743
    .line 744
    iget-object p0, p0, Lvu0;->j:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 747
    .line 748
    sget-object v3, Ljba;->a:Lgoa;

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v1, :cond_16

    .line 755
    .line 756
    move-object p0, v2

    .line 757
    goto :goto_b

    .line 758
    :cond_16
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v1, Ljba;->a:Lgoa;

    .line 766
    .line 767
    if-nez p0, :cond_17

    .line 768
    .line 769
    const-string p0, "-"

    .line 770
    .line 771
    :cond_17
    invoke-virtual {v1, v0, p0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    sget-object p0, Ljba;->d:Lin8;

    .line 775
    .line 776
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object p0, Lprb;->a:Lprb;

    .line 780
    .line 781
    return-object p0

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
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
