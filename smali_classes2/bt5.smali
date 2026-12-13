.class public final synthetic Lbt5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg65;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lbt5;->f:I

    iput-object p3, p0, Lbt5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbt5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lbt5;->f:I

    iput-object p2, p0, Lbt5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbt5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/MainActivity;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput p2, p0, Lbt5;->f:I

    .line 4
    .line 5
    sget-object p2, Lwp9;->a:Ltc0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbt5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbt5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbt5;->f:I

    .line 4
    .line 5
    sget-object v2, Lc64;->f:Lc64;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v8, v0, Lbt5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lbt5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ly87;

    .line 21
    .line 22
    check-cast v8, Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v0, v0, Ly87;->a:Lcom/novaeditor/NovaApp;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v0, Lma0;

    .line 36
    .line 37
    check-cast v8, Lmn7;

    .line 38
    .line 39
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 40
    .line 41
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_1
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 46
    .line 47
    check-cast v8, Lxw3;

    .line 48
    .line 49
    iput-object v8, v0, Lcom/novaeditor/MainActivity;->A:Lxw3;

    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_2
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 53
    .line 54
    check-cast v8, Lmn7;

    .line 55
    .line 56
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "ultimo-crash.txt"

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    invoke-interface {v8, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :pswitch_3
    move-object v1, v0

    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    sget-object v0, Lwp9;->a:Ltc0;

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Landroid/content/ContentResolver;

    .line 94
    .line 95
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 96
    .line 97
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x32

    .line 103
    .line 104
    invoke-static {v1, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-wide/from16 v16, v3

    .line 113
    .line 114
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v10, v0

    .line 125
    check-cast v10, Landroid/net/Uri;

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    new-instance v11, Lez9;

    .line 134
    .line 135
    invoke-direct {v11, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v11

    .line 139
    :goto_1
    nop

    .line 140
    instance-of v11, v0, Lez9;

    .line 141
    .line 142
    if-eqz v11, :cond_0

    .line 143
    .line 144
    move-object v0, v6

    .line 145
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    const-string v0, "tipo desconhecido"

    .line 150
    .line 151
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :try_start_2
    const-string v0, "_size"

    .line 155
    .line 156
    filled-new-array {v0}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 164
    .line 165
    .line 166
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 167
    if-eqz v10, :cond_3

    .line 168
    .line 169
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    goto :goto_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v11, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move-wide v11, v3

    .line 190
    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    goto :goto_4

    .line 200
    :goto_3
    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    :try_start_6
    invoke-static {v10, v11}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 206
    :cond_3
    move-object v0, v6

    .line 207
    goto :goto_5

    .line 208
    :goto_4
    new-instance v10, Lez9;

    .line 209
    .line 210
    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v10

    .line 214
    :goto_5
    nop

    .line 215
    instance-of v10, v0, Lez9;

    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    move-object v0, v6

    .line 220
    :cond_4
    check-cast v0, Ljava/lang/Long;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    goto :goto_6

    .line 229
    :cond_5
    move-wide v10, v3

    .line 230
    :goto_6
    add-long v16, v16, v10

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/16 v15, 0x3f

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v10, v2

    .line 244
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0x14

    .line 249
    .line 250
    shr-long v2, v16, v2

    .line 251
    .line 252
    const-string v4, " arquivo(s): "

    .line 253
    .line 254
    const-string v5, " \u00b7 "

    .line 255
    .line 256
    const-string v6, "escolheu "

    .line 257
    .line 258
    invoke-static {v0, v6, v4, v1, v5}, Lus1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, " MB"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v7

    .line 278
    :pswitch_4
    check-cast v0, Lll9;

    .line 279
    .line 280
    check-cast v8, Lmn7;

    .line 281
    .line 282
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v7

    .line 286
    :pswitch_5
    check-cast v0, Lxw3;

    .line 287
    .line 288
    check-cast v8, Lll9;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v1, v8, Lll9;->a:Ljava/io/File;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lxw3;->m5(Ljava/io/File;)V

    .line 299
    .line 300
    .line 301
    return-object v7

    .line 302
    :pswitch_6
    check-cast v0, Lbu6;

    .line 303
    .line 304
    check-cast v8, Lv55;

    .line 305
    .line 306
    iget-object v0, v0, Lbu6;->m2:Lin8;

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v7

    .line 315
    :pswitch_7
    check-cast v0, Lg65;

    .line 316
    .line 317
    check-cast v8, Lp58;

    .line 318
    .line 319
    iget-object v1, v8, Lp58;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :pswitch_8
    check-cast v8, Lyv4;

    .line 326
    .line 327
    check-cast v0, Lg65;

    .line 328
    .line 329
    invoke-static {v8}, Lyv4;->a(Lyv4;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v7

    .line 338
    :pswitch_9
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 339
    .line 340
    check-cast v0, Lg65;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    :try_start_7
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 362
    goto :goto_7

    .line 363
    :catchall_5
    move-exception v0

    .line 364
    new-instance v1, Lez9;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    move-object v0, v1

    .line 370
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    instance-of v2, v0, Lez9;

    .line 375
    .line 376
    if-eqz v2, :cond_7

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_a
    check-cast v0, Lxw3;

    .line 391
    .line 392
    check-cast v8, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 393
    .line 394
    invoke-virtual {v0, v8}, Lxw3;->j7(Lcom/novaeditor/model/EstiloDeLegenda;)V

    .line 395
    .line 396
    .line 397
    return-object v7

    .line 398
    :pswitch_b
    check-cast v0, Lis2;

    .line 399
    .line 400
    check-cast v8, Llk6;

    .line 401
    .line 402
    invoke-virtual {v0}, Lis2;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lvj6;

    .line 407
    .line 408
    new-instance v1, Lpw;

    .line 409
    .line 410
    iget-object v2, v8, Llk6;->c:Lcv2;

    .line 411
    .line 412
    iget-object v2, v2, Lcv2;->h:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lji6;

    .line 415
    .line 416
    invoke-virtual {v2}, Lji6;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lby5;

    .line 421
    .line 422
    invoke-direct {v1, v2, v0}, Lpw;-><init>(Lby5;Lxp2;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lwj6;

    .line 426
    .line 427
    invoke-direct {v2, v8, v0, v1}, Lwj6;-><init>(Llk6;Lvj6;Lpw;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :pswitch_c
    check-cast v0, Ld6a;

    .line 432
    .line 433
    check-cast v8, Lb6a;

    .line 434
    .line 435
    new-instance v1, Lqj6;

    .line 436
    .line 437
    invoke-direct {v1, v0, v2, v8}, Lqj6;-><init>(Ld6a;Ljava/util/Map;Lb6a;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_d
    check-cast v0, Lis2;

    .line 442
    .line 443
    check-cast v8, Lm98;

    .line 444
    .line 445
    invoke-virtual {v0}, Lis2;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lb98;

    .line 450
    .line 451
    new-instance v1, Lpw;

    .line 452
    .line 453
    iget-object v2, v8, Lm98;->d:Lg98;

    .line 454
    .line 455
    iget-object v2, v2, Lg98;->m:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lji6;

    .line 458
    .line 459
    invoke-virtual {v2}, Lji6;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lby5;

    .line 464
    .line 465
    invoke-direct {v1, v2, v0}, Lpw;-><init>(Lby5;Lxp2;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lc98;

    .line 469
    .line 470
    invoke-direct {v2, v8, v0, v1}, Lc98;-><init>(Lm98;Lb98;Lpw;)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :pswitch_e
    check-cast v0, Lis2;

    .line 475
    .line 476
    check-cast v8, Lgh6;

    .line 477
    .line 478
    invoke-virtual {v0}, Lis2;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lmg6;

    .line 483
    .line 484
    new-instance v1, Lpw;

    .line 485
    .line 486
    iget-object v2, v8, Lgh6;->d:Lyg6;

    .line 487
    .line 488
    iget-object v2, v2, Lyg6;->f:Lji6;

    .line 489
    .line 490
    invoke-virtual {v2}, Lji6;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lby5;

    .line 495
    .line 496
    invoke-direct {v1, v2, v0}, Lpw;-><init>(Lby5;Lxp2;)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Lng6;

    .line 500
    .line 501
    invoke-direct {v2, v8, v0, v1}, Lng6;-><init>(Lgh6;Lmg6;Lpw;)V

    .line 502
    .line 503
    .line 504
    return-object v2

    .line 505
    :pswitch_f
    check-cast v0, Lg65;

    .line 506
    .line 507
    check-cast v8, Ldg1;

    .line 508
    .line 509
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    return-object v7

    .line 513
    :pswitch_10
    check-cast v0, Lg65;

    .line 514
    .line 515
    check-cast v8, Lpe6;

    .line 516
    .line 517
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-object v7

    .line 521
    :pswitch_11
    check-cast v0, Lmf6;

    .line 522
    .line 523
    check-cast v8, Lts9;

    .line 524
    .line 525
    iget-object v0, v0, Lmf6;->M:Lyk7;

    .line 526
    .line 527
    iget-object v1, v0, Lyk7;->g:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lrf7;

    .line 530
    .line 531
    iget v1, v1, Lrf7;->k:I

    .line 532
    .line 533
    and-int/lit8 v1, v1, 0x8

    .line 534
    .line 535
    if-eqz v1, :cond_13

    .line 536
    .line 537
    iget-object v0, v0, Lyk7;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lowa;

    .line 540
    .line 541
    :goto_8
    if-eqz v0, :cond_13

    .line 542
    .line 543
    iget v1, v0, Lrf7;->j:I

    .line 544
    .line 545
    and-int/lit8 v1, v1, 0x8

    .line 546
    .line 547
    if-eqz v1, :cond_12

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    move-object v2, v6

    .line 551
    :goto_9
    if-eqz v1, :cond_12

    .line 552
    .line 553
    instance-of v3, v1, Ltea;

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    if-eqz v3, :cond_b

    .line 557
    .line 558
    check-cast v1, Ltea;

    .line 559
    .line 560
    invoke-interface {v1}, Ltea;->K()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_9

    .line 565
    .line 566
    new-instance v3, Lqea;

    .line 567
    .line 568
    invoke-direct {v3}, Lqea;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v3, v8, Lts9;->f:Ljava/lang/Object;

    .line 572
    .line 573
    iput-boolean v4, v3, Lqea;->k:Z

    .line 574
    .line 575
    :cond_9
    invoke-interface {v1}, Ltea;->N0()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_a

    .line 580
    .line 581
    iget-object v3, v8, Lts9;->f:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Lqea;

    .line 584
    .line 585
    iput-boolean v4, v3, Lqea;->j:Z

    .line 586
    .line 587
    :cond_a
    iget-object v3, v8, Lts9;->f:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Ldfa;

    .line 590
    .line 591
    invoke-interface {v1, v3}, Ltea;->L0(Ldfa;)V

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_b
    iget v3, v1, Lrf7;->j:I

    .line 596
    .line 597
    and-int/lit8 v3, v3, 0x8

    .line 598
    .line 599
    if-eqz v3, :cond_11

    .line 600
    .line 601
    instance-of v3, v1, Lkq2;

    .line 602
    .line 603
    if-eqz v3, :cond_11

    .line 604
    .line 605
    move-object v3, v1

    .line 606
    check-cast v3, Lkq2;

    .line 607
    .line 608
    iget-object v3, v3, Lkq2;->w:Lrf7;

    .line 609
    .line 610
    move v9, v5

    .line 611
    :goto_a
    if-eqz v3, :cond_10

    .line 612
    .line 613
    iget v10, v3, Lrf7;->j:I

    .line 614
    .line 615
    and-int/lit8 v10, v10, 0x8

    .line 616
    .line 617
    if-eqz v10, :cond_f

    .line 618
    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 620
    .line 621
    if-ne v9, v4, :cond_c

    .line 622
    .line 623
    move-object v1, v3

    .line 624
    goto :goto_b

    .line 625
    :cond_c
    if-nez v2, :cond_d

    .line 626
    .line 627
    new-instance v2, Lon7;

    .line 628
    .line 629
    const/16 v10, 0x10

    .line 630
    .line 631
    new-array v10, v10, [Lrf7;

    .line 632
    .line 633
    invoke-direct {v2, v10}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_d
    if-eqz v1, :cond_e

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Lon7;->b(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v1, v6

    .line 642
    :cond_e
    invoke-virtual {v2, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_f
    :goto_b
    iget-object v3, v3, Lrf7;->m:Lrf7;

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_10
    if-ne v9, v4, :cond_11

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_11
    :goto_c
    invoke-static {v2}, Lcq2;->n(Lon7;)Lrf7;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    goto :goto_9

    .line 656
    :cond_12
    iget-object v0, v0, Lrf7;->l:Lrf7;

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_13
    return-object v7

    .line 660
    :pswitch_12
    check-cast v0, Ltk1;

    .line 661
    .line 662
    check-cast v8, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 663
    .line 664
    new-instance v1, Lz30;

    .line 665
    .line 666
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v1, v2}, Lz30;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    check-cast v0, Leu;

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Leu;->c(Lz30;)V

    .line 676
    .line 677
    .line 678
    return-object v7

    .line 679
    :pswitch_13
    move-object v9, v0

    .line 680
    check-cast v9, Lxb6;

    .line 681
    .line 682
    move-object v10, v8

    .line 683
    check-cast v10, Lv55;

    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-object v0, v9, Lxb6;->j:Lin8;

    .line 692
    .line 693
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ljava/lang/String;

    .line 698
    .line 699
    if-eqz v1, :cond_14

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_14
    iget-object v1, v9, Lxb6;->g:Lin8;

    .line 703
    .line 704
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    const/4 v2, 0x3

    .line 723
    if-ge v1, v2, :cond_15

    .line 724
    .line 725
    iget-object v0, v9, Lxb6;->e:Lsy0;

    .line 726
    .line 727
    const-string v1, "Escreva o tema do kit (ex.: gatinho espacial)."

    .line 728
    .line 729
    sget-object v2, Lemb;->a:Lemb;

    .line 730
    .line 731
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v1}, Lsy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_15
    const-string v1, "Desenhando o kit\u2026"

    .line 740
    .line 741
    sget-object v3, Lemb;->a:Lemb;

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v9, Lxb6;->c:Lal1;

    .line 751
    .line 752
    new-instance v8, Lz74;

    .line 753
    .line 754
    const/16 v13, 0xb

    .line 755
    .line 756
    const/4 v12, 0x0

    .line 757
    invoke-direct/range {v8 .. v13}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v12, v12, v8, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 761
    .line 762
    .line 763
    :goto_d
    return-object v7

    .line 764
    :pswitch_14
    check-cast v0, Liga;

    .line 765
    .line 766
    check-cast v8, Le66;

    .line 767
    .line 768
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 769
    .line 770
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 771
    .line 772
    .line 773
    iget-object v3, v8, Le66;->a:Lm66;

    .line 774
    .line 775
    invoke-static {v8, v0}, Lo76;->c(Le66;Liga;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Liga;->f()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    move v4, v5

    .line 783
    :goto_e
    if-ge v4, v3, :cond_1b

    .line 784
    .line 785
    invoke-interface {v0, v4}, Liga;->h(I)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    new-instance v7, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    :cond_16
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-eqz v8, :cond_17

    .line 803
    .line 804
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    instance-of v9, v8, Ln76;

    .line 809
    .line 810
    if-eqz v9, :cond_16

    .line 811
    .line 812
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_17
    invoke-static {v7}, Lso1;->G1(Ljava/util/List;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Ln76;

    .line 821
    .line 822
    if-eqz v6, :cond_1a

    .line 823
    .line 824
    invoke-interface {v6}, Ln76;->names()[Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    if-eqz v6, :cond_1a

    .line 829
    .line 830
    array-length v7, v6

    .line 831
    move v8, v5

    .line 832
    :goto_10
    if-ge v8, v7, :cond_1a

    .line 833
    .line 834
    aget-object v9, v6, v8

    .line 835
    .line 836
    invoke-interface {v0}, Liga;->e()Ltq2;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    sget-object v11, Lnga;->k:Lnga;

    .line 841
    .line 842
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-eqz v10, :cond_18

    .line 847
    .line 848
    const-string v10, "enum value"

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_18
    const-string v10, "property"

    .line 852
    .line 853
    :goto_11
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-nez v11, :cond_19

    .line 858
    .line 859
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    add-int/lit8 v8, v8, 0x1

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_19
    new-instance v2, Lh76;

    .line 870
    .line 871
    invoke-interface {v0, v4}, Liga;->g(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-static {v9, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-interface {v0, v1}, Liga;->g(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    new-instance v4, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v5, "The suggested name \'"

    .line 892
    .line 893
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v5, "\' for "

    .line 900
    .line 901
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const/16 v5, 0x20

    .line 908
    .line 909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v3, " is already one of the names for "

    .line 916
    .line 917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v1, " in "

    .line 930
    .line 931
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v2

    .line 945
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :cond_1b
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_1c

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_1c
    move-object v2, v1

    .line 957
    :goto_12
    return-object v2

    .line 958
    :pswitch_15
    check-cast v0, Lc56;

    .line 959
    .line 960
    check-cast v8, Lxe6;

    .line 961
    .line 962
    iget-object v0, v0, Lc56;->a:Ll56;

    .line 963
    .line 964
    invoke-interface {v0, v8}, Ll56;->A(Lxe6;)V

    .line 965
    .line 966
    .line 967
    return-object v7

    .line 968
    :pswitch_16
    check-cast v0, Leoa;

    .line 969
    .line 970
    check-cast v8, Lzg5;

    .line 971
    .line 972
    invoke-virtual {v0, v8}, Leoa;->contains(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_1d

    .line 977
    .line 978
    invoke-virtual {v0, v8}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_1d
    invoke-virtual {v0, v8}, Leoa;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    :goto_13
    return-object v7

    .line 986
    :pswitch_17
    check-cast v0, Lkd2;

    .line 987
    .line 988
    check-cast v8, Lmn7;

    .line 989
    .line 990
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    return-object v7

    .line 994
    :pswitch_18
    check-cast v0, Ll70;

    .line 995
    .line 996
    check-cast v8, Lmn7;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ll70;->a()Ld70;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Ljava/lang/Number;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    const/4 v3, 0x7

    .line 1016
    invoke-static {v1, v6, v2, v3}, Ld70;->a(Ld70;Lje2;FI)Ld70;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Ll70;->d(Ld70;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v7

    .line 1024
    :pswitch_19
    check-cast v0, Ll70;

    .line 1025
    .line 1026
    check-cast v8, Ld70;

    .line 1027
    .line 1028
    invoke-virtual {v0, v8}, Ll70;->d(Ld70;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v7

    .line 1032
    :pswitch_1a
    check-cast v0, Ll70;

    .line 1033
    .line 1034
    check-cast v8, Lkd2;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Ll70;->a()Ld70;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    iget-object v2, v8, Lkd2;->k:Lk65;

    .line 1044
    .line 1045
    iget-object v3, v1, Ld70;->c:Lje2;

    .line 1046
    .line 1047
    invoke-interface {v2, v3, v6}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Lje2;

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/16 v4, 0xb

    .line 1055
    .line 1056
    invoke-static {v1, v2, v3, v4}, Ld70;->a(Ld70;Lje2;FI)Ld70;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v0, v1}, Ll70;->d(Ld70;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v7

    .line 1064
    :pswitch_1b
    check-cast v0, Lg65;

    .line 1065
    .line 1066
    check-cast v8, Lkz9;

    .line 1067
    .line 1068
    check-cast v8, Lhz9;

    .line 1069
    .line 1070
    iget-object v1, v8, Lhz9;->a:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    return-object v7

    .line 1076
    :pswitch_1c
    check-cast v0, Lg65;

    .line 1077
    .line 1078
    check-cast v8, Lqw6;

    .line 1079
    .line 1080
    check-cast v8, Llw6;

    .line 1081
    .line 1082
    iget-object v1, v8, Llw6;->b:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    return-object v7

    .line 1088
    nop

    .line 1089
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
