.class public final Ltoc;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lvoc;


# direct methods
.method public constructor <init>(Lvoc;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoc;->c:Lvoc;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Ltoc;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltoc;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Ltoc;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Ltoc;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final b(Landroid/os/Bundle;Lxz0;ILtmc;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Ltoc;->c:Lvoc;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Lvoc;->c:Lggc;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lnmc;->t([B)Lnmc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p0, Lyw5;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p5, p6, p7}, Lyw5;->P(Lnmc;JZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lvoc;->c:Lggc;

    .line 28
    .line 29
    const/16 p1, 0x17

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p3, p2, v0, p4}, Legc;->b(IILxz0;Ljava/lang/String;Ltmc;)Lnmc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p0, Lyw5;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p5, p6, p7}, Lyw5;->P(Lnmc;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 43
    .line 44
    const-string p1, "Failed parsing Api failure."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Ltmc;->k:Ltmc;

    .line 13
    .line 14
    sget-object v4, Ltmc;->j:Ltmc;

    .line 15
    .line 16
    sget-object v5, Ltmc;->l:Ltmc;

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v10, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v10, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v0, Ltmc;->i:Ltmc;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_4
    move v9, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    :goto_2
    move v9, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    iget-object v2, v6, Ltoc;->c:Lvoc;

    .line 99
    .line 100
    const-string v14, "BillingBroadcastManager"

    .line 101
    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    const-string v1, "Bundle is null."

    .line 105
    .line 106
    invoke-static {v14, v1}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v2, Lvoc;->c:Lggc;

    .line 110
    .line 111
    sget-object v3, Lkgc;->f:Lxz0;

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    invoke-static {v4, v9, v3, v0, v10}, Legc;->b(IILxz0;Ljava/lang/String;Ltmc;)Lnmc;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v1, Lyw5;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lyw5;->N(Lnmc;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lvoc;->b:Lzd;

    .line 125
    .line 126
    if-eqz v1, :cond_f

    .line 127
    .line 128
    invoke-virtual {v1, v3, v0}, Lzd;->i(Lxz0;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    const/4 v8, 0x0

    .line 133
    if-ne v9, v1, :cond_b

    .line 134
    .line 135
    sget v1, Lpdc;->a:I

    .line 136
    .line 137
    invoke-static {}, Lxz0;->a()Lwz0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v14, v11}, Lpdc;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iput v11, v1, Lwz0;->i:I

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_8

    .line 156
    .line 157
    const-string v11, "Unexpected null bundle received!"

    .line 158
    .line 159
    invoke-static {v14, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    move v11, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v11, :cond_9

    .line 171
    .line 172
    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 173
    .line 174
    invoke-static {v14, v11}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v12, :cond_a

    .line 181
    .line 182
    check-cast v11, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 198
    .line 199
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v14, v11}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_5
    iput v11, v1, Lwz0;->j:I

    .line 208
    .line 209
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v14, v11}, Lpdc;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iput-object v11, v1, Lwz0;->k:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Lwz0;->t()Lxz0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    move-object/from16 v1, p2

    .line 225
    .line 226
    invoke-static {v1, v14}, Lpdc;->e(Landroid/content/Intent;Ljava/lang/String;)Lxz0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_6
    const-string v11, "billingClientTransactionId"

    .line 231
    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    const-string v11, "wasServiceAutoReconnected"

    .line 239
    .line 240
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_d

    .line 255
    .line 256
    :cond_c
    move v5, v11

    .line 257
    move-wide v3, v15

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    iget v3, v1, Lxz0;->a:I

    .line 266
    .line 267
    if-eqz v3, :cond_e

    .line 268
    .line 269
    move-object v8, v1

    .line 270
    move v13, v11

    .line 271
    move-wide v11, v15

    .line 272
    invoke-virtual/range {v6 .. v13}, Ltoc;->b(Landroid/os/Bundle;Lxz0;ILtmc;JZ)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v2, Lvoc;->b:Lzd;

    .line 276
    .line 277
    sget-object v2, Ltdc;->i:Lhdc;

    .line 278
    .line 279
    sget-object v2, Lkec;->l:Lkec;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Lzd;->i(Lxz0;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    move v5, v11

    .line 286
    move-wide v3, v15

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v1, "No valid alternative billing listener is registered."

    .line 291
    .line 292
    invoke-static {v14, v1}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v2, Lvoc;->c:Lggc;

    .line 296
    .line 297
    sget-object v6, Lkgc;->f:Lxz0;

    .line 298
    .line 299
    const/16 v7, 0x8d

    .line 300
    .line 301
    invoke-static {v7, v9, v6, v0, v10}, Legc;->b(IILxz0;Ljava/lang/String;Ltmc;)Lnmc;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v1, Lyw5;

    .line 306
    .line 307
    invoke-virtual {v1, v0, v3, v4, v5}, Lyw5;->P(Lnmc;JZ)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v2, Lvoc;->b:Lzd;

    .line 311
    .line 312
    sget-object v1, Ltdc;->i:Lhdc;

    .line 313
    .line 314
    sget-object v1, Lkec;->l:Lkec;

    .line 315
    .line 316
    invoke-virtual {v0, v6, v1}, Lzd;->i(Lxz0;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    return-void

    .line 320
    :goto_7
    iget-object v6, v2, Lvoc;->g:Ldec;

    .line 321
    .line 322
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 323
    .line 324
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 329
    .line 330
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    new-instance v15, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v0, "BillingHelper"

    .line 340
    .line 341
    if-eqz v11, :cond_10

    .line 342
    .line 343
    if-nez v14, :cond_11

    .line 344
    .line 345
    :cond_10
    move-wide/from16 v17, v12

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    move-wide/from16 v17, v12

    .line 353
    .line 354
    new-instance v12, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v13, "Found purchase list of "

    .line 357
    .line 358
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v8, " items"

    .line 365
    .line 366
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v0, v8}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-ge v8, v0, :cond_14

    .line 382
    .line 383
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ge v8, v0, :cond_14

    .line 388
    .line 389
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v0, v12, v6}, Lpdc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lhn9;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    const-string v8, "INAPP_PURCHASE_DATA"

    .line 414
    .line 415
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const-string v11, "INAPP_DATA_SIGNATURE"

    .line 420
    .line 421
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-static {v8, v11, v6}, Lpdc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lhn9;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v6, :cond_13

    .line 430
    .line 431
    const-string v6, "Couldn\'t find single purchase data as well."

    .line 432
    .line 433
    invoke-static {v0, v6}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    goto :goto_a

    .line 438
    :cond_13
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_14
    :goto_a
    iget v0, v1, Lxz0;->a:I

    .line 442
    .line 443
    if-nez v0, :cond_16

    .line 444
    .line 445
    iget-object v0, v2, Lvoc;->c:Lggc;

    .line 446
    .line 447
    invoke-static {v9, v10}, Legc;->c(ILtmc;)Lpmc;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v0, Lyw5;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    :try_start_0
    invoke-virtual {v6}, Lxjc;->l()Lujc;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lomc;

    .line 461
    .line 462
    invoke-virtual {v6}, Lpmc;->r()Ldnc;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v6}, Lxjc;->l()Lujc;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lbnc;

    .line 471
    .line 472
    invoke-virtual {v6}, Lujc;->b()V

    .line 473
    .line 474
    .line 475
    iget-object v8, v6, Lujc;->i:Lxjc;

    .line 476
    .line 477
    check-cast v8, Ldnc;

    .line 478
    .line 479
    invoke-static {v8, v5}, Ldnc;->q(Ldnc;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Lujc;->b()V

    .line 483
    .line 484
    .line 485
    iget-object v5, v7, Lujc;->i:Lxjc;

    .line 486
    .line 487
    check-cast v5, Lpmc;

    .line 488
    .line 489
    invoke-virtual {v6}, Lujc;->a()Lxjc;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ldnc;

    .line 494
    .line 495
    invoke-static {v5, v6}, Lpmc;->t(Lpmc;Ldnc;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lujc;->a()Lxjc;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lpmc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 503
    .line 504
    cmp-long v6, v3, v17

    .line 505
    .line 506
    iget-object v7, v0, Lyw5;->i:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v7, Lymc;

    .line 509
    .line 510
    if-nez v6, :cond_15

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_15
    :try_start_1
    invoke-virtual {v7}, Lxjc;->l()Lujc;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lxmc;

    .line 518
    .line 519
    invoke-virtual {v6, v3, v4}, Lxmc;->e(J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Lujc;->a()Lxjc;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    move-object v7, v3

    .line 527
    check-cast v7, Lymc;

    .line 528
    .line 529
    :goto_b
    invoke-virtual {v0, v5, v7}, Lyw5;->X(Lpmc;Lymc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    const-string v3, "BillingLogger"

    .line 535
    .line 536
    const-string v4, "Unable to log."

    .line 537
    .line 538
    invoke-static {v3, v4, v0}, Lpdc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_c
    move-object v8, v1

    .line 542
    goto :goto_d

    .line 543
    :cond_16
    move-object/from16 v6, p0

    .line 544
    .line 545
    move-object v8, v1

    .line 546
    move-wide v11, v3

    .line 547
    move v13, v5

    .line 548
    invoke-virtual/range {v6 .. v13}, Ltoc;->b(Landroid/os/Bundle;Lxz0;ILtmc;JZ)V

    .line 549
    .line 550
    .line 551
    :goto_d
    iget-object v0, v2, Lvoc;->b:Lzd;

    .line 552
    .line 553
    invoke-virtual {v0, v8, v15}, Lzd;->i(Lxz0;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    return-void
.end method
