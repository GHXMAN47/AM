.class public final Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcj4;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/lang/Object;

.field public final k:Lmr9;

.field public final l:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lg81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lss1;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmr9;Lsr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss1;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lss1;->k:Lmr9;

    .line 7
    .line 8
    iput-object p3, p0, Lss1;->l:Lsr2;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lss1;->i:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lss1;->j:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lz3c;
    .locals 4

    .line 1
    new-instance v0, Lz3c;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Lz3c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lz3c;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Lz3c;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILuva;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_a

    .line 19
    .line 20
    invoke-static {}, Lg81;->g()Lg81;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Ln22;

    .line 31
    .line 32
    iget-object v4, v0, Lss1;->f:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v0, Lss1;->k:Lmr9;

    .line 35
    .line 36
    invoke-direct {v3, v4, v0, v1, v2}, Ln22;-><init>(Landroid/content/Context;Lmr9;ILuva;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Luva;->l:Lb4c;

    .line 40
    .line 41
    iget-object v0, v0, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lo4c;->j()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lg22;->a:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    :cond_0
    if-ge v11, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    check-cast v12, Lm4c;

    .line 71
    .line 72
    iget-object v12, v12, Lm4c;->j:Ll22;

    .line 73
    .line 74
    iget-boolean v13, v12, Ll22;->e:Z

    .line 75
    .line 76
    or-int/2addr v7, v13

    .line 77
    iget-boolean v13, v12, Ll22;->c:Z

    .line 78
    .line 79
    or-int/2addr v8, v13

    .line 80
    iget-boolean v13, v12, Ll22;->f:Z

    .line 81
    .line 82
    or-int/2addr v9, v13

    .line 83
    iget v12, v12, Ll22;->a:I

    .line 84
    .line 85
    if-eq v12, v5, :cond_1

    .line 86
    .line 87
    move v12, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v12, 0x0

    .line 90
    :goto_0
    or-int/2addr v10, v12

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    if-eqz v10, :cond_0

    .line 98
    .line 99
    :cond_2
    sget v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 100
    .line 101
    new-instance v1, Landroid/content/Intent;

    .line 102
    .line 103
    const-string v5, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 104
    .line 105
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Landroid/content/ComponentName;

    .line 109
    .line 110
    const-class v11, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 111
    .line 112
    invoke-direct {v5, v4, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 119
    .line 120
    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 125
    .line 126
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 131
    .line 132
    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 137
    .line 138
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v3, Ln22;->a:Lmr9;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/4 v9, 0x0

    .line 167
    :cond_3
    :goto_1
    if-ge v9, v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    check-cast v10, Lm4c;

    .line 176
    .line 177
    invoke-virtual {v10}, Lm4c;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    cmp-long v11, v7, v11

    .line 182
    .line 183
    if-ltz v11, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Lm4c;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    iget-object v11, v3, Ln22;->c:Lk61;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v11, v11, Lk61;->i:Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    const/4 v14, 0x0

    .line 208
    :cond_4
    :goto_2
    if-ge v14, v13, :cond_5

    .line 209
    .line 210
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object v6, v15

    .line 219
    check-cast v6, Lf22;

    .line 220
    .line 221
    invoke-interface {v6, v10}, Lf22;->a(Lm4c;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_4

    .line 226
    .line 227
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    invoke-static {}, Lg81;->g()Lg81;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget v11, Lu3c;->a:I

    .line 244
    .line 245
    sget-object v16, La20;->D:La20;

    .line 246
    .line 247
    const/16 v17, 0x1f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_3

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const/16 v18, 0x0

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    const/16 v18, 0x0

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    const/16 v18, 0x0

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    move/from16 v6, v18

    .line 281
    .line 282
    :goto_4
    if-ge v6, v0, :cond_17

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    check-cast v5, Lm4c;

    .line 291
    .line 292
    iget-object v7, v5, Lm4c;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v5}, Lqla;->f(Lm4c;)Lz3c;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v7, Landroid/content/Intent;

    .line 299
    .line 300
    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 301
    .line 302
    invoke-direct {v7, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    const-string v8, "ACTION_DELAY_MET"

    .line 306
    .line 307
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v5}, Lss1;->d(Landroid/content/Intent;Lz3c;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lg81;->g()Lg81;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v5, v2, Luva;->i:Le4c;

    .line 321
    .line 322
    iget-object v5, v5, Le4c;->d:Lc5a;

    .line 323
    .line 324
    new-instance v8, Ltva;

    .line 325
    .line 326
    iget v9, v3, Ln22;->b:I

    .line 327
    .line 328
    invoke-direct {v8, v9, v2, v7}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v8}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    const/16 v18, 0x0

    .line 336
    .line 337
    const-string v4, "ACTION_RESCHEDULE"

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 344
    .line 345
    invoke-static {}, Lg81;->g()Lg81;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v2, Luva;->l:Lb4c;

    .line 356
    .line 357
    invoke-virtual {v0}, Lb4c;->d()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string v6, "KEY_WORKSPEC_ID"

    .line 366
    .line 367
    filled-new-array {v6}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v4, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_c

    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :cond_c
    aget-object v6, v6, v18

    .line 382
    .line 383
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-nez v4, :cond_d

    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_d
    const-string v4, "ACTION_SCHEDULE_WORK"

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_11

    .line 398
    .line 399
    sget-object v3, Lss1;->m:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, v0, Lss1;->f:Landroid/content/Context;

    .line 402
    .line 403
    const-string v4, "Skipping scheduling "

    .line 404
    .line 405
    invoke-static/range {p3 .. p3}, Lss1;->c(Landroid/content/Intent;)Lz3c;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {}, Lg81;->g()Lg81;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v5}, Lz3c;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v6, v2, Luva;->l:Lb4c;

    .line 420
    .line 421
    iget-object v6, v6, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 424
    .line 425
    .line 426
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iget-object v8, v5, Lz3c;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v8}, Lo4c;->l(Ljava/lang/String;)Lm4c;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-nez v7, :cond_e

    .line 437
    .line 438
    invoke-static {}, Lg81;->g()Lg81;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, " because it\'s no longer in the DB"

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v3, v1}, Lg81;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    goto :goto_6

    .line 468
    :cond_e
    :try_start_1
    iget v8, v7, Lm4c;->b:I

    .line 469
    .line 470
    invoke-static {v8}, Le7b;->c(I)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_f

    .line 475
    .line 476
    invoke-static {}, Lg81;->g()Lg81;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v2, "because it is finished."

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v3, v1}, Lg81;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_f
    :try_start_2
    invoke-virtual {v7}, Lm4c;->a()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual {v7}, Lm4c;->b()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_10

    .line 513
    .line 514
    invoke-static {}, Lg81;->g()Lg81;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v5}, Lz3c;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v6, v5, v3, v4}, Lip;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lz3c;J)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_10
    invoke-static {}, Lg81;->g()Lg81;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v5}, Lz3c;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v6, v5, v3, v4}, Lip;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lz3c;J)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Landroid/content/Intent;

    .line 542
    .line 543
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 544
    .line 545
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 546
    .line 547
    .line 548
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 549
    .line 550
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    iget-object v0, v2, Luva;->i:Le4c;

    .line 554
    .line 555
    iget-object v0, v0, Le4c;->d:Lc5a;

    .line 556
    .line 557
    new-instance v4, Ltva;

    .line 558
    .line 559
    invoke-direct {v4, v1, v2, v3}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v4}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_11
    const-string v4, "ACTION_DELAY_MET"

    .line 577
    .line 578
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_13

    .line 583
    .line 584
    iget-object v4, v0, Lss1;->j:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v4

    .line 587
    :try_start_3
    invoke-static/range {p3 .. p3}, Lss1;->c(Landroid/content/Intent;)Lz3c;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {}, Lg81;->g()Lg81;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v3}, Lz3c;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v5, v0, Lss1;->i:Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-nez v5, :cond_12

    .line 608
    .line 609
    new-instance v5, Lzp2;

    .line 610
    .line 611
    iget-object v6, v0, Lss1;->f:Landroid/content/Context;

    .line 612
    .line 613
    iget-object v7, v0, Lss1;->l:Lsr2;

    .line 614
    .line 615
    invoke-virtual {v7, v3}, Lsr2;->q(Lz3c;)Lwqa;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-direct {v5, v6, v1, v2, v7}, Lzp2;-><init>(Landroid/content/Context;ILuva;Lwqa;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Lss1;->i:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Lzp2;->e()V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    goto :goto_8

    .line 633
    :cond_12
    invoke-static {}, Lg81;->g()Lg81;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v3}, Lz3c;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    :goto_7
    monitor-exit v4

    .line 644
    return-void

    .line 645
    :goto_8
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 646
    throw v0

    .line 647
    :cond_13
    const-string v1, "ACTION_STOP_WORK"

    .line 648
    .line 649
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_18

    .line 654
    .line 655
    iget-object v1, v0, Lss1;->l:Lsr2;

    .line 656
    .line 657
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-string v4, "KEY_WORKSPEC_ID"

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v6, "KEY_WORKSPEC_GENERATION"

    .line 668
    .line 669
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_14

    .line 674
    .line 675
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    new-instance v6, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    new-instance v7, Lz3c;

    .line 685
    .line 686
    invoke-direct {v7, v4, v3}, Lz3c;-><init>(Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v7}, Lsr2;->o(Lz3c;)Lwqa;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_15

    .line 694
    .line 695
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_14
    invoke-virtual {v1, v4}, Lsr2;->p(Ljava/lang/String;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    :cond_15
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_17

    .line 712
    .line 713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lwqa;

    .line 718
    .line 719
    invoke-static {}, Lg81;->g()Lg81;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v4, v2, Luva;->q:Lq4c;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const/16 v6, -0x200

    .line 735
    .line 736
    invoke-virtual {v4, v3, v6}, Lq4c;->v(Lwqa;I)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v3, Lwqa;->a:Lz3c;

    .line 740
    .line 741
    iget-object v4, v0, Lss1;->f:Landroid/content/Context;

    .line 742
    .line 743
    iget-object v6, v2, Luva;->l:Lb4c;

    .line 744
    .line 745
    iget-object v6, v6, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 746
    .line 747
    sget v7, Lip;->a:I

    .line 748
    .line 749
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()Lawa;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6, v3}, Lawa;->C(Lz3c;)Lyva;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    if-eqz v7, :cond_16

    .line 758
    .line 759
    iget v7, v7, Lyva;->c:I

    .line 760
    .line 761
    invoke-static {v4, v3, v7}, Lip;->a(Landroid/content/Context;Lz3c;I)V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Lg81;->g()Lg81;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v3}, Lz3c;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-object v4, v3, Lz3c;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget v7, v3, Lz3c;->b:I

    .line 777
    .line 778
    iget-object v8, v6, Lawa;->i:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 781
    .line 782
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 783
    .line 784
    .line 785
    iget-object v6, v6, Lawa;->k:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v6, Lzva;

    .line 788
    .line 789
    invoke-virtual {v6}, Lhja;->a()Lr55;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-interface {v9, v5, v4}, Ljua;->n(ILjava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const/4 v4, 0x2

    .line 797
    int-to-long v10, v7

    .line 798
    invoke-interface {v9, v4, v10, v11}, Ljua;->B(IJ)V

    .line 799
    .line 800
    .line 801
    :try_start_4
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 802
    .line 803
    .line 804
    :try_start_5
    invoke-virtual {v9}, Lr55;->a()I

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 808
    .line 809
    .line 810
    :try_start_6
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v9}, Lhja;->c(Lr55;)V

    .line 814
    .line 815
    .line 816
    :cond_16
    move/from16 v4, v18

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :catchall_2
    move-exception v0

    .line 820
    goto :goto_b

    .line 821
    :catchall_3
    move-exception v0

    .line 822
    :try_start_7
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 823
    .line 824
    .line 825
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 826
    :goto_b
    invoke-virtual {v6, v9}, Lhja;->c(Lr55;)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :goto_c
    invoke-virtual {v2, v3, v4}, Luva;->b(Lz3c;Z)V

    .line 831
    .line 832
    .line 833
    move/from16 v18, v4

    .line 834
    .line 835
    goto/16 :goto_a

    .line 836
    .line 837
    :cond_17
    return-void

    .line 838
    :cond_18
    const-string v1, "ACTION_EXECUTION_COMPLETED"

    .line 839
    .line 840
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_19

    .line 845
    .line 846
    invoke-static/range {p3 .. p3}, Lss1;->c(Landroid/content/Intent;)Lz3c;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 855
    .line 856
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    invoke-static {}, Lg81;->g()Lg81;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Lss1;->b(Lz3c;Z)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_19
    invoke-static {}, Lg81;->g()Lg81;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    sget-object v1, Lss1;->m:Ljava/lang/String;

    .line 879
    .line 880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v3, "Ignoring intent "

    .line 883
    .line 884
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v3, p3

    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0, v1, v2}, Lg81;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_1a
    :goto_d
    invoke-static {}, Lg81;->g()Lg81;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget-object v1, Lss1;->m:Ljava/lang/String;

    .line 905
    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v4, "Invalid request for "

    .line 909
    .line 910
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v3, " , requires KEY_WORKSPEC_ID ."

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v0, v1, v2}, Lg81;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-void
.end method

.method public final b(Lz3c;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lss1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lss1;->i:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lzp2;

    .line 11
    .line 12
    iget-object p0, p0, Lss1;->l:Lsr2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lsr2;->o(Lz3c;)Lwqa;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lzp2;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
