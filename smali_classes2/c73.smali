.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lc73;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lc73;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc73;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lc73;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 15
    .line 16
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 17
    .line 18
    const-string v0, "token"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Lxw3;->t4:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lxw3;->wb()Lma0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lma0;->f:Lma0;

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lxw3;->wb()Lma0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lma0;->n:Lma0;

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lxw3;->u9()Ldk4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    instance-of p0, p0, Lck4;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v5

    .line 55
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->C4()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_2
    new-instance v0, Lnf9;

    .line 65
    .line 66
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 69
    .line 70
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, p0, v5}, Lnf9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ly87;Z)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_3
    sget-object v0, Llz0;->Companion:Lkz0;

    .line 77
    .line 78
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lkz0;->b(Landroid/content/Context;)Llz0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    new-instance v0, Lml9;

    .line 89
    .line 90
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lml9;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_5
    new-instance v0, Lmk3;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lmk3;-><init>(Lxw3;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    new-instance v0, Ltk4;

    .line 103
    .line 104
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 107
    .line 108
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1, v2}, Ltk4;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_7
    new-instance v0, Lnk4;

    .line 115
    .line 116
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 119
    .line 120
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1, v2}, Lnk4;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_8
    new-instance v0, Lmk4;

    .line 127
    .line 128
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 129
    .line 130
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 131
    .line 132
    invoke-direct {v0, v1, p0}, Lmk4;-><init>(Landroid/content/Context;Ly87;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_9
    new-instance v0, Lwk4;

    .line 137
    .line 138
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 141
    .line 142
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 143
    .line 144
    invoke-direct {v0, p0, v1, v2}, Lwk4;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_a
    new-instance v0, Lh99;

    .line 149
    .line 150
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 153
    .line 154
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1, v2}, Lh99;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_b
    new-instance v0, Lzk4;

    .line 161
    .line 162
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 165
    .line 166
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 167
    .line 168
    invoke-direct {v0, p0, v1, v2}, Lzk4;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_c
    new-instance v0, Lhe4;

    .line 173
    .line 174
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lhe4;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_d
    new-instance v0, Lnf9;

    .line 181
    .line 182
    iget-object v1, p0, Lxw3;->f:Landroid/content/Context;

    .line 183
    .line 184
    iget-object v2, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 185
    .line 186
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2, p0, v3}, Lnf9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ly87;Z)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_e
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {p0}, Lxw3;->We()V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-object v2

    .line 202
    :pswitch_f
    new-instance v0, Lvc2;

    .line 203
    .line 204
    new-instance v1, Lbo;

    .line 205
    .line 206
    const/16 v2, 0x14

    .line 207
    .line 208
    invoke-direct {v1, p0, v4, v2}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lvc2;-><init>(Lbo;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_10
    :try_start_0
    new-instance v0, Lwr0;

    .line 216
    .line 217
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lwr0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    new-instance v0, Lez9;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_3

    .line 235
    .line 236
    const-string v1, "EditorViewModel"

    .line 237
    .line 238
    const-string v2, "backup em Documentos indispon\u00edvel"

    .line 239
    .line 240
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    .line 242
    .line 243
    :cond_3
    instance-of p0, v0, Lez9;

    .line 244
    .line 245
    if-eqz p0, :cond_4

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move-object v4, v0

    .line 249
    :goto_2
    check-cast v4, Lwr0;

    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_11
    new-instance v0, Lig1;

    .line 253
    .line 254
    new-instance v1, Ljava/io/File;

    .line 255
    .line 256
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v2, "categorias.json"

    .line 263
    .line 264
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Lig1;-><init>(Ljava/io/File;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_12
    new-instance v0, Lks0;

    .line 272
    .line 273
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lks0;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_13
    new-instance v0, Lgb0;

    .line 280
    .line 281
    new-instance v1, Ljava/io/File;

    .line 282
    .line 283
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v2, "transferencia.json"

    .line 290
    .line 291
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v1}, Lgb0;-><init>(Ljava/io/File;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_14
    new-instance v0, Lvr2;

    .line 299
    .line 300
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lvr2;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_15
    new-instance v0, Lh18;

    .line 307
    .line 308
    invoke-virtual {p0}, Lxw3;->b9()Lcs2;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-direct {v0, p0}, Lh18;-><init>(Lcs2;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_16
    new-instance v0, Lcs2;

    .line 317
    .line 318
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lcs2;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_17
    new-instance v0, Ljj5;

    .line 325
    .line 326
    new-instance v1, Lej5;

    .line 327
    .line 328
    new-instance v2, Lbo;

    .line 329
    .line 330
    const/16 v3, 0x1a

    .line 331
    .line 332
    invoke-direct {v2, p0, v4, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lbo;

    .line 336
    .line 337
    const/16 v5, 0x1b

    .line 338
    .line 339
    invoke-direct {v3, p0, v4, v5}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v1, v2, v3}, Lej5;-><init>(Lbo;Lbo;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljj5;-><init>(Lej5;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_18
    new-instance v0, Lqs0;

    .line 350
    .line 351
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lqs0;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_19
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 358
    .line 359
    const-string v0, "nova_prefs"

    .line 360
    .line 361
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_1a
    new-instance v0, Lhh0;

    .line 367
    .line 368
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Lg73;

    .line 373
    .line 374
    const/16 v3, 0x10

    .line 375
    .line 376
    invoke-direct {v2, v3, p0}, Lg73;-><init>(ILxw3;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lg73;

    .line 380
    .line 381
    const/16 v4, 0x11

    .line 382
    .line 383
    invoke-direct {v3, v4, p0}, Lg73;-><init>(ILxw3;)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Lig3;

    .line 387
    .line 388
    invoke-direct {v4, p0}, Lig3;-><init>(Lxw3;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Ljg3;

    .line 392
    .line 393
    invoke-direct {v5, p0}, Ljg3;-><init>(Lxw3;)V

    .line 394
    .line 395
    .line 396
    invoke-direct/range {v0 .. v5}, Lhh0;-><init>(Lal1;Lg73;Lg73;Lig3;Ljg3;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lxw3;->h:Ljava/util/ArrayList;

    .line 400
    .line 401
    iget-object v2, p0, Lxw3;->g:Lpv7;

    .line 402
    .line 403
    new-instance v3, Ljm;

    .line 404
    .line 405
    const/4 v4, 0x6

    .line 406
    invoke-direct {v3, v0, v4}, Ljm;-><init>(Lhh0;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3}, Lpv7;->a(Lv55;)Lqa7;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lxw3;->L3()Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    if-eqz p0, :cond_5

    .line 421
    .line 422
    invoke-virtual {v0, p0}, Lhh0;->a(Ljava/io/File;)V

    .line 423
    .line 424
    .line 425
    :cond_5
    return-object v0

    .line 426
    :pswitch_1b
    sget-object v0, Lgb4;->a:Lin8;

    .line 427
    .line 428
    iget-object v0, p0, Lxw3;->f:Landroid/content/Context;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v2, Lgb4;->d:Landroid/content/SharedPreferences;

    .line 434
    .line 435
    if-eqz v2, :cond_6

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v2, "nova_assistente"

    .line 443
    .line 444
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Lgb4;->d:Landroid/content/SharedPreferences;

    .line 449
    .line 450
    sget-object v2, Lfb4;->k:Li84;

    .line 451
    .line 452
    invoke-virtual {v2}, La7;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_8

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object v5, v3

    .line 467
    check-cast v5, Lfb4;

    .line 468
    .line 469
    iget-object v5, v5, Lfb4;->f:Ljava/lang/String;

    .line 470
    .line 471
    const-string v6, "ia"

    .line 472
    .line 473
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_7

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_8
    move-object v3, v4

    .line 485
    :goto_3
    check-cast v3, Lfb4;

    .line 486
    .line 487
    if-nez v3, :cond_9

    .line 488
    .line 489
    sget-object v3, Lfb4;->i:Lfb4;

    .line 490
    .line 491
    :cond_9
    sget-object v0, Lgb4;->a:Lin8;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_4
    new-instance v0, Ltg0;

    .line 497
    .line 498
    new-instance v2, Lg73;

    .line 499
    .line 500
    invoke-direct {v2, v1, p0}, Lg73;-><init>(ILxw3;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lbo;

    .line 504
    .line 505
    const/4 v3, 0x5

    .line 506
    invoke-direct {v1, p0, v4, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 507
    .line 508
    .line 509
    new-instance p0, Lq13;

    .line 510
    .line 511
    const/16 v3, 0x8

    .line 512
    .line 513
    invoke-direct {p0, v3}, Lq13;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v2, v1, p0}, Ltg0;-><init>(Lg73;Lbo;Lq13;)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_1c
    sget-object v0, Ljl;->Companion:Lsk;

    .line 521
    .line 522
    iget-object v7, p0, Lxw3;->f:Landroid/content/Context;

    .line 523
    .line 524
    iget-object v2, p0, Lxw3;->g:Lpv7;

    .line 525
    .line 526
    iget-object v9, v2, Lpv7;->a:Lkl1;

    .line 527
    .line 528
    new-instance v6, Lbo;

    .line 529
    .line 530
    invoke-direct {v6, p0, v4, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 531
    .line 532
    .line 533
    new-instance v10, Lqc3;

    .line 534
    .line 535
    invoke-direct {v10, p0, v4}, Lqc3;-><init>(Lxw3;Li62;)V

    .line 536
    .line 537
    .line 538
    new-instance v11, Lg73;

    .line 539
    .line 540
    const/16 v3, 0xc

    .line 541
    .line 542
    invoke-direct {v11, v3, p0}, Lg73;-><init>(ILxw3;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-object v0, v6

    .line 555
    new-instance v6, Ljl;

    .line 556
    .line 557
    new-instance v8, Lqk;

    .line 558
    .line 559
    new-instance v3, Lrk;

    .line 560
    .line 561
    invoke-direct {v3, v9, v5}, Lrk;-><init>(Lkl1;I)V

    .line 562
    .line 563
    .line 564
    const/16 v4, 0x19

    .line 565
    .line 566
    invoke-direct {v8, v3, v0, v4}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 567
    .line 568
    .line 569
    invoke-direct/range {v6 .. v11}, Ljl;-><init>(Landroid/content/Context;Lqk;Lkl1;Lqc3;Lg73;)V

    .line 570
    .line 571
    .line 572
    iget-object p0, p0, Lxw3;->h:Ljava/util/ArrayList;

    .line 573
    .line 574
    new-instance v0, Lom;

    .line 575
    .line 576
    invoke-direct {v0, v6, v1}, Lom;-><init>(Ljl;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v0}, Lpv7;->a(Lv55;)Lqa7;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    return-object v6

    .line 587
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
