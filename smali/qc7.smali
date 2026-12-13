.class public abstract Lqc7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqc7;->a:Ldt9;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Lbl7;Lpc7;Lyf;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Le66;->d:Ld66;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Leq9;->N(Ljava/util/LinkedHashMap;Lw66;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbc0;

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Lyf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const-wide/16 v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide/32 v3, 0x100000

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, v1}, Lbl7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Llc7;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-wide v6, v5, Llc7;->a:J

    .line 83
    .line 84
    cmp-long v3, v3, v6

    .line 85
    .line 86
    if-gtz v3, :cond_2

    .line 87
    .line 88
    const-wide v3, 0x300000001L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v3, v6, v3

    .line 94
    .line 95
    if-gez v3, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v5, v2

    .line 99
    :goto_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    new-instance v2, Lrk8;

    .line 102
    .line 103
    invoke-direct {v2, v1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance p0, Lx51;

    .line 113
    .line 114
    const/16 p1, 0x19

    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lx51;

    .line 120
    .line 121
    const/16 p3, 0x1a

    .line 122
    .line 123
    invoke-direct {p1, p0, p3}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 p1, 0x1f4

    .line 131
    .line 132
    invoke-static {p0, p1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_12

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lrk8;

    .line 156
    .line 157
    iget-object v0, p3, Lrk8;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lbc0;

    .line 160
    .line 161
    iget-object p3, p3, Lrk8;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p3, Llc7;

    .line 164
    .line 165
    iget-object v1, p3, Llc7;->b:Ljava/lang/String;

    .line 166
    .line 167
    monitor-enter p2

    .line 168
    :try_start_0
    invoke-virtual {p2}, Lpc7;->b()Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 177
    .line 178
    monitor-exit p2

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-static {v1}, Lqc7;->b(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object v1, v2

    .line 189
    :goto_4
    if-nez v1, :cond_10

    .line 190
    .line 191
    :cond_7
    :try_start_1
    const-string v1, "SHA-256"

    .line 192
    .line 193
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, p3, Llc7;->c:Lg65;

    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v3, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    :try_start_2
    move-object v6, v3

    .line 212
    check-cast v6, Ljava/io/InputStream;

    .line 213
    .line 214
    const/high16 v7, 0x100000

    .line 215
    .line 216
    new-array v7, v7, [B

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-ltz v8, :cond_8

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-virtual {v1, v7, v9, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    int-to-long v8, v8

    .line 229
    add-long/2addr v4, v8

    .line 230
    goto :goto_5

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    :try_start_3
    invoke-static {v3, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iget-wide v6, p3, Llc7;->a:J

    .line 237
    .line 238
    cmp-long v3, v4, v6

    .line 239
    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    move-object v1, v2

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v3, ""

    .line 252
    .line 253
    new-instance v4, Lg57;

    .line 254
    .line 255
    const/16 v5, 0x10

    .line 256
    .line 257
    invoke-direct {v4, v5}, Lg57;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v3, v4}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    goto :goto_8

    .line 265
    :catchall_1
    move-exception v1

    .line 266
    goto :goto_7

    .line 267
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    :catchall_2
    move-exception v4

    .line 269
    :try_start_5
    invoke-static {v3, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 273
    :goto_7
    new-instance v3, Lez9;

    .line 274
    .line 275
    invoke-direct {v3, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object v1, v3

    .line 279
    :goto_8
    nop

    .line 280
    instance-of v3, v1, Lez9;

    .line 281
    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    move-object v1, v2

    .line 285
    :cond_a
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_f

    .line 288
    .line 289
    invoke-static {v1}, Lqc7;->b(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_b

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move-object v1, v2

    .line 297
    :goto_9
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-object v3, p3, Llc7;->b:Ljava/lang/String;

    .line 300
    .line 301
    monitor-enter p2

    .line 302
    const/16 v4, 0xa

    .line 303
    .line 304
    :try_start_6
    invoke-static {v3, v4}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_e

    .line 309
    .line 310
    const/16 v4, 0x9

    .line 311
    .line 312
    invoke-static {v3, v4}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_e

    .line 317
    .line 318
    invoke-static {v1}, Lqc7;->b(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_c

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_c
    invoke-virtual {p2}, Lpc7;->b()Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_a
    invoke-virtual {p2}, Lpc7;->b()Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/16 v4, 0x3e8

    .line 341
    .line 342
    if-le v3, v4, :cond_d

    .line 343
    .line 344
    invoke-virtual {p2}, Lpc7;->b()Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {p2}, Lpc7;->b()Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast v4, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-static {v4}, Lso1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :catchall_3
    move-exception p0

    .line 370
    goto :goto_c

    .line 371
    :cond_d
    invoke-virtual {p2}, Lpc7;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 372
    .line 373
    .line 374
    monitor-exit p2

    .line 375
    goto :goto_d

    .line 376
    :cond_e
    :goto_b
    monitor-exit p2

    .line 377
    goto :goto_d

    .line 378
    :goto_c
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 379
    throw p0

    .line 380
    :cond_f
    move-object v1, v2

    .line 381
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 382
    .line 383
    new-instance v3, Lmc7;

    .line 384
    .line 385
    invoke-direct {v3, v0, p3, v1}, Lmc7;-><init>(Lbc0;Llc7;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_11
    move-object v3, v2

    .line 390
    :goto_e
    if-eqz v3, :cond_5

    .line 391
    .line 392
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :catchall_4
    move-exception p0

    .line 398
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 399
    throw p0

    .line 400
    :cond_12
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lqc7;->a:Ldt9;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
