.class public final Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Li40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg65;

.field public final c:Lg65;

.field public final d:Li76;

.field public final e:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw40;->Companion:Li40;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbo;Lbo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://novavisionhub-3.onrender.com"

    .line 5
    .line 6
    iput-object v0, p0, Lw40;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lw40;->b:Lg65;

    .line 9
    .line 10
    iput-object p2, p0, Lw40;->c:Lg65;

    .line 11
    .line 12
    new-instance p1, La40;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p2}, La40;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Le66;->d:Ld66;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lw40;->d:Li76;

    .line 25
    .line 26
    new-instance p1, La40;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-direct {p1, p2}, La40;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lnm5;->a:Lvq7;

    .line 33
    .line 34
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lw40;->e:Lam5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lk65;Lg65;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "erro "

    .line 2
    .line 3
    instance-of v1, p3, Lv40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lv40;

    .line 9
    .line 10
    iget v2, v1, Lv40;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv40;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv40;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lv40;-><init>(Lw40;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lv40;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv40;->p:I

    .line 30
    .line 31
    const/16 v3, 0x191

    .line 32
    .line 33
    iget-object v4, p0, Lw40;->b:Lg65;

    .line 34
    .line 35
    sget-object v5, Lj40;->a:Lj40;

    .line 36
    .line 37
    sget-object v6, Lm40;->a:Lm40;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    iget p0, v1, Lv40;->m:I

    .line 52
    .line 53
    iget-object p1, v1, Lv40;->k:Lts9;

    .line 54
    .line 55
    check-cast p1, Lw40;

    .line 56
    .line 57
    iget-object p1, v1, Lv40;->i:Lg65;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_1
    iget-object p0, v1, Lv40;->k:Lts9;

    .line 68
    .line 69
    iget-object p1, v1, Lv40;->j:Lts9;

    .line 70
    .line 71
    iget-object p2, v1, Lv40;->i:Lg65;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp40; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :pswitch_2
    iget-object p0, v1, Lv40;->l:Lk65;

    .line 82
    .line 83
    iget-object p1, v1, Lv40;->k:Lts9;

    .line 84
    .line 85
    iget-object p2, v1, Lv40;->j:Lts9;

    .line 86
    .line 87
    iget-object v2, v1, Lv40;->i:Lg65;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp40; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_3
    iget-object p0, v1, Lv40;->j:Lts9;

    .line 95
    .line 96
    iget-object p1, v1, Lv40;->i:Lg65;

    .line 97
    .line 98
    iget-object p2, v1, Lv40;->f:Lk65;

    .line 99
    .line 100
    :try_start_3
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lp40; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :pswitch_4
    iget-object p1, v1, Lv40;->k:Lts9;

    .line 106
    .line 107
    iget-object p2, v1, Lv40;->j:Lts9;

    .line 108
    .line 109
    iget-object v2, v1, Lv40;->i:Lg65;

    .line 110
    .line 111
    iget-object v9, v1, Lv40;->f:Lk65;

    .line 112
    .line 113
    :try_start_4
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lp40; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    iget-object p2, v1, Lv40;->i:Lg65;

    .line 118
    .line 119
    iget-object p1, v1, Lv40;->f:Lk65;

    .line 120
    .line 121
    :try_start_5
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lp40; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_6
    iput-object p1, v1, Lv40;->f:Lk65;

    .line 129
    .line 130
    iput-object p2, v1, Lv40;->i:Lg65;

    .line 131
    .line 132
    const/4 p3, 0x1

    .line 133
    iput p3, v1, Lv40;->p:I

    .line 134
    .line 135
    invoke-interface {v4, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v8, :cond_1

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_1
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p3, :cond_12

    .line 146
    .line 147
    new-instance v2, Lts9;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, v1, Lv40;->f:Lk65;

    .line 153
    .line 154
    iput-object p2, v1, Lv40;->i:Lg65;

    .line 155
    .line 156
    iput-object v2, v1, Lv40;->j:Lts9;

    .line 157
    .line 158
    iput-object v2, v1, Lv40;->k:Lts9;

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    iput v9, v1, Lv40;->p:I

    .line 162
    .line 163
    invoke-interface {p1, p3, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-ne p3, v8, :cond_2

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_2
    move-object v9, p1

    .line 172
    move-object p1, v2

    .line 173
    move-object v2, p2

    .line 174
    move-object p2, p1

    .line 175
    :goto_2
    iput-object p3, p1, Lts9;->f:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object p1, p2, Lts9;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lmn5;

    .line 180
    .line 181
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget p1, p1, Lbo5;->f:I

    .line 186
    .line 187
    if-ne p1, v3, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Lw40;->c:Lg65;

    .line 190
    .line 191
    iput-object v9, v1, Lv40;->f:Lk65;

    .line 192
    .line 193
    iput-object v2, v1, Lv40;->i:Lg65;

    .line 194
    .line 195
    iput-object p2, v1, Lv40;->j:Lts9;

    .line 196
    .line 197
    iput-object v7, v1, Lv40;->k:Lts9;

    .line 198
    .line 199
    const/4 p1, 0x3

    .line 200
    iput p1, v1, Lv40;->p:I

    .line 201
    .line 202
    invoke-interface {p0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v8, :cond_3

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_3
    move-object p0, p2

    .line 211
    move-object p1, v2

    .line 212
    move-object p2, v9

    .line 213
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_7

    .line 220
    .line 221
    iput-object v7, v1, Lv40;->f:Lk65;

    .line 222
    .line 223
    iput-object p1, v1, Lv40;->i:Lg65;

    .line 224
    .line 225
    iput-object p0, v1, Lv40;->j:Lts9;

    .line 226
    .line 227
    iput-object p0, v1, Lv40;->k:Lts9;

    .line 228
    .line 229
    iput-object p2, v1, Lv40;->l:Lk65;

    .line 230
    .line 231
    const/4 p3, 0x4

    .line 232
    iput p3, v1, Lv40;->p:I

    .line 233
    .line 234
    invoke-interface {v4, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    if-ne p3, v8, :cond_4

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_4
    move-object v2, p1

    .line 242
    move-object p1, p0

    .line 243
    move-object p0, p2

    .line 244
    move-object p2, p1

    .line 245
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz p3, :cond_6

    .line 248
    .line 249
    iput-object v7, v1, Lv40;->f:Lk65;

    .line 250
    .line 251
    iput-object v2, v1, Lv40;->i:Lg65;

    .line 252
    .line 253
    iput-object p2, v1, Lv40;->j:Lts9;

    .line 254
    .line 255
    iput-object p1, v1, Lv40;->k:Lts9;

    .line 256
    .line 257
    iput-object v7, v1, Lv40;->l:Lk65;

    .line 258
    .line 259
    const/4 v4, 0x5

    .line 260
    iput v4, v1, Lv40;->p:I

    .line 261
    .line 262
    invoke-interface {p0, p3, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    if-ne p3, v8, :cond_5

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_5
    move-object p0, p1

    .line 270
    move-object p1, p2

    .line 271
    move-object p2, v2

    .line 272
    :goto_5
    iput-object p3, p0, Lts9;->f:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v10, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, v10

    .line 277
    goto :goto_6

    .line 278
    :cond_6
    new-instance p0, Lp40;

    .line 279
    .line 280
    invoke-direct {p0, v6}, Lp40;-><init>(Lo40;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_7
    new-instance p0, Lp40;

    .line 285
    .line 286
    invoke-direct {p0, v6}, Lp40;-><init>(Lo40;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_8
    move-object p1, v2

    .line 291
    :goto_6
    iget-object p0, p2, Lts9;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lmn5;

    .line 294
    .line 295
    invoke-virtual {p0}, Lmn5;->j()Lbo5;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget p0, p0, Lbo5;->f:I
    :try_end_6
    .catch Lp40; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 300
    .line 301
    :try_start_7
    iget-object p2, p2, Lts9;->f:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p2, Lmn5;

    .line 304
    .line 305
    iput-object v7, v1, Lv40;->f:Lk65;

    .line 306
    .line 307
    iput-object p1, v1, Lv40;->i:Lg65;

    .line 308
    .line 309
    iput-object v7, v1, Lv40;->j:Lts9;

    .line 310
    .line 311
    iput-object v7, v1, Lv40;->k:Lts9;

    .line 312
    .line 313
    iput p0, v1, Lv40;->m:I

    .line 314
    .line 315
    const/4 p3, 0x6

    .line 316
    iput p3, v1, Lv40;->p:I

    .line 317
    .line 318
    sget-object p3, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 319
    .line 320
    invoke-static {p2, p3, v1}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    if-ne p3, v8, :cond_9

    .line 325
    .line 326
    :goto_7
    return-object v8

    .line 327
    :cond_9
    :goto_8
    check-cast p3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_9
    :try_start_8
    new-instance p3, Lez9;

    .line 331
    .line 332
    invoke-direct {p3, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    const-string p2, ""

    .line 336
    .line 337
    instance-of v1, p3, Lez9;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    move-object p3, p2

    .line 342
    :cond_a
    check-cast p3, Ljava/lang/String;

    .line 343
    .line 344
    const/16 p2, 0xc8

    .line 345
    .line 346
    if-gt p2, p0, :cond_b

    .line 347
    .line 348
    const/16 p2, 0x12c

    .line 349
    .line 350
    if-ge p0, p2, :cond_b

    .line 351
    .line 352
    new-instance p0, Lt40;

    .line 353
    .line 354
    invoke-interface {p1, p3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-direct {p0, p1}, Lt40;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_11

    .line 362
    .line 363
    :cond_b
    if-eq p0, v3, :cond_11

    .line 364
    .line 365
    const/16 p1, 0x1ad

    .line 366
    .line 367
    const/4 p2, 0x0

    .line 368
    if-ne p0, p1, :cond_d

    .line 369
    .line 370
    const-string p1, "RELEASE_LIMIT"

    .line 371
    .line 372
    invoke-static {p3, p1, p2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_c

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_c
    new-instance p0, Lp40;

    .line 380
    .line 381
    sget-object p1, Ll40;->a:Ll40;

    .line 382
    .line 383
    invoke-direct {p0, p1}, Lp40;-><init>(Lo40;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_d
    :goto_b
    const/16 p1, 0x194

    .line 388
    .line 389
    if-ne p0, p1, :cond_f

    .line 390
    .line 391
    const-string p1, "\"success\""

    .line 392
    .line 393
    invoke-static {p3, p1, p2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_e

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_e
    new-instance p0, Lp40;

    .line 401
    .line 402
    invoke-direct {p0, v5}, Lp40;-><init>(Lo40;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_f
    :goto_c
    const/16 p1, 0x1f7

    .line 407
    .line 408
    if-ne p0, p1, :cond_10

    .line 409
    .line 410
    new-instance p0, Lp40;

    .line 411
    .line 412
    invoke-direct {p0, v5}, Lp40;-><init>(Lo40;)V

    .line 413
    .line 414
    .line 415
    throw p0

    .line 416
    :cond_10
    new-instance p1, Lp40;

    .line 417
    .line 418
    new-instance p2, Lk40;

    .line 419
    .line 420
    new-instance p3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-direct {p2, p0}, Lk40;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p1, p2}, Lp40;-><init>(Lo40;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_11
    new-instance p0, Lp40;

    .line 440
    .line 441
    invoke-direct {p0, v6}, Lp40;-><init>(Lo40;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :cond_12
    new-instance p0, Lp40;

    .line 446
    .line 447
    invoke-direct {p0, v6}, Lp40;-><init>(Lo40;)V

    .line 448
    .line 449
    .line 450
    throw p0
    :try_end_8
    .catch Lp40; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 451
    :goto_d
    const-string p1, "AparelhosDaConta"

    .line 452
    .line 453
    const-string p2, "falha falando dos aparelhos da conta"

    .line 454
    .line 455
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    new-instance p1, Ls40;

    .line 459
    .line 460
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 461
    .line 462
    if-nez p2, :cond_16

    .line 463
    .line 464
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 465
    .line 466
    if-nez p2, :cond_16

    .line 467
    .line 468
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 469
    .line 470
    if-nez p2, :cond_16

    .line 471
    .line 472
    instance-of p2, p0, Lln5;

    .line 473
    .line 474
    if-eqz p2, :cond_13

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_13
    instance-of p2, p0, Lqga;

    .line 478
    .line 479
    if-eqz p2, :cond_14

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_14
    new-instance v5, Lk40;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    if-nez p2, :cond_15

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    :cond_15
    invoke-direct {v5, p2}, Lk40;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_16
    :goto_e
    sget-object v5, Ln40;->a:Ln40;

    .line 503
    .line 504
    :goto_f
    invoke-direct {p1, v5}, Ls40;-><init>(Lo40;)V

    .line 505
    .line 506
    .line 507
    :goto_10
    move-object p0, p1

    .line 508
    goto :goto_11

    .line 509
    :catch_0
    move-exception p0

    .line 510
    throw p0

    .line 511
    :catch_1
    move-exception p0

    .line 512
    new-instance p1, Ls40;

    .line 513
    .line 514
    iget-object p0, p0, Lp40;->f:Lo40;

    .line 515
    .line 516
    invoke-direct {p1, p0}, Ls40;-><init>(Lo40;)V

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :goto_11
    return-object p0

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
