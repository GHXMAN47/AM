.class public final Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final I:Ljava/util/List;

.field public static final J:Ljava/util/List;


# instance fields
.field public final A:Lsg1;

.field public final B:Lx6c;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:J

.field public final H:Lb4a;

.field public final f:Lawa;

.field public final i:Lgbc;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Lbt9;

.field public final m:Z

.field public final n:Lff;

.field public final o:Z

.field public final p:Z

.field public final q:Lff;

.field public final r:Lrx2;

.field public final s:Ljava/net/ProxySelector;

.field public final t:Lff;

.field public final u:Ljavax/net/SocketFactory;

.field public final v:Ljavax/net/ssl/SSLSocketFactory;

.field public final w:Ljavax/net/ssl/X509TrustManager;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Llz7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljk9;->l:Ljk9;

    .line 2
    .line 3
    sget-object v1, Ljk9;->j:Ljk9;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljk9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lztb;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lnz7;->I:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, La12;->e:La12;

    .line 16
    .line 17
    sget-object v1, La12;->f:La12;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [La12;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lztb;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnz7;->J:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lmz7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmz7;->a:Lawa;

    .line 5
    .line 6
    iput-object v0, p0, Lnz7;->f:Lawa;

    .line 7
    .line 8
    iget-object v0, p1, Lmz7;->b:Lgbc;

    .line 9
    .line 10
    iput-object v0, p0, Lnz7;->i:Lgbc;

    .line 11
    .line 12
    iget-object v0, p1, Lmz7;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lztb;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lnz7;->j:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lmz7;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lztb;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnz7;->k:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lmz7;->e:Lbt9;

    .line 29
    .line 30
    iput-object v0, p0, Lnz7;->l:Lbt9;

    .line 31
    .line 32
    iget-boolean v0, p1, Lmz7;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lnz7;->m:Z

    .line 35
    .line 36
    iget-object v0, p1, Lmz7;->g:Lff;

    .line 37
    .line 38
    iput-object v0, p0, Lnz7;->n:Lff;

    .line 39
    .line 40
    iget-boolean v0, p1, Lmz7;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lnz7;->o:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lmz7;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lnz7;->p:Z

    .line 47
    .line 48
    iget-object v0, p1, Lmz7;->j:Lff;

    .line 49
    .line 50
    iput-object v0, p0, Lnz7;->q:Lff;

    .line 51
    .line 52
    iget-object v0, p1, Lmz7;->k:Lrx2;

    .line 53
    .line 54
    iput-object v0, p0, Lnz7;->r:Lrx2;

    .line 55
    .line 56
    iget-object v0, p1, Lmz7;->l:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lnw7;->a:Lnw7;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, Lnz7;->s:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lmz7;->m:Lff;

    .line 71
    .line 72
    iput-object v0, p0, Lnz7;->t:Lff;

    .line 73
    .line 74
    iget-object v0, p1, Lmz7;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lnz7;->u:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lmz7;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lnz7;->x:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lmz7;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lnz7;->y:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lmz7;->s:Llz7;

    .line 87
    .line 88
    iput-object v1, p0, Lnz7;->z:Llz7;

    .line 89
    .line 90
    iget v1, p1, Lmz7;->v:I

    .line 91
    .line 92
    iput v1, p0, Lnz7;->C:I

    .line 93
    .line 94
    iget v1, p1, Lmz7;->w:I

    .line 95
    .line 96
    iput v1, p0, Lnz7;->D:I

    .line 97
    .line 98
    iget v1, p1, Lmz7;->x:I

    .line 99
    .line 100
    iput v1, p0, Lnz7;->E:I

    .line 101
    .line 102
    iget v1, p1, Lmz7;->y:I

    .line 103
    .line 104
    iput v1, p0, Lnz7;->F:I

    .line 105
    .line 106
    iget-wide v1, p1, Lmz7;->z:J

    .line 107
    .line 108
    iput-wide v1, p0, Lnz7;->G:J

    .line 109
    .line 110
    iget-object v1, p1, Lmz7;->A:Lb4a;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lb4a;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, v2}, Lb4a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-object v1, p0, Lnz7;->H:Lb4a;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, La12;

    .line 148
    .line 149
    iget-boolean v2, v2, La12;->a:Z

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-object v0, p1, Lmz7;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iput-object v0, p0, Lnz7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 158
    .line 159
    iget-object v0, p1, Lmz7;->u:Lx6c;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lnz7;->B:Lx6c;

    .line 165
    .line 166
    iget-object v2, p1, Lmz7;->p:Ljavax/net/ssl/X509TrustManager;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Lnz7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 172
    .line 173
    iget-object p1, p1, Lmz7;->t:Lsg1;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v2, p1, Lsg1;->b:Lx6c;

    .line 179
    .line 180
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    new-instance v2, Lsg1;

    .line 188
    .line 189
    iget-object p1, p1, Lsg1;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-direct {v2, p1, v0}, Lsg1;-><init>(Ljava/util/Set;Lx6c;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v2

    .line 195
    :goto_0
    iput-object p1, p0, Lnz7;->A:Lsg1;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object v0, Lf39;->a:Lf39;

    .line 199
    .line 200
    sget-object v0, Lf39;->a:Lf39;

    .line 201
    .line 202
    invoke-virtual {v0}, Lf39;->m()Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lnz7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 207
    .line 208
    sget-object v2, Lf39;->a:Lf39;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lf39;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lnz7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 215
    .line 216
    sget-object v2, Lf39;->a:Lf39;

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Lf39;->b(Ljavax/net/ssl/X509TrustManager;)Lx6c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lnz7;->B:Lx6c;

    .line 223
    .line 224
    iget-object p1, p1, Lmz7;->t:Lsg1;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v2, p1, Lsg1;->b:Lx6c;

    .line 230
    .line 231
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    new-instance v2, Lsg1;

    .line 239
    .line 240
    iget-object p1, p1, Lsg1;->a:Ljava/util/Set;

    .line 241
    .line 242
    invoke-direct {v2, p1, v0}, Lsg1;-><init>(Ljava/util/Set;Lx6c;)V

    .line 243
    .line 244
    .line 245
    move-object p1, v2

    .line 246
    :goto_1
    iput-object p1, p0, Lnz7;->A:Lsg1;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    :goto_2
    iput-object v1, p0, Lnz7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 250
    .line 251
    iput-object v1, p0, Lnz7;->B:Lx6c;

    .line 252
    .line 253
    iput-object v1, p0, Lnz7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 254
    .line 255
    sget-object p1, Lsg1;->c:Lsg1;

    .line 256
    .line 257
    iput-object p1, p0, Lnz7;->A:Lsg1;

    .line 258
    .line 259
    :goto_3
    iget-object p1, p0, Lnz7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 260
    .line 261
    iget-object v0, p0, Lnz7;->B:Lx6c;

    .line 262
    .line 263
    iget-object v2, p0, Lnz7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 264
    .line 265
    iget-object v3, p0, Lnz7;->k:Ljava/util/List;

    .line 266
    .line 267
    iget-object v4, p0, Lnz7;->j:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_14

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_13

    .line 286
    .line 287
    iget-object v3, p0, Lnz7;->x:Ljava/util/List;

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, La12;

    .line 313
    .line 314
    iget-boolean v4, v4, La12;->a:Z

    .line 315
    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    if-eqz p1, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 326
    .line 327
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 332
    .line 333
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 338
    .line 339
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_e
    :goto_4
    const-string v3, "Check failed."

    .line 344
    .line 345
    if-nez v2, :cond_12

    .line 346
    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    if-nez p1, :cond_10

    .line 350
    .line 351
    iget-object p0, p0, Lnz7;->A:Lsg1;

    .line 352
    .line 353
    sget-object p1, Lsg1;->c:Lsg1;

    .line 354
    .line 355
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_f

    .line 360
    .line 361
    :goto_5
    return-void

    .line 362
    :cond_f
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_10
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_11
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_12
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 379
    .line 380
    invoke-static {v3, p0}, Ls77;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_14
    const-string p0, "Null interceptor: "

    .line 385
    .line 386
    invoke-static {v4, p0}, Ls77;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1
.end method


# virtual methods
.method public final a()Lmz7;
    .locals 3

    .line 1
    new-instance v0, Lmz7;

    .line 2
    .line 3
    invoke-direct {v0}, Lmz7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnz7;->f:Lawa;

    .line 7
    .line 8
    iput-object v1, v0, Lmz7;->a:Lawa;

    .line 9
    .line 10
    iget-object v1, p0, Lnz7;->i:Lgbc;

    .line 11
    .line 12
    iput-object v1, v0, Lmz7;->b:Lgbc;

    .line 13
    .line 14
    iget-object v1, v0, Lmz7;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lnz7;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lmz7;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lnz7;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnz7;->l:Lbt9;

    .line 29
    .line 30
    iput-object v1, v0, Lmz7;->e:Lbt9;

    .line 31
    .line 32
    iget-boolean v1, p0, Lnz7;->m:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lmz7;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lnz7;->n:Lff;

    .line 37
    .line 38
    iput-object v1, v0, Lmz7;->g:Lff;

    .line 39
    .line 40
    iget-boolean v1, p0, Lnz7;->o:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lmz7;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lnz7;->p:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lmz7;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lnz7;->q:Lff;

    .line 49
    .line 50
    iput-object v1, v0, Lmz7;->j:Lff;

    .line 51
    .line 52
    iget-object v1, p0, Lnz7;->r:Lrx2;

    .line 53
    .line 54
    iput-object v1, v0, Lmz7;->k:Lrx2;

    .line 55
    .line 56
    iget-object v1, p0, Lnz7;->s:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iput-object v1, v0, Lmz7;->l:Ljava/net/ProxySelector;

    .line 59
    .line 60
    iget-object v1, p0, Lnz7;->t:Lff;

    .line 61
    .line 62
    iput-object v1, v0, Lmz7;->m:Lff;

    .line 63
    .line 64
    iget-object v1, p0, Lnz7;->u:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    iput-object v1, v0, Lmz7;->n:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    iget-object v1, p0, Lnz7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lmz7;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lnz7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 73
    .line 74
    iput-object v1, v0, Lmz7;->p:Ljavax/net/ssl/X509TrustManager;

    .line 75
    .line 76
    iget-object v1, p0, Lnz7;->x:Ljava/util/List;

    .line 77
    .line 78
    iput-object v1, v0, Lmz7;->q:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p0, Lnz7;->y:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lmz7;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lnz7;->z:Llz7;

    .line 85
    .line 86
    iput-object v1, v0, Lmz7;->s:Llz7;

    .line 87
    .line 88
    iget-object v1, p0, Lnz7;->A:Lsg1;

    .line 89
    .line 90
    iput-object v1, v0, Lmz7;->t:Lsg1;

    .line 91
    .line 92
    iget-object v1, p0, Lnz7;->B:Lx6c;

    .line 93
    .line 94
    iput-object v1, v0, Lmz7;->u:Lx6c;

    .line 95
    .line 96
    iget v1, p0, Lnz7;->C:I

    .line 97
    .line 98
    iput v1, v0, Lmz7;->v:I

    .line 99
    .line 100
    iget v1, p0, Lnz7;->D:I

    .line 101
    .line 102
    iput v1, v0, Lmz7;->w:I

    .line 103
    .line 104
    iget v1, p0, Lnz7;->E:I

    .line 105
    .line 106
    iput v1, v0, Lmz7;->x:I

    .line 107
    .line 108
    iget v1, p0, Lnz7;->F:I

    .line 109
    .line 110
    iput v1, v0, Lmz7;->y:I

    .line 111
    .line 112
    iget-wide v1, p0, Lnz7;->G:J

    .line 113
    .line 114
    iput-wide v1, v0, Lmz7;->z:J

    .line 115
    .line 116
    iget-object p0, p0, Lnz7;->H:Lb4a;

    .line 117
    .line 118
    iput-object p0, v0, Lmz7;->A:Lb4a;

    .line 119
    .line 120
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
