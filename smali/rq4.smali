.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lpq4;


# instance fields
.field public final a:Lcra;

.field public final b:Lb73;

.field public final c:Lb73;

.field public final d:Law2;

.field public final e:Lb73;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Lo51;

.field public final j:Lfj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq4;->Companion:Lpq4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lal1;Lcra;Lb73;Lb73;Law2;Lb73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lrq4;->a:Lcra;

    .line 8
    .line 9
    iput-object p4, p0, Lrq4;->b:Lb73;

    .line 10
    .line 11
    iput-object p5, p0, Lrq4;->c:Lb73;

    .line 12
    .line 13
    iput-object p6, p0, Lrq4;->d:Law2;

    .line 14
    .line 15
    iput-object p7, p0, Lrq4;->e:Lb73;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrq4;->f:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p3, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p4, "proxies"

    .line 30
    .line 31
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lrq4;->g:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrq4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    const p3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p3, p1, p4}, Ltbc;->f(IILh51;)Lo51;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lrq4;->i:Lo51;

    .line 52
    .line 53
    new-instance p1, Llx1;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p1, p0, p3}, Llx1;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p5, Lfj4;

    .line 67
    .line 68
    invoke-direct {p5, p1}, Lfj4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    iput-object p5, p0, Lrq4;->j:Lfj4;

    .line 72
    .line 73
    sget-object p1, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    new-instance p1, Lcz3;

    .line 76
    .line 77
    const/4 p5, 0x3

    .line 78
    invoke-direct {p1, p0, p5}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    sput-object p1, Lil9;->b:Lcz3;

    .line 82
    .line 83
    sget-object p1, Lvw2;->a:Lfo2;

    .line 84
    .line 85
    sget-object p1, Lpn2;->j:Lpn2;

    .line 86
    .line 87
    new-instance p5, Lz74;

    .line 88
    .line 89
    invoke-direct {p5, p0, p4}, Lz74;-><init>(Lrq4;Li62;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1, p4, p5, p3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lrq4;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v7, Lprb;->a:Lprb;

    .line 8
    .line 9
    instance-of v3, v0, Lqq4;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lqq4;

    .line 15
    .line 16
    iget v4, v3, Lqq4;->s:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lqq4;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lqq4;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lqq4;-><init>(Lrq4;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lqq4;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    iget v4, v3, Lqq4;->s:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v15, :cond_4

    .line 47
    .line 48
    if-eq v4, v11, :cond_3

    .line 49
    .line 50
    if-eq v4, v10, :cond_2

    .line 51
    .line 52
    if-ne v4, v9, :cond_1

    .line 53
    .line 54
    iget v2, v3, Lqq4;->p:I

    .line 55
    .line 56
    iget v4, v3, Lqq4;->o:I

    .line 57
    .line 58
    iget v6, v3, Lqq4;->n:I

    .line 59
    .line 60
    const-wide/16 v16, 0x0

    .line 61
    .line 62
    iget-wide v13, v3, Lqq4;->l:J

    .line 63
    .line 64
    iget v9, v3, Lqq4;->m:I

    .line 65
    .line 66
    move-wide/from16 v18, v13

    .line 67
    .line 68
    iget-wide v12, v3, Lqq4;->k:J

    .line 69
    .line 70
    iget-object v14, v3, Lqq4;->j:Los9;

    .line 71
    .line 72
    iget-object v15, v3, Lqq4;->i:Ljava/io/File;

    .line 73
    .line 74
    iget-object v10, v3, Lqq4;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v20, v7

    .line 80
    .line 81
    move-object v0, v14

    .line 82
    const/4 v1, 0x4

    .line 83
    move/from16 v30, v11

    .line 84
    .line 85
    move v11, v2

    .line 86
    move-object v2, v10

    .line 87
    move v10, v4

    .line 88
    move-wide/from16 v31, v18

    .line 89
    .line 90
    move-object/from16 v18, v5

    .line 91
    .line 92
    move/from16 v19, v30

    .line 93
    .line 94
    move-wide v4, v12

    .line 95
    move-object v12, v8

    .line 96
    move v13, v9

    .line 97
    move v9, v6

    .line 98
    move-object v6, v15

    .line 99
    move-wide/from16 v14, v31

    .line 100
    .line 101
    goto/16 :goto_1d

    .line 102
    .line 103
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_2
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    iget v2, v3, Lqq4;->p:I

    .line 112
    .line 113
    iget v4, v3, Lqq4;->o:I

    .line 114
    .line 115
    iget v6, v3, Lqq4;->n:I

    .line 116
    .line 117
    iget-wide v9, v3, Lqq4;->l:J

    .line 118
    .line 119
    iget v12, v3, Lqq4;->m:I

    .line 120
    .line 121
    iget-wide v13, v3, Lqq4;->k:J

    .line 122
    .line 123
    iget-object v15, v3, Lqq4;->j:Los9;

    .line 124
    .line 125
    iget-object v5, v3, Lqq4;->i:Ljava/io/File;

    .line 126
    .line 127
    iget-object v11, v3, Lqq4;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v18, v11

    .line 133
    .line 134
    move v11, v2

    .line 135
    move-object/from16 v2, v18

    .line 136
    .line 137
    move-object/from16 v20, v7

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x2

    .line 142
    .line 143
    move-object v7, v5

    .line 144
    move-object/from16 v30, v8

    .line 145
    .line 146
    move v8, v4

    .line 147
    move-object v4, v15

    .line 148
    const/4 v15, 0x0

    .line 149
    move-wide/from16 v31, v9

    .line 150
    .line 151
    move v9, v6

    .line 152
    move-object/from16 v10, v30

    .line 153
    .line 154
    move-wide/from16 v5, v31

    .line 155
    .line 156
    goto/16 :goto_1b

    .line 157
    .line 158
    :cond_3
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    iget v2, v3, Lqq4;->p:I

    .line 161
    .line 162
    iget v4, v3, Lqq4;->o:I

    .line 163
    .line 164
    iget v5, v3, Lqq4;->n:I

    .line 165
    .line 166
    iget-wide v9, v3, Lqq4;->l:J

    .line 167
    .line 168
    iget v6, v3, Lqq4;->m:I

    .line 169
    .line 170
    iget-wide v11, v3, Lqq4;->k:J

    .line 171
    .line 172
    iget-object v13, v3, Lqq4;->j:Los9;

    .line 173
    .line 174
    iget-object v14, v3, Lqq4;->i:Ljava/io/File;

    .line 175
    .line 176
    iget-object v15, v3, Lqq4;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    move-object v0, v13

    .line 184
    const/4 v1, 0x2

    .line 185
    move v13, v6

    .line 186
    move-object v6, v15

    .line 187
    move-wide/from16 v30, v9

    .line 188
    .line 189
    move-object v9, v3

    .line 190
    move-object v10, v8

    .line 191
    move-object v3, v14

    .line 192
    move-wide/from16 v14, v30

    .line 193
    .line 194
    goto/16 :goto_19

    .line 195
    .line 196
    :cond_4
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    iget v2, v3, Lqq4;->p:I

    .line 199
    .line 200
    iget v4, v3, Lqq4;->o:I

    .line 201
    .line 202
    iget v5, v3, Lqq4;->n:I

    .line 203
    .line 204
    iget-wide v9, v3, Lqq4;->l:J

    .line 205
    .line 206
    iget v6, v3, Lqq4;->m:I

    .line 207
    .line 208
    iget-wide v11, v3, Lqq4;->k:J

    .line 209
    .line 210
    iget-object v13, v3, Lqq4;->j:Los9;

    .line 211
    .line 212
    iget-object v14, v3, Lqq4;->i:Ljava/io/File;

    .line 213
    .line 214
    iget-object v15, v3, Lqq4;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v20, v7

    .line 220
    .line 221
    move-object v0, v14

    .line 222
    move-object v1, v15

    .line 223
    const/4 v7, 0x0

    .line 224
    move-wide v14, v9

    .line 225
    move-object v10, v8

    .line 226
    const/4 v8, 0x1

    .line 227
    goto/16 :goto_16

    .line 228
    .line 229
    :cond_5
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    return-object v7

    .line 243
    :cond_6
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "file"

    .line 258
    .line 259
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_7
    iget-object v4, v1, Lrq4;->f:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string v5, "r"

    .line 273
    .line 274
    invoke-virtual {v4, v0, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 275
    .line 276
    .line 277
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    cmp-long v4, v5, v16

    .line 292
    .line 293
    if-lez v4, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    const/4 v0, 0x0

    .line 297
    goto :goto_3

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    goto :goto_2

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object v5, v0

    .line 302
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :try_start_4
    invoke-static {v4, v5}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_9
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    move-object v0, v2

    .line 317
    :cond_a
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    cmp-long v4, v4, v16

    .line 329
    .line 330
    if-lez v4, :cond_8

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_2
    new-instance v4, Lez9;

    .line 334
    .line 335
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v4

    .line 339
    :goto_3
    nop

    .line 340
    instance-of v4, v0, Lez9;

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 346
    .line 347
    if-eqz v0, :cond_2c

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    new-instance v6, Ljava/io/File;

    .line 354
    .line 355
    iget-object v0, v1, Lrq4;->g:Ljava/io/File;

    .line 356
    .line 357
    sget-object v9, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v9, "SHA-1"

    .line 363
    .line 364
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    new-instance v10, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v11, "|"

    .line 377
    .line 378
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    sget-object v11, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 389
    .line 390
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v10, Lal9;

    .line 405
    .line 406
    const/4 v12, 0x2

    .line 407
    invoke-direct {v10, v12}, Lal9;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-string v12, ""

    .line 411
    .line 412
    invoke-static {v9, v12, v10}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-string v10, ".mp4"

    .line 417
    .line 418
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-direct {v6, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_e

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    cmp-long v9, v9, v16

    .line 440
    .line 441
    if-lez v9, :cond_e

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_c

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_c
    :try_start_5
    invoke-static {v0, v11}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v6, v0}, Lil9;->c(Ljava/io/File;Ljava/lang/String;)Lhl9;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 458
    goto :goto_4

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    new-instance v9, Lez9;

    .line 461
    .line 462
    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    move-object v0, v9

    .line 466
    :goto_4
    nop

    .line 467
    instance-of v9, v0, Lez9;

    .line 468
    .line 469
    if-eqz v9, :cond_d

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    :cond_d
    check-cast v0, Lhl9;

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_e
    :goto_5
    const/4 v0, 0x0

    .line 476
    :goto_6
    if-eqz v0, :cond_f

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    invoke-virtual {v6, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 483
    .line 484
    .line 485
    sget-object v3, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lrq4;->d:Law2;

    .line 491
    .line 492
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1e

    .line 498
    .line 499
    :cond_f
    sget-object v0, Lu95;->a:Lu95;

    .line 500
    .line 501
    iget-object v0, v1, Lrq4;->f:Landroid/content/Context;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string v9, "durationUs"

    .line 507
    .line 508
    const-string v10, "rotation-degrees"

    .line 509
    .line 510
    :try_start_6
    new-instance v11, Landroid/media/MediaExtractor;

    .line 511
    .line 512
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 513
    .line 514
    .line 515
    :try_start_7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-virtual {v11, v0, v13, v14}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static {v13, v0}, Lfv2;->y0(II)Lby5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v13, Ljava/util/ArrayList;

    .line 533
    .line 534
    const/16 v14, 0xa

    .line 535
    .line 536
    invoke-static {v0, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_7
    move-object v14, v0

    .line 548
    check-cast v14, Lay5;

    .line 549
    .line 550
    iget-boolean v14, v14, Lay5;->j:Z

    .line 551
    .line 552
    if-eqz v14, :cond_10

    .line 553
    .line 554
    move-object v14, v0

    .line 555
    check-cast v14, Lay5;

    .line 556
    .line 557
    invoke-virtual {v14}, Lay5;->nextInt()I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    invoke-virtual {v11, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    move-object/from16 v21, v3

    .line 571
    .line 572
    :goto_8
    move-wide/from16 v22, v4

    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/4 v14, 0x0

    .line 581
    :goto_9
    if-ge v14, v0, :cond_13

    .line 582
    .line 583
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    add-int/lit8 v14, v14, 0x1

    .line 588
    .line 589
    move/from16 v20, v0

    .line 590
    .line 591
    move-object v0, v15

    .line 592
    check-cast v0, Landroid/media/MediaFormat;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 593
    .line 594
    move-object/from16 v21, v3

    .line 595
    .line 596
    :try_start_8
    const-string v3, "mime"

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v0, :cond_11

    .line 603
    .line 604
    move-object v0, v12

    .line 605
    :cond_11
    const-string v3, "video/"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 606
    .line 607
    move-wide/from16 v22, v4

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    :try_start_9
    invoke-static {v0, v3, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    move-object v14, v15

    .line 617
    goto :goto_a

    .line 618
    :cond_12
    move/from16 v0, v20

    .line 619
    .line 620
    move-object/from16 v3, v21

    .line 621
    .line 622
    move-wide/from16 v4, v22

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :catchall_5
    move-exception v0

    .line 626
    goto :goto_d

    .line 627
    :catchall_6
    move-exception v0

    .line 628
    goto :goto_8

    .line 629
    :cond_13
    move-object/from16 v21, v3

    .line 630
    .line 631
    move-wide/from16 v22, v4

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    :goto_a
    check-cast v14, Landroid/media/MediaFormat;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 635
    .line 636
    if-nez v14, :cond_14

    .line 637
    .line 638
    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    goto :goto_f

    .line 643
    :catchall_7
    move-exception v0

    .line 644
    goto :goto_e

    .line 645
    :cond_14
    :try_start_b
    new-instance v24, Lt95;

    .line 646
    .line 647
    const-string v0, "width"

    .line 648
    .line 649
    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v25

    .line 653
    const-string v0, "height"

    .line 654
    .line 655
    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v28

    .line 659
    invoke-virtual {v14, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_15

    .line 664
    .line 665
    invoke-virtual {v14, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    move/from16 v29, v13

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_15
    const/16 v29, 0x0

    .line 673
    .line 674
    :goto_b
    invoke-virtual {v14, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_16

    .line 679
    .line 680
    invoke-virtual {v14, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v3

    .line 684
    move-wide/from16 v26, v3

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_16
    move-wide/from16 v26, v16

    .line 688
    .line 689
    :goto_c
    invoke-direct/range {v24 .. v29}, Lt95;-><init>(IJII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 690
    .line 691
    .line 692
    :try_start_c
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v14, v24

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :goto_d
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 702
    :catchall_8
    move-exception v0

    .line 703
    move-object/from16 v21, v3

    .line 704
    .line 705
    move-wide/from16 v22, v4

    .line 706
    .line 707
    :goto_e
    new-instance v3, Lez9;

    .line 708
    .line 709
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    move-object v14, v3

    .line 713
    :goto_f
    invoke-static {v14}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_17

    .line 718
    .line 719
    const-string v3, "sondar "

    .line 720
    .line 721
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v4, "GeradorDeProxy"

    .line 726
    .line 727
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 728
    .line 729
    .line 730
    :cond_17
    instance-of v0, v14, Lez9;

    .line 731
    .line 732
    if-eqz v0, :cond_18

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    :cond_18
    check-cast v14, Lt95;

    .line 736
    .line 737
    if-nez v14, :cond_19

    .line 738
    .line 739
    goto/16 :goto_1e

    .line 740
    .line 741
    :cond_19
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 742
    .line 743
    iget v0, v14, Lt95;->a:I

    .line 744
    .line 745
    iget v3, v14, Lt95;->b:I

    .line 746
    .line 747
    sget-boolean v4, Lqx5;->h0:Z

    .line 748
    .line 749
    if-eqz v4, :cond_1a

    .line 750
    .line 751
    invoke-static {}, Lkv;->F()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1a

    .line 756
    .line 757
    const/4 v4, 0x1

    .line 758
    goto :goto_10

    .line 759
    :cond_1a
    const/4 v4, 0x0

    .line 760
    :goto_10
    if-lez v0, :cond_2d

    .line 761
    .line 762
    if-lez v3, :cond_2d

    .line 763
    .line 764
    int-to-long v9, v0

    .line 765
    int-to-long v11, v3

    .line 766
    mul-long/2addr v9, v11

    .line 767
    if-eqz v4, :cond_1b

    .line 768
    .line 769
    const-wide/32 v3, 0x151800

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1b
    const-wide/32 v3, 0x2f7600

    .line 774
    .line 775
    .line 776
    :goto_11
    cmp-long v0, v9, v3

    .line 777
    .line 778
    if-lez v0, :cond_2d

    .line 779
    .line 780
    new-instance v0, Los9;

    .line 781
    .line 782
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 783
    .line 784
    .line 785
    move-wide/from16 v14, v16

    .line 786
    .line 787
    move-object/from16 v3, v21

    .line 788
    .line 789
    move-wide/from16 v4, v22

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v12, 0x3

    .line 795
    const/4 v13, 0x0

    .line 796
    :goto_12
    if-ge v13, v12, :cond_2c

    .line 797
    .line 798
    move-object/from16 v30, v6

    .line 799
    .line 800
    move-object v6, v2

    .line 801
    move v2, v11

    .line 802
    move-wide v11, v4

    .line 803
    move v5, v9

    .line 804
    move-object v9, v3

    .line 805
    move-object/from16 v3, v30

    .line 806
    .line 807
    move v4, v10

    .line 808
    :goto_13
    iget-boolean v10, v0, Los9;->f:Z

    .line 809
    .line 810
    invoke-virtual {v1, v10}, Lrq4;->b(Z)Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    move-object/from16 v20, v7

    .line 815
    .line 816
    const-string v7, "FilaDeProxies"

    .line 817
    .line 818
    if-nez v10, :cond_24

    .line 819
    .line 820
    iget-object v10, v1, Lrq4;->b:Lb73;

    .line 821
    .line 822
    invoke-virtual {v10}, Lb73;->b()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-nez v10, :cond_1c

    .line 833
    .line 834
    iget-object v0, v1, Lrq4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 835
    .line 836
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :goto_14
    move-object/from16 v7, v20

    .line 840
    .line 841
    goto/16 :goto_1e

    .line 842
    .line 843
    :cond_1c
    sget-object v10, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 844
    .line 845
    invoke-static {}, Lil9;->f()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_1f

    .line 850
    .line 851
    cmp-long v10, v14, v16

    .line 852
    .line 853
    if-nez v10, :cond_1d

    .line 854
    .line 855
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 856
    .line 857
    .line 858
    move-result-wide v14

    .line 859
    :cond_1d
    cmp-long v10, v14, v16

    .line 860
    .line 861
    if-eqz v10, :cond_1e

    .line 862
    .line 863
    sget-wide v21, Lil9;->c:J

    .line 864
    .line 865
    sub-long v21, v21, v14

    .line 866
    .line 867
    const-wide/32 v23, 0x59682f00

    .line 868
    .line 869
    .line 870
    cmp-long v10, v21, v23

    .line 871
    .line 872
    if-lez v10, :cond_1e

    .line 873
    .line 874
    new-instance v10, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    move-wide/from16 v21, v14

    .line 877
    .line 878
    const-string v14, "a pr\u00e9via segue sem decodificador com a fila parada: gerando o proxy de "

    .line 879
    .line 880
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v14, " mesmo assim"

    .line 887
    .line 888
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    invoke-static {v7, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    iput-boolean v7, v0, Los9;->f:Z

    .line 900
    .line 901
    move-object/from16 v7, v20

    .line 902
    .line 903
    move-wide/from16 v14, v21

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_1e
    move-wide/from16 v21, v14

    .line 907
    .line 908
    move-wide/from16 v14, v21

    .line 909
    .line 910
    :cond_1f
    iget-object v7, v1, Lrq4;->a:Lcra;

    .line 911
    .line 912
    invoke-virtual {v7}, Lcra;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    if-nez v7, :cond_21

    .line 923
    .line 924
    iget-object v7, v1, Lrq4;->a:Lcra;

    .line 925
    .line 926
    new-instance v10, Lq1;

    .line 927
    .line 928
    const/16 v1, 0x8

    .line 929
    .line 930
    move-object/from16 v18, v7

    .line 931
    .line 932
    move-object/from16 v21, v8

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    const/4 v8, 0x2

    .line 936
    invoke-direct {v10, v8, v7, v1}, Lq1;-><init>(ILi62;I)V

    .line 937
    .line 938
    .line 939
    iput-object v6, v9, Lqq4;->f:Ljava/lang/String;

    .line 940
    .line 941
    iput-object v3, v9, Lqq4;->i:Ljava/io/File;

    .line 942
    .line 943
    iput-object v0, v9, Lqq4;->j:Los9;

    .line 944
    .line 945
    iput-wide v11, v9, Lqq4;->k:J

    .line 946
    .line 947
    iput v13, v9, Lqq4;->m:I

    .line 948
    .line 949
    iput-wide v14, v9, Lqq4;->l:J

    .line 950
    .line 951
    iput v5, v9, Lqq4;->n:I

    .line 952
    .line 953
    iput v4, v9, Lqq4;->o:I

    .line 954
    .line 955
    iput v2, v9, Lqq4;->p:I

    .line 956
    .line 957
    const/4 v8, 0x1

    .line 958
    iput v8, v9, Lqq4;->s:I

    .line 959
    .line 960
    move-object/from16 v1, v18

    .line 961
    .line 962
    invoke-static {v1, v10, v9}, Lcn2;->s(Ltt4;Lk65;Li62;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    move-object/from16 v10, v21

    .line 967
    .line 968
    if-ne v1, v10, :cond_20

    .line 969
    .line 970
    :goto_15
    move-object v12, v10

    .line 971
    goto/16 :goto_1c

    .line 972
    .line 973
    :cond_20
    move-object v1, v6

    .line 974
    move v6, v13

    .line 975
    move-object v13, v0

    .line 976
    move-object v0, v3

    .line 977
    move-object v3, v9

    .line 978
    :goto_16
    move-object v9, v3

    .line 979
    move-object v3, v0

    .line 980
    move-object v0, v13

    .line 981
    move v13, v6

    .line 982
    move-object v6, v1

    .line 983
    const/4 v1, 0x2

    .line 984
    goto :goto_19

    .line 985
    :cond_21
    move-object v10, v8

    .line 986
    const/4 v7, 0x0

    .line 987
    const/4 v8, 0x1

    .line 988
    cmp-long v1, v14, v16

    .line 989
    .line 990
    if-eqz v1, :cond_22

    .line 991
    .line 992
    const-wide/16 v21, 0x1f4

    .line 993
    .line 994
    :goto_17
    move-wide/from16 v7, v21

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_22
    const-wide/16 v21, 0x7d0

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :goto_18
    iput-object v6, v9, Lqq4;->f:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v3, v9, Lqq4;->i:Ljava/io/File;

    .line 1003
    .line 1004
    iput-object v0, v9, Lqq4;->j:Los9;

    .line 1005
    .line 1006
    iput-wide v11, v9, Lqq4;->k:J

    .line 1007
    .line 1008
    iput v13, v9, Lqq4;->m:I

    .line 1009
    .line 1010
    iput-wide v14, v9, Lqq4;->l:J

    .line 1011
    .line 1012
    iput v5, v9, Lqq4;->n:I

    .line 1013
    .line 1014
    iput v4, v9, Lqq4;->o:I

    .line 1015
    .line 1016
    iput v2, v9, Lqq4;->p:I

    .line 1017
    .line 1018
    const/4 v1, 0x2

    .line 1019
    iput v1, v9, Lqq4;->s:I

    .line 1020
    .line 1021
    invoke-static {v7, v8, v9}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    if-ne v7, v10, :cond_23

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_23
    :goto_19
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    move-object v8, v10

    .line 1031
    move-object/from16 v7, v20

    .line 1032
    .line 1033
    goto/16 :goto_13

    .line 1034
    .line 1035
    :cond_24
    move-object v10, v8

    .line 1036
    const/4 v1, 0x2

    .line 1037
    if-eqz v4, :cond_25

    .line 1038
    .line 1039
    iget-boolean v4, v0, Los9;->f:Z

    .line 1040
    .line 1041
    if-nez v4, :cond_25

    .line 1042
    .line 1043
    add-int/lit8 v5, v5, 0x1

    .line 1044
    .line 1045
    const/4 v4, 0x3

    .line 1046
    if-lt v5, v4, :cond_25

    .line 1047
    .line 1048
    const-string v0, " cedeu a vez "

    .line 1049
    .line 1050
    const-string v1, " vezes \u00e0 pr\u00e9via, que abriu o original: fica para depois"

    .line 1051
    .line 1052
    const-string v2, "proxy de "

    .line 1053
    .line 1054
    invoke-static {v5, v2, v6, v0, v1}, Lus1;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_14

    .line 1062
    .line 1063
    :cond_25
    move v7, v5

    .line 1064
    move-object/from16 v4, p0

    .line 1065
    .line 1066
    if-nez v2, :cond_26

    .line 1067
    .line 1068
    iget-object v2, v4, Lrq4;->e:Lb73;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lb73;->b()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    const/4 v8, 0x1

    .line 1074
    goto :goto_1a

    .line 1075
    :cond_26
    move v8, v2

    .line 1076
    :goto_1a
    const/4 v2, 0x0

    .line 1077
    invoke-static {v2}, Lvz5;->N(F)Ljava/lang/Float;

    .line 1078
    .line 1079
    .line 1080
    iget-object v14, v4, Lrq4;->j:Lfj4;

    .line 1081
    .line 1082
    move-object v4, v0

    .line 1083
    new-instance v0, Lil;

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    move-object v2, v6

    .line 1087
    const/16 v6, 0x10

    .line 1088
    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    move/from16 v19, v1

    .line 1092
    .line 1093
    move-object/from16 v1, p0

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v6}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Li62;I)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v2, v9, Lqq4;->f:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v3, v9, Lqq4;->i:Ljava/io/File;

    .line 1101
    .line 1102
    iput-object v4, v9, Lqq4;->j:Los9;

    .line 1103
    .line 1104
    iput-wide v11, v9, Lqq4;->k:J

    .line 1105
    .line 1106
    iput v13, v9, Lqq4;->m:I

    .line 1107
    .line 1108
    move-wide/from16 v5, v16

    .line 1109
    .line 1110
    iput-wide v5, v9, Lqq4;->l:J

    .line 1111
    .line 1112
    iput v7, v9, Lqq4;->n:I

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    iput v15, v9, Lqq4;->o:I

    .line 1116
    .line 1117
    iput v8, v9, Lqq4;->p:I

    .line 1118
    .line 1119
    const/4 v5, 0x3

    .line 1120
    iput v5, v9, Lqq4;->s:I

    .line 1121
    .line 1122
    invoke-static {v14, v0, v9}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-ne v0, v10, :cond_27

    .line 1127
    .line 1128
    goto/16 :goto_15

    .line 1129
    .line 1130
    :cond_27
    move v5, v7

    .line 1131
    move-object v7, v3

    .line 1132
    move-object v3, v9

    .line 1133
    move v9, v5

    .line 1134
    move-wide v5, v11

    .line 1135
    move v12, v13

    .line 1136
    move-wide v13, v5

    .line 1137
    move v11, v8

    .line 1138
    move v8, v15

    .line 1139
    const-wide/16 v5, 0x0

    .line 1140
    .line 1141
    :goto_1b
    check-cast v0, Ls95;

    .line 1142
    .line 1143
    instance-of v15, v0, Lr95;

    .line 1144
    .line 1145
    if-eqz v15, :cond_28

    .line 1146
    .line 1147
    sget-object v3, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1148
    .line 1149
    check-cast v0, Lr95;

    .line 1150
    .line 1151
    iget-object v0, v0, Lr95;->a:Lhl9;

    .line 1152
    .line 1153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    sget-object v3, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1157
    .line 1158
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    :try_start_d
    iget-object v0, v1, Lrq4;->g:Ljava/io/File;

    .line 1162
    .line 1163
    invoke-static {v7}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    const-wide/32 v3, 0x60000000

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v3, v4, v2}, Lil9;->e(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1171
    .line 1172
    .line 1173
    :catchall_9
    iget-object v0, v1, Lrq4;->d:Law2;

    .line 1174
    .line 1175
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v0, v1}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_14

    .line 1181
    .line 1182
    :cond_28
    sget-object v15, Lq95;->a:Lq95;

    .line 1183
    .line 1184
    invoke-static {v0, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v15

    .line 1188
    if-eqz v15, :cond_29

    .line 1189
    .line 1190
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1191
    .line 1192
    invoke-static {}, Lil9;->f()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    move-object v8, v10

    .line 1197
    const-wide/16 v16, 0x0

    .line 1198
    .line 1199
    move v10, v0

    .line 1200
    move-object v0, v4

    .line 1201
    move-wide/from16 v30, v5

    .line 1202
    .line 1203
    move-object v6, v7

    .line 1204
    move-wide v4, v13

    .line 1205
    move-object/from16 v7, v20

    .line 1206
    .line 1207
    move-wide/from16 v14, v30

    .line 1208
    .line 1209
    move v13, v12

    .line 1210
    const/4 v12, 0x3

    .line 1211
    goto/16 :goto_12

    .line 1212
    .line 1213
    :cond_29
    instance-of v0, v0, Lp95;

    .line 1214
    .line 1215
    if-eqz v0, :cond_2b

    .line 1216
    .line 1217
    add-int/lit8 v0, v12, 0x1

    .line 1218
    .line 1219
    const-wide/16 v21, 0x4e20

    .line 1220
    .line 1221
    move-object v12, v10

    .line 1222
    move v15, v11

    .line 1223
    int-to-long v10, v0

    .line 1224
    mul-long v10, v10, v21

    .line 1225
    .line 1226
    iput-object v2, v3, Lqq4;->f:Ljava/lang/String;

    .line 1227
    .line 1228
    iput-object v7, v3, Lqq4;->i:Ljava/io/File;

    .line 1229
    .line 1230
    iput-object v4, v3, Lqq4;->j:Los9;

    .line 1231
    .line 1232
    iput-wide v13, v3, Lqq4;->k:J

    .line 1233
    .line 1234
    iput v0, v3, Lqq4;->m:I

    .line 1235
    .line 1236
    iput-wide v5, v3, Lqq4;->l:J

    .line 1237
    .line 1238
    iput v9, v3, Lqq4;->n:I

    .line 1239
    .line 1240
    iput v8, v3, Lqq4;->o:I

    .line 1241
    .line 1242
    iput v15, v3, Lqq4;->p:I

    .line 1243
    .line 1244
    const/4 v1, 0x4

    .line 1245
    iput v1, v3, Lqq4;->s:I

    .line 1246
    .line 1247
    invoke-static {v10, v11, v3}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    if-ne v10, v12, :cond_2a

    .line 1252
    .line 1253
    :goto_1c
    move-object v7, v12

    .line 1254
    goto :goto_1e

    .line 1255
    :cond_2a
    move v10, v8

    .line 1256
    move v11, v15

    .line 1257
    move-wide/from16 v30, v13

    .line 1258
    .line 1259
    move v13, v0

    .line 1260
    move-object v0, v4

    .line 1261
    move-wide v14, v5

    .line 1262
    move-object v6, v7

    .line 1263
    move-wide/from16 v4, v30

    .line 1264
    .line 1265
    :goto_1d
    move-object/from16 v1, p0

    .line 1266
    .line 1267
    move-object v8, v12

    .line 1268
    move-object/from16 v7, v20

    .line 1269
    .line 1270
    const/4 v12, 0x3

    .line 1271
    const-wide/16 v16, 0x0

    .line 1272
    .line 1273
    goto/16 :goto_12

    .line 1274
    .line 1275
    :cond_2b
    invoke-static {}, Ljs2;->e()V

    .line 1276
    .line 1277
    .line 1278
    return-object v18

    .line 1279
    :cond_2c
    move-object/from16 v20, v7

    .line 1280
    .line 1281
    goto :goto_1e

    .line 1282
    :cond_2d
    move-object/from16 v20, v7

    .line 1283
    .line 1284
    goto/16 :goto_14

    .line 1285
    .line 1286
    :goto_1e
    return-object v7
.end method


# virtual methods
.method public final b(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrq4;->a:Lcra;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcra;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lrq4;->b:Lb73;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb73;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lrq4;->c:Lb73;

    .line 30
    .line 31
    invoke-virtual {p0}, Lb73;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    sget-object p0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {}, Lil9;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method
