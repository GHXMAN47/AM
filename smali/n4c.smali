.class public final Ln4c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo4c;Lt2a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln4c;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln4c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz0;Lsr2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln4c;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln4c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ln4c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln4c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Ln4c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lrz0;

    .line 13
    .line 14
    sget-wide v5, Ldna;->i:J

    .line 15
    .line 16
    invoke-virtual {v4, v5, v6}, Lrz0;->z(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lkgc;->h:Lxz0;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v4, v2, v6, v0}, Lrz0;->p(IILxz0;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ln4c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lsr2;

    .line 34
    .line 35
    sget-object v2, Ltdc;->i:Lhdc;

    .line 36
    .line 37
    sget-object v2, Lkec;->l:Lkec;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lsr2;->l(Lxz0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object/from16 v17, v5

    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_0
    const-string v0, "subs"

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const-string v0, "BillingClient"

    .line 55
    .line 56
    const-string v2, "Please provide a valid product type."

    .line 57
    .line 58
    invoke-static {v0, v2}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkgc;->d:Lxz0;

    .line 62
    .line 63
    const/16 v2, 0x32

    .line 64
    .line 65
    invoke-virtual {v4, v2, v6, v0}, Lrz0;->p(IILxz0;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ln4c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lsr2;

    .line 71
    .line 72
    sget-object v2, Ltdc;->i:Lhdc;

    .line 73
    .line 74
    sget-object v2, Lkec;->l:Lkec;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lsr2;->l(Lxz0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v7, "Querying owned items, item type: "

    .line 81
    .line 82
    const-string v8, "BillingClient"

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v8, v0}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-boolean v7, v4, Lrz0;->n:Z

    .line 97
    .line 98
    iget-object v8, v4, Lrz0;->y:Lda5;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v8, v4, Lrz0;->y:Lda5;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v8, v4, Lrz0;->D:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    new-instance v10, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v11, v4, Lrz0;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v11, v8, v9}, Lpdc;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    const-string v7, "enablePendingPurchases"

    .line 127
    .line 128
    invoke-virtual {v10, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    move-object v7, v5

    .line 132
    :goto_1
    const/16 v8, 0x34

    .line 133
    .line 134
    :try_start_0
    iget-object v9, v4, Lrz0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :try_start_1
    iget-object v11, v4, Lrz0;->i:Lkcc;

    .line 138
    .line 139
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-nez v11, :cond_3

    .line 141
    .line 142
    :try_start_2
    sget-object v0, Lkgc;->h:Lxz0;

    .line 143
    .line 144
    const-string v2, "Service has been reset to null"

    .line 145
    .line 146
    const/16 v3, 0x6b

    .line 147
    .line 148
    invoke-virtual {v4, v0, v3, v2, v5}, Lrz0;->o(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lx99;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    move-object/from16 v17, v5

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object/from16 v17, v5

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_3
    iget-boolean v9, v4, Lrz0;->n:Z

    .line 167
    .line 168
    if-nez v9, :cond_4

    .line 169
    .line 170
    iget-object v9, v4, Lrz0;->g:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v11, Licc;

    .line 177
    .line 178
    invoke-virtual {v11, v9, v7}, Licc;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget-boolean v9, v4, Lrz0;->w:Z

    .line 184
    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    const/16 v9, 0x1a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-boolean v9, v4, Lrz0;->v:Z

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    const/16 v9, 0x18

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    iget-boolean v9, v4, Lrz0;->s:Z

    .line 198
    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    const/16 v9, 0x13

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v9, v6

    .line 205
    :goto_3
    iget-object v13, v4, Lrz0;->g:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v11, Licc;

    .line 212
    .line 213
    invoke-virtual {v11, v9, v13, v7, v10}, Licc;->m(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v7
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    :goto_4
    sget-object v8, Lkgc;->f:Lxz0;

    .line 218
    .line 219
    const-string v9, "BillingClient"

    .line 220
    .line 221
    if-nez v7, :cond_8

    .line 222
    .line 223
    const-string v11, "getPurchase() got null owned items list"

    .line 224
    .line 225
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v9, 0x36

    .line 229
    .line 230
    :goto_5
    move-object v13, v8

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_8
    invoke-static {v9, v7}, Lpdc;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-static {v9, v7}, Lpdc;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {}, Lxz0;->a()Lwz0;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iput v11, v14, Lwz0;->i:I

    .line 246
    .line 247
    iput-object v13, v14, Lwz0;->k:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v14}, Lwz0;->t()Lxz0;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    if-eqz v11, :cond_9

    .line 254
    .line 255
    new-instance v14, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v15, "getPurchase() failed. Response code: "

    .line 258
    .line 259
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v9, 0x17

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    .line 276
    .line 277
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_e

    .line 282
    .line 283
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 284
    .line 285
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_e

    .line 290
    .line 291
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 292
    .line 293
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    .line 301
    .line 302
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    .line 307
    .line 308
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 313
    .line 314
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    if-nez v11, :cond_b

    .line 319
    .line 320
    const-string v11, "Bundle returned from getPurchase() contains null SKUs list."

    .line 321
    .line 322
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/16 v9, 0x38

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    if-nez v13, :cond_c

    .line 329
    .line 330
    const-string v11, "Bundle returned from getPurchase() contains null purchases list."

    .line 331
    .line 332
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/16 v9, 0x39

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    if-nez v14, :cond_d

    .line 339
    .line 340
    const-string v11, "Bundle returned from getPurchase() contains null signatures list."

    .line 341
    .line 342
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/16 v9, 0x3a

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    sget-object v13, Lkgc;->g:Lxz0;

    .line 349
    .line 350
    move v9, v2

    .line 351
    goto :goto_7

    .line 352
    :cond_e
    :goto_6
    const-string v11, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 353
    .line 354
    invoke-static {v9, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v9, 0x37

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :goto_7
    sget-object v11, Lkgc;->g:Lxz0;

    .line 362
    .line 363
    if-eq v13, v11, :cond_f

    .line 364
    .line 365
    const-string v0, "Purchase bundle invalid"

    .line 366
    .line 367
    invoke-virtual {v4, v13, v9, v0, v5}, Lrz0;->o(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lx99;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_f
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 374
    .line 375
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 380
    .line 381
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 386
    .line 387
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-ge v14, v2, :cond_11

    .line 398
    .line 399
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    move-object/from16 v17, v5

    .line 410
    .line 411
    move-object/from16 v5, v16

    .line 412
    .line 413
    check-cast v5, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    check-cast v16, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string v6, "Sku is owned: "

    .line 426
    .line 427
    const-string v12, "BillingClient"

    .line 428
    .line 429
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v12, v3}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :try_start_3
    new-instance v3, Lhn9;

    .line 437
    .line 438
    invoke-direct {v3, v2, v5}, Lhn9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v4, Lrz0;->A:Ldec;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Lhn9;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_10

    .line 455
    .line 456
    const-string v2, "BillingClient"

    .line 457
    .line 458
    const-string v5, "BUG: empty/null token!"

    .line 459
    .line 460
    invoke-static {v2, v5}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/4 v15, 0x1

    .line 464
    :cond_10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    add-int/lit8 v14, v14, 0x1

    .line 468
    .line 469
    move-object/from16 v5, v17

    .line 470
    .line 471
    const/16 v6, 0x9

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_2
    move-exception v0

    .line 475
    sget-object v2, Lkgc;->f:Lxz0;

    .line 476
    .line 477
    const/16 v3, 0x33

    .line 478
    .line 479
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 480
    .line 481
    invoke-virtual {v4, v2, v3, v5, v0}, Lrz0;->o(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lx99;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_d

    .line 486
    :cond_11
    move-object/from16 v17, v5

    .line 487
    .line 488
    if-eqz v15, :cond_12

    .line 489
    .line 490
    const/16 v2, 0x1a

    .line 491
    .line 492
    const/16 v3, 0x9

    .line 493
    .line 494
    invoke-virtual {v4, v2, v3, v8}, Lrz0;->p(IILxz0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_12
    const/16 v3, 0x9

    .line 499
    .line 500
    :goto_9
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 501
    .line 502
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v5, "Continuation token: "

    .line 511
    .line 512
    const-string v6, "BillingClient"

    .line 513
    .line 514
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v6, v2}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_13

    .line 526
    .line 527
    new-instance v2, Lx99;

    .line 528
    .line 529
    sget-object v3, Lkgc;->g:Lxz0;

    .line 530
    .line 531
    const/16 v4, 0x12

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-direct {v2, v3, v0, v5, v4}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 535
    .line 536
    .line 537
    move-object v0, v2

    .line 538
    goto :goto_d

    .line 539
    :cond_13
    move v6, v3

    .line 540
    move-object/from16 v5, v17

    .line 541
    .line 542
    const/4 v2, 0x1

    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :catchall_0
    move-exception v0

    .line 546
    move-object/from16 v17, v5

    .line 547
    .line 548
    :goto_a
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 549
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 550
    :catch_3
    move-exception v0

    .line 551
    goto :goto_b

    .line 552
    :catch_4
    move-exception v0

    .line 553
    goto :goto_c

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    goto :goto_a

    .line 556
    :goto_b
    sget-object v2, Lkgc;->f:Lxz0;

    .line 557
    .line 558
    const-string v3, "Got exception trying to get purchases try to reconnect"

    .line 559
    .line 560
    invoke-virtual {v4, v2, v8, v3, v0}, Lrz0;->o(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lx99;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_d

    .line 565
    :goto_c
    sget-object v2, Lkgc;->h:Lxz0;

    .line 566
    .line 567
    const-string v3, "Got exception trying to get purchases try to reconnect"

    .line 568
    .line 569
    invoke-virtual {v4, v2, v8, v3, v0}, Lrz0;->o(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lx99;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_d
    iget-object v2, v0, Lx99;->i:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/util/List;

    .line 576
    .line 577
    iget-object v1, v1, Ln4c;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lsr2;

    .line 580
    .line 581
    iget-object v0, v0, Lx99;->j:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lxz0;

    .line 584
    .line 585
    if-eqz v2, :cond_14

    .line 586
    .line 587
    invoke-virtual {v1, v0, v2}, Lsr2;->l(Lxz0;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_14
    sget-object v2, Ltdc;->i:Lhdc;

    .line 592
    .line 593
    sget-object v2, Lkec;->l:Lkec;

    .line 594
    .line 595
    invoke-virtual {v1, v0, v2}, Lsr2;->l(Lxz0;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    :goto_e
    return-object v17

    .line 599
    :pswitch_0
    iget-object v0, v1, Ln4c;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lo4c;

    .line 602
    .line 603
    iget-object v0, v0, Lo4c;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 606
    .line 607
    iget-object v1, v1, Ln4c;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lt2a;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lkua;)Landroid/database/Cursor;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_15

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    goto :goto_f

    .line 630
    :cond_15
    move v2, v5

    .line 631
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_10

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    goto :goto_11

    .line 638
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 639
    .line 640
    :goto_10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :goto_11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Ln4c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ln4c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt2a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt2a;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
