.class public final synthetic Li7a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lu8a;


# direct methods
.method public synthetic constructor <init>(Lu8a;I)V
    .locals 0

    .line 1
    iput p2, p0, Li7a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li7a;->i:Lu8a;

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
    .locals 11

    .line 1
    iget v0, p0, Li7a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Li7a;->i:Lu8a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lu8a;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    .line 41
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lu8a;->b:Ly87;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Ly87;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lu8a;->T1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_2
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lu8a;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Lu8a;->D0:Ljava/util/IdentityHashMap;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_e

    .line 129
    .line 130
    sget-object v4, Lbb4;->a:[F

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    :cond_4
    :goto_0
    move v4, v1

    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_d

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_d

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaDaTelaSegura()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/novaeditor/effects/EffectPass;

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/16 v8, 0xa

    .line 247
    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Lbb4;->d:Ldt9;

    .line 274
    .line 275
    const-string v6, " "

    .line 276
    .line 277
    invoke-virtual {v5, v4, v6}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lbb4;->e:Ldt9;

    .line 282
    .line 283
    invoke-virtual {v5, v4, v6}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lbb4;->f:Ldt9;

    .line 288
    .line 289
    const-string v7, " true "

    .line 290
    .line 291
    invoke-virtual {v5, v4, v7}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v5, Lbb4;->g:Ldt9;

    .line 296
    .line 297
    invoke-static {v5, v4}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :cond_b
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_c

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lt67;

    .line 320
    .line 321
    check-cast v7, Lv67;

    .line 322
    .line 323
    invoke-virtual {v7}, Lv67;->a()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lu67;

    .line 328
    .line 329
    invoke-virtual {v8, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v9, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v10, "\\b"

    .line 348
    .line 349
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Lv67;->c()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v4, v7, v6}, Ltsa;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_b

    .line 386
    .line 387
    move-object v4, v7

    .line 388
    goto :goto_2

    .line 389
    :cond_c
    sget-object v5, Lbb4;->c:Ldt9;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Ldt9;->b(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_d

    .line 396
    .line 397
    sget-object v5, Lbb4;->b:Ldt9;

    .line 398
    .line 399
    invoke-virtual {v5, v4}, Ldt9;->b(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_4

    .line 404
    .line 405
    :cond_d
    :goto_3
    move v4, v2

    .line 406
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {p0, v0, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    .line 414
    .line 415
    sget-object p0, Lbb4;->a:[F

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_f

    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_f
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaSeguraAPartirDe()Lcom/novaeditor/effects/EscalaSeguraAPartirDe;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-nez p0, :cond_10

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_10
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 446
    .line 447
    if-nez p1, :cond_14

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object v4, v0

    .line 468
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 469
    .line 470
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_11

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_12
    move-object v0, v3

    .line 486
    :goto_5
    instance-of p1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 487
    .line 488
    if-eqz p1, :cond_13

    .line 489
    .line 490
    move-object v3, v0

    .line 491
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 492
    .line 493
    :cond_13
    if-eqz v3, :cond_19

    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    cmpl-float p0, p1, p0

    .line 504
    .line 505
    if-ltz p0, :cond_19

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_19

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_15

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_15

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_15
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_17

    .line 532
    .line 533
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_16

    .line 538
    .line 539
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_16

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_18

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    instance-of v3, v0, Ljava/lang/Number;

    .line 567
    .line 568
    if-eqz v3, :cond_19

    .line 569
    .line 570
    check-cast v0, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    cmpl-float v0, v0, v3

    .line 581
    .line 582
    if-ltz v0, :cond_19

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_17
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    instance-of v0, p1, Ljava/lang/Number;

    .line 590
    .line 591
    if-eqz v0, :cond_19

    .line 592
    .line 593
    check-cast p1, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    cmpl-float p0, p1, p0

    .line 604
    .line 605
    if-ltz p0, :cond_19

    .line 606
    .line 607
    :cond_18
    :goto_7
    move v1, v2

    .line 608
    :cond_19
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object p0, p0, Lu8a;->T1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 619
    .line 620
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 629
    .line 630
    return-object p0

    .line 631
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object p0, p0, Lu8a;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 637
    .line 638
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    if-eqz p0, :cond_1a

    .line 643
    .line 644
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-ne p0, v2, :cond_1a

    .line 649
    .line 650
    move v1, v2

    .line 651
    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Lu8a;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 662
    .line 663
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object p0, p0, Lu8a;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 674
    .line 675
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    return-object p0

    .line 680
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v0, p0, Lu8a;->b:Ly87;

    .line 686
    .line 687
    iget-object v1, p0, Lu8a;->B:Lcom/novaeditor/model/Project;

    .line 688
    .line 689
    if-eqz v1, :cond_22

    .line 690
    .line 691
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    if-nez p1, :cond_1b

    .line 696
    .line 697
    goto/16 :goto_b

    .line 698
    .line 699
    :cond_1b
    iget-wide v1, p0, Lu8a;->C:J

    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    cmp-long v1, v1, v4

    .line 706
    .line 707
    if-ltz v1, :cond_22

    .line 708
    .line 709
    iget-wide v1, p0, Lu8a;->C:J

    .line 710
    .line 711
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    cmp-long v1, v1, v4

    .line 716
    .line 717
    if-ltz v1, :cond_1c

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_1c
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 725
    .line 726
    if-eqz v1, :cond_1d

    .line 727
    .line 728
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_1d
    move-object p1, v3

    .line 732
    :goto_9
    if-nez p1, :cond_1e

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 740
    .line 741
    if-eq v1, v2, :cond_1f

    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_1f
    iget-boolean v1, p0, Lu8a;->W:Z

    .line 745
    .line 746
    if-eqz v1, :cond_20

    .line 747
    .line 748
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0, v1}, Ly87;->l(Ljava/lang/String;)Lw87;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    goto :goto_a

    .line 757
    :cond_20
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v0, v1}, Ly87;->f(Ljava/lang/String;)Lw87;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    :goto_a
    if-nez v1, :cond_21

    .line 766
    .line 767
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v2, v0, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 778
    .line 779
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_21

    .line 784
    .line 785
    iget-object v0, v0, Ly87;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result p1

    .line 791
    if-eqz p1, :cond_21

    .line 792
    .line 793
    invoke-virtual {p0}, Lu8a;->h1()V

    .line 794
    .line 795
    .line 796
    :cond_21
    if-eqz v1, :cond_22

    .line 797
    .line 798
    iget-object p0, v1, Lw87;->a:Landroid/graphics/Bitmap;

    .line 799
    .line 800
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    if-nez p1, :cond_22

    .line 805
    .line 806
    move-object v3, p0

    .line 807
    :cond_22
    :goto_b
    return-object v3

    .line 808
    :pswitch_8
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object p0, p0, Lu8a;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 814
    .line 815
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    if-eqz p0, :cond_23

    .line 824
    .line 825
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-ne p0, v2, :cond_23

    .line 830
    .line 831
    move v1, v2

    .line 832
    :cond_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    return-object p0

    .line 837
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-boolean p0, p0, Lu8a;->W:Z

    .line 843
    .line 844
    if-nez p0, :cond_25

    .line 845
    .line 846
    sget-object p0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 847
    .line 848
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    sput-wide v0, Lil9;->c:J

    .line 853
    .line 854
    invoke-static {p1}, Lil9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    if-eqz p0, :cond_24

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_24
    sget-object p0, Lil9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 862
    .line 863
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    if-eqz p0, :cond_25

    .line 868
    .line 869
    sget-object p0, Lil9;->b:Lcz3;

    .line 870
    .line 871
    if-eqz p0, :cond_25

    .line 872
    .line 873
    invoke-virtual {p0, p1}, Lcz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    :cond_25
    :goto_c
    sget-object p0, Lprb;->a:Lprb;

    .line 877
    .line 878
    return-object p0

    .line 879
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 885
    .line 886
    invoke-static {p1}, Lil9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-eqz v0, :cond_26

    .line 891
    .line 892
    sget-object v1, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 893
    .line 894
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lhl9;

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_26
    move-object v0, v3

    .line 902
    :goto_d
    if-eqz v0, :cond_28

    .line 903
    .line 904
    iget-object v1, v0, Lhl9;->a:Ljava/io/File;

    .line 905
    .line 906
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-nez v1, :cond_27

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_27
    move-object v7, v1

    .line 918
    goto :goto_f

    .line 919
    :cond_28
    :goto_e
    move-object v7, p1

    .line 920
    :goto_f
    iget-object p0, p0, Lu8a;->c:Landroid/content/Context;

    .line 921
    .line 922
    if-eqz p0, :cond_2a

    .line 923
    .line 924
    sget-object v1, Lwxb;->Companion:Luxb;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {}, Luxb;->f()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 934
    .line 935
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 936
    .line 937
    .line 938
    new-instance v8, Landroid/view/Surface;

    .line 939
    .line 940
    invoke-direct {v8, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 941
    .line 942
    .line 943
    new-instance v5, Lo5;

    .line 944
    .line 945
    invoke-direct {v5, v7, v1, v2, v8}, Lo5;-><init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-nez v1, :cond_29

    .line 953
    .line 954
    move-object v6, p0

    .line 955
    goto :goto_10

    .line 956
    :cond_29
    move-object v6, v1

    .line 957
    :goto_10
    invoke-static {}, Lbm1;->b()Z

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    sget-object p0, Lwxb;->c0:Lrva;

    .line 962
    .line 963
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 971
    .line 972
    new-instance v4, Ld62;

    .line 973
    .line 974
    invoke-direct/range {v4 .. v9}, Ld62;-><init>(Lo5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V

    .line 975
    .line 976
    .line 977
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 978
    .line 979
    .line 980
    move-object v3, v5

    .line 981
    :cond_2a
    new-instance p0, Lp8a;

    .line 982
    .line 983
    invoke-direct {p0, v3, v0, p1}, Lp8a;-><init>(Lo5;Lhl9;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    return-object p0

    .line 987
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-object p0, p0, Lu8a;->c:Landroid/content/Context;

    .line 993
    .line 994
    if-eqz p0, :cond_2b

    .line 995
    .line 996
    invoke-static {p0, p1}, Lu8a;->a(Landroid/content/Context;Ljava/lang/String;)Lfo9;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    :cond_2b
    return-object v3

    .line 1001
    :pswitch_c
    check-cast p1, Lf55;

    .line 1002
    .line 1003
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    iget-object p0, p0, Lu8a;->e:Lh55;

    .line 1007
    .line 1008
    invoke-virtual {p0, p1}, Lh55;->h(Lf55;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object p0, Lprb;->a:Lprb;

    .line 1012
    .line 1013
    return-object p0

    .line 1014
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p0, p1}, Lu8a;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result p0

    .line 1023
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    return-object p0

    .line 1028
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p0, p1}, Lu8a;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p0

    .line 1037
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    return-object p0

    .line 1042
    nop

    .line 1043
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
