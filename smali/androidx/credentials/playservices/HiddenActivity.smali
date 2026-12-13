.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:Landroid/os/ResultReceiver;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FAILURE_RESPONSE"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "EXCEPTION_TYPE"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "EXCEPTION_MESSAGE"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "FAILURE_RESPONSE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "RESULT_DATA"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v8, 0x2

    .line 66
    const/4 v3, 0x3

    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    const-string v10, "ACTIVITY_REQUEST_CODE"

    .line 72
    .line 73
    const-string v11, "REQUEST_TYPE"

    .line 74
    .line 75
    sparse-switch v0, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lpa5;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v5, Loac;

    .line 111
    .line 112
    new-instance v9, Lkbc;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v1, v9}, Loac;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lkbc;)V

    .line 118
    .line 119
    .line 120
    iget-object v12, v0, Lpa5;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12}, Lqo2;->H(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v15, v0, Lpa5;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v0, Lpa5;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v9, v0, Lpa5;->l:Z

    .line 130
    .line 131
    iget v11, v0, Lpa5;->m:I

    .line 132
    .line 133
    new-instance v10, Lpa5;

    .line 134
    .line 135
    iget-object v14, v5, Loac;->k:Ljava/lang/String;

    .line 136
    .line 137
    move/from16 v16, v9

    .line 138
    .line 139
    invoke-direct/range {v10 .. v16}, Lpa5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v9, Li28;->o0:Lfo4;

    .line 147
    .line 148
    filled-new-array {v9}, [Lfo4;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object v9, v0, Lgv5;->d:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v9, Lzv9;

    .line 155
    .line 156
    invoke-direct {v9, v5, v10, v4}, Lzv9;-><init>(Lzb5;Lw7;I)V

    .line 157
    .line 158
    .line 159
    iput-object v9, v0, Lgv5;->c:Ljava/lang/Object;

    .line 160
    .line 161
    const/16 v4, 0x613

    .line 162
    .line 163
    iput v4, v0, Lgv5;->b:I

    .line 164
    .line 165
    invoke-virtual {v0}, Lgv5;->a()Lgv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v5, v6, v0}, Lzb5;->b(ILgv5;)Lqoc;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v0, Lsi5;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v3}, Lsi5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lzd;

    .line 179
    .line 180
    const/16 v3, 0xa

    .line 181
    .line 182
    invoke-direct {v2, v0, v3}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lixa;->a:Lc5a;

    .line 189
    .line 190
    invoke-virtual {v5, v0, v2}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lri5;

    .line 194
    .line 195
    invoke-direct {v2, v1, v8}, Lri5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0, v2}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    if-nez v5, :cond_b

    .line 202
    .line 203
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 204
    .line 205
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lw5a;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    new-instance v3, Loac;

    .line 243
    .line 244
    new-instance v4, Ldbc;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, v1, v4}, Loac;-><init>(Landroidx/credentials/playservices/HiddenActivity;Ldbc;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v0, Lw5a;->f:Laka;

    .line 253
    .line 254
    iget v0, v0, Lw5a;->j:I

    .line 255
    .line 256
    new-instance v5, Lw5a;

    .line 257
    .line 258
    iget-object v8, v3, Loac;->k:Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {v5, v4, v8, v0}, Lw5a;-><init>(Laka;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v4, Li28;->n0:Lfo4;

    .line 268
    .line 269
    filled-new-array {v4}, [Lfo4;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v0, Lgv5;->d:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v4, Lcac;

    .line 276
    .line 277
    invoke-direct {v4, v3, v5}, Lcac;-><init>(Loac;Lw5a;)V

    .line 278
    .line 279
    .line 280
    iput-object v4, v0, Lgv5;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean v6, v0, Lgv5;->a:Z

    .line 283
    .line 284
    const/16 v4, 0x600

    .line 285
    .line 286
    iput v4, v0, Lgv5;->b:I

    .line 287
    .line 288
    invoke-virtual {v0}, Lgv5;->a()Lgv5;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v3, v6, v0}, Lzb5;->b(ILgv5;)Lqoc;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v0, Lsi5;

    .line 297
    .line 298
    invoke-direct {v0, v1, v2, v9}, Lsi5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lzd;

    .line 302
    .line 303
    const/16 v3, 0x9

    .line 304
    .line 305
    invoke-direct {v2, v0, v3}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lixa;->a:Lc5a;

    .line 312
    .line 313
    invoke-virtual {v5, v0, v2}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lri5;

    .line 317
    .line 318
    invoke-direct {v2, v1, v9}, Lri5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v0, v2}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    if-nez v5, :cond_b

    .line 325
    .line 326
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 327
    .line 328
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_7

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v11, v0

    .line 354
    check-cast v11, Lql9;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v11, :cond_8

    .line 365
    .line 366
    new-instance v0, Laq4;

    .line 367
    .line 368
    sget-object v3, Laq4;->k:Lsec;

    .line 369
    .line 370
    new-instance v2, Lh8b;

    .line 371
    .line 372
    const/16 v4, 0x13

    .line 373
    .line 374
    invoke-direct {v2, v4}, Lh8b;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string v5, "Looper must not be null."

    .line 382
    .line 383
    invoke-static {v4, v5}, Lqo2;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lyb5;

    .line 387
    .line 388
    invoke-direct {v5, v2, v4}, Lyb5;-><init>(Lh8b;Landroid/os/Looper;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lo70;->a:Ln70;

    .line 392
    .line 393
    move-object/from16 v2, p0

    .line 394
    .line 395
    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Lzv9;

    .line 403
    .line 404
    const/16 v4, 0xd

    .line 405
    .line 406
    invoke-direct {v3, v0, v11, v4}, Lzv9;-><init>(Lzb5;Lw7;I)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, Lgv5;->c:Ljava/lang/Object;

    .line 410
    .line 411
    const/16 v3, 0x151f

    .line 412
    .line 413
    iput v3, v2, Lgv5;->b:I

    .line 414
    .line 415
    invoke-virtual {v2}, Lgv5;->a()Lgv5;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0, v6, v2}, Lzb5;->b(ILgv5;)Lqoc;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    new-instance v0, Lsi5;

    .line 424
    .line 425
    invoke-direct {v0, v1, v9, v8}, Lsi5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lzd;

    .line 429
    .line 430
    const/16 v3, 0x8

    .line 431
    .line 432
    invoke-direct {v2, v0, v3}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v0, Lixa;->a:Lc5a;

    .line 439
    .line 440
    invoke-virtual {v5, v0, v2}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lri5;

    .line 444
    .line 445
    invoke-direct {v2, v1, v6}, Lri5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0, v2}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 449
    .line 450
    .line 451
    :cond_8
    if-nez v5, :cond_b

    .line 452
    .line 453
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 454
    .line 455
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_9

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lhy0;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v0, :cond_a

    .line 491
    .line 492
    new-instance v5, Loac;

    .line 493
    .line 494
    new-instance v8, Lkbc;

    .line 495
    .line 496
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-direct {v5, v1, v8}, Loac;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lkbc;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Ldy0;->b()Lcy0;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iput-boolean v6, v8, Lcy0;->a:Z

    .line 507
    .line 508
    invoke-virtual {v8}, Lcy0;->a()Ldy0;

    .line 509
    .line 510
    .line 511
    iget-object v11, v0, Lhy0;->i:Ldy0;

    .line 512
    .line 513
    invoke-static {v11}, Lqo2;->H(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v10, v0, Lhy0;->f:Lgy0;

    .line 517
    .line 518
    invoke-static {v10}, Lqo2;->H(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v15, v0, Lhy0;->m:Lfy0;

    .line 522
    .line 523
    invoke-static {v15}, Lqo2;->H(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v0, Lhy0;->n:Ley0;

    .line 527
    .line 528
    invoke-static {v8}, Lqo2;->H(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-boolean v13, v0, Lhy0;->k:Z

    .line 532
    .line 533
    iget v14, v0, Lhy0;->l:I

    .line 534
    .line 535
    iget-boolean v0, v0, Lhy0;->o:Z

    .line 536
    .line 537
    new-instance v9, Lhy0;

    .line 538
    .line 539
    iget-object v12, v5, Loac;->k:Ljava/lang/String;

    .line 540
    .line 541
    move/from16 v17, v0

    .line 542
    .line 543
    move-object/from16 v16, v8

    .line 544
    .line 545
    invoke-direct/range {v9 .. v17}, Lhy0;-><init>(Lgy0;Ldy0;Ljava/lang/String;ZILfy0;Ley0;Z)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v8, Lfo4;

    .line 553
    .line 554
    const-string v10, "auth_api_credentials_begin_sign_in"

    .line 555
    .line 556
    const-wide/16 v11, 0x8

    .line 557
    .line 558
    invoke-direct {v8, v11, v12, v10}, Lfo4;-><init>(JLjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    filled-new-array {v8}, [Lfo4;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    iput-object v8, v0, Lgv5;->d:Ljava/lang/Object;

    .line 566
    .line 567
    new-instance v8, Lb4a;

    .line 568
    .line 569
    invoke-direct {v8, v5, v9, v4}, Lb4a;-><init>(Lzb5;Lw7;I)V

    .line 570
    .line 571
    .line 572
    iput-object v8, v0, Lgv5;->c:Ljava/lang/Object;

    .line 573
    .line 574
    iput-boolean v6, v0, Lgv5;->a:Z

    .line 575
    .line 576
    const/16 v4, 0x611

    .line 577
    .line 578
    iput v4, v0, Lgv5;->b:I

    .line 579
    .line 580
    invoke-virtual {v0}, Lgv5;->a()Lgv5;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v5, v6, v0}, Lzb5;->b(ILgv5;)Lqoc;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    new-instance v0, Lsi5;

    .line 589
    .line 590
    invoke-direct {v0, v1, v2, v6}, Lsi5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lzd;

    .line 594
    .line 595
    const/16 v4, 0xb

    .line 596
    .line 597
    invoke-direct {v2, v0, v4}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v0, Lixa;->a:Lc5a;

    .line 604
    .line 605
    invoke-virtual {v5, v0, v2}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Lri5;

    .line 609
    .line 610
    invoke-direct {v2, v1, v3}, Lri5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v0, v2}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 614
    .line 615
    .line 616
    :cond_a
    if-nez v5, :cond_b

    .line 617
    .line 618
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 619
    .line 620
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 624
    .line 625
    .line 626
    :cond_b
    :goto_0
    return-void

    .line 627
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 628
    .line 629
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    nop

    .line 637
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
